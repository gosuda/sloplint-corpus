import SqPack.Draft.W16Flat_35_61_1_G5

import SqPack.Draft.W16Flat_35_61_1_G6

import SqPack.Draft.W16Flat_35_61_1_G7

import SqPack.Draft.W16Flat_35_61_1_J0

import SqPack.Draft.W16Flat_35_61_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_61_1.J2

noncomputable def parent128 : Box := ⟨18415616,18481152,32440320,32505856,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨18415616,18481152,32374784,32505856,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent111) (right := parent128) (by decide +kernel) J1.join111 join128

noncomputable def parent130 : Box := ⟨18350080,18481152,32374784,32505856,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent98) (right := parent129) (by decide +kernel) J1.join98 join129

noncomputable def parent131 : Box := ⟨18350080,18415616,32374784,32440320,327680,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨18350080,18415616,32374784,32505856,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨18415616,18448384,32374784,32407552,327680,425984⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨18415616,18448384,32374784,32440320,327680,425984⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨18448384,18481152,32374784,32407552,376832,425984⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨18448384,18481152,32374784,32407552,327680,425984⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B140.box) (right := parent135) (by decide +kernel) B140.good join135

noncomputable def parent137 : Box := ⟨18448384,18481152,32374784,32440320,327680,425984⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨18415616,18481152,32374784,32440320,327680,425984⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨18415616,18481152,32374784,32440320,425984,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨18415616,18481152,32374784,32440320,327680,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨18415616,18481152,32440320,32505856,327680,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨18415616,18481152,32374784,32505856,327680,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨18350080,18481152,32374784,32505856,327680,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent132) (right := parent142) (by decide +kernel) join132 join142

noncomputable def parent144 : Box := ⟨18350080,18481152,32374784,32505856,131072,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent130) (right := parent143) (by decide +kernel) join130 join143

noncomputable def parent145 : Box := ⟨18350080,18481152,32243712,32505856,131072,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := J0.parent27) (right := parent144) (by decide +kernel) J0.join27 join144

noncomputable def parent146 : Box := ⟨18481152,18546688,32243712,32374784,327680,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨18481152,18612224,32243712,32374784,327680,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨18481152,18612224,32243712,32374784,131072,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent147) (by decide +kernel) B148.good join147

noncomputable def parent149 : Box := ⟨18481152,18513920,32440320,32473088,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨18481152,18513920,32440320,32505856,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨18481152,18546688,32440320,32505856,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨18481152,18546688,32440320,32505856,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨18481152,18546688,32374784,32505856,131072,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent152) (by decide +kernel) B152.good join152

noncomputable def parent154 : Box := ⟨18546688,18612224,32440320,32505856,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨18546688,18612224,32440320,32505856,131072,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨18546688,18612224,32374784,32505856,131072,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent155) (by decide +kernel) B158.good join155

noncomputable def parent157 : Box := ⟨18481152,18612224,32374784,32505856,131072,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨18481152,18546688,32374784,32440320,327680,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨18481152,18546688,32374784,32505856,327680,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨18481152,18612224,32374784,32505856,327680,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨18481152,18612224,32374784,32505856,131072,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨18481152,18612224,32243712,32505856,131072,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent161) (by decide +kernel) join148 join161

noncomputable def parent163 : Box := ⟨18350080,18612224,32243712,32505856,131072,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent145) (right := parent162) (by decide +kernel) join145 join162

noncomputable def parent164 : Box := ⟨18350080,18612224,31981568,32505856,131072,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := J0.parent15) (right := parent163) (by decide +kernel) J0.join15 join163

noncomputable def parent165 : Box := ⟨18612224,18677760,32440320,32505856,131072,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨18612224,18677760,32374784,32505856,131072,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent165) (by decide +kernel) B168.good join165

noncomputable def parent167 : Box := ⟨18612224,18743296,32374784,32505856,131072,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B171.box) (by decide +kernel) join166 B171.good

noncomputable def parent168 : Box := ⟨18612224,18743296,32374784,32505856,131072,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B172.box) (by decide +kernel) join167 B172.good

noncomputable def parent169 : Box := ⟨18612224,18743296,32243712,32505856,131072,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent168) (by decide +kernel) B167.good join168

noncomputable def parent170 : Box := ⟨18612224,18874368,32243712,32505856,131072,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B173.box) (by decide +kernel) join169 B173.good

noncomputable def parent171 : Box := ⟨18612224,18874368,31981568,32505856,131072,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent170) (by decide +kernel) B166.good join170

noncomputable def parent172 : Box := ⟨18350080,18874368,31981568,32505856,131072,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent164) (right := parent171) (by decide +kernel) join164 join171

#print axioms join172

end SqPack.Funded.W16.Tree.R19Flat.K_35_61_1.J2

