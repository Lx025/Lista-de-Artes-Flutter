import 'package:flutter/material.dart';
import 'package:obras_arte_flutter/data/artwork.dart';

class ArtworkListItem extends StatelessWidget {
  final Artwork artwork;

  const ArtworkListItem({
    super.key,
    required this.artwork

  });
  
  @override
  Widget build(BuildContext context) {
   return Card(
    elevation: 4,
    
   )
  }
}