import SqPack.Draft.W16Flat_45_54_2_G7

import SqPack.Draft.W16Flat_45_54_2_G8

import SqPack.Draft.W16Flat_45_54_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_54_2.J3

noncomputable def parent192 : Box := ⟨23986176,24117248,28311552,28573696,1703936,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨23855104,24117248,28311552,28573696,1703936,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent192) (by decide +kernel) B186.good join192

noncomputable def parent194 : Box := ⟨23855104,24117248,28311552,28573696,1310720,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := parent193) (by decide +kernel) J2.join182 join193

noncomputable def parent195 : Box := ⟨23855104,24117248,28573696,28835840,1310720,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨23855104,24117248,28573696,28835840,1310720,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨23855104,24117248,28311552,28835840,1310720,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨23592960,24117248,28311552,28835840,1310720,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent167) (right := parent197) (by decide +kernel) J2.join167 join197

noncomputable def parent199 : Box := ⟨23592960,24117248,28311552,28835840,524288,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := J2.parent166) (right := parent198) (by decide +kernel) J2.join166 join198

#print axioms join199

end SqPack.Funded.W16.Tree.R19Flat.K_45_54_2.J3

