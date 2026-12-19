import SqPack.Draft.R19Flat_27_35_1_G8

import SqPack.Draft.R19Flat_27_35_1_J1

import SqPack.Draft.R19Flat_27_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_27_35_1.J3

noncomputable def parent192 : Box := ⟨14614528,14680064,18415616,18481152,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨14614528,14680064,18350080,18481152,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨14548992,14680064,18350080,18481152,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent193) (by decide +kernel) J2.join182 join193

noncomputable def parent195 : Box := ⟨14548992,14614528,18350080,18415616,327680,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨14548992,14614528,18415616,18481152,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨14548992,14614528,18350080,18481152,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨14614528,14680064,18350080,18415616,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨14614528,14680064,18350080,18481152,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨14548992,14680064,18350080,18481152,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨14548992,14680064,18350080,18481152,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent194) (right := parent200) (by decide +kernel) join194 join200

noncomputable def parent202 : Box := ⟨14548992,14680064,18350080,18612224,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B205.box) (by decide +kernel) join201 B205.good

noncomputable def parent203 : Box := ⟨14417920,14680064,18350080,18612224,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent202) (by decide +kernel) J2.join171 join202

noncomputable def parent204 : Box := ⟨14417920,14680064,18350080,18874368,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B206.box) (by decide +kernel) join203 B206.good

noncomputable def parent205 : Box := ⟨14155776,14680064,18350080,18874368,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent204) (by decide +kernel) J1.join123 join204

#print axioms join205

end SqPack.Funded.Tree.R19Flat.K_27_35_1.J3

