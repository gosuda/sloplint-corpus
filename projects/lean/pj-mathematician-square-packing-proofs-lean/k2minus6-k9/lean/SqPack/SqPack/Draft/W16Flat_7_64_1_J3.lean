import SqPack.Draft.W16Flat_7_64_1_G5

import SqPack.Draft.W16Flat_7_64_1_G7

import SqPack.Draft.W16Flat_7_64_1_G8

import SqPack.Draft.W16Flat_7_64_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_7_64_1.J3

noncomputable def parent192 : Box := ⟨4128768,4161536,34045952,34078720,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B200.box) (by decide +kernel) J2.join191 B200.good

noncomputable def parent193 : Box := ⟨4128768,4161536,34013184,34078720,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent192) (by decide +kernel) B197.good join192

noncomputable def parent194 : Box := ⟨4161536,4194304,34045952,34078720,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent195 : Box := ⟨4161536,4194304,34045952,34078720,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B204.box) (by decide +kernel) join194 B204.good

noncomputable def parent196 : Box := ⟨4161536,4194304,34013184,34078720,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent195) (by decide +kernel) B201.good join195

noncomputable def parent197 : Box := ⟨4128768,4194304,34013184,34078720,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨4128768,4194304,34013184,34078720,229376,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨4128768,4194304,34013184,34078720,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨4128768,4194304,33947648,34078720,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent199) (by decide +kernel) B196.good join199

noncomputable def parent201 : Box := ⟨4063232,4194304,33947648,34078720,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent200) (by decide +kernel) J2.join190 join200

noncomputable def parent202 : Box := ⟨4063232,4194304,33947648,34078720,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨4063232,4194304,33947648,34078720,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨4063232,4194304,33816576,34078720,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent203) (by decide +kernel) B179.good join203

noncomputable def parent205 : Box := ⟨3932160,4194304,33816576,34078720,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := J2.parent175) (right := parent204) (by decide +kernel) J2.join175 join204

noncomputable def parent206 : Box := ⟨3932160,4194304,33554432,34078720,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent205) (by decide +kernel) B137.good join205

noncomputable def parent207 : Box := ⟨3670016,4194304,33554432,34078720,131072,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := J2.parent135) (right := parent206) (by decide +kernel) J2.join135 join206

#print axioms join207

end SqPack.Funded.W16.Tree.R19Flat.K_7_64_1.J3

