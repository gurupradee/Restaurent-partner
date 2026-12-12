import 'package:flutter/material.dart';
import '../../../onboarding/oxro_partner_onboarding.dart';
import '../../data/verification_repository.dart';
import '../widgets/document_upload_tile.dart';
class DocumentationVerificationScreen extends StatelessWidget {
  const DocumentationVerificationScreen({super.key,VerificationRepository? repository,this.picker}):repository=repository??const LocalVerificationRepository();
  final VerificationRepository repository;
  final DocumentPicker? picker;
  @override Widget build(BuildContext context)=>OxroPartnerOnboarding(initialScreen:PartnerScreen.business,verificationRepository:repository,picker:picker);
}
