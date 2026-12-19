import SqPack.Draft.W16Flat_64_67_4_G419

import SqPack.Draft.W16Flat_64_67_4_G420

import SqPack.Draft.W16Flat_64_67_4_G421

import SqPack.Draft.W16Flat_64_67_4_J156

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J157

noncomputable def parent10048 : Box := ⟨33849344,33882112,35520512,35553280,5963776,6062080⟩
theorem join10048 : RootGood parent10048 := RootGood.of_split (code := 'T') (left := J156.parent10046) (right := J156.parent10047) (by decide +kernel) J156.join10046 J156.join10047

noncomputable def parent10049 : Box := ⟨33849344,33865728,35553280,35569664,5963776,5988352⟩
theorem join10049 : RootGood parent10049 := RootGood.of_split (code := 'X') (left := B10056.box) (right := B10057.box) (by decide +kernel) B10056.good B10057.good

noncomputable def parent10050 : Box := ⟨33849344,33865728,35553280,35569664,5963776,6012928⟩
theorem join10050 : RootGood parent10050 := RootGood.of_split (code := 'T') (left := parent10049) (right := B10058.box) (by decide +kernel) join10049 B10058.good

noncomputable def parent10051 : Box := ⟨33849344,33865728,35569664,35586048,5963776,5988352⟩
theorem join10051 : RootGood parent10051 := RootGood.of_split (code := 'X') (left := B10059.box) (right := B10060.box) (by decide +kernel) B10059.good B10060.good

noncomputable def parent10052 : Box := ⟨33849344,33865728,35569664,35586048,5988352,6012928⟩
theorem join10052 : RootGood parent10052 := RootGood.of_split (code := 'X') (left := B10061.box) (right := B10062.box) (by decide +kernel) B10061.good B10062.good

noncomputable def parent10053 : Box := ⟨33849344,33865728,35569664,35586048,5963776,6012928⟩
theorem join10053 : RootGood parent10053 := RootGood.of_split (code := 'T') (left := parent10051) (right := parent10052) (by decide +kernel) join10051 join10052

noncomputable def parent10054 : Box := ⟨33849344,33865728,35553280,35586048,5963776,6012928⟩
theorem join10054 : RootGood parent10054 := RootGood.of_split (code := 'Y') (left := parent10050) (right := parent10053) (by decide +kernel) join10050 join10053

noncomputable def parent10055 : Box := ⟨33865728,33882112,35553280,35569664,5963776,5988352⟩
theorem join10055 : RootGood parent10055 := RootGood.of_split (code := 'X') (left := B10063.box) (right := B10064.box) (by decide +kernel) B10063.good B10064.good

noncomputable def parent10056 : Box := ⟨33865728,33873920,35553280,35569664,5988352,6012928⟩
theorem join10056 : RootGood parent10056 := RootGood.of_split (code := 'Y') (left := B10065.box) (right := B10066.box) (by decide +kernel) B10065.good B10066.good

noncomputable def parent10057 : Box := ⟨33865728,33882112,35553280,35569664,5988352,6012928⟩
theorem join10057 : RootGood parent10057 := RootGood.of_split (code := 'X') (left := parent10056) (right := B10067.box) (by decide +kernel) join10056 B10067.good

noncomputable def parent10058 : Box := ⟨33865728,33882112,35553280,35569664,5963776,6012928⟩
theorem join10058 : RootGood parent10058 := RootGood.of_split (code := 'T') (left := parent10055) (right := parent10057) (by decide +kernel) join10055 join10057

noncomputable def parent10059 : Box := ⟨33865728,33882112,35569664,35586048,5963776,5988352⟩
theorem join10059 : RootGood parent10059 := RootGood.of_split (code := 'X') (left := B10068.box) (right := B10069.box) (by decide +kernel) B10068.good B10069.good

noncomputable def parent10060 : Box := ⟨33865728,33882112,35569664,35586048,5988352,6012928⟩
theorem join10060 : RootGood parent10060 := RootGood.of_split (code := 'X') (left := B10070.box) (right := B10071.box) (by decide +kernel) B10070.good B10071.good

noncomputable def parent10061 : Box := ⟨33865728,33882112,35569664,35586048,5963776,6012928⟩
theorem join10061 : RootGood parent10061 := RootGood.of_split (code := 'T') (left := parent10059) (right := parent10060) (by decide +kernel) join10059 join10060

noncomputable def parent10062 : Box := ⟨33865728,33882112,35553280,35586048,5963776,6012928⟩
theorem join10062 : RootGood parent10062 := RootGood.of_split (code := 'Y') (left := parent10058) (right := parent10061) (by decide +kernel) join10058 join10061

noncomputable def parent10063 : Box := ⟨33849344,33882112,35553280,35586048,5963776,6012928⟩
theorem join10063 : RootGood parent10063 := RootGood.of_split (code := 'X') (left := parent10054) (right := parent10062) (by decide +kernel) join10054 join10062

noncomputable def parent10064 : Box := ⟨33849344,33865728,35569664,35586048,6012928,6037504⟩
theorem join10064 : RootGood parent10064 := RootGood.of_split (code := 'X') (left := B10073.box) (right := B10074.box) (by decide +kernel) B10073.good B10074.good

noncomputable def parent10065 : Box := ⟨33849344,33865728,35569664,35586048,6012928,6062080⟩
theorem join10065 : RootGood parent10065 := RootGood.of_split (code := 'T') (left := parent10064) (right := B10075.box) (by decide +kernel) join10064 B10075.good

noncomputable def parent10066 : Box := ⟨33849344,33865728,35553280,35586048,6012928,6062080⟩
theorem join10066 : RootGood parent10066 := RootGood.of_split (code := 'Y') (left := B10072.box) (right := parent10065) (by decide +kernel) B10072.good join10065

noncomputable def parent10067 : Box := ⟨33865728,33882112,35569664,35586048,6012928,6037504⟩
theorem join10067 : RootGood parent10067 := RootGood.of_split (code := 'X') (left := B10077.box) (right := B10078.box) (by decide +kernel) B10077.good B10078.good

noncomputable def parent10068 : Box := ⟨33865728,33882112,35569664,35586048,6037504,6062080⟩
theorem join10068 : RootGood parent10068 := RootGood.of_split (code := 'X') (left := B10079.box) (right := B10080.box) (by decide +kernel) B10079.good B10080.good

noncomputable def parent10069 : Box := ⟨33865728,33882112,35569664,35586048,6012928,6062080⟩
theorem join10069 : RootGood parent10069 := RootGood.of_split (code := 'T') (left := parent10067) (right := parent10068) (by decide +kernel) join10067 join10068

noncomputable def parent10070 : Box := ⟨33865728,33882112,35553280,35586048,6012928,6062080⟩
theorem join10070 : RootGood parent10070 := RootGood.of_split (code := 'Y') (left := B10076.box) (right := parent10069) (by decide +kernel) B10076.good join10069

noncomputable def parent10071 : Box := ⟨33849344,33882112,35553280,35586048,6012928,6062080⟩
theorem join10071 : RootGood parent10071 := RootGood.of_split (code := 'X') (left := parent10066) (right := parent10070) (by decide +kernel) join10066 join10070

noncomputable def parent10072 : Box := ⟨33849344,33882112,35553280,35586048,5963776,6062080⟩
theorem join10072 : RootGood parent10072 := RootGood.of_split (code := 'T') (left := parent10063) (right := parent10071) (by decide +kernel) join10063 join10071

noncomputable def parent10073 : Box := ⟨33849344,33882112,35520512,35586048,5963776,6062080⟩
theorem join10073 : RootGood parent10073 := RootGood.of_split (code := 'Y') (left := parent10048) (right := parent10072) (by decide +kernel) join10048 join10072

noncomputable def parent10074 : Box := ⟨33816576,33882112,35520512,35586048,5963776,6062080⟩
theorem join10074 : RootGood parent10074 := RootGood.of_split (code := 'X') (left := J156.parent10042) (right := parent10073) (by decide +kernel) J156.join10042 join10073

noncomputable def parent10075 : Box := ⟨33816576,33849344,35520512,35553280,6062080,6160384⟩
theorem join10075 : RootGood parent10075 := RootGood.of_split (code := 'T') (left := B10081.box) (right := B10082.box) (by decide +kernel) B10081.good B10082.good

noncomputable def parent10076 : Box := ⟨33816576,33849344,35553280,35586048,6062080,6111232⟩
theorem join10076 : RootGood parent10076 := RootGood.of_split (code := 'X') (left := B10083.box) (right := B10084.box) (by decide +kernel) B10083.good B10084.good

noncomputable def parent10077 : Box := ⟨33816576,33849344,35553280,35586048,6111232,6160384⟩
theorem join10077 : RootGood parent10077 := RootGood.of_split (code := 'X') (left := B10085.box) (right := B10086.box) (by decide +kernel) B10085.good B10086.good

noncomputable def parent10078 : Box := ⟨33816576,33849344,35553280,35586048,6062080,6160384⟩
theorem join10078 : RootGood parent10078 := RootGood.of_split (code := 'T') (left := parent10076) (right := parent10077) (by decide +kernel) join10076 join10077

noncomputable def parent10079 : Box := ⟨33816576,33849344,35520512,35586048,6062080,6160384⟩
theorem join10079 : RootGood parent10079 := RootGood.of_split (code := 'Y') (left := parent10075) (right := parent10078) (by decide +kernel) join10075 join10078

noncomputable def parent10080 : Box := ⟨33849344,33882112,35520512,35553280,6062080,6111232⟩
theorem join10080 : RootGood parent10080 := RootGood.of_split (code := 'X') (left := B10087.box) (right := B10088.box) (by decide +kernel) B10087.good B10088.good

noncomputable def parent10081 : Box := ⟨33849344,33882112,35520512,35553280,6062080,6160384⟩
theorem join10081 : RootGood parent10081 := RootGood.of_split (code := 'T') (left := parent10080) (right := B10089.box) (by decide +kernel) join10080 B10089.good

noncomputable def parent10082 : Box := ⟨33865728,33882112,35569664,35586048,6062080,6111232⟩
theorem join10082 : RootGood parent10082 := RootGood.of_split (code := 'T') (left := B10092.box) (right := B10093.box) (by decide +kernel) B10092.good B10093.good

noncomputable def parent10083 : Box := ⟨33865728,33882112,35553280,35586048,6062080,6111232⟩
theorem join10083 : RootGood parent10083 := RootGood.of_split (code := 'Y') (left := B10091.box) (right := parent10082) (by decide +kernel) B10091.good join10082

noncomputable def parent10084 : Box := ⟨33849344,33882112,35553280,35586048,6062080,6111232⟩
theorem join10084 : RootGood parent10084 := RootGood.of_split (code := 'X') (left := B10090.box) (right := parent10083) (by decide +kernel) B10090.good join10083

noncomputable def parent10085 : Box := ⟨33849344,33882112,35553280,35586048,6111232,6160384⟩
theorem join10085 : RootGood parent10085 := RootGood.of_split (code := 'X') (left := B10094.box) (right := B10095.box) (by decide +kernel) B10094.good B10095.good

noncomputable def parent10086 : Box := ⟨33849344,33882112,35553280,35586048,6062080,6160384⟩
theorem join10086 : RootGood parent10086 := RootGood.of_split (code := 'T') (left := parent10084) (right := parent10085) (by decide +kernel) join10084 join10085

noncomputable def parent10087 : Box := ⟨33849344,33882112,35520512,35586048,6062080,6160384⟩
theorem join10087 : RootGood parent10087 := RootGood.of_split (code := 'Y') (left := parent10081) (right := parent10086) (by decide +kernel) join10081 join10086

noncomputable def parent10088 : Box := ⟨33816576,33882112,35520512,35586048,6062080,6160384⟩
theorem join10088 : RootGood parent10088 := RootGood.of_split (code := 'X') (left := parent10079) (right := parent10087) (by decide +kernel) join10079 join10087

noncomputable def parent10089 : Box := ⟨33816576,33882112,35520512,35586048,5963776,6160384⟩
theorem join10089 : RootGood parent10089 := RootGood.of_split (code := 'T') (left := parent10074) (right := parent10088) (by decide +kernel) join10074 join10088

noncomputable def parent10090 : Box := ⟨33816576,33832960,35586048,35602432,5963776,5988352⟩
theorem join10090 : RootGood parent10090 := RootGood.of_split (code := 'X') (left := B10096.box) (right := B10097.box) (by decide +kernel) B10096.good B10097.good

noncomputable def parent10091 : Box := ⟨33816576,33832960,35586048,35602432,5988352,6012928⟩
theorem join10091 : RootGood parent10091 := RootGood.of_split (code := 'X') (left := B10098.box) (right := B10099.box) (by decide +kernel) B10098.good B10099.good

noncomputable def parent10092 : Box := ⟨33816576,33832960,35586048,35602432,5963776,6012928⟩
theorem join10092 : RootGood parent10092 := RootGood.of_split (code := 'T') (left := parent10090) (right := parent10091) (by decide +kernel) join10090 join10091

noncomputable def parent10093 : Box := ⟨33816576,33832960,35602432,35618816,5963776,5988352⟩
theorem join10093 : RootGood parent10093 := RootGood.of_split (code := 'X') (left := B10100.box) (right := B10101.box) (by decide +kernel) B10100.good B10101.good

noncomputable def parent10094 : Box := ⟨33824768,33832960,35602432,35618816,5988352,6012928⟩
theorem join10094 : RootGood parent10094 := RootGood.of_split (code := 'Y') (left := B10103.box) (right := B10104.box) (by decide +kernel) B10103.good B10104.good

noncomputable def parent10095 : Box := ⟨33816576,33832960,35602432,35618816,5988352,6012928⟩
theorem join10095 : RootGood parent10095 := RootGood.of_split (code := 'X') (left := B10102.box) (right := parent10094) (by decide +kernel) B10102.good join10094

noncomputable def parent10096 : Box := ⟨33816576,33832960,35602432,35618816,5963776,6012928⟩
theorem join10096 : RootGood parent10096 := RootGood.of_split (code := 'T') (left := parent10093) (right := parent10095) (by decide +kernel) join10093 join10095

noncomputable def parent10097 : Box := ⟨33816576,33832960,35586048,35618816,5963776,6012928⟩
theorem join10097 : RootGood parent10097 := RootGood.of_split (code := 'Y') (left := parent10092) (right := parent10096) (by decide +kernel) join10092 join10096

noncomputable def parent10098 : Box := ⟨33832960,33841152,35586048,35602432,5963776,5988352⟩
theorem join10098 : RootGood parent10098 := RootGood.of_split (code := 'Y') (left := B10105.box) (right := B10106.box) (by decide +kernel) B10105.good B10106.good

noncomputable def parent10099 : Box := ⟨33832960,33849344,35586048,35602432,5963776,5988352⟩
theorem join10099 : RootGood parent10099 := RootGood.of_split (code := 'X') (left := parent10098) (right := B10107.box) (by decide +kernel) join10098 B10107.good

noncomputable def parent10100 : Box := ⟨33832960,33841152,35586048,35602432,5988352,6012928⟩
theorem join10100 : RootGood parent10100 := RootGood.of_split (code := 'Y') (left := B10108.box) (right := B10109.box) (by decide +kernel) B10108.good B10109.good

noncomputable def parent10101 : Box := ⟨33841152,33849344,35586048,35602432,5988352,6012928⟩
theorem join10101 : RootGood parent10101 := RootGood.of_split (code := 'Y') (left := B10110.box) (right := B10111.box) (by decide +kernel) B10110.good B10111.good

noncomputable def parent10102 : Box := ⟨33832960,33849344,35586048,35602432,5988352,6012928⟩
theorem join10102 : RootGood parent10102 := RootGood.of_split (code := 'X') (left := parent10100) (right := parent10101) (by decide +kernel) join10100 join10101

noncomputable def parent10103 : Box := ⟨33832960,33849344,35586048,35602432,5963776,6012928⟩
theorem join10103 : RootGood parent10103 := RootGood.of_split (code := 'T') (left := parent10099) (right := parent10102) (by decide +kernel) join10099 join10102

noncomputable def parent10104 : Box := ⟨33832960,33849344,35602432,35618816,5963776,5988352⟩
theorem join10104 : RootGood parent10104 := RootGood.of_split (code := 'X') (left := B10112.box) (right := B10113.box) (by decide +kernel) B10112.good B10113.good

noncomputable def parent10105 : Box := ⟨33832960,33841152,35602432,35618816,5988352,6012928⟩
theorem join10105 : RootGood parent10105 := RootGood.of_split (code := 'Y') (left := B10114.box) (right := B10115.box) (by decide +kernel) B10114.good B10115.good

noncomputable def parent10106 : Box := ⟨33841152,33849344,35602432,35618816,5988352,6012928⟩
theorem join10106 : RootGood parent10106 := RootGood.of_split (code := 'Y') (left := B10116.box) (right := B10117.box) (by decide +kernel) B10116.good B10117.good

noncomputable def parent10107 : Box := ⟨33832960,33849344,35602432,35618816,5988352,6012928⟩
theorem join10107 : RootGood parent10107 := RootGood.of_split (code := 'X') (left := parent10105) (right := parent10106) (by decide +kernel) join10105 join10106

noncomputable def parent10108 : Box := ⟨33832960,33849344,35602432,35618816,5963776,6012928⟩
theorem join10108 : RootGood parent10108 := RootGood.of_split (code := 'T') (left := parent10104) (right := parent10107) (by decide +kernel) join10104 join10107

noncomputable def parent10109 : Box := ⟨33832960,33849344,35586048,35618816,5963776,6012928⟩
theorem join10109 : RootGood parent10109 := RootGood.of_split (code := 'Y') (left := parent10103) (right := parent10108) (by decide +kernel) join10103 join10108

noncomputable def parent10110 : Box := ⟨33816576,33849344,35586048,35618816,5963776,6012928⟩
theorem join10110 : RootGood parent10110 := RootGood.of_split (code := 'X') (left := parent10097) (right := parent10109) (by decide +kernel) join10097 join10109

noncomputable def parent10111 : Box := ⟨33816576,33832960,35586048,35602432,6012928,6037504⟩
theorem join10111 : RootGood parent10111 := RootGood.of_split (code := 'X') (left := B10118.box) (right := B10119.box) (by decide +kernel) B10118.good B10119.good

#print axioms join10111

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J157

