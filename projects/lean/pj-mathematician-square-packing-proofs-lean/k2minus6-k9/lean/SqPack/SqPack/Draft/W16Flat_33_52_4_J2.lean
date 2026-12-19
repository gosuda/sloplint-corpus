import SqPack.Draft.W16Flat_33_52_4_G5

import SqPack.Draft.W16Flat_33_52_4_G6

import SqPack.Draft.W16Flat_33_52_4_G7

import SqPack.Draft.W16Flat_33_52_4_G8

import SqPack.Draft.W16Flat_33_52_4_J0

import SqPack.Draft.W16Flat_33_52_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_52_4.J2

noncomputable def parent128 : Box := ⟨17694720,17825792,27525120,27656192,4587520,4784128⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨17694720,17760256,27525120,27656192,4784128,4980736⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨17760256,17825792,27525120,27656192,4784128,4980736⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨17694720,17825792,27525120,27656192,4784128,4980736⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨17694720,17825792,27525120,27656192,4587520,4980736⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨17694720,17727488,27656192,27721728,4587520,4685824⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨17694720,17760256,27656192,27721728,4587520,4685824⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨17694720,17760256,27656192,27721728,4685824,4784128⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨17694720,17760256,27656192,27721728,4587520,4784128⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨17694720,17760256,27656192,27787264,4587520,4784128⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨17694720,17825792,27656192,27787264,4587520,4784128⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨17694720,17760256,27656192,27787264,4784128,4980736⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨17694720,17825792,27656192,27787264,4784128,4980736⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B147.box) (by decide +kernel) join139 B147.good

noncomputable def parent141 : Box := ⟨17694720,17825792,27656192,27787264,4587520,4980736⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨17694720,17825792,27525120,27787264,4587520,4980736⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent141) (by decide +kernel) join132 join141

noncomputable def parent143 : Box := ⟨17563648,17825792,27525120,27787264,4587520,4980736⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent142) (by decide +kernel) J1.join117 join142

noncomputable def parent144 : Box := ⟨17563648,17825792,27525120,27787264,4194304,4980736⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := J1.parent96) (right := parent143) (by decide +kernel) J1.join96 join143

noncomputable def parent145 : Box := ⟨17563648,17825792,27262976,27787264,4194304,4980736⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := J0.parent50) (right := parent144) (by decide +kernel) J0.join50 join144

noncomputable def parent146 : Box := ⟨17301504,17825792,27262976,27787264,4194304,4980736⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := J0.parent19) (right := parent145) (by decide +kernel) J0.join19 join145

noncomputable def parent147 : Box := ⟨17301504,17432576,27262976,27394048,5177344,5373952⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent148 : Box := ⟨17301504,17432576,27262976,27394048,4980736,5373952⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent147) (by decide +kernel) B148.good join147

noncomputable def parent149 : Box := ⟨17301504,17432576,27394048,27525120,4980736,5373952⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent150 : Box := ⟨17301504,17432576,27262976,27525120,4980736,5373952⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨17432576,17563648,27262976,27525120,4980736,5373952⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent152 : Box := ⟨17301504,17563648,27262976,27525120,4980736,5373952⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨17367040,17432576,27262976,27394048,5373952,5570560⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨17301504,17432576,27262976,27394048,5373952,5570560⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent153) (by decide +kernel) B155.good join153

noncomputable def parent155 : Box := ⟨17301504,17432576,27262976,27394048,5570560,5767168⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨17301504,17432576,27262976,27394048,5373952,5767168⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨17301504,17367040,27394048,27525120,5373952,5570560⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨17301504,17432576,27394048,27525120,5373952,5570560⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨17301504,17432576,27394048,27525120,5570560,5767168⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨17301504,17432576,27394048,27525120,5373952,5767168⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨17301504,17432576,27262976,27525120,5373952,5767168⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent160) (by decide +kernel) join156 join160

noncomputable def parent162 : Box := ⟨17432576,17563648,27262976,27525120,5373952,5767168⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨17301504,17563648,27262976,27525120,5373952,5767168⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨17301504,17563648,27262976,27525120,4980736,5767168⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent152) (right := parent163) (by decide +kernel) join152 join163

noncomputable def parent165 : Box := ⟨17301504,17432576,27656192,27787264,4980736,5373952⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent166 : Box := ⟨17301504,17432576,27525120,27787264,4980736,5373952⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent165) (by decide +kernel) B167.good join165

noncomputable def parent167 : Box := ⟨17432576,17563648,27656192,27787264,4980736,5177344⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨17432576,17563648,27656192,27787264,4980736,5373952⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨17432576,17563648,27525120,27787264,4980736,5373952⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent168) (by decide +kernel) B170.good join168

noncomputable def parent170 : Box := ⟨17301504,17563648,27525120,27787264,4980736,5373952⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent166) (right := parent169) (by decide +kernel) join166 join169

noncomputable def parent171 : Box := ⟨17301504,17432576,27525120,27656192,5570560,5767168⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨17301504,17432576,27525120,27656192,5373952,5767168⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B174.box) (right := parent171) (by decide +kernel) B174.good join171

noncomputable def parent173 : Box := ⟨17301504,17432576,27656192,27787264,5570560,5767168⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨17301504,17432576,27656192,27787264,5373952,5767168⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B177.box) (right := parent173) (by decide +kernel) B177.good join173

noncomputable def parent175 : Box := ⟨17301504,17432576,27525120,27787264,5373952,5767168⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨17432576,17563648,27525120,27787264,5373952,5767168⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨17301504,17563648,27525120,27787264,5373952,5767168⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨17301504,17563648,27525120,27787264,4980736,5767168⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent170) (right := parent177) (by decide +kernel) join170 join177

noncomputable def parent179 : Box := ⟨17301504,17563648,27262976,27787264,4980736,5767168⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent178) (by decide +kernel) join164 join178

noncomputable def parent180 : Box := ⟨17563648,17694720,27394048,27525120,4980736,5177344⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨17563648,17694720,27394048,27525120,4980736,5373952⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨17563648,17694720,27262976,27525120,4980736,5373952⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent181) (by decide +kernel) B182.good join181

noncomputable def parent183 : Box := ⟨17760256,17825792,27262976,27394048,4980736,5177344⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨17694720,17825792,27262976,27394048,4980736,5177344⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent183) (by decide +kernel) B186.good join183

noncomputable def parent185 : Box := ⟨17694720,17825792,27262976,27394048,4980736,5373952⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B189.box) (by decide +kernel) join184 B189.good

noncomputable def parent186 : Box := ⟨17694720,17825792,27394048,27525120,4980736,5177344⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨17694720,17825792,27394048,27525120,4980736,5373952⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B192.box) (by decide +kernel) join186 B192.good

noncomputable def parent188 : Box := ⟨17694720,17825792,27262976,27525120,4980736,5373952⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨17563648,17825792,27262976,27525120,4980736,5373952⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent182) (right := parent188) (by decide +kernel) join182 join188

noncomputable def parent190 : Box := ⟨17563648,17825792,27262976,27525120,5373952,5767168⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent191 : Box := ⟨17563648,17825792,27262976,27525120,4980736,5767168⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_33_52_4.J2

