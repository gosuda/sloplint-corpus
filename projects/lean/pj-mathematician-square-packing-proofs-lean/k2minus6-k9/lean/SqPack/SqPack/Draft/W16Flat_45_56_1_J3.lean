import SqPack.Draft.W16Flat_45_56_1_G8

import SqPack.Draft.W16Flat_45_56_1_J1

import SqPack.Draft.W16Flat_45_56_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_56_1.J3

noncomputable def parent192 : Box := ⟨23724032,23789568,29753344,29884416,327680,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨23724032,23855104,29753344,29884416,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨23724032,23855104,29753344,29884416,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent193) (by decide +kernel) J2.join189 join193

noncomputable def parent195 : Box := ⟨23724032,23855104,29622272,29884416,131072,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent183) (right := parent194) (by decide +kernel) J2.join183 join194

noncomputable def parent196 : Box := ⟨23592960,23855104,29622272,29884416,131072,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent174) (right := parent195) (by decide +kernel) J2.join174 join195

noncomputable def parent197 : Box := ⟨23592960,23855104,29360128,29884416,131072,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J1.parent85) (right := parent196) (by decide +kernel) J1.join85 join196

noncomputable def parent198 : Box := ⟨23855104,23986176,29753344,29884416,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨23855104,23986176,29753344,29884416,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨23855104,23986176,29622272,29884416,131072,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent199) (by decide +kernel) B200.good join199

noncomputable def parent201 : Box := ⟨23986176,24117248,29753344,29884416,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨23986176,24117248,29622272,29884416,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent201) (by decide +kernel) B204.good join201

noncomputable def parent203 : Box := ⟨23855104,24117248,29622272,29884416,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨23855104,24117248,29360128,29884416,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent203) (by decide +kernel) B199.good join203

noncomputable def parent205 : Box := ⟨23592960,24117248,29360128,29884416,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent197) (right := parent204) (by decide +kernel) join197 join204

#print axioms join205

end SqPack.Funded.W16.Tree.R19Flat.K_45_56_1.J3

