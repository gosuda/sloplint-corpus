import SqPack.Draft.R19Flat_67_64_4_G5

import SqPack.Draft.R19Flat_67_64_4_G6

import SqPack.Draft.R19Flat_67_64_4_G7

import SqPack.Draft.R19Flat_67_64_4_G8

import SqPack.Draft.R19Flat_67_64_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.J2

noncomputable def parent128 : Box := ⟨35520512,35586048,33816576,33947648,4587520,4784128⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B129.box) (right := J1.parent127) (by decide +kernel) B129.good J1.join127

noncomputable def parent129 : Box := ⟨35586048,35651584,33882112,33947648,4587520,4685824⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨35586048,35651584,33882112,33947648,4685824,4784128⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨35586048,35651584,33882112,33947648,4587520,4784128⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨35586048,35651584,33816576,33947648,4587520,4784128⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent131) (by decide +kernel) B134.good join131

noncomputable def parent133 : Box := ⟨35520512,35651584,33816576,33947648,4587520,4784128⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨35520512,35586048,33882112,33947648,4784128,4882432⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨35520512,35586048,33882112,33947648,4784128,4980736⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B142.box) (by decide +kernel) join134 B142.good

noncomputable def parent136 : Box := ⟨35520512,35586048,33816576,33947648,4784128,4980736⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨35586048,35651584,33882112,33947648,4784128,4882432⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨35586048,35651584,33882112,33947648,4784128,4980736⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B146.box) (by decide +kernel) join137 B146.good

noncomputable def parent139 : Box := ⟨35586048,35651584,33816576,33947648,4784128,4980736⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent138) (by decide +kernel) B143.good join138

noncomputable def parent140 : Box := ⟨35520512,35651584,33816576,33947648,4784128,4980736⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨35520512,35651584,33816576,33947648,4587520,4980736⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent133) (right := parent140) (by decide +kernel) join133 join140

noncomputable def parent142 : Box := ⟨35520512,35651584,33947648,34078720,4784128,4980736⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨35520512,35651584,33947648,34078720,4587520,4980736⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent142) (by decide +kernel) B147.good join142

noncomputable def parent144 : Box := ⟨35520512,35651584,33816576,34078720,4587520,4980736⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨35389440,35651584,33816576,34078720,4587520,4980736⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent144) (by decide +kernel) J1.join124 join144

noncomputable def parent146 : Box := ⟨35389440,35651584,33816576,34078720,4194304,4980736⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := J1.parent109) (right := parent145) (by decide +kernel) J1.join109 join145

noncomputable def parent147 : Box := ⟨35389440,35651584,33554432,34078720,4194304,4980736⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := J1.parent81) (right := parent146) (by decide +kernel) J1.join81 join146

noncomputable def parent148 : Box := ⟨35127296,35651584,33554432,34078720,4194304,4980736⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := J1.parent69) (right := parent147) (by decide +kernel) J1.join69 join147

noncomputable def parent149 : Box := ⟨35258368,35389440,33554432,33816576,4980736,5373952⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent150 : Box := ⟨35127296,35389440,33554432,33816576,4980736,5373952⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent149) (by decide +kernel) B150.good join149

noncomputable def parent151 : Box := ⟨35258368,35389440,33685504,33816576,5570560,5767168⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨35258368,35389440,33685504,33816576,5373952,5767168⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B155.box) (right := parent151) (by decide +kernel) B155.good join151

noncomputable def parent153 : Box := ⟨35258368,35389440,33554432,33816576,5373952,5767168⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent152) (by decide +kernel) B154.good join152

noncomputable def parent154 : Box := ⟨35127296,35389440,33554432,33816576,5373952,5767168⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent153) (by decide +kernel) B153.good join153

noncomputable def parent155 : Box := ⟨35127296,35389440,33554432,33816576,4980736,5767168⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent150) (right := parent154) (by decide +kernel) join150 join154

noncomputable def parent156 : Box := ⟨35127296,35258368,33816576,33947648,4980736,5177344⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent157 : Box := ⟨35127296,35258368,33816576,33947648,5177344,5373952⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨35127296,35258368,33816576,33947648,4980736,5373952⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨35127296,35192832,33947648,34013184,4980736,5177344⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨35127296,35192832,33947648,34078720,4980736,5177344⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨35192832,35258368,33947648,34013184,4980736,5177344⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨35192832,35258368,33947648,34078720,4980736,5177344⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B167.box) (by decide +kernel) join161 B167.good

noncomputable def parent163 : Box := ⟨35127296,35258368,33947648,34078720,4980736,5177344⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨35127296,35192832,33947648,34013184,5177344,5275648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨35127296,35192832,33947648,34013184,5177344,5373952⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨35127296,35192832,33947648,34078720,5177344,5373952⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨35192832,35258368,33947648,34013184,5177344,5373952⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨35192832,35258368,33947648,34078720,5177344,5373952⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B174.box) (by decide +kernel) join167 B174.good

noncomputable def parent169 : Box := ⟨35127296,35258368,33947648,34078720,5177344,5373952⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨35127296,35258368,33947648,34078720,4980736,5373952⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent163) (right := parent169) (by decide +kernel) join163 join169

noncomputable def parent171 : Box := ⟨35127296,35258368,33816576,34078720,4980736,5373952⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent170) (by decide +kernel) join158 join170

noncomputable def parent172 : Box := ⟨35323904,35389440,33816576,33947648,4980736,5177344⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨35258368,35389440,33816576,33947648,4980736,5177344⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent172) (by decide +kernel) B175.good join172

noncomputable def parent174 : Box := ⟨35323904,35389440,33882112,33947648,5177344,5373952⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨35323904,35389440,33816576,33947648,5177344,5373952⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent174) (by decide +kernel) B179.good join174

noncomputable def parent176 : Box := ⟨35258368,35389440,33816576,33947648,5177344,5373952⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent175) (by decide +kernel) B178.good join175

noncomputable def parent177 : Box := ⟨35258368,35389440,33816576,33947648,4980736,5373952⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨35258368,35323904,33947648,34013184,4980736,5177344⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨35258368,35323904,33947648,34078720,4980736,5177344⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B184.box) (by decide +kernel) join178 B184.good

noncomputable def parent180 : Box := ⟨35323904,35389440,33947648,34013184,4980736,5177344⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨35323904,35389440,33947648,34078720,4980736,5177344⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B187.box) (by decide +kernel) join180 B187.good

noncomputable def parent182 : Box := ⟨35258368,35389440,33947648,34078720,4980736,5177344⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨35258368,35323904,33947648,34013184,5177344,5275648⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨35258368,35323904,33947648,34013184,5275648,5373952⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent185 : Box := ⟨35258368,35323904,33947648,34013184,5177344,5373952⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨35258368,35323904,33947648,34078720,5177344,5373952⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨35323904,35389440,33947648,34013184,5177344,5275648⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨35323904,35389440,33947648,34013184,5275648,5373952⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent189 : Box := ⟨35323904,35389440,33947648,34013184,5177344,5373952⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨35323904,35389440,33947648,34078720,5177344,5373952⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B197.box) (by decide +kernel) join189 B197.good

noncomputable def parent191 : Box := ⟨35258368,35389440,33947648,34078720,5177344,5373952⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent186) (right := parent190) (by decide +kernel) join186 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_67_64_4.J2

