import SqPack.Draft.W16Flat_52_25_2_G5

import SqPack.Draft.W16Flat_52_25_2_G6

import SqPack.Draft.W16Flat_52_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_25_2.J2

noncomputable def parent128 : Box := ⟨27459584,27525120,13369344,13500416,1703936,1900544⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨27394048,27525120,13369344,13500416,1703936,1900544⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨27394048,27459584,13434880,13500416,1900544,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨27394048,27459584,13369344,13500416,1900544,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent130) (by decide +kernel) B135.good join130

noncomputable def parent132 : Box := ⟨27459584,27525120,13434880,13500416,1900544,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨27459584,27525120,13369344,13500416,1900544,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent132) (by decide +kernel) B138.good join132

noncomputable def parent134 : Box := ⟨27394048,27525120,13369344,13500416,1900544,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨27394048,27525120,13369344,13500416,1703936,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent129) (right := parent134) (by decide +kernel) join129 join134

noncomputable def parent136 : Box := ⟨27394048,27525120,13500416,13631488,1703936,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨27394048,27525120,13369344,13631488,1703936,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨27262976,27525120,13369344,13631488,1703936,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent137) (by decide +kernel) J1.join124 join137

noncomputable def parent139 : Box := ⟨27262976,27525120,13369344,13631488,1310720,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J1.parent110) (right := parent138) (by decide +kernel) J1.join110 join138

noncomputable def parent140 : Box := ⟨27262976,27525120,13107200,13631488,1310720,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := J1.parent94) (right := parent139) (by decide +kernel) J1.join94 join139

noncomputable def parent141 : Box := ⟨27525120,27656192,13107200,13369344,1310720,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent142 : Box := ⟨27656192,27787264,13238272,13369344,1310720,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨27656192,27787264,13107200,13369344,1310720,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent142) (by decide +kernel) B145.good join142

noncomputable def parent144 : Box := ⟨27525120,27787264,13107200,13369344,1310720,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨27525120,27787264,13107200,13369344,1310720,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B148.box) (by decide +kernel) join144 B148.good

noncomputable def parent146 : Box := ⟨27525120,27656192,13369344,13500416,1310720,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨27525120,27656192,13369344,13631488,1310720,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨27656192,27787264,13369344,13500416,1310720,1507328⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨27656192,27721728,13369344,13500416,1507328,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨27656192,27787264,13369344,13500416,1507328,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨27656192,27787264,13369344,13500416,1310720,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨27656192,27787264,13369344,13631488,1310720,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨27525120,27787264,13369344,13631488,1310720,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent147) (right := parent152) (by decide +kernel) join147 join152

noncomputable def parent154 : Box := ⟨27525120,27656192,13369344,13631488,1703936,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨27656192,27787264,13369344,13500416,1703936,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨27656192,27787264,13500416,13631488,1703936,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨27656192,27787264,13369344,13631488,1703936,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨27525120,27787264,13369344,13631488,1703936,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent154) (right := parent157) (by decide +kernel) join154 join157

noncomputable def parent159 : Box := ⟨27525120,27787264,13369344,13631488,1310720,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent153) (right := parent158) (by decide +kernel) join153 join158

noncomputable def parent160 : Box := ⟨27525120,27787264,13107200,13631488,1310720,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent159) (by decide +kernel) join145 join159

noncomputable def parent161 : Box := ⟨27262976,27787264,13107200,13631488,1310720,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent140) (right := parent160) (by decide +kernel) join140 join160

noncomputable def parent162 : Box := ⟨27262976,27787264,13107200,13631488,524288,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := J1.parent70) (right := parent161) (by decide +kernel) J1.join70 join161

#print axioms join162

end SqPack.Funded.W16.Tree.R19Flat.K_52_25_2.J2

