import SqPack.Draft.R19Flat_52_67_4_G5

import SqPack.Draft.R19Flat_52_67_4_G6

import SqPack.Draft.R19Flat_52_67_4_G7

import SqPack.Draft.R19Flat_52_67_4_G8

import SqPack.Draft.R19Flat_52_67_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_67_4.J2

noncomputable def parent128 : Box := ⟨27394048,27525120,35258368,35389440,4980736,5373952⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B128.box) (right := J1.parent127) (by decide +kernel) B128.good J1.join127

noncomputable def parent129 : Box := ⟨27394048,27525120,35127296,35389440,4980736,5373952⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent128) (by decide +kernel) J1.join124 join128

noncomputable def parent130 : Box := ⟨27262976,27525120,35127296,35389440,4980736,5373952⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent104) (right := parent129) (by decide +kernel) J1.join104 join129

noncomputable def parent131 : Box := ⟨27262976,27328512,35127296,35258368,5373952,5570560⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent132 : Box := ⟨27328512,27394048,35127296,35258368,5373952,5570560⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨27262976,27394048,35127296,35258368,5373952,5570560⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨27262976,27328512,35127296,35258368,5570560,5767168⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨27328512,27394048,35127296,35258368,5570560,5767168⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨27262976,27394048,35127296,35258368,5570560,5767168⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨27262976,27394048,35127296,35258368,5373952,5767168⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨27262976,27394048,35258368,35389440,5373952,5570560⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨27262976,27394048,35258368,35389440,5570560,5767168⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨27262976,27394048,35258368,35389440,5373952,5767168⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨27262976,27394048,35127296,35389440,5373952,5767168⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨27394048,27459584,35127296,35258368,5373952,5570560⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨27459584,27525120,35127296,35258368,5373952,5570560⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨27394048,27525120,35127296,35258368,5373952,5570560⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨27394048,27525120,35127296,35258368,5570560,5767168⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨27394048,27525120,35127296,35258368,5373952,5767168⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨27394048,27459584,35258368,35389440,5373952,5570560⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨27459584,27525120,35258368,35389440,5373952,5570560⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨27394048,27525120,35258368,35389440,5373952,5570560⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨27394048,27459584,35258368,35389440,5570560,5767168⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨27459584,27525120,35258368,35389440,5570560,5767168⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨27394048,27525120,35258368,35389440,5570560,5767168⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨27394048,27525120,35258368,35389440,5373952,5767168⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent149) (right := parent152) (by decide +kernel) join149 join152

noncomputable def parent154 : Box := ⟨27394048,27525120,35127296,35389440,5373952,5767168⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent153) (by decide +kernel) join146 join153

noncomputable def parent155 : Box := ⟨27262976,27525120,35127296,35389440,5373952,5767168⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent141) (right := parent154) (by decide +kernel) join141 join154

noncomputable def parent156 : Box := ⟨27262976,27525120,35127296,35389440,4980736,5767168⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent130) (right := parent155) (by decide +kernel) join130 join155

noncomputable def parent157 : Box := ⟨27262976,27525120,35389440,35651584,4980736,5373952⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent158 : Box := ⟨27262976,27394048,35389440,35520512,5373952,5767168⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨27262976,27394048,35389440,35651584,5373952,5767168⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨27394048,27525120,35389440,35520512,5373952,5570560⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨27459584,27525120,35389440,35520512,5570560,5767168⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨27394048,27525120,35389440,35520512,5570560,5767168⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent161) (by decide +kernel) B166.good join161

noncomputable def parent163 : Box := ⟨27394048,27525120,35389440,35520512,5373952,5767168⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨27394048,27525120,35520512,35651584,5373952,5767168⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨27394048,27525120,35389440,35651584,5373952,5767168⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨27262976,27525120,35389440,35651584,5373952,5767168⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent159) (right := parent165) (by decide +kernel) join159 join165

noncomputable def parent167 : Box := ⟨27262976,27525120,35389440,35651584,4980736,5767168⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent157) (right := parent166) (by decide +kernel) join157 join166

noncomputable def parent168 : Box := ⟨27262976,27525120,35127296,35651584,4980736,5767168⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent167) (by decide +kernel) join156 join167

noncomputable def parent169 : Box := ⟨27525120,27590656,35127296,35258368,4980736,5177344⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent170 : Box := ⟨27590656,27656192,35127296,35258368,4980736,5177344⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent171 : Box := ⟨27525120,27656192,35127296,35258368,4980736,5177344⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨27525120,27590656,35127296,35258368,5177344,5373952⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨27590656,27656192,35127296,35258368,5177344,5373952⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨27525120,27656192,35127296,35258368,5177344,5373952⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨27525120,27656192,35127296,35258368,4980736,5373952⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨27525120,27590656,35258368,35389440,5177344,5373952⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨27525120,27656192,35258368,35389440,5177344,5373952⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B182.box) (by decide +kernel) join176 B182.good

noncomputable def parent178 : Box := ⟨27525120,27656192,35258368,35389440,4980736,5373952⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent177) (by decide +kernel) B179.good join177

noncomputable def parent179 : Box := ⟨27525120,27656192,35127296,35389440,4980736,5373952⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent178) (by decide +kernel) join175 join178

noncomputable def parent180 : Box := ⟨27656192,27721728,35127296,35258368,4980736,5177344⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨27721728,27787264,35127296,35258368,4980736,5177344⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨27656192,27787264,35127296,35258368,4980736,5177344⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨27656192,27721728,35127296,35258368,5177344,5373952⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨27656192,27787264,35127296,35258368,5177344,5373952⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨27656192,27787264,35127296,35258368,4980736,5373952⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨27656192,27721728,35258368,35389440,4980736,5177344⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨27721728,27787264,35258368,35389440,4980736,5177344⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨27656192,27787264,35258368,35389440,4980736,5177344⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨27721728,27787264,35258368,35389440,5177344,5373952⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨27656192,27787264,35258368,35389440,5177344,5373952⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent189) (by decide +kernel) B194.good join189

noncomputable def parent191 : Box := ⟨27656192,27787264,35258368,35389440,4980736,5373952⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_52_67_4.J2

