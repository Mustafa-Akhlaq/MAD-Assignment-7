import 'package:destination_profile/customWidgets/app_bar.dart';
import 'package:destination_profile/customWidgets/book_now_button.dart';
import 'package:destination_profile/customWidgets/fav_icon_widget.dart';
import 'package:destination_profile/customWidgets/hero_image.dart';
import 'package:destination_profile/customWidgets/info_card.dart';
import 'package:destination_profile/customWidgets/location_widget.dart';
import 'package:destination_profile/customWidgets/overview_sec_widget.dart';
import 'package:destination_profile/customWidgets/terms_text.dart';
import 'package:destination_profile/customWidgets/profile_title.dart';
import 'package:flutter/material.dart';

class DestinationProfile extends StatelessWidget {
  const DestinationProfile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF0B1A2B),
      appBar: CustomAppBar(
        title: 'Destination Profile',
        backgroundColor: Colors.black,
      ),

      body: ListView(
        children: [
          Stack(
            children: [
              HeroImage(
                imageUrl:
                    "https://images.unsplash.com/photo-1501785888041-af3ef285b470",
              ),

              FavoriteIconWidget(icon: Icons.favorite_border, onPressed: () {}),

              ProfileTitle(text: 'Lago di Braies'),
            ],
          ),

          const SizedBox(height: 20),

          InfoCardRow(
            cards: const [
              {'icon': Icons.location_on, 'text': '120 km'},
              {'icon': Icons.access_time, 'text': '2.5 hrs'},
              {'icon': Icons.attach_money, 'text': '\$45.00'},
            ],
          ),

          const SizedBox(height: 30),

          OverviewSection(
            title: "Overview",
            description:
                "Experience the heart of the Dolomites. Lago di Braies "
                "is one of the most beautiful lakes in South Tyrol, Italy. "
                "Famous for its crystal clear emerald waters and the "
                "impressive mountain backdrop of the Seekofel.",
          ),

          SizedBox(height: 15),

          Location(location: "South Tyrol, Italy"),

          const SizedBox(height: 40),

          BookNowButton(onPressed: () {}),

          const SizedBox(height: 20),

          TermsText(onTap: () {}),

          const SizedBox(height: 30),
        ],
      ),
    );
  }
}
