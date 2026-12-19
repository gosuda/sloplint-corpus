import SqPack.Draft.W16Flat_33_43_4_G5

import SqPack.Draft.W16Flat_33_43_4_G6

import SqPack.Draft.W16Flat_33_43_4_G7

import SqPack.Draft.W16Flat_33_43_4_G8

import SqPack.Draft.W16Flat_33_43_4_J0

import SqPack.Draft.W16Flat_33_43_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_43_4.J2

noncomputable def parent128 : Box := ⟨17694720,17760256,22544384,22609920,4784128,4980736⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨17694720,17760256,22609920,22675456,4784128,4980736⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨17694720,17760256,22544384,22675456,4784128,4980736⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨17760256,17825792,22544384,22675456,4784128,4980736⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨17694720,17825792,22544384,22675456,4784128,4980736⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨17694720,17825792,22544384,22675456,4587520,4980736⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent132) (by decide +kernel) J1.join125 join132

noncomputable def parent134 : Box := ⟨17694720,17825792,22544384,22806528,4587520,4980736⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨17563648,17825792,22544384,22806528,4587520,4980736⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent134) (by decide +kernel) J1.join117 join134

noncomputable def parent136 : Box := ⟨17563648,17825792,22544384,22806528,4194304,4980736⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent95) (right := parent135) (by decide +kernel) J1.join95 join135

noncomputable def parent137 : Box := ⟨17563648,17825792,22544384,23068672,4194304,4980736⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B139.box) (by decide +kernel) join136 B139.good

noncomputable def parent138 : Box := ⟨17301504,17825792,22544384,23068672,4194304,4980736⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J0.parent43) (right := parent137) (by decide +kernel) J0.join43 join137

noncomputable def parent139 : Box := ⟨17301504,17432576,22544384,22675456,4980736,5177344⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent140 : Box := ⟨17301504,17432576,22544384,22675456,4980736,5373952⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B142.box) (by decide +kernel) join139 B142.good

noncomputable def parent141 : Box := ⟨17301504,17432576,22544384,22806528,4980736,5373952⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B143.box) (by decide +kernel) join140 B143.good

noncomputable def parent142 : Box := ⟨17432576,17498112,22544384,22609920,4980736,5177344⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent143 : Box := ⟨17432576,17498112,22544384,22675456,4980736,5177344⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B146.box) (by decide +kernel) join142 B146.good

noncomputable def parent144 : Box := ⟨17498112,17563648,22544384,22609920,4980736,5177344⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨17498112,17563648,22544384,22675456,4980736,5177344⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨17432576,17563648,22544384,22675456,4980736,5177344⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨17432576,17563648,22544384,22675456,5177344,5373952⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨17432576,17563648,22544384,22675456,4980736,5373952⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨17432576,17563648,22544384,22806528,4980736,5373952⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B152.box) (by decide +kernel) join148 B152.good

noncomputable def parent150 : Box := ⟨17301504,17563648,22544384,22806528,4980736,5373952⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent141) (right := parent149) (by decide +kernel) join141 join149

noncomputable def parent151 : Box := ⟨17301504,17432576,22544384,22675456,5373952,5767168⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent152 : Box := ⟨17301504,17432576,22544384,22806528,5373952,5767168⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B155.box) (by decide +kernel) join151 B155.good

noncomputable def parent153 : Box := ⟨17432576,17563648,22544384,22675456,5373952,5767168⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨17432576,17563648,22544384,22806528,5373952,5767168⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨17301504,17563648,22544384,22806528,5373952,5767168⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨17301504,17563648,22544384,22806528,4980736,5767168⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent150) (right := parent155) (by decide +kernel) join150 join155

noncomputable def parent157 : Box := ⟨17301504,17563648,22544384,23068672,4980736,5767168⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B159.box) (by decide +kernel) join156 B159.good

noncomputable def parent158 : Box := ⟨17563648,17629184,22544384,22609920,4980736,5079040⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent159 : Box := ⟨17563648,17629184,22544384,22609920,4980736,5177344⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B162.box) (by decide +kernel) join158 B162.good

noncomputable def parent160 : Box := ⟨17563648,17629184,22544384,22675456,4980736,5177344⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B163.box) (by decide +kernel) join159 B163.good

noncomputable def parent161 : Box := ⟨17629184,17694720,22544384,22609920,4980736,5079040⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨17629184,17694720,22544384,22609920,5079040,5177344⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨17629184,17694720,22544384,22609920,4980736,5177344⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨17629184,17694720,22544384,22675456,4980736,5177344⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨17563648,17694720,22544384,22675456,4980736,5177344⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent160) (right := parent164) (by decide +kernel) join160 join164

noncomputable def parent166 : Box := ⟨17563648,17694720,22544384,22675456,5177344,5373952⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨17563648,17694720,22544384,22675456,4980736,5373952⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨17563648,17694720,22544384,22806528,4980736,5373952⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B171.box) (by decide +kernel) join167 B171.good

noncomputable def parent169 : Box := ⟨17694720,17760256,22544384,22609920,4980736,5177344⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨17694720,17760256,22544384,22675456,4980736,5177344⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨17760256,17825792,22544384,22675456,4980736,5177344⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨17694720,17825792,22544384,22675456,4980736,5177344⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨17694720,17825792,22544384,22675456,5177344,5373952⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨17694720,17825792,22544384,22675456,4980736,5373952⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨17694720,17825792,22544384,22806528,4980736,5373952⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨17563648,17825792,22544384,22806528,4980736,5373952⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent168) (right := parent175) (by decide +kernel) join168 join175

noncomputable def parent177 : Box := ⟨17563648,17694720,22544384,22675456,5373952,5767168⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent178 : Box := ⟨17563648,17694720,22544384,22806528,5373952,5767168⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B182.box) (by decide +kernel) join177 B182.good

noncomputable def parent179 : Box := ⟨17694720,17825792,22544384,22806528,5373952,5767168⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨17563648,17825792,22544384,22806528,5373952,5767168⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨17563648,17825792,22544384,22806528,4980736,5767168⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent176) (right := parent180) (by decide +kernel) join176 join180

noncomputable def parent182 : Box := ⟨17563648,17825792,22544384,23068672,4980736,5767168⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B185.box) (by decide +kernel) join181 B185.good

noncomputable def parent183 : Box := ⟨17301504,17825792,22544384,23068672,4980736,5767168⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent157) (right := parent182) (by decide +kernel) join157 join182

noncomputable def parent184 : Box := ⟨17301504,17825792,22544384,23068672,4194304,5767168⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent138) (right := parent183) (by decide +kernel) join138 join183

noncomputable def parent185 : Box := ⟨17301504,17432576,22544384,22675456,5767168,6160384⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent186 : Box := ⟨17301504,17432576,22544384,22806528,5767168,6160384⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B188.box) (by decide +kernel) join185 B188.good

noncomputable def parent187 : Box := ⟨17301504,17563648,22544384,22806528,5767168,6160384⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B189.box) (by decide +kernel) join186 B189.good

noncomputable def parent188 : Box := ⟨17301504,17432576,22544384,22675456,6160384,6553600⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent189 : Box := ⟨17301504,17432576,22544384,22806528,6160384,6553600⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B192.box) (by decide +kernel) join188 B192.good

noncomputable def parent190 : Box := ⟨17301504,17563648,22544384,22806528,6160384,6553600⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B193.box) (by decide +kernel) join189 B193.good

noncomputable def parent191 : Box := ⟨17301504,17563648,22544384,22806528,5767168,6553600⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent187) (right := parent190) (by decide +kernel) join187 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_33_43_4.J2

