import SqPack.Draft.W16Flat_67_64_4_G5

import SqPack.Draft.W16Flat_67_64_4_G6

import SqPack.Draft.W16Flat_67_64_4_G7

import SqPack.Draft.W16Flat_67_64_4_G8

import SqPack.Draft.W16Flat_67_64_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J2

noncomputable def parent128 : Box := ⟨35389440,35520512,33685504,33816576,4587520,4980736⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨35389440,35520512,33554432,33816576,4587520,4980736⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨35520512,35651584,33554432,33685504,4587520,4980736⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨35520512,35651584,33685504,33816576,4587520,4784128⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨35520512,35651584,33685504,33816576,4784128,4980736⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨35520512,35651584,33685504,33816576,4587520,4980736⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨35520512,35651584,33554432,33816576,4587520,4980736⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨35389440,35651584,33554432,33816576,4587520,4980736⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent129) (right := parent134) (by decide +kernel) join129 join134

noncomputable def parent136 : Box := ⟨35389440,35651584,33554432,33816576,4194304,4980736⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent135) (by decide +kernel) J1.join127 join135

noncomputable def parent137 : Box := ⟨35389440,35454976,33816576,33882112,4194304,4390912⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent138 : Box := ⟨35389440,35454976,33882112,33947648,4292608,4390912⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨35389440,35454976,33882112,33947648,4194304,4390912⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨35389440,35454976,33816576,33947648,4194304,4390912⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨35454976,35520512,33816576,33882112,4194304,4390912⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨35454976,35520512,33882112,33947648,4292608,4390912⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨35454976,35520512,33882112,33947648,4194304,4390912⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent142) (by decide +kernel) B146.good join142

noncomputable def parent144 : Box := ⟨35454976,35520512,33816576,33947648,4194304,4390912⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨35389440,35520512,33816576,33947648,4194304,4390912⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent140) (right := parent144) (by decide +kernel) join140 join144

noncomputable def parent146 : Box := ⟨35389440,35454976,33882112,33947648,4390912,4489216⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨35389440,35454976,33882112,33947648,4489216,4587520⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨35389440,35454976,33882112,33947648,4390912,4587520⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨35389440,35454976,33816576,33947648,4390912,4587520⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent148) (by decide +kernel) B149.good join148

noncomputable def parent150 : Box := ⟨35454976,35520512,33882112,33947648,4390912,4489216⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨35454976,35520512,33882112,33947648,4489216,4587520⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨35454976,35520512,33882112,33947648,4390912,4587520⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨35454976,35520512,33816576,33947648,4390912,4587520⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent152) (by decide +kernel) B154.good join152

noncomputable def parent154 : Box := ⟨35389440,35520512,33816576,33947648,4390912,4587520⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent149) (right := parent153) (by decide +kernel) join149 join153

noncomputable def parent155 : Box := ⟨35389440,35520512,33816576,33947648,4194304,4587520⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent145) (right := parent154) (by decide +kernel) join145 join154

noncomputable def parent156 : Box := ⟨35389440,35520512,33816576,34078720,4194304,4587520⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B159.box) (by decide +kernel) join155 B159.good

noncomputable def parent157 : Box := ⟨35520512,35586048,33882112,33947648,4194304,4292608⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨35520512,35586048,33882112,33947648,4292608,4390912⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨35520512,35586048,33882112,33947648,4194304,4390912⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨35520512,35586048,33816576,33947648,4194304,4390912⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent159) (by decide +kernel) B160.good join159

noncomputable def parent161 : Box := ⟨35586048,35651584,33882112,33947648,4194304,4292608⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨35618816,35651584,33882112,33947648,4292608,4390912⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent163 : Box := ⟨35586048,35651584,33882112,33947648,4292608,4390912⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent162) (by decide +kernel) B168.good join162

noncomputable def parent164 : Box := ⟨35586048,35651584,33882112,33947648,4194304,4390912⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨35586048,35651584,33816576,33947648,4194304,4390912⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent164) (by decide +kernel) B165.good join164

noncomputable def parent166 : Box := ⟨35520512,35651584,33816576,33947648,4194304,4390912⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent160) (right := parent165) (by decide +kernel) join160 join165

noncomputable def parent167 : Box := ⟨35520512,35586048,33882112,33947648,4390912,4489216⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨35553280,35586048,33882112,33947648,4489216,4587520⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent169 : Box := ⟨35520512,35586048,33882112,33947648,4489216,4587520⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent168) (by decide +kernel) B174.good join168

noncomputable def parent170 : Box := ⟨35520512,35586048,33882112,33947648,4390912,4587520⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨35520512,35586048,33816576,33947648,4390912,4587520⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent170) (by decide +kernel) B171.good join170

noncomputable def parent172 : Box := ⟨35586048,35651584,33816576,33882112,4390912,4587520⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨35586048,35618816,33914880,33947648,4390912,4489216⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent174 : Box := ⟨35586048,35618816,33882112,33947648,4390912,4489216⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent173) (by decide +kernel) B179.good join173

noncomputable def parent175 : Box := ⟨35618816,35651584,33882112,33947648,4390912,4489216⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent176 : Box := ⟨35586048,35651584,33882112,33947648,4390912,4489216⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨35586048,35618816,33882112,33947648,4489216,4587520⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent178 : Box := ⟨35618816,35651584,33882112,33947648,4489216,4587520⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent179 : Box := ⟨35586048,35651584,33882112,33947648,4489216,4587520⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨35586048,35651584,33882112,33947648,4390912,4587520⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent176) (right := parent179) (by decide +kernel) join176 join179

noncomputable def parent181 : Box := ⟨35586048,35651584,33816576,33947648,4390912,4587520⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent180) (by decide +kernel) join172 join180

noncomputable def parent182 : Box := ⟨35520512,35651584,33816576,33947648,4390912,4587520⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent171) (right := parent181) (by decide +kernel) join171 join181

noncomputable def parent183 : Box := ⟨35520512,35651584,33816576,33947648,4194304,4587520⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent166) (right := parent182) (by decide +kernel) join166 join182

noncomputable def parent184 : Box := ⟨35520512,35651584,33816576,34078720,4194304,4587520⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨35389440,35651584,33816576,34078720,4194304,4587520⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent156) (right := parent184) (by decide +kernel) join156 join184

noncomputable def parent186 : Box := ⟨35389440,35454976,33882112,33947648,4587520,4685824⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨35389440,35454976,33882112,33947648,4587520,4784128⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B192.box) (by decide +kernel) join186 B192.good

noncomputable def parent188 : Box := ⟨35389440,35454976,33816576,33947648,4587520,4784128⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent187) (by decide +kernel) B189.good join187

noncomputable def parent189 : Box := ⟨35454976,35520512,33882112,33947648,4685824,4784128⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨35454976,35520512,33882112,33947648,4587520,4784128⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B194.box) (right := parent189) (by decide +kernel) B194.good join189

noncomputable def parent191 : Box := ⟨35454976,35520512,33816576,33947648,4587520,4784128⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent190) (by decide +kernel) B193.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J2

