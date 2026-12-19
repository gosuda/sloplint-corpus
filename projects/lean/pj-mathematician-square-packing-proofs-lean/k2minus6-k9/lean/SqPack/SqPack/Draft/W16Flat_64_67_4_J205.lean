import SqPack.Draft.W16Flat_64_67_4_G547

import SqPack.Draft.W16Flat_64_67_4_G548

import SqPack.Draft.W16Flat_64_67_4_G549

import SqPack.Draft.W16Flat_64_67_4_J200

import SqPack.Draft.W16Flat_64_67_4_J202

import SqPack.Draft.W16Flat_64_67_4_J204

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J205

noncomputable def parent13120 : Box := ⟨34045952,34062336,35635200,35651584,6774784,6799360⟩
theorem join13120 : RootGood parent13120 := RootGood.of_split (code := 'X') (left := B13133.box) (right := B13134.box) (by decide +kernel) B13133.good B13134.good

noncomputable def parent13121 : Box := ⟨34045952,34062336,35635200,35651584,6750208,6799360⟩
theorem join13121 : RootGood parent13121 := RootGood.of_split (code := 'T') (left := J204.parent13119) (right := parent13120) (by decide +kernel) J204.join13119 join13120

noncomputable def parent13122 : Box := ⟨34045952,34062336,35618816,35651584,6750208,6799360⟩
theorem join13122 : RootGood parent13122 := RootGood.of_split (code := 'Y') (left := B13130.box) (right := parent13121) (by decide +kernel) B13130.good join13121

noncomputable def parent13123 : Box := ⟨34045952,34078720,35618816,35651584,6750208,6799360⟩
theorem join13123 : RootGood parent13123 := RootGood.of_split (code := 'X') (left := parent13122) (right := B13135.box) (by decide +kernel) join13122 B13135.good

noncomputable def parent13124 : Box := ⟨34045952,34062336,35618816,35651584,6799360,6848512⟩
theorem join13124 : RootGood parent13124 := RootGood.of_split (code := 'Y') (left := B13136.box) (right := B13137.box) (by decide +kernel) B13136.good B13137.good

noncomputable def parent13125 : Box := ⟨34045952,34078720,35618816,35651584,6799360,6848512⟩
theorem join13125 : RootGood parent13125 := RootGood.of_split (code := 'X') (left := parent13124) (right := B13138.box) (by decide +kernel) join13124 B13138.good

noncomputable def parent13126 : Box := ⟨34045952,34078720,35618816,35651584,6750208,6848512⟩
theorem join13126 : RootGood parent13126 := RootGood.of_split (code := 'T') (left := parent13123) (right := parent13125) (by decide +kernel) join13123 join13125

noncomputable def parent13127 : Box := ⟨34045952,34078720,35586048,35651584,6750208,6848512⟩
theorem join13127 : RootGood parent13127 := RootGood.of_split (code := 'Y') (left := J204.parent13118) (right := parent13126) (by decide +kernel) J204.join13118 join13126

noncomputable def parent13128 : Box := ⟨34013184,34078720,35586048,35651584,6750208,6848512⟩
theorem join13128 : RootGood parent13128 := RootGood.of_split (code := 'X') (left := J204.parent13117) (right := parent13127) (by decide +kernel) J204.join13117 join13127

noncomputable def parent13129 : Box := ⟨34013184,34045952,35586048,35651584,6848512,6946816⟩
theorem join13129 : RootGood parent13129 := RootGood.of_split (code := 'Y') (left := B13139.box) (right := B13140.box) (by decide +kernel) B13139.good B13140.good

noncomputable def parent13130 : Box := ⟨34045952,34078720,35586048,35618816,6848512,6946816⟩
theorem join13130 : RootGood parent13130 := RootGood.of_split (code := 'T') (left := B13141.box) (right := B13142.box) (by decide +kernel) B13141.good B13142.good

noncomputable def parent13131 : Box := ⟨34045952,34078720,35618816,35651584,6848512,6946816⟩
theorem join13131 : RootGood parent13131 := RootGood.of_split (code := 'T') (left := B13143.box) (right := B13144.box) (by decide +kernel) B13143.good B13144.good

noncomputable def parent13132 : Box := ⟨34045952,34078720,35586048,35651584,6848512,6946816⟩
theorem join13132 : RootGood parent13132 := RootGood.of_split (code := 'Y') (left := parent13130) (right := parent13131) (by decide +kernel) join13130 join13131

noncomputable def parent13133 : Box := ⟨34013184,34078720,35586048,35651584,6848512,6946816⟩
theorem join13133 : RootGood parent13133 := RootGood.of_split (code := 'X') (left := parent13129) (right := parent13132) (by decide +kernel) join13129 join13132

noncomputable def parent13134 : Box := ⟨34013184,34078720,35586048,35651584,6750208,6946816⟩
theorem join13134 : RootGood parent13134 := RootGood.of_split (code := 'T') (left := parent13128) (right := parent13133) (by decide +kernel) join13128 join13133

noncomputable def parent13135 : Box := ⟨34013184,34078720,35520512,35651584,6750208,6946816⟩
theorem join13135 : RootGood parent13135 := RootGood.of_split (code := 'Y') (left := J204.parent13114) (right := parent13134) (by decide +kernel) J204.join13114 join13134

noncomputable def parent13136 : Box := ⟨33947648,34078720,35520512,35651584,6750208,6946816⟩
theorem join13136 : RootGood parent13136 := RootGood.of_split (code := 'X') (left := J204.parent13098) (right := parent13135) (by decide +kernel) J204.join13098 join13135

noncomputable def parent13137 : Box := ⟨33947648,34078720,35520512,35651584,6553600,6946816⟩
theorem join13137 : RootGood parent13137 := RootGood.of_split (code := 'T') (left := J204.parent13091) (right := parent13136) (by decide +kernel) J204.join13091 join13136

noncomputable def parent13138 : Box := ⟨33947648,34078720,35389440,35651584,6553600,6946816⟩
theorem join13138 : RootGood parent13138 := RootGood.of_split (code := 'Y') (left := J202.parent12951) (right := parent13137) (by decide +kernel) J202.join12951 join13137

noncomputable def parent13139 : Box := ⟨33816576,34078720,35389440,35651584,6553600,6946816⟩
theorem join13139 : RootGood parent13139 := RootGood.of_split (code := 'X') (left := J200.parent12842) (right := parent13138) (by decide +kernel) J200.join12842 join13138

noncomputable def parent13140 : Box := ⟨33816576,33882112,35389440,35454976,6946816,7045120⟩
theorem join13140 : RootGood parent13140 := RootGood.of_split (code := 'X') (left := B13145.box) (right := B13146.box) (by decide +kernel) B13145.good B13146.good

noncomputable def parent13141 : Box := ⟨33816576,33882112,35389440,35454976,7045120,7143424⟩
theorem join13141 : RootGood parent13141 := RootGood.of_split (code := 'X') (left := B13147.box) (right := B13148.box) (by decide +kernel) B13147.good B13148.good

noncomputable def parent13142 : Box := ⟨33816576,33882112,35389440,35454976,6946816,7143424⟩
theorem join13142 : RootGood parent13142 := RootGood.of_split (code := 'T') (left := parent13140) (right := parent13141) (by decide +kernel) join13140 join13141

noncomputable def parent13143 : Box := ⟨33816576,33882112,35454976,35520512,6946816,7045120⟩
theorem join13143 : RootGood parent13143 := RootGood.of_split (code := 'X') (left := B13149.box) (right := B13150.box) (by decide +kernel) B13149.good B13150.good

noncomputable def parent13144 : Box := ⟨33816576,33882112,35454976,35520512,7045120,7143424⟩
theorem join13144 : RootGood parent13144 := RootGood.of_split (code := 'X') (left := B13151.box) (right := B13152.box) (by decide +kernel) B13151.good B13152.good

noncomputable def parent13145 : Box := ⟨33816576,33882112,35454976,35520512,6946816,7143424⟩
theorem join13145 : RootGood parent13145 := RootGood.of_split (code := 'T') (left := parent13143) (right := parent13144) (by decide +kernel) join13143 join13144

noncomputable def parent13146 : Box := ⟨33816576,33882112,35389440,35520512,6946816,7143424⟩
theorem join13146 : RootGood parent13146 := RootGood.of_split (code := 'Y') (left := parent13142) (right := parent13145) (by decide +kernel) join13142 join13145

noncomputable def parent13147 : Box := ⟨33882112,33947648,35389440,35454976,6946816,7045120⟩
theorem join13147 : RootGood parent13147 := RootGood.of_split (code := 'X') (left := B13153.box) (right := B13154.box) (by decide +kernel) B13153.good B13154.good

noncomputable def parent13148 : Box := ⟨33882112,33947648,35389440,35454976,7045120,7143424⟩
theorem join13148 : RootGood parent13148 := RootGood.of_split (code := 'X') (left := B13155.box) (right := B13156.box) (by decide +kernel) B13155.good B13156.good

noncomputable def parent13149 : Box := ⟨33882112,33947648,35389440,35454976,6946816,7143424⟩
theorem join13149 : RootGood parent13149 := RootGood.of_split (code := 'T') (left := parent13147) (right := parent13148) (by decide +kernel) join13147 join13148

noncomputable def parent13150 : Box := ⟨33882112,33947648,35454976,35520512,6946816,7045120⟩
theorem join13150 : RootGood parent13150 := RootGood.of_split (code := 'X') (left := B13157.box) (right := B13158.box) (by decide +kernel) B13157.good B13158.good

noncomputable def parent13151 : Box := ⟨33882112,33947648,35454976,35520512,7045120,7143424⟩
theorem join13151 : RootGood parent13151 := RootGood.of_split (code := 'X') (left := B13159.box) (right := B13160.box) (by decide +kernel) B13159.good B13160.good

noncomputable def parent13152 : Box := ⟨33882112,33947648,35454976,35520512,6946816,7143424⟩
theorem join13152 : RootGood parent13152 := RootGood.of_split (code := 'T') (left := parent13150) (right := parent13151) (by decide +kernel) join13150 join13151

noncomputable def parent13153 : Box := ⟨33882112,33947648,35389440,35520512,6946816,7143424⟩
theorem join13153 : RootGood parent13153 := RootGood.of_split (code := 'Y') (left := parent13149) (right := parent13152) (by decide +kernel) join13149 join13152

noncomputable def parent13154 : Box := ⟨33816576,33947648,35389440,35520512,6946816,7143424⟩
theorem join13154 : RootGood parent13154 := RootGood.of_split (code := 'X') (left := parent13146) (right := parent13153) (by decide +kernel) join13146 join13153

noncomputable def parent13155 : Box := ⟨33816576,33882112,35389440,35454976,7143424,7241728⟩
theorem join13155 : RootGood parent13155 := RootGood.of_split (code := 'X') (left := B13161.box) (right := B13162.box) (by decide +kernel) B13161.good B13162.good

noncomputable def parent13156 : Box := ⟨33816576,33882112,35389440,35454976,7143424,7340032⟩
theorem join13156 : RootGood parent13156 := RootGood.of_split (code := 'T') (left := parent13155) (right := B13163.box) (by decide +kernel) join13155 B13163.good

noncomputable def parent13157 : Box := ⟨33816576,33882112,35454976,35520512,7143424,7241728⟩
theorem join13157 : RootGood parent13157 := RootGood.of_split (code := 'X') (left := B13164.box) (right := B13165.box) (by decide +kernel) B13164.good B13165.good

noncomputable def parent13158 : Box := ⟨33816576,33882112,35454976,35520512,7241728,7340032⟩
theorem join13158 : RootGood parent13158 := RootGood.of_split (code := 'X') (left := B13166.box) (right := B13167.box) (by decide +kernel) B13166.good B13167.good

noncomputable def parent13159 : Box := ⟨33816576,33882112,35454976,35520512,7143424,7340032⟩
theorem join13159 : RootGood parent13159 := RootGood.of_split (code := 'T') (left := parent13157) (right := parent13158) (by decide +kernel) join13157 join13158

noncomputable def parent13160 : Box := ⟨33816576,33882112,35389440,35520512,7143424,7340032⟩
theorem join13160 : RootGood parent13160 := RootGood.of_split (code := 'Y') (left := parent13156) (right := parent13159) (by decide +kernel) join13156 join13159

noncomputable def parent13161 : Box := ⟨33882112,33947648,35389440,35454976,7143424,7241728⟩
theorem join13161 : RootGood parent13161 := RootGood.of_split (code := 'X') (left := B13168.box) (right := B13169.box) (by decide +kernel) B13168.good B13169.good

noncomputable def parent13162 : Box := ⟨33882112,33947648,35389440,35454976,7241728,7340032⟩
theorem join13162 : RootGood parent13162 := RootGood.of_split (code := 'X') (left := B13170.box) (right := B13171.box) (by decide +kernel) B13170.good B13171.good

noncomputable def parent13163 : Box := ⟨33882112,33947648,35389440,35454976,7143424,7340032⟩
theorem join13163 : RootGood parent13163 := RootGood.of_split (code := 'T') (left := parent13161) (right := parent13162) (by decide +kernel) join13161 join13162

noncomputable def parent13164 : Box := ⟨33882112,33947648,35454976,35520512,7143424,7241728⟩
theorem join13164 : RootGood parent13164 := RootGood.of_split (code := 'X') (left := B13172.box) (right := B13173.box) (by decide +kernel) B13172.good B13173.good

noncomputable def parent13165 : Box := ⟨33882112,33947648,35454976,35520512,7241728,7340032⟩
theorem join13165 : RootGood parent13165 := RootGood.of_split (code := 'X') (left := B13174.box) (right := B13175.box) (by decide +kernel) B13174.good B13175.good

noncomputable def parent13166 : Box := ⟨33882112,33947648,35454976,35520512,7143424,7340032⟩
theorem join13166 : RootGood parent13166 := RootGood.of_split (code := 'T') (left := parent13164) (right := parent13165) (by decide +kernel) join13164 join13165

noncomputable def parent13167 : Box := ⟨33882112,33947648,35389440,35520512,7143424,7340032⟩
theorem join13167 : RootGood parent13167 := RootGood.of_split (code := 'Y') (left := parent13163) (right := parent13166) (by decide +kernel) join13163 join13166

noncomputable def parent13168 : Box := ⟨33816576,33947648,35389440,35520512,7143424,7340032⟩
theorem join13168 : RootGood parent13168 := RootGood.of_split (code := 'X') (left := parent13160) (right := parent13167) (by decide +kernel) join13160 join13167

noncomputable def parent13169 : Box := ⟨33816576,33947648,35389440,35520512,6946816,7340032⟩
theorem join13169 : RootGood parent13169 := RootGood.of_split (code := 'T') (left := parent13154) (right := parent13168) (by decide +kernel) join13154 join13168

noncomputable def parent13170 : Box := ⟨33816576,33882112,35520512,35586048,6946816,7143424⟩
theorem join13170 : RootGood parent13170 := RootGood.of_split (code := 'T') (left := B13176.box) (right := B13177.box) (by decide +kernel) B13176.good B13177.good

noncomputable def parent13171 : Box := ⟨33816576,33882112,35520512,35651584,6946816,7143424⟩
theorem join13171 : RootGood parent13171 := RootGood.of_split (code := 'Y') (left := parent13170) (right := B13178.box) (by decide +kernel) join13170 B13178.good

noncomputable def parent13172 : Box := ⟨33882112,33947648,35520512,35586048,6946816,7045120⟩
theorem join13172 : RootGood parent13172 := RootGood.of_split (code := 'X') (left := B13179.box) (right := B13180.box) (by decide +kernel) B13179.good B13180.good

noncomputable def parent13173 : Box := ⟨33882112,33947648,35520512,35586048,7045120,7143424⟩
theorem join13173 : RootGood parent13173 := RootGood.of_split (code := 'X') (left := B13181.box) (right := B13182.box) (by decide +kernel) B13181.good B13182.good

noncomputable def parent13174 : Box := ⟨33882112,33947648,35520512,35586048,6946816,7143424⟩
theorem join13174 : RootGood parent13174 := RootGood.of_split (code := 'T') (left := parent13172) (right := parent13173) (by decide +kernel) join13172 join13173

noncomputable def parent13175 : Box := ⟨33882112,33947648,35586048,35651584,6946816,7143424⟩
theorem join13175 : RootGood parent13175 := RootGood.of_split (code := 'T') (left := B13183.box) (right := B13184.box) (by decide +kernel) B13183.good B13184.good

noncomputable def parent13176 : Box := ⟨33882112,33947648,35520512,35651584,6946816,7143424⟩
theorem join13176 : RootGood parent13176 := RootGood.of_split (code := 'Y') (left := parent13174) (right := parent13175) (by decide +kernel) join13174 join13175

noncomputable def parent13177 : Box := ⟨33816576,33947648,35520512,35651584,6946816,7143424⟩
theorem join13177 : RootGood parent13177 := RootGood.of_split (code := 'X') (left := parent13171) (right := parent13176) (by decide +kernel) join13171 join13176

noncomputable def parent13178 : Box := ⟨33816576,33882112,35520512,35586048,7143424,7241728⟩
theorem join13178 : RootGood parent13178 := RootGood.of_split (code := 'X') (left := B13185.box) (right := B13186.box) (by decide +kernel) B13185.good B13186.good

noncomputable def parent13179 : Box := ⟨33816576,33882112,35520512,35586048,7241728,7340032⟩
theorem join13179 : RootGood parent13179 := RootGood.of_split (code := 'X') (left := B13187.box) (right := B13188.box) (by decide +kernel) B13187.good B13188.good

noncomputable def parent13180 : Box := ⟨33816576,33882112,35520512,35586048,7143424,7340032⟩
theorem join13180 : RootGood parent13180 := RootGood.of_split (code := 'T') (left := parent13178) (right := parent13179) (by decide +kernel) join13178 join13179

noncomputable def parent13181 : Box := ⟨33816576,33882112,35586048,35651584,7143424,7340032⟩
theorem join13181 : RootGood parent13181 := RootGood.of_split (code := 'T') (left := B13189.box) (right := B13190.box) (by decide +kernel) B13189.good B13190.good

noncomputable def parent13182 : Box := ⟨33816576,33882112,35520512,35651584,7143424,7340032⟩
theorem join13182 : RootGood parent13182 := RootGood.of_split (code := 'Y') (left := parent13180) (right := parent13181) (by decide +kernel) join13180 join13181

noncomputable def parent13183 : Box := ⟨33882112,33947648,35520512,35586048,7143424,7241728⟩
theorem join13183 : RootGood parent13183 := RootGood.of_split (code := 'X') (left := B13191.box) (right := B13192.box) (by decide +kernel) B13191.good B13192.good

#print axioms join13183

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J205

