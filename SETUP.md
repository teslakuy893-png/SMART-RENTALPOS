# ផ្ទះសុខ — ដំឡើងលើកុំព្យូទ័រ និងទូរស័ព្ទ

## ដំឡើងជា App

កម្មវិធីនេះជា Progressive Web App (PWA)។ ត្រូវបើកតាមអាសយដ្ឋាន HTTPS (ឧ. GitHub Pages, Netlify ឬ hosting ផ្សេង) ដើម្បីឱ្យ browser អនុញ្ញាតដំឡើង និងប្រើ offline។

- ចុចប៊ូតុង **ដំឡើង App** ក្នុងកម្មវិធី ដើម្បីបើកការដំឡើង ឬមើលជំហានសម្រាប់ browser។
- **កុំព្យូទ័រ:** បើកគេហទំព័រដោយ Chrome ឬ Edge រួចចុច **ដំឡើង App**។
- **Android:** បើក URL ដោយ Chrome រួចចុច **ដំឡើង App** ឬ **Add to Home screen**។
- **iPhone/iPad:** បើក URL ដោយ Safari → ចុច **Share** → **Add to Home Screen**។

## បើកសមកាលកម្មទិន្នន័យ

ការរក្សាទុកតាម browser គឺដាច់ដោយឡែកពីឧបករណ៍មួយទៅឧបករណ៍មួយ។ ដើម្បីឱ្យទិន្នន័យដូចគ្នា ត្រូវប្រើ Supabase project និងគណនី email/password ដូចគ្នា។

1. បង្កើត project នៅ [supabase.com](https://supabase.com)។
2. នៅ SQL Editor របស់ project ដំណើរការ `supabase-setup.sql`។
3. នៅ Project Settings → API ចម្លង Project URL និង `anon`/publishable key។
4. ក្នុងកម្មវិធី ចុច **សមកាលកម្ម** បញ្ចូល URL, public key, email និង password រួចជ្រើស **ភ្ជាប់/ចូល**។ គណនីថ្មីអាចត្រូវបញ្ជាក់ email មុនចូលបាន។
5. នៅឧបករណ៍ផ្សេង បើក app ហើយចូលដោយ project និងគណនីដូចគ្នា។

Public/anon key អាចប្រើក្នុង browser បាន ព្រោះគោលការណ៍ Row Level Security ក្នុង SQL កំណត់ឱ្យគណនីនីមួយៗមើល និងកែបានតែទិន្នន័យរបស់ខ្លួន។ កុំដាក់ `service_role` key ក្នុងកម្មវិធី។

App shell អាចបើក offline បន្ទាប់ពីបានបើកលើ HTTPS ម្តង។ ការសមកាលកម្មត្រូវការអ៊ីនធឺណិត។

## រូបិយប័ណ្ណ

អាចកំណត់ថ្លៃជួល និងកត់ត្រាការបង់ប្រាក់ជាដុល្លារ (USD) ឬរៀល (KHR)។ ផ្ទាំងសង្ខេប និងរបាយការណ៍បង្ហាញសរុបនៃរូបិយប័ណ្ណទាំងពីរដាច់ពីគ្នា ហើយមិនបម្លែងអត្រាប្តូរប្រាក់ដោយស្វ័យប្រវត្តិទេ។
