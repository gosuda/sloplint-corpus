import SqPack.Draft.W13Flat_54_64_1_G7

import SqPack.Draft.W13Flat_54_64_1_G8

import SqPack.Draft.W13Flat_54_64_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_54_64_1.J3

noncomputable def parent192 : Box := ⟨28573696,28639232,33947648,34078720,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B193.box) (right := J2.parent191) (by decide +kernel) B193.good J2.join191

noncomputable def parent193 : Box := ⟨28639232,28704768,34013184,34078720,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨28639232,28704768,33947648,34078720,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent193) (by decide +kernel) B197.good join193

noncomputable def parent195 : Box := ⟨28573696,28704768,33947648,34078720,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨28573696,28704768,33947648,34078720,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨28573696,28704768,33947648,34078720,131072,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨28573696,28704768,33816576,34078720,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent197) (by decide +kernel) B192.good join197

noncomputable def parent199 : Box := ⟨28770304,28835840,34013184,34078720,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨28770304,28835840,33947648,34078720,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent199) (by decide +kernel) B204.good join199

noncomputable def parent201 : Box := ⟨28704768,28835840,33947648,34078720,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent200) (by decide +kernel) B203.good join200

noncomputable def parent202 : Box := ⟨28704768,28835840,33947648,34078720,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨28704768,28835840,33947648,34078720,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨28704768,28835840,33816576,34078720,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent203) (by decide +kernel) B202.good join203

noncomputable def parent205 : Box := ⟨28573696,28835840,33816576,34078720,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent198) (right := parent204) (by decide +kernel) join198 join204

noncomputable def parent206 : Box := ⟨28573696,28835840,33554432,34078720,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent205) (by decide +kernel) B191.good join205

noncomputable def parent207 : Box := ⟨28311552,28835840,33554432,34078720,131072,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent206) (by decide +kernel) J2.join189 join206

#print axioms join207

end SqPack.Funded.W13.Tree.R19Flat.K_54_64_1.J3

