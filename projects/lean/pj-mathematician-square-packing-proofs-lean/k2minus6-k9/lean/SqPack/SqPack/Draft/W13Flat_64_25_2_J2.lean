import SqPack.Draft.W13Flat_64_25_2_G5

import SqPack.Draft.W13Flat_64_25_2_G6

import SqPack.Draft.W13Flat_64_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_25_2.J2

noncomputable def parent128 : Box := ⟨33685504,33816576,13107200,13238272,1310720,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨33685504,33751040,13238272,13369344,1310720,1507328⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨33685504,33816576,13238272,13369344,1310720,1507328⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨33685504,33816576,13238272,13369344,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨33685504,33816576,13107200,13369344,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨33554432,33816576,13107200,13369344,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent132) (by decide +kernel) J1.join125 join132

noncomputable def parent134 : Box := ⟨33554432,33619968,13107200,13172736,1900544,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨33554432,33619968,13107200,13238272,1900544,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨33554432,33685504,13107200,13238272,1900544,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨33554432,33685504,13107200,13238272,1703936,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent136) (by decide +kernel) B136.good join136

noncomputable def parent138 : Box := ⟨33554432,33685504,13238272,13369344,1703936,1900544⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨33554432,33619968,13238272,13369344,1900544,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨33554432,33685504,13238272,13369344,1900544,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨33554432,33685504,13238272,13369344,1703936,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨33554432,33685504,13107200,13369344,1703936,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent141) (by decide +kernel) join137 join141

noncomputable def parent143 : Box := ⟨33554432,33816576,13107200,13369344,1703936,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B146.box) (by decide +kernel) join142 B146.good

noncomputable def parent144 : Box := ⟨33554432,33816576,13107200,13369344,1310720,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent133) (right := parent143) (by decide +kernel) join133 join143

noncomputable def parent145 : Box := ⟨33685504,33816576,13369344,13631488,1310720,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨33554432,33816576,13369344,13631488,1310720,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent145) (by decide +kernel) B147.good join145

noncomputable def parent147 : Box := ⟨33554432,33685504,13369344,13500416,1703936,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨33554432,33685504,13369344,13631488,1703936,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨33554432,33816576,13369344,13631488,1703936,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨33554432,33816576,13369344,13631488,1310720,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent146) (right := parent149) (by decide +kernel) join146 join149

noncomputable def parent151 : Box := ⟨33554432,33816576,13107200,13631488,1310720,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent150) (by decide +kernel) join144 join150

noncomputable def parent152 : Box := ⟨33816576,34078720,13107200,13631488,1310720,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent153 : Box := ⟨33554432,34078720,13107200,13631488,1310720,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨33554432,34078720,13107200,13631488,524288,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent153) (by decide +kernel) J1.join121 join153

#print axioms join154

end SqPack.Funded.W13.Tree.R19Flat.K_64_25_2.J2

