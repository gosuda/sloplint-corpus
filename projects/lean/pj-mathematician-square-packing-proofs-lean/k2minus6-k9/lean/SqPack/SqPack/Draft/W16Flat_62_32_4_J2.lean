import SqPack.Draft.W16Flat_62_32_4_G5

import SqPack.Draft.W16Flat_62_32_4_G6

import SqPack.Draft.W16Flat_62_32_4_G7

import SqPack.Draft.W16Flat_62_32_4_J0

import SqPack.Draft.W16Flat_62_32_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_32_4.J2

noncomputable def parent128 : Box := ⟨32702464,32768000,17039360,17170432,6946816,7143424⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨32636928,32768000,17039360,17170432,6946816,7143424⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent128) (by decide +kernel) B129.good join128

noncomputable def parent130 : Box := ⟨32702464,32768000,17039360,17170432,7143424,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨32636928,32768000,17039360,17170432,7143424,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent130) (by decide +kernel) B136.good join130

noncomputable def parent132 : Box := ⟨32636928,32768000,17039360,17170432,6946816,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨32636928,32768000,17039360,17301504,6946816,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨32505856,32768000,17039360,17301504,6946816,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent133) (by decide +kernel) J1.join123 join133

noncomputable def parent135 : Box := ⟨32505856,32768000,17039360,17301504,6553600,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent134) (by decide +kernel) J1.join122 join134

noncomputable def parent136 : Box := ⟨32505856,32768000,16777216,17301504,6553600,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent135) (by decide +kernel) J1.join117 join135

noncomputable def parent137 : Box := ⟨32768000,32899072,16777216,16908288,6553600,6750208⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨32768000,32899072,16777216,16908288,6750208,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨32768000,32899072,16777216,16908288,6553600,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨32833536,32899072,16908288,17039360,6553600,6750208⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨32768000,32899072,16908288,17039360,6553600,6750208⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent140) (by decide +kernel) B144.good join140

noncomputable def parent142 : Box := ⟨32768000,32833536,16973824,17039360,6750208,6946816⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨32768000,32833536,16908288,17039360,6750208,6946816⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent142) (by decide +kernel) B147.good join142

noncomputable def parent144 : Box := ⟨32833536,32899072,16908288,17039360,6750208,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨32768000,32899072,16908288,17039360,6750208,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨32768000,32899072,16908288,17039360,6553600,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent141) (right := parent145) (by decide +kernel) join141 join145

noncomputable def parent147 : Box := ⟨32768000,32899072,16777216,17039360,6553600,6946816⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent146) (by decide +kernel) join139 join146

noncomputable def parent148 : Box := ⟨32899072,33030144,16777216,16908288,6553600,6750208⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨32899072,33030144,16777216,16908288,6553600,6946816⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨32899072,33030144,16908288,17039360,6553600,6750208⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨32899072,33030144,16908288,17039360,6750208,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨32899072,33030144,16908288,17039360,6553600,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨32899072,33030144,16777216,17039360,6553600,6946816⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent152) (by decide +kernel) join149 join152

noncomputable def parent154 : Box := ⟨32768000,33030144,16777216,17039360,6553600,6946816⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent147) (right := parent153) (by decide +kernel) join147 join153

noncomputable def parent155 : Box := ⟨32768000,32833536,16973824,17039360,6946816,7143424⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨32768000,32833536,16908288,17039360,6946816,7143424⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent155) (by decide +kernel) B160.good join155

noncomputable def parent157 : Box := ⟨32833536,32899072,16908288,17039360,6946816,7143424⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨32768000,32899072,16908288,17039360,6946816,7143424⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨32768000,32899072,16908288,17039360,6946816,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨32768000,32899072,16777216,17039360,6946816,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent159) (by decide +kernel) B159.good join159

noncomputable def parent161 : Box := ⟨32899072,33030144,16777216,16908288,6946816,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨32899072,33030144,16777216,17039360,6946816,7340032⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨32768000,33030144,16777216,17039360,6946816,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨32768000,33030144,16777216,17039360,6553600,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent154) (right := parent163) (by decide +kernel) join154 join163

noncomputable def parent165 : Box := ⟨32768000,32833536,17039360,17104896,6750208,6946816⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨32768000,32833536,17039360,17170432,6750208,6946816⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B172.box) (by decide +kernel) join165 B172.good

noncomputable def parent167 : Box := ⟨32768000,32899072,17039360,17170432,6750208,6946816⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B173.box) (by decide +kernel) join166 B173.good

noncomputable def parent168 : Box := ⟨32768000,32899072,17039360,17170432,6553600,6946816⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent167) (by decide +kernel) B169.good join167

noncomputable def parent169 : Box := ⟨32768000,32899072,17039360,17301504,6553600,6946816⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨32899072,33030144,17039360,17170432,6553600,6946816⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨32899072,33030144,17039360,17301504,6553600,6946816⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B177.box) (by decide +kernel) join170 B177.good

noncomputable def parent172 : Box := ⟨32768000,33030144,17039360,17301504,6553600,6946816⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨32768000,32833536,17039360,17104896,6946816,7045120⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨32768000,32833536,17039360,17104896,7045120,7143424⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨32768000,32833536,17039360,17104896,6946816,7143424⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨32768000,32833536,17039360,17170432,6946816,7143424⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨32768000,32899072,17039360,17170432,6946816,7143424⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨32768000,32833536,17039360,17170432,7143424,7340032⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent179 : Box := ⟨32768000,32899072,17039360,17170432,7143424,7340032⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B186.box) (by decide +kernel) join178 B186.good

noncomputable def parent180 : Box := ⟨32768000,32899072,17039360,17170432,6946816,7340032⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨32768000,32899072,17039360,17301504,6946816,7340032⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B187.box) (by decide +kernel) join180 B187.good

noncomputable def parent182 : Box := ⟨32768000,33030144,17039360,17301504,6946816,7340032⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B188.box) (by decide +kernel) join181 B188.good

noncomputable def parent183 : Box := ⟨32768000,33030144,17039360,17301504,6553600,7340032⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent172) (right := parent182) (by decide +kernel) join172 join182

noncomputable def parent184 : Box := ⟨32768000,33030144,16777216,17301504,6553600,7340032⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent183) (by decide +kernel) join164 join183

noncomputable def parent185 : Box := ⟨32505856,33030144,16777216,17301504,6553600,7340032⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent136) (right := parent184) (by decide +kernel) join136 join184

noncomputable def parent186 : Box := ⟨32505856,33030144,16777216,17301504,5767168,7340032⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := J1.parent85) (right := parent185) (by decide +kernel) J1.join85 join185

noncomputable def parent187 : Box := ⟨32505856,33030144,16777216,17301504,4194304,7340032⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := J0.parent6) (right := parent186) (by decide +kernel) J0.join6 join186

#print axioms join187

end SqPack.Funded.W16.Tree.R19Flat.K_62_32_4.J2

