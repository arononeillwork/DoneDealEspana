// Public settings for the browser. The anon key is designed to be public:
// every table is protected by row level security in Supabase.
export const SUPABASE_URL = 'https://gdiqzggggpkvpsqhxriz.supabase.co';
export const SUPABASE_ANON_KEY = 'sb_publishable_UFPYxhqMSvLaYEbSV_ovYw_E9fsV5es';

export const SITE_NAME = 'DoneDealEspana';
export const SALE_FEE_EUR = 5;
export const IMAGE_BUCKET = 'listing-images';
export const MAX_IMAGES = 10;

// Buyers contact the seller on WhatsApp from the item page (+34 695 415335).
// Digits only, with the country code, as wa.me expects.
export const WHATSAPP_NUMBER = '34695415335';

// Operator details shown in the Terms ("Aviso legal"). Spanish law (LSSI-CE) expects the
// operator's name, NIF/CIF, address and a contact email to be published. Fill these in.
export const LEGAL = {
  operatorName: '',
  taxId: '',
  address: '',
  email: '',
};
