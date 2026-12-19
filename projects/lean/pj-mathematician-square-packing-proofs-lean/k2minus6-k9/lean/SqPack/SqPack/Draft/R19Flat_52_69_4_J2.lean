import SqPack.Draft.R19Flat_52_69_4_G5

import SqPack.Draft.R19Flat_52_69_4_G6

import SqPack.Draft.R19Flat_52_69_4_G7

import SqPack.Draft.R19Flat_52_69_4_G8

import SqPack.Draft.R19Flat_52_69_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_69_4.J2

noncomputable def parent128 : Box := ⟨27656192,27787264,36569088,36700160,4390912,4587520⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := J1.parent127) (by decide +kernel) J1.join119 J1.join127

noncomputable def parent129 : Box := ⟨27656192,27787264,36569088,36700160,4194304,4587520⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent105) (right := parent128) (by decide +kernel) J1.join105 join128

noncomputable def parent130 : Box := ⟨27656192,27787264,36438016,36700160,4194304,4587520⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent95) (right := parent129) (by decide +kernel) J1.join95 join129

noncomputable def parent131 : Box := ⟨27525120,27787264,36438016,36700160,4194304,4587520⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent80) (right := parent130) (by decide +kernel) J1.join80 join130

noncomputable def parent132 : Box := ⟨27590656,27656192,36438016,36569088,4587520,4784128⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨27525120,27656192,36438016,36569088,4587520,4784128⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨27525120,27656192,36438016,36569088,4784128,4980736⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨27525120,27656192,36438016,36569088,4587520,4980736⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨27525120,27590656,36569088,36700160,4587520,4784128⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨27590656,27623424,36569088,36634624,4587520,4685824⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨27623424,27656192,36569088,36634624,4587520,4685824⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨27590656,27656192,36569088,36634624,4587520,4685824⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨27623424,27656192,36569088,36634624,4685824,4784128⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨27590656,27656192,36569088,36634624,4685824,4784128⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent140) (by decide +kernel) B146.good join140

noncomputable def parent142 : Box := ⟨27590656,27656192,36569088,36634624,4587520,4784128⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨27623424,27656192,36634624,36700160,4587520,4685824⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨27590656,27656192,36634624,36700160,4587520,4685824⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent143) (by decide +kernel) B149.good join143

noncomputable def parent145 : Box := ⟨27590656,27656192,36634624,36700160,4685824,4784128⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent146 : Box := ⟨27590656,27656192,36634624,36700160,4587520,4784128⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨27590656,27656192,36569088,36700160,4587520,4784128⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent146) (by decide +kernel) join142 join146

noncomputable def parent148 : Box := ⟨27525120,27656192,36569088,36700160,4587520,4784128⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent136) (right := parent147) (by decide +kernel) join136 join147

noncomputable def parent149 : Box := ⟨27525120,27590656,36569088,36700160,4784128,4980736⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨27590656,27656192,36569088,36700160,4784128,4980736⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨27525120,27656192,36569088,36700160,4784128,4980736⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨27525120,27656192,36569088,36700160,4587520,4980736⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨27525120,27656192,36438016,36700160,4587520,4980736⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent152) (by decide +kernel) join135 join152

noncomputable def parent154 : Box := ⟨27656192,27721728,36503552,36569088,4587520,4685824⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨27656192,27721728,36503552,36569088,4587520,4784128⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨27656192,27721728,36438016,36569088,4587520,4784128⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent155) (by decide +kernel) B158.good join155

noncomputable def parent157 : Box := ⟨27721728,27787264,36438016,36569088,4587520,4784128⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨27656192,27787264,36438016,36569088,4587520,4784128⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨27656192,27721728,36438016,36569088,4784128,4980736⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨27721728,27787264,36438016,36569088,4784128,4980736⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨27656192,27787264,36438016,36569088,4784128,4980736⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨27656192,27787264,36438016,36569088,4587520,4980736⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent158) (right := parent161) (by decide +kernel) join158 join161

noncomputable def parent163 : Box := ⟨27656192,27688960,36569088,36634624,4587520,4685824⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨27688960,27721728,36569088,36634624,4587520,4685824⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨27656192,27721728,36569088,36634624,4587520,4685824⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨27656192,27688960,36569088,36634624,4685824,4784128⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨27656192,27721728,36569088,36634624,4685824,4784128⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B174.box) (by decide +kernel) join166 B174.good

noncomputable def parent168 : Box := ⟨27656192,27721728,36569088,36634624,4587520,4784128⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨27656192,27688960,36634624,36700160,4587520,4685824⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨27688960,27721728,36634624,36700160,4587520,4685824⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent171 : Box := ⟨27656192,27721728,36634624,36700160,4587520,4685824⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨27656192,27688960,36634624,36700160,4685824,4784128⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent173 : Box := ⟨27688960,27721728,36634624,36700160,4685824,4784128⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent174 : Box := ⟨27656192,27721728,36634624,36700160,4685824,4784128⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨27656192,27721728,36634624,36700160,4587520,4784128⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨27656192,27721728,36569088,36700160,4587520,4784128⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent175) (by decide +kernel) join168 join175

noncomputable def parent177 : Box := ⟨27721728,27787264,36569088,36634624,4587520,4685824⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨27721728,27787264,36569088,36634624,4685824,4784128⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent179 : Box := ⟨27721728,27787264,36569088,36634624,4587520,4784128⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨27721728,27754496,36634624,36700160,4587520,4685824⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨27754496,27787264,36634624,36700160,4587520,4685824⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent182 : Box := ⟨27721728,27787264,36634624,36700160,4587520,4685824⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨27721728,27754496,36634624,36700160,4685824,4784128⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent184 : Box := ⟨27754496,27787264,36634624,36700160,4685824,4784128⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent185 : Box := ⟨27721728,27787264,36634624,36700160,4685824,4784128⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨27721728,27787264,36634624,36700160,4587520,4784128⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent182) (right := parent185) (by decide +kernel) join182 join185

noncomputable def parent187 : Box := ⟨27721728,27787264,36569088,36700160,4587520,4784128⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent186) (by decide +kernel) join179 join186

noncomputable def parent188 : Box := ⟨27656192,27787264,36569088,36700160,4587520,4784128⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent176) (right := parent187) (by decide +kernel) join176 join187

noncomputable def parent189 : Box := ⟨27688960,27721728,36634624,36700160,4784128,4882432⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent190 : Box := ⟨27656192,27721728,36634624,36700160,4784128,4882432⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent189) (by decide +kernel) B196.good join189

noncomputable def parent191 : Box := ⟨27656192,27721728,36634624,36700160,4784128,4980736⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B199.box) (by decide +kernel) join190 B199.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_52_69_4.J2

