import SqPack.Draft.W16Flat_35_59_1_G5

import SqPack.Draft.W16Flat_35_59_1_G6

import SqPack.Draft.W16Flat_35_59_1_G7

import SqPack.Draft.W16Flat_35_59_1_J0

import SqPack.Draft.W16Flat_35_59_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_59_1.J2

noncomputable def parent128 : Box := ⟨18382848,18415616,31326208,31391744,327680,425984⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨18350080,18415616,31326208,31391744,327680,425984⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent128) (by decide +kernel) B131.good join128

noncomputable def parent130 : Box := ⟨18350080,18415616,31326208,31391744,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨18350080,18415616,31326208,31457280,327680,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨18415616,18448384,31326208,31358976,327680,376832⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨18415616,18448384,31326208,31358976,327680,425984⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨18415616,18448384,31326208,31391744,327680,425984⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨18448384,18464768,31342592,31358976,327680,376832⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨18448384,18464768,31326208,31358976,327680,376832⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent135) (by decide +kernel) B140.good join135

noncomputable def parent137 : Box := ⟨18448384,18481152,31326208,31358976,327680,376832⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨18448384,18481152,31326208,31358976,376832,425984⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨18448384,18481152,31326208,31358976,327680,425984⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨18448384,18481152,31326208,31391744,327680,425984⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨18415616,18481152,31326208,31391744,327680,425984⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent134) (right := parent140) (by decide +kernel) join134 join140

noncomputable def parent142 : Box := ⟨18415616,18481152,31326208,31391744,425984,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨18415616,18481152,31326208,31391744,327680,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨18415616,18481152,31391744,31457280,327680,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨18415616,18481152,31326208,31457280,327680,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨18350080,18481152,31326208,31457280,327680,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent131) (right := parent145) (by decide +kernel) join131 join145

noncomputable def parent147 : Box := ⟨18350080,18481152,31326208,31457280,131072,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent146) (by decide +kernel) J1.join127 join146

noncomputable def parent148 : Box := ⟨18350080,18481152,31195136,31457280,131072,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := J0.parent14) (right := parent147) (by decide +kernel) J0.join14 join147

noncomputable def parent149 : Box := ⟨18481152,18513920,31293440,31326208,425984,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨18481152,18513920,31260672,31326208,425984,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent149) (by decide +kernel) B154.good join149

noncomputable def parent151 : Box := ⟨18481152,18546688,31260672,31326208,425984,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨18481152,18546688,31260672,31326208,327680,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent151) (by decide +kernel) B153.good join151

noncomputable def parent153 : Box := ⟨18481152,18546688,31195136,31326208,327680,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent152) (by decide +kernel) B152.good join152

noncomputable def parent154 : Box := ⟨18481152,18612224,31195136,31326208,327680,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨18481152,18612224,31195136,31326208,131072,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent154) (by decide +kernel) B151.good join154

noncomputable def parent156 : Box := ⟨18481152,18546688,31326208,31391744,229376,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨18481152,18546688,31326208,31391744,131072,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent156) (by decide +kernel) B159.good join156

noncomputable def parent158 : Box := ⟨18481152,18513920,31391744,31424512,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨18481152,18513920,31391744,31457280,131072,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨18481152,18546688,31391744,31457280,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨18481152,18546688,31391744,31457280,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B166.box) (by decide +kernel) join160 B166.good

noncomputable def parent162 : Box := ⟨18481152,18546688,31326208,31457280,131072,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent161) (by decide +kernel) join157 join161

noncomputable def parent163 : Box := ⟨18546688,18612224,31391744,31457280,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨18546688,18612224,31391744,31457280,131072,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨18546688,18612224,31326208,31457280,131072,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent164) (by decide +kernel) B167.good join164

noncomputable def parent166 : Box := ⟨18481152,18612224,31326208,31457280,131072,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent162) (right := parent165) (by decide +kernel) join162 join165

noncomputable def parent167 : Box := ⟨18481152,18546688,31326208,31391744,327680,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨18481152,18546688,31326208,31457280,327680,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨18481152,18612224,31326208,31457280,327680,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨18481152,18612224,31326208,31457280,131072,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent166) (right := parent169) (by decide +kernel) join166 join169

noncomputable def parent171 : Box := ⟨18481152,18612224,31195136,31457280,131072,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent170) (by decide +kernel) join155 join170

noncomputable def parent172 : Box := ⟨18350080,18612224,31195136,31457280,131072,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent148) (right := parent171) (by decide +kernel) join148 join171

noncomputable def parent173 : Box := ⟨18350080,18612224,30932992,31457280,131072,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := J0.parent4) (right := parent172) (by decide +kernel) J0.join4 join172

noncomputable def parent174 : Box := ⟨18612224,18677760,31326208,31457280,131072,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent175 : Box := ⟨18612224,18743296,31326208,31457280,131072,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨18612224,18743296,31326208,31457280,131072,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨18612224,18743296,31195136,31457280,131072,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent176) (by decide +kernel) B176.good join176

noncomputable def parent178 : Box := ⟨18612224,18874368,31195136,31457280,131072,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B181.box) (by decide +kernel) join177 B181.good

noncomputable def parent179 : Box := ⟨18612224,18874368,30932992,31457280,131072,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent178) (by decide +kernel) B175.good join178

noncomputable def parent180 : Box := ⟨18350080,18874368,30932992,31457280,131072,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent173) (right := parent179) (by decide +kernel) join173 join179

#print axioms join180

end SqPack.Funded.W16.Tree.R19Flat.K_35_59_1.J2

