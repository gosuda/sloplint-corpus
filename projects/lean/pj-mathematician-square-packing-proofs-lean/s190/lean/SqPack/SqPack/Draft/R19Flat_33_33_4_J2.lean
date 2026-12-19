import SqPack.Draft.R19Flat_33_33_4_G5

import SqPack.Draft.R19Flat_33_33_4_G6

import SqPack.Draft.R19Flat_33_33_4_G7

import SqPack.Draft.R19Flat_33_33_4_G8

import SqPack.Draft.R19Flat_33_33_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_33_4.J2

noncomputable def parent128 : Box := ⟨17629184,17694720,17432576,17563648,4194304,4390912⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨17563648,17694720,17432576,17563648,4194304,4390912⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨17563648,17694720,17432576,17563648,4390912,4587520⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨17563648,17694720,17432576,17563648,4194304,4587520⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨17563648,17694720,17301504,17563648,4194304,4587520⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent131) (by decide +kernel) J1.join124 join131

noncomputable def parent133 : Box := ⟨17694720,17760256,17367040,17432576,4194304,4292608⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨17727488,17760256,17367040,17432576,4292608,4390912⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨17694720,17760256,17367040,17432576,4292608,4390912⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent134) (by decide +kernel) B138.good join134

noncomputable def parent136 : Box := ⟨17694720,17760256,17367040,17432576,4194304,4390912⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨17694720,17760256,17301504,17432576,4194304,4390912⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent136) (by decide +kernel) B135.good join136

noncomputable def parent138 : Box := ⟨17760256,17793024,17399808,17432576,4194304,4292608⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨17760256,17793024,17367040,17432576,4194304,4292608⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨17793024,17825792,17367040,17432576,4194304,4292608⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨17760256,17825792,17367040,17432576,4194304,4292608⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨17760256,17793024,17367040,17432576,4292608,4390912⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨17760256,17825792,17367040,17432576,4292608,4390912⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨17760256,17825792,17367040,17432576,4194304,4390912⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨17760256,17825792,17301504,17432576,4194304,4390912⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent144) (by decide +kernel) B141.good join144

noncomputable def parent146 : Box := ⟨17694720,17825792,17301504,17432576,4194304,4390912⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent137) (right := parent145) (by decide +kernel) join137 join145

noncomputable def parent147 : Box := ⟨17694720,17760256,17367040,17432576,4390912,4489216⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨17694720,17760256,17367040,17432576,4390912,4587520⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨17694720,17760256,17301504,17432576,4390912,4587520⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent148) (by decide +kernel) B150.good join148

noncomputable def parent150 : Box := ⟨17694720,17825792,17301504,17432576,4390912,4587520⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨17694720,17825792,17301504,17432576,4194304,4587520⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent146) (right := parent150) (by decide +kernel) join146 join150

noncomputable def parent152 : Box := ⟨17694720,17825792,17432576,17563648,4194304,4390912⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨17694720,17825792,17432576,17563648,4194304,4587520⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨17694720,17825792,17301504,17563648,4194304,4587520⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨17563648,17825792,17301504,17563648,4194304,4587520⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent132) (right := parent154) (by decide +kernel) join132 join154

noncomputable def parent156 : Box := ⟨17563648,17596416,17367040,17432576,4587520,4685824⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨17563648,17629184,17367040,17432576,4587520,4685824⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨17563648,17629184,17367040,17432576,4587520,4784128⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨17563648,17629184,17301504,17432576,4587520,4784128⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent158) (by decide +kernel) B158.good join158

noncomputable def parent160 : Box := ⟨17563648,17694720,17301504,17432576,4587520,4784128⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B163.box) (by decide +kernel) join159 B163.good

noncomputable def parent161 : Box := ⟨17563648,17694720,17301504,17432576,4784128,4980736⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨17563648,17694720,17301504,17432576,4587520,4980736⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨17563648,17694720,17432576,17563648,4587520,4980736⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨17563648,17694720,17301504,17563648,4587520,4980736⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨17694720,17825792,17301504,17432576,4587520,4784128⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent166 : Box := ⟨17694720,17825792,17301504,17432576,4587520,4980736⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨17694720,17825792,17301504,17563648,4587520,4980736⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B171.box) (by decide +kernel) join166 B171.good

noncomputable def parent168 : Box := ⟨17563648,17825792,17301504,17563648,4587520,4980736⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent164) (right := parent167) (by decide +kernel) join164 join167

noncomputable def parent169 : Box := ⟨17563648,17825792,17301504,17563648,4194304,4980736⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent155) (right := parent168) (by decide +kernel) join155 join168

noncomputable def parent170 : Box := ⟨17563648,17825792,17563648,17825792,4194304,4980736⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent171 : Box := ⟨17563648,17825792,17301504,17825792,4194304,4980736⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨17301504,17825792,17301504,17825792,4194304,4980736⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := J1.parent103) (right := parent171) (by decide +kernel) J1.join103 join171

noncomputable def parent173 : Box := ⟨17301504,17432576,17301504,17432576,4980736,5373952⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent174 : Box := ⟨17301504,17432576,17301504,17563648,4980736,5373952⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B176.box) (by decide +kernel) join173 B176.good

noncomputable def parent175 : Box := ⟨17432576,17563648,17301504,17432576,4980736,5177344⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent176 : Box := ⟨17432576,17563648,17301504,17432576,4980736,5373952⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B179.box) (by decide +kernel) join175 B179.good

noncomputable def parent177 : Box := ⟨17432576,17563648,17301504,17563648,4980736,5373952⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B180.box) (by decide +kernel) join176 B180.good

noncomputable def parent178 : Box := ⟨17301504,17563648,17301504,17563648,4980736,5373952⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent174) (right := parent177) (by decide +kernel) join174 join177

noncomputable def parent179 : Box := ⟨17301504,17563648,17301504,17563648,5373952,5767168⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent180 : Box := ⟨17301504,17563648,17301504,17563648,4980736,5767168⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨17301504,17432576,17563648,17825792,4980736,5373952⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent182 : Box := ⟨17301504,17563648,17563648,17825792,4980736,5373952⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B185.box) (by decide +kernel) join181 B185.good

noncomputable def parent183 : Box := ⟨17301504,17563648,17563648,17825792,5373952,5767168⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent184 : Box := ⟨17301504,17563648,17563648,17825792,4980736,5767168⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨17301504,17563648,17301504,17825792,4980736,5767168⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent184) (by decide +kernel) join180 join184

noncomputable def parent186 : Box := ⟨17563648,17694720,17301504,17432576,4980736,5373952⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent187 : Box := ⟨17563648,17694720,17301504,17563648,4980736,5373952⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B190.box) (by decide +kernel) join186 B190.good

noncomputable def parent188 : Box := ⟨17563648,17825792,17301504,17563648,4980736,5373952⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B191.box) (by decide +kernel) join187 B191.good

noncomputable def parent189 : Box := ⟨17563648,17825792,17301504,17563648,4980736,5767168⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B192.box) (by decide +kernel) join188 B192.good

noncomputable def parent190 : Box := ⟨17563648,17825792,17301504,17825792,4980736,5767168⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B193.box) (by decide +kernel) join189 B193.good

noncomputable def parent191 : Box := ⟨17301504,17825792,17301504,17825792,4980736,5767168⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent185) (right := parent190) (by decide +kernel) join185 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_33_33_4.J2

