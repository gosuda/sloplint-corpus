import SqPack.Draft.R19Flat_56_33_4_G5

import SqPack.Draft.R19Flat_56_33_4_G6

import SqPack.Draft.R19Flat_56_33_4_G7

import SqPack.Draft.R19Flat_56_33_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_33_4.J2

noncomputable def parent128 : Box := ⟨29818880,29884416,17301504,17432576,5177344,5373952⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B131.box) (right := J1.parent127) (by decide +kernel) B131.good J1.join127

noncomputable def parent129 : Box := ⟨29753344,29884416,17301504,17432576,5177344,5373952⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨29753344,29884416,17301504,17432576,4980736,5373952⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨29818880,29851648,17432576,17498112,4980736,5079040⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨29818880,29884416,17432576,17498112,4980736,5079040⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨29818880,29884416,17432576,17498112,5079040,5177344⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨29818880,29884416,17432576,17498112,4980736,5177344⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨29818880,29851648,17498112,17563648,4980736,5079040⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨29818880,29884416,17498112,17563648,4980736,5079040⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B143.box) (by decide +kernel) join135 B143.good

noncomputable def parent137 : Box := ⟨29818880,29884416,17498112,17563648,4980736,5177344⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B144.box) (by decide +kernel) join136 B144.good

noncomputable def parent138 : Box := ⟨29818880,29884416,17432576,17563648,4980736,5177344⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨29753344,29884416,17432576,17563648,4980736,5177344⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent138) (by decide +kernel) B135.good join138

noncomputable def parent140 : Box := ⟨29818880,29884416,17432576,17498112,5177344,5275648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨29818880,29884416,17432576,17498112,5177344,5373952⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B148.box) (by decide +kernel) join140 B148.good

noncomputable def parent142 : Box := ⟨29818880,29884416,17432576,17563648,5177344,5373952⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B149.box) (by decide +kernel) join141 B149.good

noncomputable def parent143 : Box := ⟨29753344,29884416,17432576,17563648,5177344,5373952⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent142) (by decide +kernel) B145.good join142

noncomputable def parent144 : Box := ⟨29753344,29884416,17432576,17563648,4980736,5373952⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent139) (right := parent143) (by decide +kernel) join139 join143

noncomputable def parent145 : Box := ⟨29753344,29884416,17301504,17563648,4980736,5373952⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent144) (by decide +kernel) join130 join144

noncomputable def parent146 : Box := ⟨29622272,29884416,17301504,17563648,4980736,5373952⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent145) (by decide +kernel) B121.good join145

noncomputable def parent147 : Box := ⟨29753344,29884416,17301504,17432576,5373952,5570560⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨29753344,29884416,17301504,17432576,5373952,5767168⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨29753344,29884416,17432576,17563648,5373952,5767168⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨29753344,29884416,17301504,17563648,5373952,5767168⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨29622272,29884416,17301504,17563648,5373952,5767168⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent150) (by decide +kernel) B150.good join150

noncomputable def parent152 : Box := ⟨29622272,29884416,17301504,17563648,4980736,5767168⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent146) (right := parent151) (by decide +kernel) join146 join151

noncomputable def parent153 : Box := ⟨29818880,29884416,17563648,17629184,4980736,5177344⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨29818880,29884416,17563648,17694720,4980736,5177344⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B160.box) (by decide +kernel) join153 B160.good

noncomputable def parent155 : Box := ⟨29753344,29884416,17563648,17694720,4980736,5177344⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent154) (by decide +kernel) B157.good join154

noncomputable def parent156 : Box := ⟨29753344,29884416,17563648,17694720,5177344,5373952⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨29753344,29884416,17563648,17694720,4980736,5373952⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨29753344,29884416,17563648,17825792,4980736,5373952⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨29622272,29884416,17563648,17825792,4980736,5373952⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent158) (by decide +kernel) B156.good join158

noncomputable def parent160 : Box := ⟨29753344,29884416,17563648,17825792,5373952,5767168⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨29622272,29884416,17563648,17825792,5373952,5767168⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent160) (by decide +kernel) B164.good join160

noncomputable def parent162 : Box := ⟨29622272,29884416,17563648,17825792,4980736,5767168⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨29622272,29884416,17301504,17825792,4980736,5767168⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent162) (by decide +kernel) join152 join162

noncomputable def parent164 : Box := ⟨29360128,29884416,17301504,17825792,4980736,5767168⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent163) (by decide +kernel) B120.good join163

noncomputable def parent165 : Box := ⟨29360128,29884416,17301504,17825792,4194304,5767168⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent164) (by decide +kernel) J1.join118 join164

noncomputable def parent166 : Box := ⟨29753344,29884416,17301504,17432576,5767168,6160384⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨29753344,29884416,17301504,17563648,5767168,6160384⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B171.box) (by decide +kernel) join166 B171.good

noncomputable def parent168 : Box := ⟨29622272,29884416,17301504,17563648,5767168,6160384⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent167) (by decide +kernel) B168.good join167

noncomputable def parent169 : Box := ⟨29753344,29884416,17301504,17563648,6160384,6553600⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨29622272,29884416,17301504,17563648,6160384,6553600⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent169) (by decide +kernel) B172.good join169

noncomputable def parent171 : Box := ⟨29622272,29884416,17301504,17563648,5767168,6553600⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent168) (right := parent170) (by decide +kernel) join168 join170

noncomputable def parent172 : Box := ⟨29622272,29884416,17563648,17825792,5767168,6553600⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨29622272,29884416,17301504,17825792,5767168,6553600⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨29360128,29884416,17301504,17825792,5767168,6553600⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent173) (by decide +kernel) B167.good join173

noncomputable def parent175 : Box := ⟨29622272,29884416,17301504,17563648,6553600,7340032⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent176 : Box := ⟨29622272,29884416,17301504,17825792,6553600,7340032⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨29360128,29884416,17301504,17825792,6553600,7340032⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent176) (by decide +kernel) B177.good join176

noncomputable def parent178 : Box := ⟨29360128,29884416,17301504,17825792,5767168,7340032⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent174) (right := parent177) (by decide +kernel) join174 join177

noncomputable def parent179 : Box := ⟨29360128,29884416,17301504,17825792,4194304,7340032⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent165) (right := parent178) (by decide +kernel) join165 join178

#print axioms join179

end SqPack.Funded.Tree.R19Flat.K_56_33_4.J2

