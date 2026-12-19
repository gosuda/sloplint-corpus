import SqPack.Draft.W16Flat_32_41_4_G5

import SqPack.Draft.W16Flat_32_41_4_G6

import SqPack.Draft.W16Flat_32_41_4_G7

import SqPack.Draft.W16Flat_32_41_4_G8

import SqPack.Draft.W16Flat_32_41_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_41_4.J2

noncomputable def parent128 : Box := ⟨17039360,17170432,21495808,21757952,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B120.box) (right := J1.parent127) (by decide +kernel) B120.good J1.join127

noncomputable def parent129 : Box := ⟨17235968,17301504,21495808,21626880,6553600,6750208⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨17170432,17301504,21495808,21626880,6553600,6750208⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨17170432,17301504,21495808,21626880,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨17170432,17301504,21626880,21757952,6553600,6750208⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨17170432,17235968,21626880,21757952,6750208,6946816⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨17170432,17301504,21626880,21757952,6750208,6946816⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B141.box) (by decide +kernel) join133 B141.good

noncomputable def parent135 : Box := ⟨17170432,17301504,21626880,21757952,6553600,6946816⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨17170432,17301504,21495808,21757952,6553600,6946816⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent135) (by decide +kernel) join131 join135

noncomputable def parent137 : Box := ⟨17039360,17301504,21495808,21757952,6553600,6946816⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent128) (right := parent136) (by decide +kernel) join128 join136

noncomputable def parent138 : Box := ⟨17039360,17170432,21626880,21757952,6946816,7143424⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨17039360,17170432,21626880,21757952,6946816,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨17039360,17170432,21495808,21757952,6946816,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨17170432,17301504,21626880,21757952,6946816,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨17170432,17301504,21495808,21757952,6946816,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent141) (by decide +kernel) B146.good join141

noncomputable def parent143 : Box := ⟨17039360,17301504,21495808,21757952,6946816,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨17039360,17301504,21495808,21757952,6553600,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent137) (right := parent143) (by decide +kernel) join137 join143

noncomputable def parent145 : Box := ⟨17039360,17104896,21757952,21889024,6553600,6750208⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨17104896,17170432,21757952,21889024,6553600,6750208⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨17039360,17170432,21757952,21889024,6553600,6750208⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨17039360,17104896,21757952,21823488,6750208,6946816⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨17039360,17104896,21757952,21889024,6750208,6946816⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨17104896,17170432,21757952,21823488,6750208,6946816⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨17104896,17170432,21757952,21889024,6750208,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B158.box) (by decide +kernel) join150 B158.good

noncomputable def parent152 : Box := ⟨17039360,17170432,21757952,21889024,6750208,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨17039360,17170432,21757952,21889024,6553600,6946816⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent147) (right := parent152) (by decide +kernel) join147 join152

noncomputable def parent154 : Box := ⟨17039360,17170432,21757952,22020096,6553600,6946816⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨17170432,17235968,21757952,21889024,6553600,6750208⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨17235968,17301504,21757952,21823488,6553600,6750208⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨17235968,17268736,21823488,21889024,6553600,6651904⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent158 : Box := ⟨17235968,17301504,21823488,21889024,6553600,6651904⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B166.box) (by decide +kernel) join157 B166.good

noncomputable def parent159 : Box := ⟨17235968,17301504,21823488,21889024,6553600,6750208⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B167.box) (by decide +kernel) join158 B167.good

noncomputable def parent160 : Box := ⟨17235968,17301504,21757952,21889024,6553600,6750208⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨17170432,17301504,21757952,21889024,6553600,6750208⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent155) (right := parent160) (by decide +kernel) join155 join160

noncomputable def parent162 : Box := ⟨17235968,17301504,21757952,21889024,6750208,6946816⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent163 : Box := ⟨17170432,17301504,21757952,21889024,6750208,6946816⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent162) (by decide +kernel) B168.good join162

noncomputable def parent164 : Box := ⟨17170432,17301504,21757952,21889024,6553600,6946816⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨17268736,17301504,21889024,21954560,6553600,6651904⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent166 : Box := ⟨17235968,17301504,21889024,21954560,6553600,6651904⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent165) (by decide +kernel) B172.good join165

noncomputable def parent167 : Box := ⟨17235968,17301504,21889024,21954560,6553600,6750208⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B175.box) (by decide +kernel) join166 B175.good

noncomputable def parent168 : Box := ⟨17235968,17301504,21889024,22020096,6553600,6750208⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B176.box) (by decide +kernel) join167 B176.good

noncomputable def parent169 : Box := ⟨17170432,17301504,21889024,22020096,6553600,6750208⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent168) (by decide +kernel) B171.good join168

noncomputable def parent170 : Box := ⟨17170432,17301504,21889024,22020096,6750208,6946816⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent171 : Box := ⟨17170432,17301504,21889024,22020096,6553600,6946816⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨17170432,17301504,21757952,22020096,6553600,6946816⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent171) (by decide +kernel) join164 join171

noncomputable def parent173 : Box := ⟨17039360,17301504,21757952,22020096,6553600,6946816⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent154) (right := parent172) (by decide +kernel) join154 join172

noncomputable def parent174 : Box := ⟨17039360,17104896,21757952,21823488,6946816,7143424⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨17039360,17104896,21757952,21889024,6946816,7143424⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨17039360,17170432,21757952,21889024,6946816,7143424⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨17039360,17170432,21757952,21889024,6946816,7340032⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨17039360,17170432,21889024,22020096,6946816,7340032⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent179 : Box := ⟨17039360,17170432,21757952,22020096,6946816,7340032⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨17170432,17301504,21757952,21889024,6946816,7143424⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨17170432,17301504,21757952,21889024,6946816,7340032⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B188.box) (by decide +kernel) join180 B188.good

noncomputable def parent182 : Box := ⟨17170432,17301504,21889024,22020096,6946816,7143424⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent183 : Box := ⟨17235968,17301504,21889024,22020096,7143424,7340032⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent184 : Box := ⟨17170432,17301504,21889024,22020096,7143424,7340032⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent183) (by decide +kernel) B191.good join183

noncomputable def parent185 : Box := ⟨17170432,17301504,21889024,22020096,6946816,7340032⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨17170432,17301504,21757952,22020096,6946816,7340032⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent185) (by decide +kernel) join181 join185

noncomputable def parent187 : Box := ⟨17039360,17301504,21757952,22020096,6946816,7340032⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent179) (right := parent186) (by decide +kernel) join179 join186

noncomputable def parent188 : Box := ⟨17039360,17301504,21757952,22020096,6553600,7340032⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent173) (right := parent187) (by decide +kernel) join173 join187

noncomputable def parent189 : Box := ⟨17039360,17301504,21495808,22020096,6553600,7340032⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent188) (by decide +kernel) join144 join188

noncomputable def parent190 : Box := ⟨16777216,17301504,21495808,22020096,6553600,7340032⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := J1.parent116) (right := parent189) (by decide +kernel) J1.join116 join189

noncomputable def parent191 : Box := ⟨16777216,17301504,21495808,22020096,5767168,7340032⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := J1.parent102) (right := parent190) (by decide +kernel) J1.join102 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_32_41_4.J2

