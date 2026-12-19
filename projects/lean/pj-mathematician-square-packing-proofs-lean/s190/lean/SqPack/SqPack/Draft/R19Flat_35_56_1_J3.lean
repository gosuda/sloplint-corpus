import SqPack.Draft.R19Flat_35_56_1_G8

import SqPack.Draft.R19Flat_35_56_1_J1

import SqPack.Draft.R19Flat_35_56_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_56_1.J3

noncomputable def parent192 : Box := ⟨18481152,18546688,29753344,29818880,327680,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨18481152,18546688,29753344,29884416,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨18481152,18612224,29753344,29884416,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨18481152,18612224,29753344,29884416,131072,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨18481152,18612224,29622272,29884416,131072,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := parent195) (by decide +kernel) J2.join184 join195

noncomputable def parent197 : Box := ⟨18350080,18612224,29622272,29884416,131072,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent177) (right := parent196) (by decide +kernel) J2.join177 join196

noncomputable def parent198 : Box := ⟨18350080,18612224,29360128,29884416,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J1.parent87) (right := parent197) (by decide +kernel) J1.join87 join197

noncomputable def parent199 : Box := ⟨18612224,18677760,29818880,29884416,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨18612224,18677760,29753344,29884416,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent199) (by decide +kernel) B202.good join199

noncomputable def parent201 : Box := ⟨18612224,18743296,29753344,29884416,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B205.box) (by decide +kernel) join200 B205.good

noncomputable def parent202 : Box := ⟨18612224,18743296,29753344,29884416,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B206.box) (by decide +kernel) join201 B206.good

noncomputable def parent203 : Box := ⟨18612224,18743296,29622272,29884416,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent202) (by decide +kernel) B201.good join202

noncomputable def parent204 : Box := ⟨18743296,18874368,29753344,29884416,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨18743296,18874368,29622272,29884416,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent204) (by decide +kernel) B207.good join204

noncomputable def parent206 : Box := ⟨18612224,18874368,29622272,29884416,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨18612224,18874368,29360128,29884416,131072,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent206) (by decide +kernel) B200.good join206

noncomputable def parent208 : Box := ⟨18350080,18874368,29360128,29884416,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent198) (right := parent207) (by decide +kernel) join198 join207

#print axioms join208

end SqPack.Funded.Tree.R19Flat.K_35_56_1.J3

