import SqPack.Draft.W16Flat_35_24_1_G7

import SqPack.Draft.W16Flat_35_24_1_G8

import SqPack.Draft.W16Flat_35_24_1_G9

import SqPack.Draft.W16Flat_35_24_1_J0

import SqPack.Draft.W16Flat_35_24_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_24_1.J3

noncomputable def parent192 : Box := ⟨18481152,18612224,12845056,13107200,131072,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B179.box) (right := J2.parent191) (by decide +kernel) B179.good J2.join191

noncomputable def parent193 : Box := ⟨18350080,18612224,12845056,13107200,131072,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent176) (right := parent192) (by decide +kernel) J2.join176 join192

noncomputable def parent194 : Box := ⟨18350080,18612224,12582912,13107200,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J0.parent12) (right := parent193) (by decide +kernel) J0.join12 join193

noncomputable def parent195 : Box := ⟨18612224,18644992,13041664,13107200,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨18612224,18677760,13041664,13107200,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨18612224,18677760,13041664,13107200,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨18612224,18677760,12976128,13107200,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent197) (by decide +kernel) B198.good join197

noncomputable def parent199 : Box := ⟨18677760,18743296,13041664,13107200,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨18677760,18743296,13041664,13107200,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨18677760,18743296,12976128,13107200,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent200) (by decide +kernel) B203.good join200

noncomputable def parent202 : Box := ⟨18612224,18743296,12976128,13107200,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨18612224,18743296,12976128,13107200,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨18612224,18743296,12845056,13107200,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent203) (by decide +kernel) B197.good join203

noncomputable def parent205 : Box := ⟨18743296,18808832,13041664,13107200,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨18743296,18808832,13041664,13107200,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨18743296,18808832,12976128,13107200,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent206) (by decide +kernel) B209.good join206

noncomputable def parent208 : Box := ⟨18808832,18874368,13041664,13107200,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨18808832,18874368,13041664,13107200,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨18808832,18874368,12976128,13107200,131072,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent209) (by decide +kernel) B213.good join209

noncomputable def parent211 : Box := ⟨18743296,18874368,12976128,13107200,131072,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨18743296,18874368,12976128,13107200,131072,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨18743296,18874368,12845056,13107200,131072,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent212) (by decide +kernel) B208.good join212

noncomputable def parent214 : Box := ⟨18612224,18874368,12845056,13107200,131072,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent204) (right := parent213) (by decide +kernel) join204 join213

noncomputable def parent215 : Box := ⟨18612224,18874368,12582912,13107200,131072,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent214) (by decide +kernel) B196.good join214

noncomputable def parent216 : Box := ⟨18350080,18874368,12582912,13107200,131072,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent194) (right := parent215) (by decide +kernel) join194 join215

#print axioms join216

end SqPack.Funded.W16.Tree.R19Flat.K_35_24_1.J3

