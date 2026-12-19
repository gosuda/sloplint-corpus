import SqPack.Draft.W16Flat_52_61_4_G5

import SqPack.Draft.W16Flat_52_61_4_G6

import SqPack.Draft.W16Flat_52_61_4_G7

import SqPack.Draft.W16Flat_52_61_4_G8

import SqPack.Draft.W16Flat_52_61_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_61_4.J2

noncomputable def parent128 : Box := ⟨27721728,27787264,32047104,32112640,5079040,5177344⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨27721728,27787264,32047104,32112640,4980736,5177344⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨27721728,27787264,31981568,32112640,4980736,5177344⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent129) (by decide +kernel) J1.join123 join129

noncomputable def parent131 : Box := ⟨27656192,27787264,31981568,32112640,4980736,5177344⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent130) (by decide +kernel) J1.join121 join130

noncomputable def parent132 : Box := ⟨27656192,27721728,31981568,32112640,5177344,5373952⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨27721728,27787264,32047104,32112640,5177344,5373952⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨27721728,27787264,31981568,32112640,5177344,5373952⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent133) (by decide +kernel) B138.good join133

noncomputable def parent135 : Box := ⟨27656192,27787264,31981568,32112640,5177344,5373952⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨27656192,27787264,31981568,32112640,4980736,5373952⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent131) (right := parent135) (by decide +kernel) join131 join135

noncomputable def parent137 : Box := ⟨27656192,27721728,32112640,32178176,4980736,5177344⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨27656192,27721728,32112640,32243712,4980736,5177344⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨27721728,27754496,32112640,32178176,4980736,5079040⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨27754496,27787264,32112640,32178176,4980736,5079040⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨27721728,27787264,32112640,32178176,4980736,5079040⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨27721728,27754496,32112640,32178176,5079040,5177344⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨27754496,27787264,32112640,32178176,5079040,5177344⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨27721728,27787264,32112640,32178176,5079040,5177344⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨27721728,27787264,32112640,32178176,4980736,5177344⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨27721728,27787264,32112640,32243712,4980736,5177344⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨27656192,27787264,32112640,32243712,4980736,5177344⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent138) (right := parent146) (by decide +kernel) join138 join146

noncomputable def parent148 : Box := ⟨27656192,27721728,32112640,32243712,5177344,5373952⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨27754496,27787264,32112640,32178176,5177344,5275648⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent150 : Box := ⟨27721728,27787264,32112640,32178176,5177344,5275648⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent149) (by decide +kernel) B155.good join149

noncomputable def parent151 : Box := ⟨27721728,27787264,32112640,32178176,5177344,5373952⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B158.box) (by decide +kernel) join150 B158.good

noncomputable def parent152 : Box := ⟨27721728,27787264,32112640,32243712,5177344,5373952⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B159.box) (by decide +kernel) join151 B159.good

noncomputable def parent153 : Box := ⟨27656192,27787264,32112640,32243712,5177344,5373952⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent148) (right := parent152) (by decide +kernel) join148 join152

noncomputable def parent154 : Box := ⟨27656192,27787264,32112640,32243712,4980736,5373952⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent147) (right := parent153) (by decide +kernel) join147 join153

noncomputable def parent155 : Box := ⟨27656192,27787264,31981568,32243712,4980736,5373952⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent154) (by decide +kernel) join136 join154

noncomputable def parent156 : Box := ⟨27525120,27787264,31981568,32243712,4980736,5373952⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := J1.parent116) (right := parent155) (by decide +kernel) J1.join116 join155

noncomputable def parent157 : Box := ⟨27525120,27656192,31981568,32243712,5373952,5767168⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨27656192,27787264,31981568,32112640,5373952,5570560⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨27656192,27787264,31981568,32112640,5373952,5767168⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨27656192,27721728,32112640,32243712,5373952,5570560⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨27721728,27787264,32112640,32243712,5373952,5570560⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨27656192,27787264,32112640,32243712,5373952,5570560⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨27721728,27787264,32112640,32243712,5570560,5767168⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨27656192,27787264,32112640,32243712,5570560,5767168⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent163) (by decide +kernel) B169.good join163

noncomputable def parent165 : Box := ⟨27656192,27787264,32112640,32243712,5373952,5767168⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨27656192,27787264,31981568,32243712,5373952,5767168⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent165) (by decide +kernel) join159 join165

noncomputable def parent167 : Box := ⟨27525120,27787264,31981568,32243712,5373952,5767168⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent157) (right := parent166) (by decide +kernel) join157 join166

noncomputable def parent168 : Box := ⟨27525120,27787264,31981568,32243712,4980736,5767168⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent156) (right := parent167) (by decide +kernel) join156 join167

noncomputable def parent169 : Box := ⟨27525120,27656192,32243712,32505856,4980736,5373952⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨27721728,27787264,32243712,32374784,4980736,5177344⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨27656192,27787264,32243712,32374784,4980736,5177344⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent170) (by decide +kernel) B174.good join170

noncomputable def parent172 : Box := ⟨27656192,27721728,32243712,32374784,5177344,5373952⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨27721728,27787264,32243712,32374784,5177344,5373952⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨27656192,27787264,32243712,32374784,5177344,5373952⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨27656192,27787264,32243712,32374784,4980736,5373952⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨27656192,27787264,32374784,32505856,4980736,5373952⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨27656192,27787264,32243712,32505856,4980736,5373952⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨27525120,27787264,32243712,32505856,4980736,5373952⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent169) (right := parent177) (by decide +kernel) join169 join177

noncomputable def parent179 : Box := ⟨27525120,27656192,32243712,32505856,5373952,5767168⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨27656192,27721728,32243712,32374784,5373952,5570560⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨27721728,27787264,32243712,32374784,5373952,5570560⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨27656192,27787264,32243712,32374784,5373952,5570560⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨27721728,27787264,32243712,32374784,5570560,5767168⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent184 : Box := ⟨27656192,27787264,32243712,32374784,5570560,5767168⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent183) (by decide +kernel) B189.good join183

noncomputable def parent185 : Box := ⟨27656192,27787264,32243712,32374784,5373952,5767168⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨27656192,27787264,32374784,32505856,5373952,5570560⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨27656192,27787264,32374784,32505856,5570560,5767168⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨27656192,27787264,32374784,32505856,5373952,5767168⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨27656192,27787264,32243712,32505856,5373952,5767168⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent188) (by decide +kernel) join185 join188

noncomputable def parent190 : Box := ⟨27525120,27787264,32243712,32505856,5373952,5767168⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent179) (right := parent189) (by decide +kernel) join179 join189

noncomputable def parent191 : Box := ⟨27525120,27787264,32243712,32505856,4980736,5767168⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent178) (right := parent190) (by decide +kernel) join178 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_52_61_4.J2

