import SqPack.Draft.R19Flat_52_25_2_G5

import SqPack.Draft.R19Flat_52_25_2_G6

import SqPack.Draft.R19Flat_52_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_25_2.J2

noncomputable def parent128 : Box := ⟨27394048,27525120,13369344,13631488,1703936,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨27262976,27525120,13369344,13631488,1703936,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent128) (by decide +kernel) J1.join117 join128

noncomputable def parent130 : Box := ⟨27262976,27525120,13369344,13631488,1310720,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent106) (right := parent129) (by decide +kernel) J1.join106 join129

noncomputable def parent131 : Box := ⟨27262976,27525120,13107200,13631488,1310720,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent88) (right := parent130) (by decide +kernel) J1.join88 join130

noncomputable def parent132 : Box := ⟨27525120,27787264,13107200,13369344,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent133 : Box := ⟨27525120,27787264,13107200,13369344,1310720,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B136.box) (by decide +kernel) join132 B136.good

noncomputable def parent134 : Box := ⟨27525120,27656192,13369344,13631488,1310720,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨27656192,27787264,13369344,13500416,1310720,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨27656192,27787264,13369344,13500416,1507328,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨27656192,27787264,13369344,13500416,1310720,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨27656192,27787264,13369344,13631488,1310720,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨27525120,27787264,13369344,13631488,1310720,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent134) (right := parent138) (by decide +kernel) join134 join138

noncomputable def parent140 : Box := ⟨27525120,27656192,13369344,13631488,1703936,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨27656192,27787264,13500416,13631488,1703936,1900544⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨27656192,27787264,13500416,13631488,1703936,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B149.box) (by decide +kernel) join141 B149.good

noncomputable def parent143 : Box := ⟨27656192,27787264,13369344,13631488,1703936,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent142) (by decide +kernel) B146.good join142

noncomputable def parent144 : Box := ⟨27525120,27787264,13369344,13631488,1703936,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨27525120,27787264,13369344,13631488,1310720,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent139) (right := parent144) (by decide +kernel) join139 join144

noncomputable def parent146 : Box := ⟨27525120,27787264,13107200,13631488,1310720,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent145) (by decide +kernel) join133 join145

noncomputable def parent147 : Box := ⟨27262976,27787264,13107200,13631488,1310720,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent131) (right := parent146) (by decide +kernel) join131 join146

noncomputable def parent148 : Box := ⟨27262976,27787264,13107200,13631488,524288,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := J1.parent67) (right := parent147) (by decide +kernel) J1.join67 join147

#print axioms join148

end SqPack.Funded.Tree.R19Flat.K_52_25_2.J2

