import SqPack.Draft.W16Flat_23_47_4_G5

import SqPack.Draft.W16Flat_23_47_4_G6

import SqPack.Draft.W16Flat_23_47_4_G7

import SqPack.Draft.W16Flat_23_47_4_J0

import SqPack.Draft.W16Flat_23_47_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_47_4.J2

noncomputable def parent128 : Box := ⟨12189696,12320768,25034752,25165824,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨12189696,12320768,24903680,25165824,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨12058624,12320768,24903680,25165824,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent129) (by decide +kernel) J1.join122 join129

noncomputable def parent131 : Box := ⟨12058624,12189696,25034752,25165824,6946816,7143424⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨12058624,12189696,25034752,25165824,6946816,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨12058624,12189696,24903680,25165824,6946816,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨12255232,12320768,24903680,25034752,6946816,7143424⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨12189696,12320768,24903680,25034752,6946816,7143424⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent134) (by decide +kernel) B139.good join134

noncomputable def parent136 : Box := ⟨12189696,12320768,24903680,25034752,6946816,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨12189696,12320768,25034752,25165824,6946816,7143424⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨12189696,12320768,25034752,25165824,7143424,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨12189696,12320768,25034752,25165824,6946816,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨12189696,12320768,24903680,25165824,6946816,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨12058624,12320768,24903680,25165824,6946816,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent133) (right := parent140) (by decide +kernel) join133 join140

noncomputable def parent142 : Box := ⟨12058624,12320768,24903680,25165824,6553600,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent130) (right := parent141) (by decide +kernel) join130 join141

noncomputable def parent143 : Box := ⟨12058624,12320768,24641536,25165824,6553600,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent142) (by decide +kernel) J1.join117 join142

noncomputable def parent144 : Box := ⟨12320768,12451840,24772608,24903680,6750208,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨12320768,12451840,24772608,24903680,6553600,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨12320768,12451840,24641536,24903680,6553600,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent145) (by decide +kernel) B147.good join145

noncomputable def parent147 : Box := ⟨12451840,12582912,24641536,24772608,6553600,6946816⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨12451840,12582912,24641536,24903680,6553600,6946816⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨12320768,12582912,24641536,24903680,6553600,6946816⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨12386304,12451840,24838144,24903680,6946816,7143424⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent151 : Box := ⟨12386304,12451840,24772608,24903680,6946816,7143424⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent150) (by decide +kernel) B156.good join150

noncomputable def parent152 : Box := ⟨12320768,12451840,24772608,24903680,6946816,7143424⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent151) (by decide +kernel) B155.good join151

noncomputable def parent153 : Box := ⟨12320768,12451840,24772608,24903680,6946816,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨12320768,12451840,24641536,24903680,6946816,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent153) (by decide +kernel) B154.good join153

noncomputable def parent155 : Box := ⟨12451840,12582912,24641536,24772608,6946816,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨12451840,12582912,24772608,24903680,6946816,7143424⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨12451840,12582912,24772608,24903680,7143424,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent158 : Box := ⟨12451840,12582912,24772608,24903680,6946816,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨12451840,12582912,24641536,24903680,6946816,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨12320768,12582912,24641536,24903680,6946816,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent154) (right := parent159) (by decide +kernel) join154 join159

noncomputable def parent161 : Box := ⟨12320768,12582912,24641536,24903680,6553600,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent149) (right := parent160) (by decide +kernel) join149 join160

noncomputable def parent162 : Box := ⟨12320768,12451840,24903680,25034752,6750208,6946816⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨12320768,12451840,24903680,25034752,6553600,6946816⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent162) (by decide +kernel) B166.good join162

noncomputable def parent164 : Box := ⟨12320768,12451840,24903680,25165824,6553600,6946816⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨12320768,12582912,24903680,25165824,6553600,6946816⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨12320768,12386304,24903680,25034752,6946816,7143424⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨12320768,12451840,24903680,25034752,6946816,7143424⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B173.box) (by decide +kernel) join166 B173.good

noncomputable def parent168 : Box := ⟨12320768,12386304,24903680,25034752,7143424,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨12386304,12451840,24903680,24969216,7241728,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent170 : Box := ⟨12386304,12451840,24903680,24969216,7143424,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent169) (by decide +kernel) B176.good join169

noncomputable def parent171 : Box := ⟨12386304,12451840,24903680,25034752,7143424,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B179.box) (by decide +kernel) join170 B179.good

noncomputable def parent172 : Box := ⟨12320768,12451840,24903680,25034752,7143424,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent168) (right := parent171) (by decide +kernel) join168 join171

noncomputable def parent173 : Box := ⟨12320768,12451840,24903680,25034752,6946816,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent167) (right := parent172) (by decide +kernel) join167 join172

noncomputable def parent174 : Box := ⟨12320768,12451840,25034752,25165824,6946816,7340032⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨12320768,12451840,24903680,25165824,6946816,7340032⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨12451840,12582912,24903680,25034752,7143424,7340032⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent177 : Box := ⟨12451840,12582912,24903680,25034752,6946816,7340032⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent176) (by decide +kernel) B182.good join176

noncomputable def parent178 : Box := ⟨12517376,12582912,25034752,25165824,7143424,7340032⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent179 : Box := ⟨12451840,12582912,25034752,25165824,7143424,7340032⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent178) (by decide +kernel) B186.good join178

noncomputable def parent180 : Box := ⟨12451840,12582912,25034752,25165824,6946816,7340032⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B185.box) (right := parent179) (by decide +kernel) B185.good join179

noncomputable def parent181 : Box := ⟨12451840,12582912,24903680,25165824,6946816,7340032⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent180) (by decide +kernel) join177 join180

noncomputable def parent182 : Box := ⟨12320768,12582912,24903680,25165824,6946816,7340032⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent175) (right := parent181) (by decide +kernel) join175 join181

noncomputable def parent183 : Box := ⟨12320768,12582912,24903680,25165824,6553600,7340032⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent165) (right := parent182) (by decide +kernel) join165 join182

noncomputable def parent184 : Box := ⟨12320768,12582912,24641536,25165824,6553600,7340032⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent183) (by decide +kernel) join161 join183

noncomputable def parent185 : Box := ⟨12058624,12582912,24641536,25165824,6553600,7340032⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent143) (right := parent184) (by decide +kernel) join143 join184

noncomputable def parent186 : Box := ⟨12058624,12582912,24641536,25165824,5767168,7340032⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := parent185) (by decide +kernel) J1.join115 join185

noncomputable def parent187 : Box := ⟨12058624,12582912,24641536,25165824,4194304,7340032⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent186) (by decide +kernel) J0.join63 join186

#print axioms join187

end SqPack.Funded.W16.Tree.R19Flat.K_23_47_4.J2

