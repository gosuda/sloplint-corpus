import SqPack.Draft.R19Flat_67_64_3_G5

import SqPack.Draft.R19Flat_67_64_3_G6

import SqPack.Draft.R19Flat_67_64_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_64_3.J2

noncomputable def parent128 : Box := ⟨35127296,35258368,33816576,33947648,4063232,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨35127296,35258368,33816576,33947648,3932160,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨35127296,35258368,33816576,34078720,3932160,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨35258368,35389440,33816576,33947648,3932160,4063232⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨35258368,35389440,33816576,33947648,4063232,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨35258368,35389440,33816576,33947648,3932160,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨35258368,35389440,33816576,34078720,3932160,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨35127296,35389440,33816576,34078720,3932160,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent130) (right := parent134) (by decide +kernel) join130 join134

noncomputable def parent136 : Box := ⟨35127296,35389440,33816576,34078720,3670016,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent135) (by decide +kernel) J1.join126 join135

noncomputable def parent137 : Box := ⟨35127296,35389440,33554432,34078720,3670016,4194304⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent136) (by decide +kernel) J1.join120 join136

noncomputable def parent138 : Box := ⟨35389440,35520512,33685504,33816576,3670016,3932160⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨35389440,35520512,33554432,33816576,3670016,3932160⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨35520512,35651584,33685504,33816576,3670016,3932160⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨35520512,35651584,33554432,33816576,3670016,3932160⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent140) (by decide +kernel) B144.good join140

noncomputable def parent142 : Box := ⟨35389440,35651584,33554432,33816576,3670016,3932160⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨35389440,35520512,33554432,33816576,3932160,4194304⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨35389440,35651584,33554432,33816576,3932160,4194304⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨35389440,35651584,33554432,33816576,3670016,4194304⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨35389440,35520512,33816576,33947648,3670016,3932160⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨35389440,35520512,33816576,34078720,3670016,3932160⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨35520512,35651584,33816576,33947648,3670016,3932160⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨35520512,35651584,33816576,34078720,3670016,3932160⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨35389440,35651584,33816576,34078720,3670016,3932160⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨35389440,35520512,33816576,33947648,3932160,4063232⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨35389440,35520512,33816576,33947648,4063232,4194304⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨35389440,35520512,33816576,33947648,3932160,4194304⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨35389440,35520512,33816576,34078720,3932160,4194304⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B160.box) (by decide +kernel) join153 B160.good

noncomputable def parent155 : Box := ⟨35520512,35651584,33816576,33947648,3932160,4063232⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨35520512,35651584,33816576,33947648,4063232,4194304⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent157 : Box := ⟨35520512,35651584,33816576,33947648,3932160,4194304⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨35520512,35651584,33816576,34078720,3932160,4194304⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B165.box) (by decide +kernel) join157 B165.good

noncomputable def parent159 : Box := ⟨35389440,35651584,33816576,34078720,3932160,4194304⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent154) (right := parent158) (by decide +kernel) join154 join158

noncomputable def parent160 : Box := ⟨35389440,35651584,33816576,34078720,3670016,4194304⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent150) (right := parent159) (by decide +kernel) join150 join159

noncomputable def parent161 : Box := ⟨35389440,35651584,33554432,34078720,3670016,4194304⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent160) (by decide +kernel) join145 join160

noncomputable def parent162 : Box := ⟨35127296,35651584,33554432,34078720,3670016,4194304⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent137) (right := parent161) (by decide +kernel) join137 join161

noncomputable def parent163 : Box := ⟨35127296,35651584,33554432,34078720,3145728,4194304⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := J1.parent113) (right := parent162) (by decide +kernel) J1.join113 join162

noncomputable def parent164 : Box := ⟨35127296,35651584,33554432,34078720,2097152,4194304⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := J1.parent75) (right := parent163) (by decide +kernel) J1.join75 join163

#print axioms join164

end SqPack.Funded.Tree.R19Flat.K_67_64_3.J2

