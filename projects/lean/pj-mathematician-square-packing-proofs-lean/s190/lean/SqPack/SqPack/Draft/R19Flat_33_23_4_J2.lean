import SqPack.Draft.R19Flat_33_23_4_G5

import SqPack.Draft.R19Flat_33_23_4_G6

import SqPack.Draft.R19Flat_33_23_4_G7

import SqPack.Draft.R19Flat_33_23_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_23_4.J2

noncomputable def parent128 : Box := ⟨17760256,17825792,12058624,12189696,4980736,5177344⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨17694720,17825792,12058624,12189696,4980736,5177344⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨17760256,17825792,12058624,12189696,5177344,5373952⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨17694720,17825792,12058624,12189696,5177344,5373952⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent130) (by decide +kernel) B134.good join130

noncomputable def parent132 : Box := ⟨17694720,17825792,12058624,12189696,4980736,5373952⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨17694720,17825792,12058624,12320768,4980736,5373952⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨17563648,17825792,12058624,12320768,4980736,5373952⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent133) (by decide +kernel) J1.join126 join133

noncomputable def parent135 : Box := ⟨17694720,17825792,12058624,12189696,5373952,5570560⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨17694720,17825792,12058624,12189696,5373952,5767168⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨17694720,17825792,12058624,12320768,5373952,5767168⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨17563648,17825792,12058624,12320768,5373952,5767168⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent137) (by decide +kernel) B138.good join137

noncomputable def parent139 : Box := ⟨17563648,17825792,12058624,12320768,4980736,5767168⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent134) (right := parent138) (by decide +kernel) join134 join138

noncomputable def parent140 : Box := ⟨17563648,17694720,12320768,12451840,4980736,5177344⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨17563648,17694720,12320768,12451840,4980736,5373952⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨17563648,17694720,12320768,12582912,4980736,5373952⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨17563648,17825792,12320768,12582912,4980736,5373952⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨17563648,17825792,12320768,12582912,4980736,5767168⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨17563648,17825792,12058624,12582912,4980736,5767168⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent144) (by decide +kernel) join139 join144

noncomputable def parent146 : Box := ⟨17301504,17825792,12058624,12582912,4980736,5767168⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent145) (by decide +kernel) J1.join121 join145

noncomputable def parent147 : Box := ⟨17301504,17825792,12058624,12582912,4194304,5767168⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := J1.parent67) (right := parent146) (by decide +kernel) J1.join67 join146

noncomputable def parent148 : Box := ⟨17301504,17432576,12058624,12189696,5767168,5963776⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent149 : Box := ⟨17301504,17432576,12058624,12189696,5767168,6160384⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B151.box) (by decide +kernel) join148 B151.good

noncomputable def parent150 : Box := ⟨17301504,17367040,12189696,12255232,5767168,5963776⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent151 : Box := ⟨17301504,17367040,12189696,12320768,5767168,5963776⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B154.box) (by decide +kernel) join150 B154.good

noncomputable def parent152 : Box := ⟨17301504,17432576,12189696,12320768,5767168,5963776⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B155.box) (by decide +kernel) join151 B155.good

noncomputable def parent153 : Box := ⟨17301504,17432576,12189696,12320768,5767168,6160384⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B156.box) (by decide +kernel) join152 B156.good

noncomputable def parent154 : Box := ⟨17301504,17432576,12058624,12320768,5767168,6160384⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent153) (by decide +kernel) join149 join153

noncomputable def parent155 : Box := ⟨17301504,17563648,12058624,12320768,5767168,6160384⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B157.box) (by decide +kernel) join154 B157.good

noncomputable def parent156 : Box := ⟨17301504,17432576,12058624,12189696,6160384,6553600⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent157 : Box := ⟨17301504,17432576,12058624,12320768,6160384,6553600⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B160.box) (by decide +kernel) join156 B160.good

noncomputable def parent158 : Box := ⟨17301504,17563648,12058624,12320768,6160384,6553600⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B161.box) (by decide +kernel) join157 B161.good

noncomputable def parent159 : Box := ⟨17301504,17563648,12058624,12320768,5767168,6553600⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨17301504,17367040,12320768,12451840,5767168,5963776⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent161 : Box := ⟨17301504,17432576,12320768,12451840,5767168,5963776⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B164.box) (by decide +kernel) join160 B164.good

noncomputable def parent162 : Box := ⟨17301504,17432576,12320768,12451840,5963776,6160384⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨17301504,17432576,12320768,12451840,5767168,6160384⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨17301504,17432576,12320768,12582912,5767168,6160384⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B167.box) (by decide +kernel) join163 B167.good

noncomputable def parent165 : Box := ⟨17301504,17563648,12320768,12582912,5767168,6160384⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B168.box) (by decide +kernel) join164 B168.good

noncomputable def parent166 : Box := ⟨17301504,17432576,12320768,12582912,6160384,6553600⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨17301504,17563648,12320768,12582912,6160384,6553600⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B171.box) (by decide +kernel) join166 B171.good

noncomputable def parent168 : Box := ⟨17301504,17563648,12320768,12582912,5767168,6553600⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨17301504,17563648,12058624,12582912,5767168,6553600⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent168) (by decide +kernel) join159 join168

noncomputable def parent170 : Box := ⟨17694720,17825792,12058624,12189696,5767168,6160384⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent171 : Box := ⟨17694720,17825792,12058624,12320768,5767168,6160384⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨17563648,17825792,12058624,12320768,5767168,6160384⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent171) (by decide +kernel) B172.good join171

noncomputable def parent173 : Box := ⟨17563648,17825792,12058624,12320768,5767168,6553600⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B176.box) (by decide +kernel) join172 B176.good

noncomputable def parent174 : Box := ⟨17563648,17825792,12058624,12582912,5767168,6553600⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B177.box) (by decide +kernel) join173 B177.good

noncomputable def parent175 : Box := ⟨17301504,17825792,12058624,12582912,5767168,6553600⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent169) (right := parent174) (by decide +kernel) join169 join174

noncomputable def parent176 : Box := ⟨17301504,17563648,12058624,12320768,6553600,7340032⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent177 : Box := ⟨17301504,17563648,12058624,12582912,6553600,7340032⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B180.box) (by decide +kernel) join176 B180.good

noncomputable def parent178 : Box := ⟨17301504,17825792,12058624,12582912,6553600,7340032⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B181.box) (by decide +kernel) join177 B181.good

noncomputable def parent179 : Box := ⟨17301504,17825792,12058624,12582912,5767168,7340032⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent175) (right := parent178) (by decide +kernel) join175 join178

noncomputable def parent180 : Box := ⟨17301504,17825792,12058624,12582912,4194304,7340032⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent147) (right := parent179) (by decide +kernel) join147 join179

#print axioms join180

end SqPack.Funded.Tree.R19Flat.K_33_23_4.J2

