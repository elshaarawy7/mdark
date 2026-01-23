import 'package:flutter/material.dart';
import 'package:gap/gap.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:mdark/core/const/app_colors.dart';
import 'package:mdark/core/const/logo_app.dart';
import 'package:mdark/features/home/home_detils/alandals.dart';
import 'package:mdark/features/home/home_detils/d_osmnea.dart';
import 'package:mdark/features/home/home_detils/k_abasea.dart';
import 'package:mdark/features/home/home_detils/k_amoua.dart';
import 'package:mdark/features/home/home_detils/k_rashda.dart';
import 'package:mdark/features/home/home_detils/seri_naboua.dart';
import 'package:mdark/shared/custem_batton.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Directionality(
      textDirection: TextDirection.rtl,
      child: Scaffold(
        backgroundColor: AppColors.primary,
        body: SafeArea(
          child: SingleChildScrollView(
            padding: const EdgeInsets.all(20.0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                const Gap(20),
                // Header with logo
                Center(
                  child: Column(
                    children: [
                      const LogoApp(),
                      const Gap(8),
                      Text(
                        'كتب التاريخ الإسلامي',
                        style: GoogleFonts.cairo(
                          fontSize: 16,
                          color: Colors.grey[400],
                        ),
                      ),
                    ],
                  ),
                ),
                const Gap(40),
                // Welcome text
                Text(
                  'مرحباً بك',
                  style: GoogleFonts.cairo(
                    fontSize: 28,
                    fontWeight: FontWeight.bold,
                    color: AppColors.accent,
                  ),
                ),
                const Gap(8),
                Text(
                  'اختر القسم الذي تريد استكشافه',
                  style: GoogleFonts.cairo(
                    fontSize: 16,
                    color: Colors.grey[400],
                  ),
                ),
                const Gap(30),
                // Section Cards
                CustomSectionCard(
                  title: 'السيرة النبوية',
                  icon: Icons.mosque,
                  onTap: () {
                    Navigator.of(context).push(
                      MaterialPageRoute(
                        builder: (context) => const SeriNaboua(),
                      ),
                    );
                  },
                ),
                const Gap(16),
                CustomSectionCard(
                  title: 'الخلافة الراشدة',
                  icon: Icons.account_balance,
                  onTap: () {
                    Navigator.of(context).push(
                      MaterialPageRoute(builder: (context) => const KRashda()),
                    );
                  },
                ),
                const Gap(16),
                CustomSectionCard(
                  title: 'الخلافة الأموية',
                  icon: Icons.castle,
                  onTap: () {
                    Navigator.of(context).push(
                      MaterialPageRoute(builder: (context) => const KAmoua()),
                    );
                  },
                ),
                const Gap(16),
                CustomSectionCard(
                  title: 'الخلافة العباسية',
                  icon: Icons.temple_buddhist,
                  onTap: () {
                    Navigator.of(context).push(
                      MaterialPageRoute(builder: (context) => const KAbasea()),
                    );
                  },
                ),
                const Gap(16),
                CustomSectionCard(
                  title: 'الدولة العثمانية',
                  icon: Icons.landscape,
                  onTap: () {
                    Navigator.of(context).push(
                      MaterialPageRoute(builder: (context) => const D_Osmnea()),
                    );
                  },
                ),
                const Gap(16),
                CustomSectionCard(
                  title: 'الأندلس',
                  icon: Icons.beach_access,
                  onTap: () {
                    Navigator.of(context).push(
                      MaterialPageRoute(builder: (context) => const Alandals()),
                    );
                  },
                ),
                const Gap(30),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
