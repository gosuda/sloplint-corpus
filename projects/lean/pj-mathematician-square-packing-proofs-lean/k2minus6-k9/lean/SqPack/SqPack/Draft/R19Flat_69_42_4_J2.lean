import SqPack.Draft.R19Flat_69_42_4_G5

import SqPack.Draft.R19Flat_69_42_4_G6

import SqPack.Draft.R19Flat_69_42_4_G7

import SqPack.Draft.R19Flat_69_42_4_G8

import SqPack.Draft.R19Flat_69_42_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_42_4.J2

noncomputable def parent128 : Box := ⟨36569088,36700160,22413312,22544384,4194304,4390912⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨36569088,36634624,22413312,22478848,4390912,4489216⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨36569088,36601856,22413312,22478848,4489216,4587520⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨36569088,36634624,22413312,22478848,4489216,4587520⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B138.box) (by decide +kernel) join130 B138.good

noncomputable def parent132 : Box := ⟨36569088,36634624,22413312,22478848,4390912,4587520⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨36569088,36634624,22413312,22544384,4390912,4587520⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨36634624,36700160,22413312,22544384,4390912,4587520⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨36569088,36700160,22413312,22544384,4390912,4587520⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨36569088,36700160,22413312,22544384,4194304,4587520⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent128) (right := parent135) (by decide +kernel) join128 join135

noncomputable def parent137 : Box := ⟨36569088,36700160,22282240,22544384,4194304,4587520⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent136) (by decide +kernel) J1.join126 join136

noncomputable def parent138 : Box := ⟨36438016,36700160,22282240,22544384,4194304,4587520⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J1.parent113) (right := parent137) (by decide +kernel) J1.join113 join137

noncomputable def parent139 : Box := ⟨36503552,36569088,22282240,22413312,4587520,4784128⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨36438016,36569088,22282240,22413312,4587520,4784128⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨36438016,36569088,22282240,22413312,4784128,4980736⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨36438016,36569088,22282240,22413312,4587520,4980736⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨36438016,36503552,22413312,22544384,4587520,4784128⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨36503552,36569088,22413312,22478848,4587520,4685824⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨36503552,36569088,22413312,22478848,4587520,4784128⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨36503552,36569088,22413312,22544384,4587520,4784128⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨36438016,36569088,22413312,22544384,4587520,4784128⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨36503552,36569088,22413312,22544384,4784128,4980736⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨36438016,36569088,22413312,22544384,4784128,4980736⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent148) (by decide +kernel) B153.good join148

noncomputable def parent150 : Box := ⟨36438016,36569088,22413312,22544384,4587520,4980736⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨36438016,36569088,22282240,22544384,4587520,4980736⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent150) (by decide +kernel) join142 join150

noncomputable def parent152 : Box := ⟨36569088,36634624,22282240,22347776,4587520,4784128⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨36569088,36634624,22347776,22413312,4587520,4685824⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨36569088,36634624,22347776,22413312,4685824,4784128⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨36569088,36634624,22347776,22413312,4587520,4784128⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨36569088,36634624,22282240,22413312,4587520,4784128⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨36634624,36700160,22347776,22413312,4587520,4784128⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨36634624,36700160,22282240,22413312,4587520,4784128⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent157) (by decide +kernel) B162.good join157

noncomputable def parent159 : Box := ⟨36569088,36700160,22282240,22413312,4587520,4784128⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨36569088,36634624,22282240,22413312,4784128,4980736⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨36569088,36700160,22282240,22413312,4784128,4980736⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B167.box) (by decide +kernel) join160 B167.good

noncomputable def parent162 : Box := ⟨36569088,36700160,22282240,22413312,4587520,4980736⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨36569088,36634624,22413312,22478848,4587520,4685824⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨36569088,36601856,22413312,22478848,4685824,4784128⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨36569088,36634624,22413312,22478848,4685824,4784128⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B172.box) (by decide +kernel) join164 B172.good

noncomputable def parent166 : Box := ⟨36569088,36634624,22413312,22478848,4587520,4784128⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨36569088,36634624,22478848,22544384,4587520,4784128⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨36569088,36634624,22413312,22544384,4587520,4784128⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨36634624,36700160,22413312,22478848,4587520,4685824⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨36634624,36667392,22413312,22478848,4685824,4784128⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent171 : Box := ⟨36634624,36700160,22413312,22478848,4685824,4784128⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B179.box) (by decide +kernel) join170 B179.good

noncomputable def parent172 : Box := ⟨36634624,36700160,22413312,22478848,4587520,4784128⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨36634624,36700160,22413312,22544384,4587520,4784128⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B180.box) (by decide +kernel) join172 B180.good

noncomputable def parent174 : Box := ⟨36569088,36700160,22413312,22544384,4587520,4784128⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent168) (right := parent173) (by decide +kernel) join168 join173

noncomputable def parent175 : Box := ⟨36569088,36634624,22413312,22478848,4784128,4882432⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨36569088,36634624,22413312,22478848,4784128,4980736⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B183.box) (by decide +kernel) join175 B183.good

noncomputable def parent177 : Box := ⟨36569088,36634624,22413312,22544384,4784128,4980736⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B184.box) (by decide +kernel) join176 B184.good

noncomputable def parent178 : Box := ⟨36634624,36700160,22413312,22544384,4784128,4980736⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent179 : Box := ⟨36569088,36700160,22413312,22544384,4784128,4980736⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨36569088,36700160,22413312,22544384,4587520,4980736⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent174) (right := parent179) (by decide +kernel) join174 join179

noncomputable def parent181 : Box := ⟨36569088,36700160,22282240,22544384,4587520,4980736⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent180) (by decide +kernel) join162 join180

noncomputable def parent182 : Box := ⟨36438016,36700160,22282240,22544384,4587520,4980736⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent151) (right := parent181) (by decide +kernel) join151 join181

noncomputable def parent183 : Box := ⟨36438016,36700160,22282240,22544384,4194304,4980736⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent138) (right := parent182) (by decide +kernel) join138 join182

noncomputable def parent184 : Box := ⟨36438016,36700160,22020096,22544384,4194304,4980736⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := J1.parent95) (right := parent183) (by decide +kernel) J1.join95 join183

noncomputable def parent185 : Box := ⟨36175872,36700160,22020096,22544384,4194304,4980736⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := J1.parent75) (right := parent184) (by decide +kernel) J1.join75 join184

noncomputable def parent186 : Box := ⟨36175872,36306944,22020096,22282240,4980736,5373952⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent187 : Box := ⟨36175872,36438016,22020096,22282240,4980736,5373952⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B189.box) (by decide +kernel) join186 B189.good

noncomputable def parent188 : Box := ⟨36175872,36438016,22020096,22282240,5373952,5767168⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent189 : Box := ⟨36175872,36438016,22020096,22282240,4980736,5767168⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨36175872,36306944,22413312,22544384,4980736,5373952⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent191 : Box := ⟨36175872,36306944,22282240,22544384,4980736,5373952⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent190) (by decide +kernel) B192.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_69_42_4.J2

