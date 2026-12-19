import SqPack.Draft.R19Flat_52_66_4_G5

import SqPack.Draft.R19Flat_52_66_4_G6

import SqPack.Draft.R19Flat_52_66_4_G7

import SqPack.Draft.R19Flat_52_66_4_G8

import SqPack.Draft.R19Flat_52_66_4_J0

import SqPack.Draft.R19Flat_52_66_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_66_4.J2

noncomputable def parent128 : Box := ⟨27656192,27721728,34996224,35061760,4390912,4489216⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨27656192,27688960,34996224,35061760,4489216,4587520⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨27656192,27721728,34996224,35061760,4489216,4587520⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨27656192,27721728,34996224,35061760,4390912,4587520⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨27656192,27688960,35061760,35127296,4390912,4489216⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨27656192,27721728,35061760,35127296,4390912,4489216⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B140.box) (by decide +kernel) join132 B140.good

noncomputable def parent134 : Box := ⟨27656192,27688960,35061760,35127296,4489216,4587520⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent135 : Box := ⟨27656192,27721728,35061760,35127296,4489216,4587520⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B143.box) (by decide +kernel) join134 B143.good

noncomputable def parent136 : Box := ⟨27656192,27721728,35061760,35127296,4390912,4587520⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨27656192,27721728,34996224,35127296,4390912,4587520⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent136) (by decide +kernel) join131 join136

noncomputable def parent138 : Box := ⟨27721728,27787264,34996224,35127296,4390912,4587520⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨27656192,27787264,34996224,35127296,4390912,4587520⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨27656192,27787264,34996224,35127296,4194304,4587520⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent139) (by decide +kernel) J1.join125 join139

noncomputable def parent141 : Box := ⟨27656192,27787264,34865152,35127296,4194304,4587520⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent140) (by decide +kernel) J1.join117 join140

noncomputable def parent142 : Box := ⟨27525120,27787264,34865152,35127296,4194304,4587520⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := J1.parent110) (right := parent141) (by decide +kernel) J1.join110 join141

noncomputable def parent143 : Box := ⟨27525120,27656192,34865152,34996224,4587520,4980736⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨27525120,27590656,34996224,35061760,4587520,4685824⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨27525120,27590656,34996224,35061760,4685824,4784128⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨27525120,27590656,34996224,35061760,4587520,4784128⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨27525120,27557888,35061760,35127296,4587520,4685824⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨27557888,27590656,35061760,35127296,4587520,4685824⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨27525120,27590656,35061760,35127296,4587520,4685824⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨27525120,27557888,35061760,35127296,4685824,4784128⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨27557888,27590656,35061760,35127296,4685824,4784128⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent152 : Box := ⟨27525120,27590656,35061760,35127296,4685824,4784128⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨27525120,27590656,35061760,35127296,4587520,4784128⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent149) (right := parent152) (by decide +kernel) join149 join152

noncomputable def parent154 : Box := ⟨27525120,27590656,34996224,35127296,4587520,4784128⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent153) (by decide +kernel) join146 join153

noncomputable def parent155 : Box := ⟨27590656,27656192,34996224,35061760,4587520,4685824⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨27590656,27656192,34996224,35061760,4685824,4784128⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨27590656,27656192,34996224,35061760,4587520,4784128⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨27590656,27623424,35061760,35127296,4587520,4685824⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨27623424,27656192,35061760,35127296,4587520,4685824⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent160 : Box := ⟨27590656,27656192,35061760,35127296,4587520,4685824⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨27590656,27623424,35061760,35127296,4685824,4784128⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨27590656,27656192,35061760,35127296,4685824,4784128⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B170.box) (by decide +kernel) join161 B170.good

noncomputable def parent163 : Box := ⟨27590656,27656192,35061760,35127296,4587520,4784128⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨27590656,27656192,34996224,35127296,4587520,4784128⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent163) (by decide +kernel) join157 join163

noncomputable def parent165 : Box := ⟨27525120,27656192,34996224,35127296,4587520,4784128⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent154) (right := parent164) (by decide +kernel) join154 join164

noncomputable def parent166 : Box := ⟨27525120,27557888,35061760,35127296,4784128,4882432⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨27557888,27590656,35061760,35127296,4784128,4882432⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent168 : Box := ⟨27525120,27590656,35061760,35127296,4784128,4882432⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨27525120,27590656,35061760,35127296,4784128,4980736⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B176.box) (by decide +kernel) join168 B176.good

noncomputable def parent170 : Box := ⟨27525120,27590656,34996224,35127296,4784128,4980736⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent169) (by decide +kernel) B171.good join169

noncomputable def parent171 : Box := ⟨27590656,27656192,34996224,35127296,4784128,4980736⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨27525120,27656192,34996224,35127296,4784128,4980736⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨27525120,27656192,34996224,35127296,4587520,4980736⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent165) (right := parent172) (by decide +kernel) join165 join172

noncomputable def parent174 : Box := ⟨27525120,27656192,34865152,35127296,4587520,4980736⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent173) (by decide +kernel) join143 join173

noncomputable def parent175 : Box := ⟨27656192,27721728,34996224,35061760,4587520,4685824⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨27656192,27721728,34996224,35061760,4587520,4784128⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨27656192,27688960,35061760,35127296,4587520,4685824⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨27656192,27721728,35061760,35127296,4587520,4685824⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B185.box) (by decide +kernel) join177 B185.good

noncomputable def parent179 : Box := ⟨27656192,27721728,35061760,35127296,4587520,4784128⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B186.box) (by decide +kernel) join178 B186.good

noncomputable def parent180 : Box := ⟨27656192,27721728,34996224,35127296,4587520,4784128⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent179) (by decide +kernel) join176 join179

noncomputable def parent181 : Box := ⟨27721728,27787264,34996224,35061760,4587520,4784128⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨27721728,27787264,34996224,35127296,4587520,4784128⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B189.box) (by decide +kernel) join181 B189.good

noncomputable def parent183 : Box := ⟨27656192,27787264,34996224,35127296,4587520,4784128⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨27656192,27721728,34996224,35127296,4784128,4980736⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent185 : Box := ⟨27721728,27787264,34996224,35127296,4784128,4980736⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent186 : Box := ⟨27656192,27787264,34996224,35127296,4784128,4980736⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨27656192,27787264,34996224,35127296,4587520,4980736⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent183) (right := parent186) (by decide +kernel) join183 join186

noncomputable def parent188 : Box := ⟨27656192,27787264,34865152,35127296,4587520,4980736⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent187) (by decide +kernel) B179.good join187

noncomputable def parent189 : Box := ⟨27525120,27787264,34865152,35127296,4587520,4980736⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent174) (right := parent188) (by decide +kernel) join174 join188

noncomputable def parent190 : Box := ⟨27525120,27787264,34865152,35127296,4194304,4980736⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent142) (right := parent189) (by decide +kernel) join142 join189

noncomputable def parent191 : Box := ⟨27525120,27787264,34603008,35127296,4194304,4980736⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent190) (by decide +kernel) J0.join60 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_52_66_4.J2

