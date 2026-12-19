import SqPack.Draft.W13Flat_64_34_2_G5

import SqPack.Draft.W13Flat_64_34_2_G6

import SqPack.Draft.W13Flat_64_34_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_34_2.J2

noncomputable def parent128 : Box := ⟨33751040,33816576,18087936,18219008,1310720,1507328⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨33685504,33816576,18087936,18219008,1310720,1507328⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨33685504,33816576,18087936,18219008,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨33685504,33751040,18219008,18284544,1310720,1507328⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨33685504,33751040,18219008,18350080,1310720,1507328⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨33685504,33816576,18219008,18350080,1310720,1507328⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨33685504,33816576,18219008,18350080,1310720,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨33685504,33816576,18087936,18350080,1310720,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent134) (by decide +kernel) join130 join134

noncomputable def parent136 : Box := ⟨33554432,33816576,18087936,18350080,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent135) (by decide +kernel) J1.join124 join135

noncomputable def parent137 : Box := ⟨33554432,33619968,18087936,18219008,1900544,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨33554432,33685504,18087936,18219008,1900544,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨33554432,33685504,18087936,18219008,1703936,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B140.box) (right := parent138) (by decide +kernel) B140.good join138

noncomputable def parent140 : Box := ⟨33554432,33619968,18284544,18350080,1703936,1900544⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨33554432,33619968,18219008,18350080,1703936,1900544⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent140) (by decide +kernel) B144.good join140

noncomputable def parent142 : Box := ⟨33554432,33685504,18219008,18350080,1703936,1900544⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨33554432,33587200,18284544,18350080,1900544,1998848⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨33554432,33619968,18284544,18350080,1900544,1998848⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B151.box) (by decide +kernel) join143 B151.good

noncomputable def parent145 : Box := ⟨33554432,33619968,18284544,18350080,1900544,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B152.box) (by decide +kernel) join144 B152.good

noncomputable def parent146 : Box := ⟨33554432,33619968,18219008,18350080,1900544,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent145) (by decide +kernel) B148.good join145

noncomputable def parent147 : Box := ⟨33554432,33685504,18219008,18350080,1900544,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨33554432,33685504,18219008,18350080,1703936,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent142) (right := parent147) (by decide +kernel) join142 join147

noncomputable def parent149 : Box := ⟨33554432,33685504,18087936,18350080,1703936,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent148) (by decide +kernel) join139 join148

noncomputable def parent150 : Box := ⟨33554432,33816576,18087936,18350080,1703936,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨33554432,33816576,18087936,18350080,1310720,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent136) (right := parent150) (by decide +kernel) join136 join150

noncomputable def parent152 : Box := ⟨33554432,33816576,17825792,18350080,1310720,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent151) (by decide +kernel) J1.join120 join151

noncomputable def parent153 : Box := ⟨33816576,34078720,17825792,18087936,1310720,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent154 : Box := ⟨33816576,33947648,18087936,18350080,1310720,1703936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨33816576,34078720,18087936,18350080,1310720,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨33816576,34078720,18087936,18350080,1310720,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨33816576,34078720,17825792,18350080,1310720,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨33554432,34078720,17825792,18350080,1310720,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent152) (right := parent157) (by decide +kernel) join152 join157

noncomputable def parent159 : Box := ⟨33554432,34078720,17825792,18350080,524288,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := J1.parent110) (right := parent158) (by decide +kernel) J1.join110 join158

#print axioms join159

end SqPack.Funded.W13.Tree.R19Flat.K_64_34_2.J2

