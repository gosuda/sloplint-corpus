import SqPack.Draft.R19Flat_64_63_3_G5

import SqPack.Draft.R19Flat_64_63_3_G6

import SqPack.Draft.R19Flat_64_63_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.J2

noncomputable def parent128 : Box := ⟨33554432,33816576,33030144,33554432,2621440,3145728⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent112) (right := J1.parent127) (by decide +kernel) J1.join112 J1.join127

noncomputable def parent129 : Box := ⟨33816576,34078720,33030144,33292288,2621440,3145728⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent130 : Box := ⟨33816576,33947648,33423360,33554432,2621440,2752512⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨33816576,33947648,33423360,33554432,2752512,2883584⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨33816576,33947648,33423360,33554432,2621440,2883584⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨33816576,33947648,33292288,33554432,2621440,2883584⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent132) (by decide +kernel) B133.good join132

noncomputable def parent134 : Box := ⟨33947648,34078720,33423360,33554432,2621440,2883584⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨33947648,34078720,33292288,33554432,2621440,2883584⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent134) (by decide +kernel) B138.good join134

noncomputable def parent136 : Box := ⟨33816576,34078720,33292288,33554432,2621440,2883584⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨33816576,33947648,33423360,33554432,2883584,3145728⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨33816576,33947648,33292288,33554432,2883584,3145728⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent137) (by decide +kernel) B141.good join137

noncomputable def parent139 : Box := ⟨33816576,34078720,33292288,33554432,2883584,3145728⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨33816576,34078720,33292288,33554432,2621440,3145728⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨33816576,34078720,33030144,33554432,2621440,3145728⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent140) (by decide +kernel) join129 join140

noncomputable def parent142 : Box := ⟨33554432,34078720,33030144,33554432,2621440,3145728⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent128) (right := parent141) (by decide +kernel) join128 join141

noncomputable def parent143 : Box := ⟨33554432,34078720,33030144,33554432,2097152,3145728⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := J1.parent110) (right := parent142) (by decide +kernel) J1.join110 join142

noncomputable def parent144 : Box := ⟨33554432,33816576,33292288,33554432,3145728,3407872⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent145 : Box := ⟨33554432,33816576,33292288,33554432,3145728,3670016⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B148.box) (by decide +kernel) join144 B148.good

noncomputable def parent146 : Box := ⟨33554432,33816576,33030144,33554432,3145728,3670016⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent145) (by decide +kernel) B145.good join145

noncomputable def parent147 : Box := ⟨33816576,34078720,33292288,33554432,3145728,3407872⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨33816576,34078720,33292288,33554432,3407872,3670016⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨33816576,34078720,33292288,33554432,3145728,3670016⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨33816576,34078720,33030144,33554432,3145728,3670016⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent149) (by decide +kernel) B149.good join149

noncomputable def parent151 : Box := ⟨33554432,34078720,33030144,33554432,3145728,3670016⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent146) (right := parent150) (by decide +kernel) join146 join150

noncomputable def parent152 : Box := ⟨33816576,34078720,33292288,33554432,3670016,3932160⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨33816576,34078720,33292288,33554432,3932160,4194304⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨33816576,34078720,33292288,33554432,3670016,4194304⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨33816576,34078720,33030144,33554432,3670016,4194304⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent154) (by decide +kernel) B155.good join154

noncomputable def parent156 : Box := ⟨33554432,34078720,33030144,33554432,3670016,4194304⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent155) (by decide +kernel) B154.good join155

noncomputable def parent157 : Box := ⟨33554432,34078720,33030144,33554432,3145728,4194304⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent151) (right := parent156) (by decide +kernel) join151 join156

noncomputable def parent158 : Box := ⟨33554432,34078720,33030144,33554432,2097152,4194304⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent143) (right := parent157) (by decide +kernel) join143 join157

#print axioms join158

end SqPack.Funded.Tree.R19Flat.K_64_63_3.J2

