-- Third listing: Sage Oracle Jet automatic espresso machine with grinder (SES985, brushed
-- stainless steel), like new, €1,200. Specs from Sage's Spanish product page; photos are Sage's
-- product photos, shipped with the site under /assets/listings/. First photo is the cover.
-- Listed on the same account as the site's other listings (the CIME machine's seller).

insert into public.listings (seller_id, title, description, price, category, condition, brand, location, specifics, images, status)
select
  (select seller_id from public.listings where title like 'CIME CO-05%' and seller_id is not null limit 1),
  'Sage Oracle Jet Automatic Coffee Maker with Grinder, Stainless Steel',
  E'Sage Oracle Jet automatic espresso machine with built-in grinder, in brushed stainless steel. Like new: barely used, no visible wear.\n\nFeatures\n• Integrated conical burr grinder with 45 grind settings\n• Grinds, doses and tamps automatically into a 58 mm portafilter\n• Auto MilQ automatic milk texturing for dairy, soy, almond and oat milk, with temperature from 40 to 75 °C and 8 texture levels\n• ThermoJet heating system\n• Touchscreen with preset drinks, including cold brew and cold espresso\n• Barista assist to help dial in each shot\n\nDimensions: 42.2 cm W × 36 cm D × 37.8 cm H',
  1200,
  'home',
  'like_new',
  'Sage',
  null,
  '[
    {"label": "Brand", "value": "Sage"},
    {"label": "Model", "value": "Oracle Jet (SES985)"},
    {"label": "Type", "value": "Automatic espresso machine with grinder"},
    {"label": "Colour", "value": "Brushed stainless steel"},
    {"label": "Grinder", "value": "Integrated conical burr, 45 grind settings"},
    {"label": "Portafilter", "value": "58 mm"},
    {"label": "Milk", "value": "Auto MilQ automatic texturing, 40–75 °C"},
    {"label": "Heating", "value": "ThermoJet"},
    {"label": "Features", "value": [
      "Automatic grind, dose and tamp",
      "Touchscreen display",
      "Cold brew and cold espresso",
      "Barista assist"
    ]},
    {"label": "Dimensions", "value": "42.2 cm W × 36 cm D × 37.8 cm H"}
  ]'::jsonb,
  array[
    '/assets/listings/sage-oracle-jet-1-front.jpg',
    '/assets/listings/sage-oracle-jet-2-angle.jpg',
    '/assets/listings/sage-oracle-jet-3-side.jpg',
    '/assets/listings/sage-oracle-jet-4-water-tank.jpg',
    '/assets/listings/sage-oracle-jet-5-kitchen.jpg'
  ],
  'active'
where not exists (select 1 from public.listings where title like 'Sage Oracle Jet%');
