import SqPack.Draft.R19Flat_35_61_1_G5

import SqPack.Draft.R19Flat_35_61_1_G6

import SqPack.Draft.R19Flat_35_61_1_J0

import SqPack.Draft.R19Flat_35_61_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_61_1.J2

noncomputable def parent128 : Box := ⟨18415616,18481152,32374784,32505856,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨18350080,18481152,32374784,32505856,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent128) (by decide +kernel) J1.join118 join128

noncomputable def parent130 : Box := ⟨18350080,18481152,32374784,32505856,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent129) (by decide +kernel) J1.join116 join129

noncomputable def parent131 : Box := ⟨18350080,18481152,32243712,32505856,131072,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J0.parent26) (right := parent130) (by decide +kernel) J0.join26 join130

noncomputable def parent132 : Box := ⟨18481152,18612224,32243712,32374784,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent133 : Box := ⟨18481152,18513920,32440320,32473088,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨18481152,18513920,32440320,32505856,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨18481152,18546688,32440320,32505856,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨18481152,18546688,32440320,32505856,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨18481152,18546688,32374784,32505856,131072,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent136) (by decide +kernel) B136.good join136

noncomputable def parent138 : Box := ⟨18546688,18612224,32440320,32505856,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨18546688,18612224,32440320,32505856,131072,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨18546688,18612224,32374784,32505856,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨18481152,18612224,32374784,32505856,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨18481152,18546688,32374784,32440320,327680,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨18481152,18546688,32374784,32505856,327680,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨18481152,18612224,32374784,32505856,327680,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨18481152,18612224,32374784,32505856,131072,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨18481152,18612224,32243712,32505856,131072,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent145) (by decide +kernel) join132 join145

noncomputable def parent147 : Box := ⟨18350080,18612224,32243712,32505856,131072,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent131) (right := parent146) (by decide +kernel) join131 join146

noncomputable def parent148 : Box := ⟨18350080,18612224,31981568,32505856,131072,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := J0.parent14) (right := parent147) (by decide +kernel) J0.join14 join147

noncomputable def parent149 : Box := ⟨18612224,18677760,32440320,32505856,131072,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨18612224,18677760,32374784,32505856,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent149) (by decide +kernel) B152.good join149

noncomputable def parent151 : Box := ⟨18612224,18743296,32374784,32505856,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨18612224,18743296,32374784,32505856,131072,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨18612224,18743296,32243712,32505856,131072,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent152) (by decide +kernel) B151.good join152

noncomputable def parent154 : Box := ⟨18612224,18874368,32243712,32505856,131072,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B157.box) (by decide +kernel) join153 B157.good

noncomputable def parent155 : Box := ⟨18612224,18874368,31981568,32505856,131072,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent154) (by decide +kernel) B150.good join154

noncomputable def parent156 : Box := ⟨18350080,18874368,31981568,32505856,131072,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent148) (right := parent155) (by decide +kernel) join148 join155

#print axioms join156

end SqPack.Funded.Tree.R19Flat.K_35_61_1.J2

