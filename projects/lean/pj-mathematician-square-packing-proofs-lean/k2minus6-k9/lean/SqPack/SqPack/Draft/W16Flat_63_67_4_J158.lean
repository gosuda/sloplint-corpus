import SqPack.Draft.W16Flat_63_67_4_G421

import SqPack.Draft.W16Flat_63_67_4_G422

import SqPack.Draft.W16Flat_63_67_4_G423

import SqPack.Draft.W16Flat_63_67_4_G424

import SqPack.Draft.W16Flat_63_67_4_J157

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J158

noncomputable def parent10112 : Box := ⟨33357824,33374208,35536896,35553280,5152768,5177344⟩
theorem join10112 : RootGood parent10112 := RootGood.of_split (code := 'X') (left := B10121.box) (right := B10122.box) (by decide +kernel) B10121.good B10122.good

noncomputable def parent10113 : Box := ⟨33357824,33374208,35536896,35553280,5128192,5177344⟩
theorem join10113 : RootGood parent10113 := RootGood.of_split (code := 'T') (left := J157.parent10111) (right := parent10112) (by decide +kernel) J157.join10111 join10112

noncomputable def parent10114 : Box := ⟨33357824,33374208,35520512,35553280,5128192,5177344⟩
theorem join10114 : RootGood parent10114 := RootGood.of_split (code := 'Y') (left := J157.parent10110) (right := parent10113) (by decide +kernel) J157.join10110 join10113

noncomputable def parent10115 : Box := ⟨33374208,33390592,35520512,35536896,5128192,5152768⟩
theorem join10115 : RootGood parent10115 := RootGood.of_split (code := 'X') (left := B10123.box) (right := B10124.box) (by decide +kernel) B10123.good B10124.good

noncomputable def parent10116 : Box := ⟨33374208,33390592,35520512,35536896,5128192,5177344⟩
theorem join10116 : RootGood parent10116 := RootGood.of_split (code := 'T') (left := parent10115) (right := B10125.box) (by decide +kernel) join10115 B10125.good

noncomputable def parent10117 : Box := ⟨33374208,33390592,35536896,35553280,5128192,5152768⟩
theorem join10117 : RootGood parent10117 := RootGood.of_split (code := 'X') (left := B10126.box) (right := B10127.box) (by decide +kernel) B10126.good B10127.good

noncomputable def parent10118 : Box := ⟨33374208,33390592,35536896,35553280,5152768,5177344⟩
theorem join10118 : RootGood parent10118 := RootGood.of_split (code := 'X') (left := B10128.box) (right := B10129.box) (by decide +kernel) B10128.good B10129.good

noncomputable def parent10119 : Box := ⟨33374208,33390592,35536896,35553280,5128192,5177344⟩
theorem join10119 : RootGood parent10119 := RootGood.of_split (code := 'T') (left := parent10117) (right := parent10118) (by decide +kernel) join10117 join10118

noncomputable def parent10120 : Box := ⟨33374208,33390592,35520512,35553280,5128192,5177344⟩
theorem join10120 : RootGood parent10120 := RootGood.of_split (code := 'Y') (left := parent10116) (right := parent10119) (by decide +kernel) join10116 join10119

noncomputable def parent10121 : Box := ⟨33357824,33390592,35520512,35553280,5128192,5177344⟩
theorem join10121 : RootGood parent10121 := RootGood.of_split (code := 'X') (left := parent10114) (right := parent10120) (by decide +kernel) join10114 join10120

noncomputable def parent10122 : Box := ⟨33357824,33390592,35520512,35553280,5079040,5177344⟩
theorem join10122 : RootGood parent10122 := RootGood.of_split (code := 'T') (left := J157.parent10107) (right := parent10121) (by decide +kernel) J157.join10107 join10121

noncomputable def parent10123 : Box := ⟨33357824,33390592,35553280,35586048,5079040,5128192⟩
theorem join10123 : RootGood parent10123 := RootGood.of_split (code := 'X') (left := B10130.box) (right := B10131.box) (by decide +kernel) B10130.good B10131.good

noncomputable def parent10124 : Box := ⟨33374208,33390592,35553280,35569664,5152768,5177344⟩
theorem join10124 : RootGood parent10124 := RootGood.of_split (code := 'X') (left := B10134.box) (right := B10135.box) (by decide +kernel) B10134.good B10135.good

noncomputable def parent10125 : Box := ⟨33374208,33390592,35553280,35569664,5128192,5177344⟩
theorem join10125 : RootGood parent10125 := RootGood.of_split (code := 'T') (left := B10133.box) (right := parent10124) (by decide +kernel) B10133.good join10124

noncomputable def parent10126 : Box := ⟨33374208,33390592,35553280,35586048,5128192,5177344⟩
theorem join10126 : RootGood parent10126 := RootGood.of_split (code := 'Y') (left := parent10125) (right := B10136.box) (by decide +kernel) join10125 B10136.good

noncomputable def parent10127 : Box := ⟨33357824,33390592,35553280,35586048,5128192,5177344⟩
theorem join10127 : RootGood parent10127 := RootGood.of_split (code := 'X') (left := B10132.box) (right := parent10126) (by decide +kernel) B10132.good join10126

noncomputable def parent10128 : Box := ⟨33357824,33390592,35553280,35586048,5079040,5177344⟩
theorem join10128 : RootGood parent10128 := RootGood.of_split (code := 'T') (left := parent10123) (right := parent10127) (by decide +kernel) join10123 join10127

noncomputable def parent10129 : Box := ⟨33357824,33390592,35520512,35586048,5079040,5177344⟩
theorem join10129 : RootGood parent10129 := RootGood.of_split (code := 'Y') (left := parent10122) (right := parent10128) (by decide +kernel) join10122 join10128

noncomputable def parent10130 : Box := ⟨33390592,33406976,35520512,35536896,5079040,5103616⟩
theorem join10130 : RootGood parent10130 := RootGood.of_split (code := 'X') (left := B10137.box) (right := B10138.box) (by decide +kernel) B10137.good B10138.good

noncomputable def parent10131 : Box := ⟨33390592,33406976,35520512,35536896,5079040,5128192⟩
theorem join10131 : RootGood parent10131 := RootGood.of_split (code := 'T') (left := parent10130) (right := B10139.box) (by decide +kernel) join10130 B10139.good

noncomputable def parent10132 : Box := ⟨33398784,33406976,35536896,35553280,5079040,5103616⟩
theorem join10132 : RootGood parent10132 := RootGood.of_split (code := 'Y') (left := B10141.box) (right := B10142.box) (by decide +kernel) B10141.good B10142.good

noncomputable def parent10133 : Box := ⟨33390592,33406976,35536896,35553280,5079040,5103616⟩
theorem join10133 : RootGood parent10133 := RootGood.of_split (code := 'X') (left := B10140.box) (right := parent10132) (by decide +kernel) B10140.good join10132

noncomputable def parent10134 : Box := ⟨33390592,33406976,35536896,35553280,5103616,5128192⟩
theorem join10134 : RootGood parent10134 := RootGood.of_split (code := 'X') (left := B10143.box) (right := B10144.box) (by decide +kernel) B10143.good B10144.good

noncomputable def parent10135 : Box := ⟨33390592,33406976,35536896,35553280,5079040,5128192⟩
theorem join10135 : RootGood parent10135 := RootGood.of_split (code := 'T') (left := parent10133) (right := parent10134) (by decide +kernel) join10133 join10134

noncomputable def parent10136 : Box := ⟨33390592,33406976,35520512,35553280,5079040,5128192⟩
theorem join10136 : RootGood parent10136 := RootGood.of_split (code := 'Y') (left := parent10131) (right := parent10135) (by decide +kernel) join10131 join10135

noncomputable def parent10137 : Box := ⟨33406976,33423360,35536896,35553280,5079040,5103616⟩
theorem join10137 : RootGood parent10137 := RootGood.of_split (code := 'X') (left := B10146.box) (right := B10147.box) (by decide +kernel) B10146.good B10147.good

noncomputable def parent10138 : Box := ⟨33406976,33423360,35536896,35553280,5079040,5128192⟩
theorem join10138 : RootGood parent10138 := RootGood.of_split (code := 'T') (left := parent10137) (right := B10148.box) (by decide +kernel) join10137 B10148.good

noncomputable def parent10139 : Box := ⟨33406976,33423360,35520512,35553280,5079040,5128192⟩
theorem join10139 : RootGood parent10139 := RootGood.of_split (code := 'Y') (left := B10145.box) (right := parent10138) (by decide +kernel) B10145.good join10138

noncomputable def parent10140 : Box := ⟨33390592,33423360,35520512,35553280,5079040,5128192⟩
theorem join10140 : RootGood parent10140 := RootGood.of_split (code := 'X') (left := parent10136) (right := parent10139) (by decide +kernel) join10136 join10139

noncomputable def parent10141 : Box := ⟨33390592,33406976,35536896,35553280,5128192,5152768⟩
theorem join10141 : RootGood parent10141 := RootGood.of_split (code := 'X') (left := B10150.box) (right := B10151.box) (by decide +kernel) B10150.good B10151.good

noncomputable def parent10142 : Box := ⟨33390592,33406976,35536896,35553280,5128192,5177344⟩
theorem join10142 : RootGood parent10142 := RootGood.of_split (code := 'T') (left := parent10141) (right := B10152.box) (by decide +kernel) join10141 B10152.good

noncomputable def parent10143 : Box := ⟨33390592,33406976,35520512,35553280,5128192,5177344⟩
theorem join10143 : RootGood parent10143 := RootGood.of_split (code := 'Y') (left := B10149.box) (right := parent10142) (by decide +kernel) B10149.good join10142

noncomputable def parent10144 : Box := ⟨33406976,33423360,35520512,35553280,5128192,5177344⟩
theorem join10144 : RootGood parent10144 := RootGood.of_split (code := 'Y') (left := B10153.box) (right := B10154.box) (by decide +kernel) B10153.good B10154.good

noncomputable def parent10145 : Box := ⟨33390592,33423360,35520512,35553280,5128192,5177344⟩
theorem join10145 : RootGood parent10145 := RootGood.of_split (code := 'X') (left := parent10143) (right := parent10144) (by decide +kernel) join10143 join10144

noncomputable def parent10146 : Box := ⟨33390592,33423360,35520512,35553280,5079040,5177344⟩
theorem join10146 : RootGood parent10146 := RootGood.of_split (code := 'T') (left := parent10140) (right := parent10145) (by decide +kernel) join10140 join10145

noncomputable def parent10147 : Box := ⟨33390592,33406976,35553280,35569664,5103616,5128192⟩
theorem join10147 : RootGood parent10147 := RootGood.of_split (code := 'X') (left := B10156.box) (right := B10157.box) (by decide +kernel) B10156.good B10157.good

noncomputable def parent10148 : Box := ⟨33390592,33406976,35553280,35569664,5079040,5128192⟩
theorem join10148 : RootGood parent10148 := RootGood.of_split (code := 'T') (left := B10155.box) (right := parent10147) (by decide +kernel) B10155.good join10147

noncomputable def parent10149 : Box := ⟨33390592,33406976,35553280,35586048,5079040,5128192⟩
theorem join10149 : RootGood parent10149 := RootGood.of_split (code := 'Y') (left := parent10148) (right := B10158.box) (by decide +kernel) join10148 B10158.good

noncomputable def parent10150 : Box := ⟨33406976,33423360,35553280,35569664,5079040,5103616⟩
theorem join10150 : RootGood parent10150 := RootGood.of_split (code := 'X') (left := B10159.box) (right := B10160.box) (by decide +kernel) B10159.good B10160.good

noncomputable def parent10151 : Box := ⟨33415168,33423360,35553280,35569664,5103616,5128192⟩
theorem join10151 : RootGood parent10151 := RootGood.of_split (code := 'Y') (left := B10162.box) (right := B10163.box) (by decide +kernel) B10162.good B10163.good

noncomputable def parent10152 : Box := ⟨33406976,33423360,35553280,35569664,5103616,5128192⟩
theorem join10152 : RootGood parent10152 := RootGood.of_split (code := 'X') (left := B10161.box) (right := parent10151) (by decide +kernel) B10161.good join10151

noncomputable def parent10153 : Box := ⟨33406976,33423360,35553280,35569664,5079040,5128192⟩
theorem join10153 : RootGood parent10153 := RootGood.of_split (code := 'T') (left := parent10150) (right := parent10152) (by decide +kernel) join10150 join10152

noncomputable def parent10154 : Box := ⟨33406976,33423360,35553280,35586048,5079040,5128192⟩
theorem join10154 : RootGood parent10154 := RootGood.of_split (code := 'Y') (left := parent10153) (right := B10164.box) (by decide +kernel) join10153 B10164.good

noncomputable def parent10155 : Box := ⟨33390592,33423360,35553280,35586048,5079040,5128192⟩
theorem join10155 : RootGood parent10155 := RootGood.of_split (code := 'X') (left := parent10149) (right := parent10154) (by decide +kernel) join10149 join10154

noncomputable def parent10156 : Box := ⟨33390592,33406976,35553280,35569664,5128192,5152768⟩
theorem join10156 : RootGood parent10156 := RootGood.of_split (code := 'X') (left := B10165.box) (right := B10166.box) (by decide +kernel) B10165.good B10166.good

noncomputable def parent10157 : Box := ⟨33398784,33406976,35553280,35569664,5152768,5177344⟩
theorem join10157 : RootGood parent10157 := RootGood.of_split (code := 'Y') (left := B10168.box) (right := B10169.box) (by decide +kernel) B10168.good B10169.good

noncomputable def parent10158 : Box := ⟨33390592,33406976,35553280,35569664,5152768,5177344⟩
theorem join10158 : RootGood parent10158 := RootGood.of_split (code := 'X') (left := B10167.box) (right := parent10157) (by decide +kernel) B10167.good join10157

noncomputable def parent10159 : Box := ⟨33390592,33406976,35553280,35569664,5128192,5177344⟩
theorem join10159 : RootGood parent10159 := RootGood.of_split (code := 'T') (left := parent10156) (right := parent10158) (by decide +kernel) join10156 join10158

noncomputable def parent10160 : Box := ⟨33390592,33406976,35553280,35586048,5128192,5177344⟩
theorem join10160 : RootGood parent10160 := RootGood.of_split (code := 'Y') (left := parent10159) (right := B10170.box) (by decide +kernel) join10159 B10170.good

noncomputable def parent10161 : Box := ⟨33406976,33423360,35553280,35569664,5128192,5152768⟩
theorem join10161 : RootGood parent10161 := RootGood.of_split (code := 'X') (left := B10171.box) (right := B10172.box) (by decide +kernel) B10171.good B10172.good

noncomputable def parent10162 : Box := ⟨33406976,33423360,35553280,35569664,5128192,5177344⟩
theorem join10162 : RootGood parent10162 := RootGood.of_split (code := 'T') (left := parent10161) (right := B10173.box) (by decide +kernel) join10161 B10173.good

noncomputable def parent10163 : Box := ⟨33406976,33423360,35569664,35586048,5128192,5152768⟩
theorem join10163 : RootGood parent10163 := RootGood.of_split (code := 'X') (left := B10174.box) (right := B10175.box) (by decide +kernel) B10174.good B10175.good

noncomputable def parent10164 : Box := ⟨33415168,33423360,35569664,35586048,5152768,5177344⟩
theorem join10164 : RootGood parent10164 := RootGood.of_split (code := 'Y') (left := B10177.box) (right := B10178.box) (by decide +kernel) B10177.good B10178.good

noncomputable def parent10165 : Box := ⟨33406976,33423360,35569664,35586048,5152768,5177344⟩
theorem join10165 : RootGood parent10165 := RootGood.of_split (code := 'X') (left := B10176.box) (right := parent10164) (by decide +kernel) B10176.good join10164

noncomputable def parent10166 : Box := ⟨33406976,33423360,35569664,35586048,5128192,5177344⟩
theorem join10166 : RootGood parent10166 := RootGood.of_split (code := 'T') (left := parent10163) (right := parent10165) (by decide +kernel) join10163 join10165

noncomputable def parent10167 : Box := ⟨33406976,33423360,35553280,35586048,5128192,5177344⟩
theorem join10167 : RootGood parent10167 := RootGood.of_split (code := 'Y') (left := parent10162) (right := parent10166) (by decide +kernel) join10162 join10166

noncomputable def parent10168 : Box := ⟨33390592,33423360,35553280,35586048,5128192,5177344⟩
theorem join10168 : RootGood parent10168 := RootGood.of_split (code := 'X') (left := parent10160) (right := parent10167) (by decide +kernel) join10160 join10167

noncomputable def parent10169 : Box := ⟨33390592,33423360,35553280,35586048,5079040,5177344⟩
theorem join10169 : RootGood parent10169 := RootGood.of_split (code := 'T') (left := parent10155) (right := parent10168) (by decide +kernel) join10155 join10168

noncomputable def parent10170 : Box := ⟨33390592,33423360,35520512,35586048,5079040,5177344⟩
theorem join10170 : RootGood parent10170 := RootGood.of_split (code := 'Y') (left := parent10146) (right := parent10169) (by decide +kernel) join10146 join10169

noncomputable def parent10171 : Box := ⟨33357824,33423360,35520512,35586048,5079040,5177344⟩
theorem join10171 : RootGood parent10171 := RootGood.of_split (code := 'X') (left := parent10129) (right := parent10170) (by decide +kernel) join10129 join10170

noncomputable def parent10172 : Box := ⟨33357824,33423360,35520512,35586048,4980736,5177344⟩
theorem join10172 : RootGood parent10172 := RootGood.of_split (code := 'T') (left := J157.parent10094) (right := parent10171) (by decide +kernel) J157.join10094 join10171

noncomputable def parent10173 : Box := ⟨33390592,33423360,35586048,35618816,5079040,5177344⟩
theorem join10173 : RootGood parent10173 := RootGood.of_split (code := 'T') (left := B10181.box) (right := B10182.box) (by decide +kernel) B10181.good B10182.good

noncomputable def parent10174 : Box := ⟨33390592,33423360,35586048,35651584,5079040,5177344⟩
theorem join10174 : RootGood parent10174 := RootGood.of_split (code := 'Y') (left := parent10173) (right := B10183.box) (by decide +kernel) join10173 B10183.good

noncomputable def parent10175 : Box := ⟨33357824,33423360,35586048,35651584,5079040,5177344⟩
theorem join10175 : RootGood parent10175 := RootGood.of_split (code := 'X') (left := B10180.box) (right := parent10174) (by decide +kernel) B10180.good join10174

#print axioms join10175

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J158

