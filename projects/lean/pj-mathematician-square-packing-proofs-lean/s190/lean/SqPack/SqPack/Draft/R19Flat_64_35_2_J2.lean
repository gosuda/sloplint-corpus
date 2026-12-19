import SqPack.Draft.R19Flat_64_35_2_G5

import SqPack.Draft.R19Flat_64_35_2_G6

import SqPack.Draft.R19Flat_64_35_2_G7

import SqPack.Draft.R19Flat_64_35_2_J0

import SqPack.Draft.R19Flat_64_35_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_35_2.J2

noncomputable def parent128 : Box := ⟨33947648,34078720,18350080,18481152,524288,720896⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨33947648,34078720,18350080,18481152,524288,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B132.box) (by decide +kernel) join128 B132.good

noncomputable def parent130 : Box := ⟨33947648,34013184,18481152,18546688,524288,622592⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨33947648,34013184,18481152,18546688,524288,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨33947648,34013184,18481152,18612224,524288,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨33947648,34078720,18481152,18612224,524288,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨33947648,34078720,18481152,18612224,524288,917504⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨33947648,34078720,18350080,18612224,524288,917504⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent134) (by decide +kernel) join129 join134

noncomputable def parent136 : Box := ⟨33816576,34078720,18350080,18612224,524288,917504⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent135) (by decide +kernel) J1.join122 join135

noncomputable def parent137 : Box := ⟨33816576,33882112,18350080,18415616,917504,1015808⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent138 : Box := ⟨33816576,33882112,18350080,18415616,917504,1114112⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B141.box) (by decide +kernel) join137 B141.good

noncomputable def parent139 : Box := ⟨33816576,33882112,18415616,18481152,917504,1114112⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨33816576,33882112,18350080,18481152,917504,1114112⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨33816576,33947648,18350080,18481152,917504,1114112⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B144.box) (by decide +kernel) join140 B144.good

noncomputable def parent142 : Box := ⟨33816576,33947648,18350080,18481152,917504,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B145.box) (by decide +kernel) join141 B145.good

noncomputable def parent143 : Box := ⟨33816576,33882112,18481152,18612224,917504,1114112⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨33816576,33947648,18481152,18612224,917504,1114112⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨33816576,33947648,18481152,18612224,917504,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨33816576,33947648,18350080,18612224,917504,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨33816576,34078720,18350080,18612224,917504,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B150.box) (by decide +kernel) join146 B150.good

noncomputable def parent148 : Box := ⟨33816576,34078720,18350080,18612224,524288,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent136) (right := parent147) (by decide +kernel) join136 join147

noncomputable def parent149 : Box := ⟨33816576,33947648,18612224,18874368,524288,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent150 : Box := ⟨33947648,34078720,18612224,18874368,524288,917504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨33816576,34078720,18612224,18874368,524288,917504⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨33816576,33947648,18612224,18874368,917504,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨33816576,34078720,18612224,18874368,917504,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨33816576,34078720,18612224,18874368,524288,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨33816576,34078720,18350080,18874368,524288,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent154) (by decide +kernel) join148 join154

noncomputable def parent156 : Box := ⟨33554432,34078720,18350080,18874368,524288,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := parent155) (by decide +kernel) J0.join49 join155

noncomputable def parent157 : Box := ⟨33554432,33685504,18350080,18612224,1310720,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent158 : Box := ⟨33685504,33816576,18350080,18612224,1310720,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent159 : Box := ⟨33554432,33816576,18350080,18612224,1310720,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨33554432,33619968,18350080,18415616,1900544,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent161 : Box := ⟨33554432,33619968,18350080,18481152,1900544,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨33554432,33685504,18350080,18481152,1900544,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨33554432,33685504,18350080,18481152,1703936,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent162) (by decide +kernel) B162.good join162

noncomputable def parent164 : Box := ⟨33554432,33685504,18350080,18612224,1703936,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B167.box) (by decide +kernel) join163 B167.good

noncomputable def parent165 : Box := ⟨33554432,33816576,18350080,18612224,1703936,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B168.box) (by decide +kernel) join164 B168.good

noncomputable def parent166 : Box := ⟨33554432,33816576,18350080,18612224,1310720,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent159) (right := parent165) (by decide +kernel) join159 join165

noncomputable def parent167 : Box := ⟨33554432,33816576,18612224,18874368,1310720,1703936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent168 : Box := ⟨33554432,33816576,18612224,18874368,1310720,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B171.box) (by decide +kernel) join167 B171.good

noncomputable def parent169 : Box := ⟨33554432,33816576,18350080,18874368,1310720,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨33816576,34078720,18350080,18874368,1310720,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent171 : Box := ⟨33554432,34078720,18350080,18874368,1310720,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨33554432,34078720,18350080,18874368,524288,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent156) (right := parent171) (by decide +kernel) join156 join171

#print axioms join172

end SqPack.Funded.Tree.R19Flat.K_64_35_2.J2

