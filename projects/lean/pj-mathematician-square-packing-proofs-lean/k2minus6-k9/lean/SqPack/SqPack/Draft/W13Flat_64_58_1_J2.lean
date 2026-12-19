import SqPack.Draft.W13Flat_64_58_1_G5

import SqPack.Draft.W13Flat_64_58_1_G6

import SqPack.Draft.W13Flat_64_58_1_G7

import SqPack.Draft.W13Flat_64_58_1_J0

import SqPack.Draft.W13Flat_64_58_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_58_1.J2

noncomputable def parent128 : Box := ⟨33947648,34078720,30408704,30539776,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := J1.parent127) (by decide +kernel) J1.join121 J1.join127

noncomputable def parent129 : Box := ⟨33980416,34013184,30539776,30605312,229376,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨33947648,34013184,30539776,30605312,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨33947648,34013184,30539776,30605312,131072,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent130) (by decide +kernel) B132.good join130

noncomputable def parent132 : Box := ⟨33947648,34013184,30539776,30670848,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨34029568,34045952,30539776,30572544,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨34013184,34045952,30539776,30572544,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent133) (by decide +kernel) B137.good join133

noncomputable def parent135 : Box := ⟨34013184,34045952,30539776,30572544,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨34013184,34045952,30539776,30572544,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨34013184,34045952,30572544,30605312,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨34013184,34045952,30539776,30605312,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨34045952,34078720,30539776,30572544,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨34045952,34078720,30539776,30572544,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨34045952,34078720,30539776,30605312,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨34013184,34078720,30539776,30605312,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨34013184,34078720,30539776,30605312,229376,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨34013184,34078720,30539776,30605312,131072,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨34013184,34045952,30605312,30638080,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨34013184,34045952,30605312,30670848,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨34013184,34078720,30605312,30670848,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨34013184,34078720,30605312,30670848,131072,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨34013184,34078720,30539776,30670848,131072,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent148) (by decide +kernel) join144 join148

noncomputable def parent150 : Box := ⟨33947648,34078720,30539776,30670848,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent132) (right := parent149) (by decide +kernel) join132 join149

noncomputable def parent151 : Box := ⟨33947648,34013184,30539776,30605312,327680,425984⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨33947648,34013184,30539776,30605312,327680,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨33947648,34013184,30539776,30670848,327680,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨33947648,34078720,30539776,30670848,327680,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨33947648,34078720,30539776,30670848,131072,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent150) (right := parent154) (by decide +kernel) join150 join154

noncomputable def parent156 : Box := ⟨33947648,34078720,30408704,30670848,131072,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent155) (by decide +kernel) join128 join155

noncomputable def parent157 : Box := ⟨33816576,34078720,30408704,30670848,131072,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := J0.parent1) (right := parent156) (by decide +kernel) J0.join1 join156

noncomputable def parent158 : Box := ⟨34013184,34078720,30670848,30736384,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨34013184,34078720,30670848,30736384,131072,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨34013184,34078720,30736384,30801920,131072,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨34013184,34078720,30670848,30801920,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨33947648,34078720,30670848,30801920,131072,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent161) (by decide +kernel) B161.good join161

noncomputable def parent163 : Box := ⟨33947648,34078720,30670848,30801920,131072,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨34013184,34078720,30867456,30932992,131072,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨34013184,34078720,30801920,30932992,131072,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent164) (by decide +kernel) B169.good join164

noncomputable def parent166 : Box := ⟨33947648,34078720,30801920,30932992,131072,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent165) (by decide +kernel) B168.good join165

noncomputable def parent167 : Box := ⟨33947648,34078720,30801920,30932992,131072,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨33947648,34078720,30670848,30932992,131072,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent167) (by decide +kernel) join163 join167

noncomputable def parent169 : Box := ⟨33816576,34078720,30670848,30932992,131072,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent168) (by decide +kernel) B160.good join168

noncomputable def parent170 : Box := ⟨33816576,34078720,30408704,30932992,131072,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent169) (by decide +kernel) join157 join169

noncomputable def parent171 : Box := ⟨33554432,34078720,30408704,30932992,131072,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := J0.parent0) (right := parent170) (by decide +kernel) J0.join0 join170

#print axioms join171

end SqPack.Funded.W13.Tree.R19Flat.K_64_58_1.J2

