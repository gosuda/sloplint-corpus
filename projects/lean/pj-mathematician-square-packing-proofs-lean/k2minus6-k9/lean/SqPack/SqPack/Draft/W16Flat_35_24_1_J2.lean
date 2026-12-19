import SqPack.Draft.W16Flat_35_24_1_G5

import SqPack.Draft.W16Flat_35_24_1_G6

import SqPack.Draft.W16Flat_35_24_1_G7

import SqPack.Draft.W16Flat_35_24_1_G8

import SqPack.Draft.W16Flat_35_24_1_J0

import SqPack.Draft.W16Flat_35_24_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_24_1.J2

noncomputable def parent128 : Box := ⟨18350080,18415616,13041664,13107200,229376,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := J1.parent127) (by decide +kernel) J1.join121 J1.join127

noncomputable def parent129 : Box := ⟨18350080,18415616,13041664,13107200,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent128) (by decide +kernel) J1.join118 join128

noncomputable def parent130 : Box := ⟨18350080,18415616,12976128,13107200,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent129) (by decide +kernel) J0.join52 join129

noncomputable def parent131 : Box := ⟨18415616,18448384,13008896,13041664,278528,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨18415616,18448384,13008896,13041664,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨18415616,18448384,12976128,13041664,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨18415616,18481152,12976128,13041664,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨18415616,18481152,12976128,13041664,131072,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent134) (by decide +kernel) B134.good join134

noncomputable def parent136 : Box := ⟨18415616,18448384,13041664,13074432,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨18415616,18448384,13074432,13107200,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨18415616,18448384,13074432,13107200,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨18415616,18448384,13041664,13107200,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨18448384,18481152,13074432,13107200,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨18448384,18481152,13041664,13107200,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent140) (by decide +kernel) B145.good join140

noncomputable def parent142 : Box := ⟨18415616,18481152,13041664,13107200,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨18415616,18448384,13041664,13074432,229376,278528⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨18415616,18448384,13041664,13074432,278528,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨18415616,18448384,13041664,13074432,229376,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨18415616,18448384,13074432,13107200,229376,278528⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨18415616,18448384,13074432,13107200,229376,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B154.box) (by decide +kernel) join146 B154.good

noncomputable def parent148 : Box := ⟨18415616,18448384,13041664,13107200,229376,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨18415616,18481152,13041664,13107200,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨18415616,18481152,13041664,13107200,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent142) (right := parent149) (by decide +kernel) join142 join149

noncomputable def parent151 : Box := ⟨18415616,18481152,12976128,13107200,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent150) (by decide +kernel) join135 join150

noncomputable def parent152 : Box := ⟨18350080,18481152,12976128,13107200,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent130) (right := parent151) (by decide +kernel) join130 join151

noncomputable def parent153 : Box := ⟨18382848,18415616,12976128,13041664,327680,425984⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨18350080,18415616,12976128,13041664,327680,425984⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent153) (by decide +kernel) B156.good join153

noncomputable def parent155 : Box := ⟨18350080,18415616,12976128,13041664,327680,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨18382848,18415616,13041664,13074432,327680,425984⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨18382848,18415616,13041664,13107200,327680,425984⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨18350080,18415616,13041664,13107200,327680,425984⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent157) (by decide +kernel) B160.good join157

noncomputable def parent159 : Box := ⟨18350080,18415616,13041664,13107200,327680,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨18350080,18415616,12976128,13107200,327680,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent159) (by decide +kernel) join155 join159

noncomputable def parent161 : Box := ⟨18415616,18448384,13008896,13041664,327680,425984⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨18415616,18448384,12976128,13041664,327680,425984⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent161) (by decide +kernel) B165.good join161

noncomputable def parent163 : Box := ⟨18448384,18481152,12976128,13041664,327680,425984⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨18415616,18481152,12976128,13041664,327680,425984⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨18415616,18481152,12976128,13041664,425984,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨18415616,18481152,12976128,13041664,327680,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨18415616,18448384,13041664,13074432,327680,425984⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨18415616,18448384,13041664,13107200,327680,425984⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B174.box) (by decide +kernel) join167 B174.good

noncomputable def parent169 : Box := ⟨18448384,18481152,13041664,13074432,327680,425984⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨18448384,18481152,13041664,13107200,327680,425984⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B177.box) (by decide +kernel) join169 B177.good

noncomputable def parent171 : Box := ⟨18415616,18481152,13041664,13107200,327680,425984⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent168) (right := parent170) (by decide +kernel) join168 join170

noncomputable def parent172 : Box := ⟨18415616,18481152,13041664,13107200,327680,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨18415616,18481152,12976128,13107200,327680,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent172) (by decide +kernel) join166 join172

noncomputable def parent174 : Box := ⟨18350080,18481152,12976128,13107200,327680,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent160) (right := parent173) (by decide +kernel) join160 join173

noncomputable def parent175 : Box := ⟨18350080,18481152,12976128,13107200,131072,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent152) (right := parent174) (by decide +kernel) join152 join174

noncomputable def parent176 : Box := ⟨18350080,18481152,12845056,13107200,131072,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := J0.parent31) (right := parent175) (by decide +kernel) J0.join31 join175

noncomputable def parent177 : Box := ⟨18481152,18513920,13041664,13107200,131072,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨18513920,18546688,13041664,13107200,131072,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨18481152,18546688,13041664,13107200,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨18481152,18546688,13041664,13107200,131072,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨18481152,18546688,12976128,13107200,131072,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent180) (by decide +kernel) B180.good join180

noncomputable def parent182 : Box := ⟨18546688,18579456,13041664,13107200,131072,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨18579456,18612224,13041664,13107200,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨18546688,18612224,13041664,13107200,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨18546688,18612224,13041664,13107200,131072,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B191.box) (by decide +kernel) join184 B191.good

noncomputable def parent186 : Box := ⟨18546688,18612224,12976128,13107200,131072,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent185) (by decide +kernel) B186.good join185

noncomputable def parent187 : Box := ⟨18481152,18612224,12976128,13107200,131072,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent181) (right := parent186) (by decide +kernel) join181 join186

noncomputable def parent188 : Box := ⟨18481152,18546688,12976128,13041664,327680,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨18481152,18546688,12976128,13107200,327680,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B194.box) (by decide +kernel) join188 B194.good

noncomputable def parent190 : Box := ⟨18481152,18612224,12976128,13107200,327680,524288⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B195.box) (by decide +kernel) join189 B195.good

noncomputable def parent191 : Box := ⟨18481152,18612224,12976128,13107200,131072,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent187) (right := parent190) (by decide +kernel) join187 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_35_24_1.J2

