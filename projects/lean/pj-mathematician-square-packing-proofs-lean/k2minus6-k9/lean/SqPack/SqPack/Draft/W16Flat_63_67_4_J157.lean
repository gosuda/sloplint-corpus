import SqPack.Draft.W16Flat_63_67_4_G418

import SqPack.Draft.W16Flat_63_67_4_G419

import SqPack.Draft.W16Flat_63_67_4_G420

import SqPack.Draft.W16Flat_63_67_4_G421

import SqPack.Draft.W16Flat_63_67_4_J156

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J157

noncomputable def parent10048 : Box := ⟨33292288,33357824,35520512,35586048,4980736,5177344⟩
theorem join10048 : RootGood parent10048 := RootGood.of_split (code := 'T') (left := J156.parent10021) (right := J156.parent10047) (by decide +kernel) J156.join10021 J156.join10047

noncomputable def parent10049 : Box := ⟨33292288,33357824,35520512,35651584,4980736,5177344⟩
theorem join10049 : RootGood parent10049 := RootGood.of_split (code := 'Y') (left := parent10048) (right := B10054.box) (by decide +kernel) join10048 B10054.good

noncomputable def parent10050 : Box := ⟨33374208,33390592,35520512,35536896,4980736,5029888⟩
theorem join10050 : RootGood parent10050 := RootGood.of_split (code := 'T') (left := B10056.box) (right := B10057.box) (by decide +kernel) B10056.good B10057.good

noncomputable def parent10051 : Box := ⟨33374208,33390592,35520512,35553280,4980736,5029888⟩
theorem join10051 : RootGood parent10051 := RootGood.of_split (code := 'Y') (left := parent10050) (right := B10058.box) (by decide +kernel) join10050 B10058.good

noncomputable def parent10052 : Box := ⟨33357824,33390592,35520512,35553280,4980736,5029888⟩
theorem join10052 : RootGood parent10052 := RootGood.of_split (code := 'X') (left := B10055.box) (right := parent10051) (by decide +kernel) B10055.good join10051

noncomputable def parent10053 : Box := ⟨33357824,33374208,35520512,35536896,5054464,5079040⟩
theorem join10053 : RootGood parent10053 := RootGood.of_split (code := 'X') (left := B10060.box) (right := B10061.box) (by decide +kernel) B10060.good B10061.good

noncomputable def parent10054 : Box := ⟨33357824,33374208,35520512,35536896,5029888,5079040⟩
theorem join10054 : RootGood parent10054 := RootGood.of_split (code := 'T') (left := B10059.box) (right := parent10053) (by decide +kernel) B10059.good join10053

noncomputable def parent10055 : Box := ⟨33357824,33374208,35520512,35553280,5029888,5079040⟩
theorem join10055 : RootGood parent10055 := RootGood.of_split (code := 'Y') (left := parent10054) (right := B10062.box) (by decide +kernel) join10054 B10062.good

noncomputable def parent10056 : Box := ⟨33374208,33390592,35520512,35536896,5029888,5054464⟩
theorem join10056 : RootGood parent10056 := RootGood.of_split (code := 'X') (left := B10063.box) (right := B10064.box) (by decide +kernel) B10063.good B10064.good

noncomputable def parent10057 : Box := ⟨33374208,33390592,35520512,35536896,5054464,5079040⟩
theorem join10057 : RootGood parent10057 := RootGood.of_split (code := 'X') (left := B10065.box) (right := B10066.box) (by decide +kernel) B10065.good B10066.good

noncomputable def parent10058 : Box := ⟨33374208,33390592,35520512,35536896,5029888,5079040⟩
theorem join10058 : RootGood parent10058 := RootGood.of_split (code := 'T') (left := parent10056) (right := parent10057) (by decide +kernel) join10056 join10057

noncomputable def parent10059 : Box := ⟨33374208,33390592,35520512,35553280,5029888,5079040⟩
theorem join10059 : RootGood parent10059 := RootGood.of_split (code := 'Y') (left := parent10058) (right := B10067.box) (by decide +kernel) join10058 B10067.good

noncomputable def parent10060 : Box := ⟨33357824,33390592,35520512,35553280,5029888,5079040⟩
theorem join10060 : RootGood parent10060 := RootGood.of_split (code := 'X') (left := parent10055) (right := parent10059) (by decide +kernel) join10055 join10059

noncomputable def parent10061 : Box := ⟨33357824,33390592,35520512,35553280,4980736,5079040⟩
theorem join10061 : RootGood parent10061 := RootGood.of_split (code := 'T') (left := parent10052) (right := parent10060) (by decide +kernel) join10052 join10060

noncomputable def parent10062 : Box := ⟨33357824,33390592,35520512,35586048,4980736,5079040⟩
theorem join10062 : RootGood parent10062 := RootGood.of_split (code := 'Y') (left := parent10061) (right := B10068.box) (by decide +kernel) join10061 B10068.good

noncomputable def parent10063 : Box := ⟨33390592,33406976,35520512,35536896,4980736,5005312⟩
theorem join10063 : RootGood parent10063 := RootGood.of_split (code := 'X') (left := B10069.box) (right := B10070.box) (by decide +kernel) B10069.good B10070.good

noncomputable def parent10064 : Box := ⟨33390592,33406976,35520512,35536896,5005312,5029888⟩
theorem join10064 : RootGood parent10064 := RootGood.of_split (code := 'X') (left := B10071.box) (right := B10072.box) (by decide +kernel) B10071.good B10072.good

noncomputable def parent10065 : Box := ⟨33390592,33406976,35520512,35536896,4980736,5029888⟩
theorem join10065 : RootGood parent10065 := RootGood.of_split (code := 'T') (left := parent10063) (right := parent10064) (by decide +kernel) join10063 join10064

noncomputable def parent10066 : Box := ⟨33390592,33406976,35520512,35553280,4980736,5029888⟩
theorem join10066 : RootGood parent10066 := RootGood.of_split (code := 'Y') (left := parent10065) (right := B10073.box) (by decide +kernel) join10065 B10073.good

noncomputable def parent10067 : Box := ⟨33406976,33423360,35520512,35536896,4980736,5005312⟩
theorem join10067 : RootGood parent10067 := RootGood.of_split (code := 'X') (left := B10074.box) (right := B10075.box) (by decide +kernel) B10074.good B10075.good

noncomputable def parent10068 : Box := ⟨33406976,33423360,35520512,35536896,5005312,5029888⟩
theorem join10068 : RootGood parent10068 := RootGood.of_split (code := 'X') (left := B10076.box) (right := B10077.box) (by decide +kernel) B10076.good B10077.good

noncomputable def parent10069 : Box := ⟨33406976,33423360,35520512,35536896,4980736,5029888⟩
theorem join10069 : RootGood parent10069 := RootGood.of_split (code := 'T') (left := parent10067) (right := parent10068) (by decide +kernel) join10067 join10068

noncomputable def parent10070 : Box := ⟨33406976,33423360,35536896,35553280,5005312,5029888⟩
theorem join10070 : RootGood parent10070 := RootGood.of_split (code := 'X') (left := B10079.box) (right := B10080.box) (by decide +kernel) B10079.good B10080.good

noncomputable def parent10071 : Box := ⟨33406976,33423360,35536896,35553280,4980736,5029888⟩
theorem join10071 : RootGood parent10071 := RootGood.of_split (code := 'T') (left := B10078.box) (right := parent10070) (by decide +kernel) B10078.good join10070

noncomputable def parent10072 : Box := ⟨33406976,33423360,35520512,35553280,4980736,5029888⟩
theorem join10072 : RootGood parent10072 := RootGood.of_split (code := 'Y') (left := parent10069) (right := parent10071) (by decide +kernel) join10069 join10071

noncomputable def parent10073 : Box := ⟨33390592,33423360,35520512,35553280,4980736,5029888⟩
theorem join10073 : RootGood parent10073 := RootGood.of_split (code := 'X') (left := parent10066) (right := parent10072) (by decide +kernel) join10066 join10072

noncomputable def parent10074 : Box := ⟨33390592,33406976,35520512,35536896,5029888,5054464⟩
theorem join10074 : RootGood parent10074 := RootGood.of_split (code := 'X') (left := B10081.box) (right := B10082.box) (by decide +kernel) B10081.good B10082.good

noncomputable def parent10075 : Box := ⟨33390592,33406976,35520512,35536896,5054464,5079040⟩
theorem join10075 : RootGood parent10075 := RootGood.of_split (code := 'X') (left := B10083.box) (right := B10084.box) (by decide +kernel) B10083.good B10084.good

noncomputable def parent10076 : Box := ⟨33390592,33406976,35520512,35536896,5029888,5079040⟩
theorem join10076 : RootGood parent10076 := RootGood.of_split (code := 'T') (left := parent10074) (right := parent10075) (by decide +kernel) join10074 join10075

noncomputable def parent10077 : Box := ⟨33390592,33406976,35536896,35553280,5054464,5079040⟩
theorem join10077 : RootGood parent10077 := RootGood.of_split (code := 'X') (left := B10086.box) (right := B10087.box) (by decide +kernel) B10086.good B10087.good

noncomputable def parent10078 : Box := ⟨33390592,33406976,35536896,35553280,5029888,5079040⟩
theorem join10078 : RootGood parent10078 := RootGood.of_split (code := 'T') (left := B10085.box) (right := parent10077) (by decide +kernel) B10085.good join10077

noncomputable def parent10079 : Box := ⟨33390592,33406976,35520512,35553280,5029888,5079040⟩
theorem join10079 : RootGood parent10079 := RootGood.of_split (code := 'Y') (left := parent10076) (right := parent10078) (by decide +kernel) join10076 join10078

noncomputable def parent10080 : Box := ⟨33406976,33423360,35520512,35536896,5029888,5054464⟩
theorem join10080 : RootGood parent10080 := RootGood.of_split (code := 'X') (left := B10088.box) (right := B10089.box) (by decide +kernel) B10088.good B10089.good

noncomputable def parent10081 : Box := ⟨33406976,33423360,35520512,35536896,5029888,5079040⟩
theorem join10081 : RootGood parent10081 := RootGood.of_split (code := 'T') (left := parent10080) (right := B10090.box) (by decide +kernel) join10080 B10090.good

noncomputable def parent10082 : Box := ⟨33406976,33423360,35536896,35553280,5029888,5054464⟩
theorem join10082 : RootGood parent10082 := RootGood.of_split (code := 'X') (left := B10091.box) (right := B10092.box) (by decide +kernel) B10091.good B10092.good

noncomputable def parent10083 : Box := ⟨33406976,33423360,35536896,35553280,5054464,5079040⟩
theorem join10083 : RootGood parent10083 := RootGood.of_split (code := 'X') (left := B10093.box) (right := B10094.box) (by decide +kernel) B10093.good B10094.good

noncomputable def parent10084 : Box := ⟨33406976,33423360,35536896,35553280,5029888,5079040⟩
theorem join10084 : RootGood parent10084 := RootGood.of_split (code := 'T') (left := parent10082) (right := parent10083) (by decide +kernel) join10082 join10083

noncomputable def parent10085 : Box := ⟨33406976,33423360,35520512,35553280,5029888,5079040⟩
theorem join10085 : RootGood parent10085 := RootGood.of_split (code := 'Y') (left := parent10081) (right := parent10084) (by decide +kernel) join10081 join10084

noncomputable def parent10086 : Box := ⟨33390592,33423360,35520512,35553280,5029888,5079040⟩
theorem join10086 : RootGood parent10086 := RootGood.of_split (code := 'X') (left := parent10079) (right := parent10085) (by decide +kernel) join10079 join10085

noncomputable def parent10087 : Box := ⟨33390592,33423360,35520512,35553280,4980736,5079040⟩
theorem join10087 : RootGood parent10087 := RootGood.of_split (code := 'T') (left := parent10073) (right := parent10086) (by decide +kernel) join10073 join10086

noncomputable def parent10088 : Box := ⟨33390592,33423360,35553280,35586048,4980736,5029888⟩
theorem join10088 : RootGood parent10088 := RootGood.of_split (code := 'X') (left := B10095.box) (right := B10096.box) (by decide +kernel) B10095.good B10096.good

noncomputable def parent10089 : Box := ⟨33406976,33423360,35553280,35569664,5029888,5079040⟩
theorem join10089 : RootGood parent10089 := RootGood.of_split (code := 'T') (left := B10098.box) (right := B10099.box) (by decide +kernel) B10098.good B10099.good

noncomputable def parent10090 : Box := ⟨33406976,33423360,35553280,35586048,5029888,5079040⟩
theorem join10090 : RootGood parent10090 := RootGood.of_split (code := 'Y') (left := parent10089) (right := B10100.box) (by decide +kernel) join10089 B10100.good

noncomputable def parent10091 : Box := ⟨33390592,33423360,35553280,35586048,5029888,5079040⟩
theorem join10091 : RootGood parent10091 := RootGood.of_split (code := 'X') (left := B10097.box) (right := parent10090) (by decide +kernel) B10097.good join10090

noncomputable def parent10092 : Box := ⟨33390592,33423360,35553280,35586048,4980736,5079040⟩
theorem join10092 : RootGood parent10092 := RootGood.of_split (code := 'T') (left := parent10088) (right := parent10091) (by decide +kernel) join10088 join10091

noncomputable def parent10093 : Box := ⟨33390592,33423360,35520512,35586048,4980736,5079040⟩
theorem join10093 : RootGood parent10093 := RootGood.of_split (code := 'Y') (left := parent10087) (right := parent10092) (by decide +kernel) join10087 join10092

noncomputable def parent10094 : Box := ⟨33357824,33423360,35520512,35586048,4980736,5079040⟩
theorem join10094 : RootGood parent10094 := RootGood.of_split (code := 'X') (left := parent10062) (right := parent10093) (by decide +kernel) join10062 join10093

noncomputable def parent10095 : Box := ⟨33357824,33374208,35520512,35536896,5079040,5103616⟩
theorem join10095 : RootGood parent10095 := RootGood.of_split (code := 'X') (left := B10101.box) (right := B10102.box) (by decide +kernel) B10101.good B10102.good

noncomputable def parent10096 : Box := ⟨33357824,33374208,35520512,35536896,5103616,5128192⟩
theorem join10096 : RootGood parent10096 := RootGood.of_split (code := 'X') (left := B10103.box) (right := B10104.box) (by decide +kernel) B10103.good B10104.good

noncomputable def parent10097 : Box := ⟨33357824,33374208,35520512,35536896,5079040,5128192⟩
theorem join10097 : RootGood parent10097 := RootGood.of_split (code := 'T') (left := parent10095) (right := parent10096) (by decide +kernel) join10095 join10096

noncomputable def parent10098 : Box := ⟨33357824,33374208,35520512,35553280,5079040,5128192⟩
theorem join10098 : RootGood parent10098 := RootGood.of_split (code := 'Y') (left := parent10097) (right := B10105.box) (by decide +kernel) join10097 B10105.good

noncomputable def parent10099 : Box := ⟨33382400,33390592,35520512,35536896,5079040,5103616⟩
theorem join10099 : RootGood parent10099 := RootGood.of_split (code := 'Y') (left := B10107.box) (right := B10108.box) (by decide +kernel) B10107.good B10108.good

noncomputable def parent10100 : Box := ⟨33374208,33390592,35520512,35536896,5079040,5103616⟩
theorem join10100 : RootGood parent10100 := RootGood.of_split (code := 'X') (left := B10106.box) (right := parent10099) (by decide +kernel) B10106.good join10099

noncomputable def parent10101 : Box := ⟨33374208,33390592,35520512,35536896,5103616,5128192⟩
theorem join10101 : RootGood parent10101 := RootGood.of_split (code := 'X') (left := B10109.box) (right := B10110.box) (by decide +kernel) B10109.good B10110.good

noncomputable def parent10102 : Box := ⟨33374208,33390592,35520512,35536896,5079040,5128192⟩
theorem join10102 : RootGood parent10102 := RootGood.of_split (code := 'T') (left := parent10100) (right := parent10101) (by decide +kernel) join10100 join10101

noncomputable def parent10103 : Box := ⟨33374208,33390592,35536896,35553280,5079040,5103616⟩
theorem join10103 : RootGood parent10103 := RootGood.of_split (code := 'X') (left := B10111.box) (right := B10112.box) (by decide +kernel) B10111.good B10112.good

noncomputable def parent10104 : Box := ⟨33374208,33390592,35536896,35553280,5103616,5128192⟩
theorem join10104 : RootGood parent10104 := RootGood.of_split (code := 'X') (left := B10113.box) (right := B10114.box) (by decide +kernel) B10113.good B10114.good

noncomputable def parent10105 : Box := ⟨33374208,33390592,35536896,35553280,5079040,5128192⟩
theorem join10105 : RootGood parent10105 := RootGood.of_split (code := 'T') (left := parent10103) (right := parent10104) (by decide +kernel) join10103 join10104

noncomputable def parent10106 : Box := ⟨33374208,33390592,35520512,35553280,5079040,5128192⟩
theorem join10106 : RootGood parent10106 := RootGood.of_split (code := 'Y') (left := parent10102) (right := parent10105) (by decide +kernel) join10102 join10105

noncomputable def parent10107 : Box := ⟨33357824,33390592,35520512,35553280,5079040,5128192⟩
theorem join10107 : RootGood parent10107 := RootGood.of_split (code := 'X') (left := parent10098) (right := parent10106) (by decide +kernel) join10098 join10106

noncomputable def parent10108 : Box := ⟨33357824,33374208,35520512,35536896,5128192,5152768⟩
theorem join10108 : RootGood parent10108 := RootGood.of_split (code := 'X') (left := B10115.box) (right := B10116.box) (by decide +kernel) B10115.good B10116.good

noncomputable def parent10109 : Box := ⟨33357824,33374208,35520512,35536896,5152768,5177344⟩
theorem join10109 : RootGood parent10109 := RootGood.of_split (code := 'X') (left := B10117.box) (right := B10118.box) (by decide +kernel) B10117.good B10118.good

noncomputable def parent10110 : Box := ⟨33357824,33374208,35520512,35536896,5128192,5177344⟩
theorem join10110 : RootGood parent10110 := RootGood.of_split (code := 'T') (left := parent10108) (right := parent10109) (by decide +kernel) join10108 join10109

noncomputable def parent10111 : Box := ⟨33357824,33374208,35536896,35553280,5128192,5152768⟩
theorem join10111 : RootGood parent10111 := RootGood.of_split (code := 'X') (left := B10119.box) (right := B10120.box) (by decide +kernel) B10119.good B10120.good

#print axioms join10111

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J157

