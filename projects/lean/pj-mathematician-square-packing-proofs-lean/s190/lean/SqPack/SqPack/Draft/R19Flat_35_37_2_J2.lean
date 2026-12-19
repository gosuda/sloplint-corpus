import SqPack.Draft.R19Flat_35_37_2_G5

import SqPack.Draft.R19Flat_35_37_2_G6

import SqPack.Draft.R19Flat_35_37_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_37_2.J2

noncomputable def parent128 : Box := ⟨18612224,18743296,19660800,19791872,1310720,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨18612224,18677760,19791872,19922944,1507328,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨18612224,18743296,19791872,19922944,1507328,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨18612224,18743296,19791872,19922944,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent130) (by decide +kernel) B133.good join130

noncomputable def parent132 : Box := ⟨18612224,18743296,19660800,19922944,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨18612224,18874368,19660800,19922944,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨18612224,18677760,19857408,19922944,1802240,1900544⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent135 : Box := ⟨18612224,18677760,19857408,19922944,1703936,1900544⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B140.box) (right := parent134) (by decide +kernel) B140.good join134

noncomputable def parent136 : Box := ⟨18612224,18677760,19791872,19922944,1703936,1900544⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨18612224,18743296,19791872,19922944,1703936,1900544⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨18612224,18677760,19857408,19922944,1900544,1998848⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨18612224,18677760,19857408,19922944,1900544,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B147.box) (by decide +kernel) join138 B147.good

noncomputable def parent140 : Box := ⟨18612224,18677760,19791872,19922944,1900544,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent139) (by decide +kernel) B144.good join139

noncomputable def parent141 : Box := ⟨18677760,18743296,19791872,19922944,1900544,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨18612224,18743296,19791872,19922944,1900544,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨18612224,18743296,19791872,19922944,1703936,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent137) (right := parent142) (by decide +kernel) join137 join142

noncomputable def parent144 : Box := ⟨18612224,18743296,19660800,19922944,1703936,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent143) (by decide +kernel) B138.good join143

noncomputable def parent145 : Box := ⟨18743296,18874368,19660800,19922944,1703936,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨18612224,18874368,19660800,19922944,1703936,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨18612224,18874368,19660800,19922944,1310720,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent133) (right := parent146) (by decide +kernel) join133 join146

noncomputable def parent148 : Box := ⟨18612224,18874368,19398656,19922944,1310720,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent147) (by decide +kernel) J1.join127 join147

noncomputable def parent149 : Box := ⟨18350080,18874368,19398656,19922944,1310720,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := J1.parent94) (right := parent148) (by decide +kernel) J1.join94 join148

noncomputable def parent150 : Box := ⟨18350080,18874368,19398656,19922944,524288,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := J1.parent73) (right := parent149) (by decide +kernel) J1.join73 join149

#print axioms join150

end SqPack.Funded.Tree.R19Flat.K_35_37_2.J2

