import SqPack.Draft.R19Flat_64_59_1_G0

import SqPack.Draft.R19Flat_64_59_1_G5

import SqPack.Draft.R19Flat_64_59_1_G6

import SqPack.Draft.R19Flat_64_59_1_G7

import SqPack.Draft.R19Flat_64_59_1_J0

import SqPack.Draft.R19Flat_64_59_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_59_1.J2

noncomputable def parent128 : Box := ⟨33947648,34013184,31064064,31129600,327680,425984⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨33947648,34013184,31064064,31129600,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨33947648,34013184,31129600,31195136,327680,425984⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨33947648,34013184,31129600,31195136,327680,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨33947648,34013184,31064064,31195136,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨33947648,34078720,31064064,31195136,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨33947648,34078720,31064064,31195136,131072,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent133) (by decide +kernel) J1.join126 join133

noncomputable def parent135 : Box := ⟨33947648,34078720,30932992,31195136,131072,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent90) (right := parent134) (by decide +kernel) J1.join90 join134

noncomputable def parent136 : Box := ⟨33816576,34078720,30932992,31195136,131072,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J0.parent3) (right := parent135) (by decide +kernel) J0.join3 join135

noncomputable def parent137 : Box := ⟨33980416,34013184,31195136,31260672,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨33947648,34013184,31195136,31260672,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent137) (by decide +kernel) B141.good join137

noncomputable def parent139 : Box := ⟨33947648,34013184,31195136,31260672,131072,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B140.box) (right := parent138) (by decide +kernel) B140.good join138

noncomputable def parent140 : Box := ⟨33947648,34013184,31195136,31326208,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨34013184,34045952,31195136,31227904,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨34013184,34045952,31195136,31227904,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨34013184,34045952,31227904,31260672,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨34013184,34045952,31227904,31260672,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨34013184,34045952,31195136,31260672,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨34013184,34078720,31195136,31260672,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨34013184,34078720,31195136,31260672,131072,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨34013184,34045952,31260672,31293440,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨34013184,34045952,31260672,31326208,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨34013184,34078720,31260672,31326208,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨34013184,34078720,31260672,31326208,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨34013184,34078720,31195136,31326208,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent151) (by decide +kernel) join147 join151

noncomputable def parent153 : Box := ⟨33947648,34078720,31195136,31326208,131072,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent140) (right := parent152) (by decide +kernel) join140 join152

noncomputable def parent154 : Box := ⟨33947648,34013184,31195136,31260672,327680,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨33947648,34013184,31195136,31326208,327680,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨33947648,34078720,31195136,31326208,327680,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨33947648,34078720,31195136,31326208,131072,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨34013184,34078720,31326208,31391744,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨34013184,34078720,31326208,31391744,131072,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨34013184,34045952,31391744,31457280,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨34013184,34078720,31391744,31457280,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B168.box) (by decide +kernel) join160 B168.good

noncomputable def parent162 : Box := ⟨34013184,34078720,31391744,31457280,131072,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B169.box) (by decide +kernel) join161 B169.good

noncomputable def parent163 : Box := ⟨34013184,34078720,31326208,31457280,131072,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent162) (by decide +kernel) join159 join162

noncomputable def parent164 : Box := ⟨33947648,34078720,31326208,31457280,131072,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent163) (by decide +kernel) B162.good join163

noncomputable def parent165 : Box := ⟨33947648,34078720,31326208,31457280,327680,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨33947648,34078720,31326208,31457280,131072,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨33947648,34078720,31195136,31457280,131072,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent166) (by decide +kernel) join157 join166

noncomputable def parent168 : Box := ⟨33816576,34078720,31195136,31457280,131072,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent167) (by decide +kernel) B139.good join167

noncomputable def parent169 : Box := ⟨33816576,34078720,30932992,31457280,131072,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent168) (by decide +kernel) join136 join168

noncomputable def parent170 : Box := ⟨33554432,34078720,30932992,31457280,131072,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent169) (by decide +kernel) B0.good join169

#print axioms join170

end SqPack.Funded.Tree.R19Flat.K_64_59_1.J2

