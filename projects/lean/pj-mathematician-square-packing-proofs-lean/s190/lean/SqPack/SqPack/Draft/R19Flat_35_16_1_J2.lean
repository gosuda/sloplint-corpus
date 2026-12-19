import SqPack.Draft.R19Flat_35_16_1_G5

import SqPack.Draft.R19Flat_35_16_1_G6

import SqPack.Draft.R19Flat_35_16_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_16_1.J2

noncomputable def parent128 : Box := ⟨18350080,18382848,8716288,8781824,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨18382848,18415616,8716288,8749056,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨18382848,18415616,8749056,8781824,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨18382848,18415616,8716288,8781824,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨18350080,18415616,8716288,8781824,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨18382848,18415616,8716288,8781824,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨18350080,18415616,8716288,8781824,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨18350080,18415616,8716288,8781824,131072,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨18350080,18415616,8650752,8781824,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent135) (by decide +kernel) J1.join124 join135

noncomputable def parent137 : Box := ⟨18350080,18481152,8650752,8781824,131072,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B139.box) (by decide +kernel) join136 B139.good

noncomputable def parent138 : Box := ⟨18415616,18481152,8650752,8716288,327680,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨18415616,18481152,8716288,8781824,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨18415616,18481152,8650752,8781824,327680,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨18350080,18481152,8650752,8781824,327680,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent140) (by decide +kernel) B140.good join140

noncomputable def parent142 : Box := ⟨18350080,18481152,8650752,8781824,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent137) (right := parent141) (by decide +kernel) join137 join141

noncomputable def parent143 : Box := ⟨18350080,18382848,8781824,8814592,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent144 : Box := ⟨18350080,18382848,8781824,8814592,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B147.box) (by decide +kernel) join143 B147.good

noncomputable def parent145 : Box := ⟨18366464,18382848,8814592,8847360,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨18350080,18382848,8814592,8847360,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent145) (by decide +kernel) B148.good join145

noncomputable def parent147 : Box := ⟨18350080,18382848,8814592,8847360,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨18350080,18382848,8781824,8847360,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨18382848,18415616,8781824,8847360,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨18350080,18415616,8781824,8847360,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨18350080,18415616,8781824,8847360,229376,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨18350080,18415616,8781824,8847360,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨18350080,18382848,8847360,8912896,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨18382848,18415616,8847360,8912896,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨18350080,18415616,8847360,8912896,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨18350080,18415616,8847360,8912896,131072,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨18350080,18415616,8781824,8912896,131072,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent156) (by decide +kernel) join152 join156

noncomputable def parent158 : Box := ⟨18350080,18481152,8781824,8912896,131072,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B161.box) (by decide +kernel) join157 B161.good

noncomputable def parent159 : Box := ⟨18415616,18481152,8781824,8912896,327680,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨18350080,18481152,8781824,8912896,327680,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent159) (by decide +kernel) B162.good join159

noncomputable def parent161 : Box := ⟨18350080,18481152,8781824,8912896,131072,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨18350080,18481152,8650752,8912896,131072,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent161) (by decide +kernel) join142 join161

noncomputable def parent163 : Box := ⟨18350080,18612224,8650752,8912896,131072,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B165.box) (by decide +kernel) join162 B165.good

noncomputable def parent164 : Box := ⟨18350080,18612224,8388608,8912896,131072,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := J1.parent116) (right := parent163) (by decide +kernel) J1.join116 join163

noncomputable def parent165 : Box := ⟨18350080,18874368,8388608,8912896,131072,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B166.box) (by decide +kernel) join164 B166.good

#print axioms join165

end SqPack.Funded.Tree.R19Flat.K_35_16_1.J2

