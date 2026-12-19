import SqPack.Draft.R19Flat_33_43_4_G5

import SqPack.Draft.R19Flat_33_43_4_G6

import SqPack.Draft.R19Flat_33_43_4_G7

import SqPack.Draft.R19Flat_33_43_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_43_4.J2

noncomputable def parent128 : Box := ⟨17432576,17563648,22544384,22806528,4980736,5373952⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨17301504,17563648,22544384,22806528,4980736,5373952⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent128) (by decide +kernel) J1.join121 join128

noncomputable def parent130 : Box := ⟨17301504,17432576,22544384,22675456,5373952,5767168⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent131 : Box := ⟨17301504,17432576,22544384,22806528,5373952,5767168⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨17432576,17563648,22544384,22675456,5373952,5570560⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨17432576,17563648,22544384,22675456,5373952,5767168⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨17432576,17563648,22544384,22806528,5373952,5767168⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨17301504,17563648,22544384,22806528,5373952,5767168⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨17301504,17563648,22544384,22806528,4980736,5767168⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent129) (right := parent135) (by decide +kernel) join129 join135

noncomputable def parent137 : Box := ⟨17301504,17563648,22544384,23068672,4980736,5767168⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B139.box) (by decide +kernel) join136 B139.good

noncomputable def parent138 : Box := ⟨17563648,17629184,22544384,22609920,4980736,5079040⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent139 : Box := ⟨17563648,17629184,22544384,22609920,4980736,5177344⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B142.box) (by decide +kernel) join138 B142.good

noncomputable def parent140 : Box := ⟨17563648,17629184,22544384,22675456,4980736,5177344⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨17629184,17694720,22544384,22609920,4980736,5177344⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨17629184,17694720,22544384,22675456,4980736,5177344⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨17563648,17694720,22544384,22675456,4980736,5177344⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨17563648,17694720,22544384,22675456,5177344,5373952⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨17563648,17694720,22544384,22675456,4980736,5373952⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨17563648,17694720,22544384,22806528,4980736,5373952⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B149.box) (by decide +kernel) join145 B149.good

noncomputable def parent147 : Box := ⟨17694720,17760256,22544384,22609920,4980736,5177344⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨17694720,17760256,22544384,22675456,4980736,5177344⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨17694720,17825792,22544384,22675456,4980736,5177344⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨17694720,17825792,22544384,22675456,4980736,5373952⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨17694720,17825792,22544384,22806528,4980736,5373952⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨17563648,17825792,22544384,22806528,4980736,5373952⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent146) (right := parent151) (by decide +kernel) join146 join151

noncomputable def parent153 : Box := ⟨17563648,17694720,22544384,22675456,5373952,5767168⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨17563648,17694720,22544384,22806528,5373952,5767168⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨17694720,17825792,22544384,22675456,5373952,5767168⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨17694720,17825792,22544384,22806528,5373952,5767168⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨17563648,17825792,22544384,22806528,5373952,5767168⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨17563648,17825792,22544384,22806528,4980736,5767168⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent152) (right := parent157) (by decide +kernel) join152 join157

noncomputable def parent159 : Box := ⟨17563648,17825792,22544384,23068672,4980736,5767168⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B162.box) (by decide +kernel) join158 B162.good

noncomputable def parent160 : Box := ⟨17301504,17825792,22544384,23068672,4980736,5767168⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent137) (right := parent159) (by decide +kernel) join137 join159

noncomputable def parent161 : Box := ⟨17301504,17825792,22544384,23068672,4194304,5767168⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent160) (by decide +kernel) J1.join118 join160

noncomputable def parent162 : Box := ⟨17301504,17432576,22544384,22675456,5963776,6160384⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent163 : Box := ⟨17301504,17432576,22544384,22675456,5767168,6160384⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B163.box) (right := parent162) (by decide +kernel) B163.good join162

noncomputable def parent164 : Box := ⟨17301504,17432576,22544384,22806528,5767168,6160384⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B166.box) (by decide +kernel) join163 B166.good

noncomputable def parent165 : Box := ⟨17301504,17563648,22544384,22806528,5767168,6160384⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B167.box) (by decide +kernel) join164 B167.good

noncomputable def parent166 : Box := ⟨17301504,17432576,22544384,22675456,6160384,6356992⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent167 : Box := ⟨17301504,17432576,22544384,22675456,6160384,6553600⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B170.box) (by decide +kernel) join166 B170.good

noncomputable def parent168 : Box := ⟨17301504,17432576,22544384,22806528,6160384,6553600⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B171.box) (by decide +kernel) join167 B171.good

noncomputable def parent169 : Box := ⟨17301504,17563648,22544384,22806528,6160384,6553600⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B172.box) (by decide +kernel) join168 B172.good

noncomputable def parent170 : Box := ⟨17301504,17563648,22544384,22806528,5767168,6553600⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent165) (right := parent169) (by decide +kernel) join165 join169

noncomputable def parent171 : Box := ⟨17301504,17563648,22544384,23068672,5767168,6553600⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B173.box) (by decide +kernel) join170 B173.good

noncomputable def parent172 : Box := ⟨17563648,17825792,22544384,22806528,5767168,6553600⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent173 : Box := ⟨17563648,17825792,22544384,23068672,5767168,6553600⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B176.box) (by decide +kernel) join172 B176.good

noncomputable def parent174 : Box := ⟨17301504,17825792,22544384,23068672,5767168,6553600⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨17301504,17432576,22544384,22675456,6553600,6946816⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent176 : Box := ⟨17301504,17432576,22544384,22806528,6553600,6946816⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B179.box) (by decide +kernel) join175 B179.good

noncomputable def parent177 : Box := ⟨17301504,17563648,22544384,22806528,6553600,6946816⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B180.box) (by decide +kernel) join176 B180.good

noncomputable def parent178 : Box := ⟨17301504,17563648,22544384,22806528,6946816,7340032⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨17301504,17563648,22544384,22806528,6553600,7340032⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨17301504,17563648,22544384,23068672,6553600,7340032⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B183.box) (by decide +kernel) join179 B183.good

noncomputable def parent181 : Box := ⟨17563648,17825792,22544384,22806528,6553600,7340032⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent182 : Box := ⟨17563648,17825792,22544384,23068672,6553600,7340032⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B186.box) (by decide +kernel) join181 B186.good

noncomputable def parent183 : Box := ⟨17301504,17825792,22544384,23068672,6553600,7340032⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨17301504,17825792,22544384,23068672,5767168,7340032⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent174) (right := parent183) (by decide +kernel) join174 join183

noncomputable def parent185 : Box := ⟨17301504,17825792,22544384,23068672,4194304,7340032⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent161) (right := parent184) (by decide +kernel) join161 join184

#print axioms join185

end SqPack.Funded.Tree.R19Flat.K_33_43_4.J2

