import SqPack.Draft.R19Flat_32_51_4_G5

import SqPack.Draft.R19Flat_32_51_4_G6

import SqPack.Draft.R19Flat_32_51_4_G7

import SqPack.Draft.R19Flat_32_51_4_G8

import SqPack.Draft.R19Flat_32_51_4_J0

import SqPack.Draft.R19Flat_32_51_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_51_4.J2

noncomputable def parent128 : Box := ⟨16908288,17039360,26738688,27000832,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨16777216,17039360,26738688,27000832,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨16777216,17039360,26738688,27000832,6553600,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B133.box) (by decide +kernel) join129 B133.good

noncomputable def parent131 : Box := ⟨16908288,17039360,27000832,27131904,6750208,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨16908288,17039360,27000832,27131904,6553600,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨16908288,17039360,27000832,27262976,6553600,6946816⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨16777216,17039360,27000832,27262976,6553600,6946816⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent133) (by decide +kernel) B134.good join133

noncomputable def parent135 : Box := ⟨16908288,17039360,27000832,27262976,6946816,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨16777216,17039360,27000832,27262976,6946816,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨16777216,17039360,27000832,27262976,6553600,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨16777216,17039360,26738688,27262976,6553600,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent137) (by decide +kernel) join130 join137

noncomputable def parent139 : Box := ⟨17039360,17104896,26869760,27000832,6553600,6750208⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨17104896,17170432,26935296,27000832,6553600,6750208⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨17104896,17170432,26869760,27000832,6553600,6750208⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent140) (by decide +kernel) B145.good join140

noncomputable def parent142 : Box := ⟨17039360,17170432,26869760,27000832,6553600,6750208⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨17039360,17104896,26935296,27000832,6750208,6848512⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨17039360,17104896,26935296,27000832,6750208,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B151.box) (by decide +kernel) join143 B151.good

noncomputable def parent145 : Box := ⟨17039360,17104896,26869760,27000832,6750208,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨17104896,17170432,26869760,27000832,6750208,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨17039360,17170432,26869760,27000832,6750208,6946816⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨17039360,17170432,26869760,27000832,6553600,6946816⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent142) (right := parent147) (by decide +kernel) join142 join147

noncomputable def parent149 : Box := ⟨17039360,17170432,26738688,27000832,6553600,6946816⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent148) (by decide +kernel) B142.good join148

noncomputable def parent150 : Box := ⟨17170432,17301504,26738688,26869760,6553600,6750208⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨17170432,17301504,26738688,26869760,6553600,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨17170432,17235968,26869760,27000832,6553600,6750208⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨17170432,17301504,26869760,27000832,6553600,6750208⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨17170432,17301504,26869760,27000832,6553600,6946816⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B160.box) (by decide +kernel) join153 B160.good

noncomputable def parent155 : Box := ⟨17170432,17301504,26738688,27000832,6553600,6946816⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨17039360,17301504,26738688,27000832,6553600,6946816⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent149) (right := parent155) (by decide +kernel) join149 join155

noncomputable def parent157 : Box := ⟨17039360,17170432,26869760,27000832,6946816,7143424⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨17039360,17170432,26869760,27000832,6946816,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨17039360,17170432,26738688,27000832,6946816,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent158) (by decide +kernel) B161.good join158

noncomputable def parent160 : Box := ⟨17039360,17301504,26738688,27000832,6946816,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨17039360,17301504,26738688,27000832,6553600,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent156) (right := parent160) (by decide +kernel) join156 join160

noncomputable def parent162 : Box := ⟨17039360,17104896,27000832,27131904,6553600,6750208⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨17104896,17170432,27000832,27131904,6553600,6750208⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨17039360,17170432,27000832,27131904,6553600,6750208⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨17039360,17104896,27000832,27066368,6750208,6946816⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨17039360,17104896,27000832,27131904,6750208,6946816⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B172.box) (by decide +kernel) join165 B172.good

noncomputable def parent167 : Box := ⟨17104896,17170432,27000832,27131904,6750208,6946816⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨17039360,17170432,27000832,27131904,6750208,6946816⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨17039360,17170432,27000832,27131904,6553600,6946816⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent164) (right := parent168) (by decide +kernel) join164 join168

noncomputable def parent170 : Box := ⟨17039360,17170432,27000832,27262976,6553600,6946816⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B175.box) (by decide +kernel) join169 B175.good

noncomputable def parent171 : Box := ⟨17235968,17301504,27000832,27131904,6553600,6750208⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨17170432,17301504,27000832,27131904,6553600,6750208⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent171) (by decide +kernel) B176.good join171

noncomputable def parent173 : Box := ⟨17170432,17301504,27000832,27131904,6750208,6946816⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨17170432,17301504,27000832,27131904,6553600,6946816⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨17235968,17301504,27131904,27262976,6553600,6750208⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent176 : Box := ⟨17170432,17301504,27131904,27262976,6553600,6750208⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent175) (by decide +kernel) B181.good join175

noncomputable def parent177 : Box := ⟨17170432,17301504,27131904,27262976,6750208,6946816⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent178 : Box := ⟨17170432,17301504,27131904,27262976,6553600,6946816⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨17170432,17301504,27000832,27262976,6553600,6946816⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent178) (by decide +kernel) join174 join178

noncomputable def parent180 : Box := ⟨17039360,17301504,27000832,27262976,6553600,6946816⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent170) (right := parent179) (by decide +kernel) join170 join179

noncomputable def parent181 : Box := ⟨17039360,17104896,27000832,27131904,6946816,7143424⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨17039360,17170432,27000832,27131904,6946816,7143424⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B188.box) (by decide +kernel) join181 B188.good

noncomputable def parent183 : Box := ⟨17039360,17170432,27000832,27131904,6946816,7340032⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B189.box) (by decide +kernel) join182 B189.good

noncomputable def parent184 : Box := ⟨17039360,17170432,27000832,27262976,6946816,7340032⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨17170432,17301504,27000832,27262976,6946816,7340032⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨17039360,17301504,27000832,27262976,6946816,7340032⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨17039360,17301504,27000832,27262976,6553600,7340032⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent180) (right := parent186) (by decide +kernel) join180 join186

noncomputable def parent188 : Box := ⟨17039360,17301504,26738688,27262976,6553600,7340032⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent187) (by decide +kernel) join161 join187

noncomputable def parent189 : Box := ⟨16777216,17301504,26738688,27262976,6553600,7340032⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent138) (right := parent188) (by decide +kernel) join138 join188

noncomputable def parent190 : Box := ⟨16777216,17301504,26738688,27262976,5767168,7340032⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent189) (by decide +kernel) J1.join127 join189

noncomputable def parent191 : Box := ⟨16777216,17301504,26738688,27262976,4194304,7340032⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := J0.parent7) (right := parent190) (by decide +kernel) J0.join7 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_32_51_4.J2

