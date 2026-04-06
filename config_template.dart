// Configuration Template
// Copy this file and update the values below, then update the respective service files

class ConfigTemplate {
  // Supabase Configuration
  // Get these from your Supabase project dashboard
  static const String supabaseUrl = 'https://your-project-id.supabase.co';
  static const String supabaseAnonKey = 'your-supabase-anon-key-here';
  
  // MagicSlides Configuration
  // Get this from MagicSlides API access
  static const String magicSlidesAccessId = 'your-magic-slides-access-id-here';
}

// Instructions:
// 1. Update lib/services/supabase_config.dart with your Supabase credentials
// 2. Update lib/services/magic_slides_service.dart with your MagicSlides access ID
// 3. Delete this file after configuration is complete
