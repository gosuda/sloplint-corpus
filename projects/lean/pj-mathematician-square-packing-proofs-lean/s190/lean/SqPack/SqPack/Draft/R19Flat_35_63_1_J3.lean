import SqPack.Draft.R19Flat_35_63_1_G8

import SqPack.Draft.R19Flat_35_63_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_63_1.J3

noncomputable def parent192 : Box := ⟨18350080,18415616,33423360,33554432,327680,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨18415616,18481152,33423360,33488896,327680,425984⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨18415616,18481152,33423360,33488896,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨18415616,18481152,33488896,33554432,327680,425984⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨18415616,18481152,33488896,33554432,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨18415616,18481152,33423360,33554432,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨18350080,18481152,33423360,33554432,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent192) (right := parent197) (by decide +kernel) join192 join197

noncomputable def parent199 : Box := ⟨18350080,18481152,33423360,33554432,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent198) (by decide +kernel) J2.join191 join198

noncomputable def parent200 : Box := ⟨18350080,18481152,33292288,33554432,131072,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := J2.parent148) (right := parent199) (by decide +kernel) J2.join148 join199

noncomputable def parent201 : Box := ⟨18481152,18612224,33292288,33554432,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent202 : Box := ⟨18350080,18612224,33292288,33554432,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨18350080,18612224,33030144,33554432,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J2.parent130) (right := parent202) (by decide +kernel) J2.join130 join202

noncomputable def parent204 : Box := ⟨18350080,18874368,33030144,33554432,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B205.box) (by decide +kernel) join203 B205.good

#print axioms join204

end SqPack.Funded.Tree.R19Flat.K_35_63_1.J3

