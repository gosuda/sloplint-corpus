import SqPack.Draft.R19Flat_25_47_2_G5

import SqPack.Draft.R19Flat_25_47_2_G6

import SqPack.Draft.R19Flat_25_47_2_J0

import SqPack.Draft.R19Flat_25_47_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_47_2.J2

noncomputable def parent128 : Box := ⟨13369344,13500416,25034752,25165824,1310720,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨13369344,13500416,24903680,25165824,1310720,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨13369344,13631488,24903680,25165824,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨13369344,13434880,24903680,24969216,1703936,1900544⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨13369344,13434880,24969216,25034752,1703936,1900544⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨13369344,13434880,24903680,25034752,1703936,1900544⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨13434880,13500416,24903680,24969216,1703936,1900544⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨13434880,13500416,24903680,25034752,1703936,1900544⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨13369344,13500416,24903680,25034752,1703936,1900544⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨13434880,13500416,24903680,25034752,1900544,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨13369344,13500416,24903680,25034752,1900544,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent137) (by decide +kernel) B142.good join137

noncomputable def parent139 : Box := ⟨13369344,13500416,24903680,25034752,1703936,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨13369344,13434880,25034752,25165824,1703936,1900544⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨13369344,13500416,25034752,25165824,1703936,1900544⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨13369344,13434880,25100288,25165824,1900544,1998848⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent143 : Box := ⟨13369344,13434880,25100288,25165824,1900544,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B151.box) (by decide +kernel) join142 B151.good

noncomputable def parent144 : Box := ⟨13369344,13434880,25034752,25165824,1900544,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent143) (by decide +kernel) B148.good join143

noncomputable def parent145 : Box := ⟨13434880,13500416,25100288,25165824,1998848,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent146 : Box := ⟨13434880,13500416,25100288,25165824,1900544,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent145) (by decide +kernel) B153.good join145

noncomputable def parent147 : Box := ⟨13434880,13500416,25034752,25165824,1900544,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent146) (by decide +kernel) B152.good join146

noncomputable def parent148 : Box := ⟨13369344,13500416,25034752,25165824,1900544,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨13369344,13500416,25034752,25165824,1703936,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent141) (right := parent148) (by decide +kernel) join141 join148

noncomputable def parent150 : Box := ⟨13369344,13500416,24903680,25165824,1703936,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent149) (by decide +kernel) join139 join149

noncomputable def parent151 : Box := ⟨13500416,13631488,24903680,25034752,1703936,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨13500416,13631488,24903680,25165824,1703936,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨13369344,13631488,24903680,25165824,1703936,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨13369344,13631488,24903680,25165824,1310720,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent130) (right := parent153) (by decide +kernel) join130 join153

noncomputable def parent155 : Box := ⟨13369344,13631488,24641536,25165824,1310720,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := J1.parent119) (right := parent154) (by decide +kernel) J1.join119 join154

noncomputable def parent156 : Box := ⟨13107200,13631488,24641536,25165824,1310720,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := J1.parent79) (right := parent155) (by decide +kernel) J1.join79 join155

noncomputable def parent157 : Box := ⟨13107200,13631488,24641536,25165824,524288,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent156) (by decide +kernel) J0.join60 join156

#print axioms join157

end SqPack.Funded.Tree.R19Flat.K_25_47_2.J2

