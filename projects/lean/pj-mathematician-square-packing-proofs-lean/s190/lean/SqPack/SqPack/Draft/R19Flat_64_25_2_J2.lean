import SqPack.Draft.R19Flat_64_25_2_G5

import SqPack.Draft.R19Flat_64_25_2_G6

import SqPack.Draft.R19Flat_64_25_2_J0

import SqPack.Draft.R19Flat_64_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_25_2.J2

noncomputable def parent128 : Box := ⟨33554432,34078720,13107200,13631488,524288,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := J1.parent127) (by decide +kernel) J0.join47 J1.join127

noncomputable def parent129 : Box := ⟨33554432,33685504,13107200,13238272,1310720,1507328⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent130 : Box := ⟨33554432,33685504,13107200,13238272,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B132.box) (by decide +kernel) join129 B132.good

noncomputable def parent131 : Box := ⟨33554432,33685504,13238272,13369344,1310720,1507328⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent132 : Box := ⟨33554432,33685504,13238272,13369344,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B135.box) (by decide +kernel) join131 B135.good

noncomputable def parent133 : Box := ⟨33554432,33685504,13107200,13369344,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨33685504,33751040,13107200,13238272,1310720,1507328⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent135 : Box := ⟨33685504,33816576,13107200,13238272,1310720,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B138.box) (by decide +kernel) join134 B138.good

noncomputable def parent136 : Box := ⟨33685504,33816576,13107200,13238272,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B139.box) (by decide +kernel) join135 B139.good

noncomputable def parent137 : Box := ⟨33685504,33751040,13238272,13369344,1310720,1507328⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨33685504,33816576,13238272,13369344,1310720,1507328⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨33685504,33816576,13238272,13369344,1310720,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨33685504,33816576,13107200,13369344,1310720,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨33554432,33816576,13107200,13369344,1310720,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent133) (right := parent140) (by decide +kernel) join133 join140

noncomputable def parent142 : Box := ⟨33554432,33619968,13107200,13172736,1998848,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨33554432,33619968,13107200,13172736,1900544,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent142) (by decide +kernel) B145.good join142

noncomputable def parent144 : Box := ⟨33554432,33619968,13107200,13238272,1900544,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨33554432,33685504,13107200,13238272,1900544,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨33554432,33685504,13107200,13238272,1703936,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent145) (by decide +kernel) B144.good join145

noncomputable def parent147 : Box := ⟨33554432,33685504,13238272,13369344,1703936,1900544⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨33554432,33619968,13238272,13369344,1900544,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨33554432,33685504,13238272,13369344,1900544,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨33554432,33685504,13238272,13369344,1703936,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨33554432,33685504,13107200,13369344,1703936,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent150) (by decide +kernel) join146 join150

noncomputable def parent152 : Box := ⟨33554432,33816576,13107200,13369344,1703936,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B155.box) (by decide +kernel) join151 B155.good

noncomputable def parent153 : Box := ⟨33554432,33816576,13107200,13369344,1310720,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent141) (right := parent152) (by decide +kernel) join141 join152

noncomputable def parent154 : Box := ⟨33685504,33816576,13369344,13631488,1310720,1703936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨33554432,33816576,13369344,13631488,1310720,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent154) (by decide +kernel) B156.good join154

noncomputable def parent156 : Box := ⟨33554432,33685504,13369344,13500416,1703936,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨33554432,33685504,13369344,13631488,1703936,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨33554432,33816576,13369344,13631488,1703936,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨33554432,33816576,13369344,13631488,1310720,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨33554432,33816576,13107200,13631488,1310720,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent159) (by decide +kernel) join153 join159

noncomputable def parent161 : Box := ⟨33816576,34078720,13107200,13631488,1310720,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent162 : Box := ⟨33554432,34078720,13107200,13631488,1310720,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨33554432,34078720,13107200,13631488,524288,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent128) (right := parent162) (by decide +kernel) join128 join162

#print axioms join163

end SqPack.Funded.Tree.R19Flat.K_64_25_2.J2

