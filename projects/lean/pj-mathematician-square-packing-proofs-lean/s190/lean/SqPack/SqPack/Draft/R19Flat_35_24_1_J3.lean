import SqPack.Draft.R19Flat_35_24_1_G7

import SqPack.Draft.R19Flat_35_24_1_G8

import SqPack.Draft.R19Flat_35_24_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_24_1.J3

noncomputable def parent192 : Box := ⟨18677760,18743296,13041664,13107200,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨18677760,18743296,13041664,13107200,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨18677760,18743296,12976128,13107200,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent193) (by decide +kernel) B196.good join193

noncomputable def parent195 : Box := ⟨18612224,18743296,12976128,13107200,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨18612224,18743296,12976128,13107200,131072,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨18612224,18743296,12845056,13107200,131072,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent196) (by decide +kernel) B190.good join196

noncomputable def parent198 : Box := ⟨18743296,18808832,13041664,13107200,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨18743296,18808832,13041664,13107200,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨18743296,18808832,12976128,13107200,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent199) (by decide +kernel) B202.good join199

noncomputable def parent201 : Box := ⟨18808832,18874368,13041664,13107200,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨18808832,18874368,13041664,13107200,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B209.box) (by decide +kernel) join201 B209.good

noncomputable def parent203 : Box := ⟨18808832,18874368,12976128,13107200,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent202) (by decide +kernel) B206.good join202

noncomputable def parent204 : Box := ⟨18743296,18874368,12976128,13107200,131072,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨18743296,18874368,12976128,13107200,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨18743296,18874368,12845056,13107200,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent205) (by decide +kernel) B201.good join205

noncomputable def parent207 : Box := ⟨18612224,18874368,12845056,13107200,131072,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent197) (right := parent206) (by decide +kernel) join197 join206

noncomputable def parent208 : Box := ⟨18612224,18874368,12582912,13107200,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent207) (by decide +kernel) B189.good join207

noncomputable def parent209 : Box := ⟨18350080,18874368,12582912,13107200,131072,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent208) (by decide +kernel) J2.join187 join208

#print axioms join209

end SqPack.Funded.Tree.R19Flat.K_35_24_1.J3

