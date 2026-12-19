import SqPack.Draft.R19Flat_52_61_4_G5

import SqPack.Draft.R19Flat_52_61_4_G6

import SqPack.Draft.R19Flat_52_61_4_G7

import SqPack.Draft.R19Flat_52_61_4_G8

import SqPack.Draft.R19Flat_52_61_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_61_4.J2

noncomputable def parent128 : Box := ⟨27656192,27787264,32112640,32243712,4980736,5177344⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := J1.parent127) (by decide +kernel) J1.join120 J1.join127

noncomputable def parent129 : Box := ⟨27656192,27721728,32112640,32243712,5177344,5373952⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨27721728,27787264,32112640,32178176,5177344,5275648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨27721728,27787264,32112640,32178176,5177344,5373952⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B138.box) (by decide +kernel) join130 B138.good

noncomputable def parent132 : Box := ⟨27721728,27787264,32112640,32243712,5177344,5373952⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨27656192,27787264,32112640,32243712,5177344,5373952⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨27656192,27787264,32112640,32243712,4980736,5373952⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent128) (right := parent133) (by decide +kernel) join128 join133

noncomputable def parent135 : Box := ⟨27656192,27787264,31981568,32243712,4980736,5373952⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent119) (right := parent134) (by decide +kernel) J1.join119 join134

noncomputable def parent136 : Box := ⟨27525120,27787264,31981568,32243712,4980736,5373952⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent103) (right := parent135) (by decide +kernel) J1.join103 join135

noncomputable def parent137 : Box := ⟨27525120,27656192,31981568,32243712,5373952,5767168⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨27656192,27721728,31981568,32112640,5373952,5570560⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨27656192,27787264,31981568,32112640,5373952,5570560⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨27656192,27787264,31981568,32112640,5373952,5767168⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨27656192,27721728,32112640,32243712,5373952,5570560⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨27721728,27787264,32112640,32243712,5373952,5570560⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨27656192,27787264,32112640,32243712,5373952,5570560⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨27721728,27787264,32112640,32243712,5570560,5767168⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent145 : Box := ⟨27656192,27787264,32112640,32243712,5570560,5767168⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent144) (by decide +kernel) B150.good join144

noncomputable def parent146 : Box := ⟨27656192,27787264,32112640,32243712,5373952,5767168⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨27656192,27787264,31981568,32243712,5373952,5767168⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent146) (by decide +kernel) join140 join146

noncomputable def parent148 : Box := ⟨27525120,27787264,31981568,32243712,5373952,5767168⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent137) (right := parent147) (by decide +kernel) join137 join147

noncomputable def parent149 : Box := ⟨27525120,27787264,31981568,32243712,4980736,5767168⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent136) (right := parent148) (by decide +kernel) join136 join148

noncomputable def parent150 : Box := ⟨27525120,27656192,32243712,32505856,4980736,5373952⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨27721728,27787264,32243712,32374784,4980736,5177344⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨27656192,27787264,32243712,32374784,4980736,5177344⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent151) (by decide +kernel) B155.good join151

noncomputable def parent153 : Box := ⟨27656192,27721728,32243712,32374784,5177344,5373952⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨27721728,27787264,32243712,32374784,5177344,5373952⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨27656192,27787264,32243712,32374784,5177344,5373952⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨27656192,27787264,32243712,32374784,4980736,5373952⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨27656192,27787264,32374784,32505856,4980736,5373952⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨27656192,27787264,32243712,32505856,4980736,5373952⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨27525120,27787264,32243712,32505856,4980736,5373952⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent150) (right := parent158) (by decide +kernel) join150 join158

noncomputable def parent160 : Box := ⟨27525120,27656192,32243712,32505856,5373952,5767168⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨27721728,27787264,32243712,32374784,5373952,5570560⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨27656192,27787264,32243712,32374784,5373952,5570560⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent161) (by decide +kernel) B166.good join161

noncomputable def parent163 : Box := ⟨27656192,27787264,32243712,32374784,5570560,5767168⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨27656192,27787264,32243712,32374784,5373952,5767168⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨27656192,27787264,32374784,32505856,5373952,5767168⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨27656192,27787264,32243712,32505856,5373952,5767168⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨27525120,27787264,32243712,32505856,5373952,5767168⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent160) (right := parent166) (by decide +kernel) join160 join166

noncomputable def parent168 : Box := ⟨27525120,27787264,32243712,32505856,4980736,5767168⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent159) (right := parent167) (by decide +kernel) join159 join167

noncomputable def parent169 : Box := ⟨27525120,27787264,31981568,32505856,4980736,5767168⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent168) (by decide +kernel) join149 join168

noncomputable def parent170 : Box := ⟨27262976,27787264,31981568,32505856,4980736,5767168⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := J1.parent96) (right := parent169) (by decide +kernel) J1.join96 join169

noncomputable def parent171 : Box := ⟨27262976,27787264,31981568,32505856,4194304,5767168⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := J1.parent89) (right := parent170) (by decide +kernel) J1.join89 join170

noncomputable def parent172 : Box := ⟨27262976,27525120,31981568,32243712,5767168,6160384⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent173 : Box := ⟨27262976,27525120,31981568,32243712,6160384,6553600⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent174 : Box := ⟨27262976,27525120,31981568,32243712,5767168,6553600⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨27262976,27525120,32243712,32505856,6160384,6553600⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent176 : Box := ⟨27262976,27525120,32243712,32505856,5767168,6553600⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B177.box) (right := parent175) (by decide +kernel) B177.good join175

noncomputable def parent177 : Box := ⟨27262976,27525120,31981568,32505856,5767168,6553600⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨27656192,27787264,31981568,32112640,5767168,6160384⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨27721728,27787264,32112640,32243712,5767168,5963776⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨27656192,27787264,32112640,32243712,5767168,5963776⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B183.box) (right := parent179) (by decide +kernel) B183.good join179

noncomputable def parent181 : Box := ⟨27656192,27787264,32112640,32243712,5963776,6160384⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨27656192,27787264,32112640,32243712,5767168,6160384⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨27656192,27787264,31981568,32243712,5767168,6160384⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent182) (by decide +kernel) join178 join182

noncomputable def parent184 : Box := ⟨27525120,27787264,31981568,32243712,5767168,6160384⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent183) (by decide +kernel) B180.good join183

noncomputable def parent185 : Box := ⟨27525120,27656192,31981568,32243712,6160384,6553600⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent186 : Box := ⟨27656192,27787264,32112640,32243712,6160384,6553600⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨27656192,27787264,31981568,32243712,6160384,6553600⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent186) (by decide +kernel) B190.good join186

noncomputable def parent188 : Box := ⟨27525120,27787264,31981568,32243712,6160384,6553600⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨27525120,27787264,31981568,32243712,5767168,6553600⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent184) (right := parent188) (by decide +kernel) join184 join188

noncomputable def parent190 : Box := ⟨27525120,27656192,32243712,32505856,5767168,6160384⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent191 : Box := ⟨27721728,27787264,32243712,32374784,5767168,5963776⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_52_61_4.J2

