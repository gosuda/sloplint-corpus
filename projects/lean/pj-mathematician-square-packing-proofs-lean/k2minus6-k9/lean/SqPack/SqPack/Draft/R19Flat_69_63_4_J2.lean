import SqPack.Draft.R19Flat_69_63_4_G5

import SqPack.Draft.R19Flat_69_63_4_G6

import SqPack.Draft.R19Flat_69_63_4_G7

import SqPack.Draft.R19Flat_69_63_4_G8

import SqPack.Draft.R19Flat_69_63_4_J0

import SqPack.Draft.R19Flat_69_63_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.J2

noncomputable def parent128 : Box := ⟨36306944,36372480,33423360,33488896,4685824,4784128⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨36306944,36372480,33423360,33488896,4587520,4784128⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨36306944,36372480,33488896,33554432,4587520,4685824⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨36306944,36372480,33488896,33554432,4685824,4784128⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨36306944,36372480,33488896,33554432,4587520,4784128⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨36306944,36372480,33423360,33554432,4587520,4784128⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨36372480,36438016,33423360,33488896,4587520,4685824⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨36372480,36438016,33423360,33488896,4587520,4784128⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨36372480,36438016,33488896,33554432,4587520,4784128⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨36372480,36438016,33423360,33554432,4587520,4784128⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨36306944,36438016,33423360,33554432,4587520,4784128⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent133) (right := parent137) (by decide +kernel) join133 join137

noncomputable def parent139 : Box := ⟨36306944,36372480,33423360,33488896,4784128,4882432⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨36306944,36372480,33423360,33488896,4784128,4980736⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨36306944,36372480,33488896,33554432,4784128,4882432⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨36306944,36372480,33488896,33554432,4784128,4980736⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B149.box) (by decide +kernel) join141 B149.good

noncomputable def parent143 : Box := ⟨36306944,36372480,33423360,33554432,4784128,4980736⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨36306944,36438016,33423360,33554432,4784128,4980736⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨36306944,36438016,33423360,33554432,4587520,4980736⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent138) (right := parent144) (by decide +kernel) join138 join144

noncomputable def parent146 : Box := ⟨36306944,36438016,33292288,33554432,4587520,4980736⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent145) (by decide +kernel) J1.join126 join145

noncomputable def parent147 : Box := ⟨36175872,36438016,33292288,33554432,4587520,4980736⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := J1.parent116) (right := parent146) (by decide +kernel) J1.join116 join146

noncomputable def parent148 : Box := ⟨36175872,36438016,33292288,33554432,4194304,4980736⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := J1.parent80) (right := parent147) (by decide +kernel) J1.join80 join147

noncomputable def parent149 : Box := ⟨36175872,36438016,33030144,33554432,4194304,4980736⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := J0.parent23) (right := parent148) (by decide +kernel) J0.join23 join148

noncomputable def parent150 : Box := ⟨36438016,36569088,33161216,33292288,4194304,4390912⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent151 : Box := ⟨36438016,36569088,33161216,33292288,4390912,4587520⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨36438016,36569088,33161216,33292288,4194304,4587520⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨36438016,36569088,33030144,33292288,4194304,4587520⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent152) (by decide +kernel) B151.good join152

noncomputable def parent154 : Box := ⟨36569088,36700160,33030144,33292288,4194304,4587520⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent155 : Box := ⟨36438016,36700160,33030144,33292288,4194304,4587520⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨36438016,36569088,33030144,33292288,4587520,4980736⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent157 : Box := ⟨36438016,36700160,33030144,33292288,4587520,4980736⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B160.box) (by decide +kernel) join156 B160.good

noncomputable def parent158 : Box := ⟨36438016,36700160,33030144,33292288,4194304,4980736⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨36438016,36503552,33292288,33357824,4194304,4390912⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent160 : Box := ⟨36438016,36503552,33357824,33423360,4194304,4292608⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent161 : Box := ⟨36438016,36503552,33357824,33423360,4292608,4390912⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨36438016,36503552,33357824,33423360,4194304,4390912⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨36438016,36503552,33292288,33423360,4194304,4390912⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent162) (by decide +kernel) join159 join162

noncomputable def parent164 : Box := ⟨36503552,36569088,33292288,33357824,4194304,4292608⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨36503552,36569088,33292288,33357824,4194304,4390912⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨36503552,36569088,33357824,33423360,4194304,4390912⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨36503552,36569088,33292288,33423360,4194304,4390912⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨36438016,36569088,33292288,33423360,4194304,4390912⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent163) (right := parent167) (by decide +kernel) join163 join167

noncomputable def parent169 : Box := ⟨36438016,36503552,33292288,33357824,4390912,4489216⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨36438016,36503552,33292288,33357824,4390912,4587520⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨36438016,36503552,33357824,33423360,4390912,4489216⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨36438016,36503552,33357824,33423360,4390912,4587520⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨36438016,36503552,33292288,33423360,4390912,4587520⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨36438016,36569088,33292288,33423360,4390912,4587520⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨36438016,36569088,33292288,33423360,4194304,4587520⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent168) (right := parent174) (by decide +kernel) join168 join174

noncomputable def parent176 : Box := ⟨36438016,36503552,33423360,33488896,4194304,4292608⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨36438016,36503552,33423360,33488896,4292608,4390912⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨36438016,36503552,33423360,33488896,4194304,4390912⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨36438016,36503552,33488896,33554432,4194304,4292608⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨36438016,36503552,33488896,33554432,4292608,4390912⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨36438016,36503552,33488896,33554432,4194304,4390912⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨36438016,36503552,33423360,33554432,4194304,4390912⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent181) (by decide +kernel) join178 join181

noncomputable def parent183 : Box := ⟨36503552,36569088,33423360,33488896,4194304,4390912⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨36503552,36569088,33423360,33554432,4194304,4390912⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨36438016,36569088,33423360,33554432,4194304,4390912⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨36438016,36503552,33423360,33488896,4390912,4489216⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨36438016,36503552,33423360,33488896,4390912,4587520⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B192.box) (by decide +kernel) join186 B192.good

noncomputable def parent188 : Box := ⟨36438016,36503552,33488896,33554432,4390912,4587520⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨36438016,36503552,33423360,33554432,4390912,4587520⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨36438016,36569088,33423360,33554432,4390912,4587520⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B195.box) (by decide +kernel) join189 B195.good

noncomputable def parent191 : Box := ⟨36438016,36569088,33423360,33554432,4194304,4587520⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent185) (right := parent190) (by decide +kernel) join185 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_69_63_4.J2

