import SqPack.Draft.R19Flat_64_34_2_G5

import SqPack.Draft.R19Flat_64_34_2_G6

import SqPack.Draft.R19Flat_64_34_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_34_2.J2

noncomputable def parent128 : Box := ⟨33685504,33751040,18219008,18284544,1310720,1507328⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨33685504,33751040,18219008,18350080,1310720,1507328⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨33685504,33816576,18219008,18350080,1310720,1507328⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨33685504,33816576,18219008,18350080,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨33685504,33816576,18087936,18350080,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨33554432,33816576,18087936,18350080,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent132) (by decide +kernel) J1.join122 join132

noncomputable def parent134 : Box := ⟨33554432,33619968,18087936,18219008,1900544,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨33554432,33685504,18087936,18219008,1900544,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨33554432,33685504,18087936,18219008,1703936,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent135) (by decide +kernel) B137.good join135

noncomputable def parent137 : Box := ⟨33554432,33619968,18284544,18350080,1802240,1900544⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨33554432,33619968,18284544,18350080,1703936,1900544⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent137) (by decide +kernel) B142.good join137

noncomputable def parent139 : Box := ⟨33554432,33619968,18219008,18350080,1703936,1900544⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨33554432,33685504,18219008,18350080,1703936,1900544⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨33554432,33619968,18284544,18350080,1900544,1998848⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨33554432,33619968,18284544,18350080,1900544,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B149.box) (by decide +kernel) join141 B149.good

noncomputable def parent143 : Box := ⟨33554432,33619968,18219008,18350080,1900544,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent142) (by decide +kernel) B146.good join142

noncomputable def parent144 : Box := ⟨33554432,33685504,18219008,18350080,1900544,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨33554432,33685504,18219008,18350080,1703936,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent140) (right := parent144) (by decide +kernel) join140 join144

noncomputable def parent146 : Box := ⟨33554432,33685504,18087936,18350080,1703936,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent145) (by decide +kernel) join136 join145

noncomputable def parent147 : Box := ⟨33554432,33816576,18087936,18350080,1703936,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨33554432,33816576,18087936,18350080,1310720,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent133) (right := parent147) (by decide +kernel) join133 join147

noncomputable def parent149 : Box := ⟨33554432,33816576,17825792,18350080,1310720,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := J1.parent119) (right := parent148) (by decide +kernel) J1.join119 join148

noncomputable def parent150 : Box := ⟨33816576,34078720,17825792,18087936,1310720,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent151 : Box := ⟨33816576,33947648,18087936,18350080,1310720,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨33816576,34078720,18087936,18350080,1310720,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨33816576,34078720,18087936,18350080,1310720,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨33816576,34078720,17825792,18350080,1310720,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨33554432,34078720,17825792,18350080,1310720,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent149) (right := parent154) (by decide +kernel) join149 join154

noncomputable def parent156 : Box := ⟨33554432,34078720,17825792,18350080,524288,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := J1.parent109) (right := parent155) (by decide +kernel) J1.join109 join155

#print axioms join156

end SqPack.Funded.Tree.R19Flat.K_64_34_2.J2

