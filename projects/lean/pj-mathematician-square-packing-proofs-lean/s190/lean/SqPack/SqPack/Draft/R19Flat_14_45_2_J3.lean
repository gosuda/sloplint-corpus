import SqPack.Draft.R19Flat_14_45_2_G7

import SqPack.Draft.R19Flat_14_45_2_G8

import SqPack.Draft.R19Flat_14_45_2_J1

import SqPack.Draft.R19Flat_14_45_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_45_2.J3

noncomputable def parent192 : Box := ⟨7602176,7733248,23855104,24117248,1703936,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B175.box) (right := J2.parent191) (by decide +kernel) B175.good J2.join191

noncomputable def parent193 : Box := ⟨7733248,7864320,23986176,24117248,1703936,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨7733248,7864320,23855104,24117248,1703936,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent193) (by decide +kernel) B198.good join193

noncomputable def parent195 : Box := ⟨7602176,7864320,23855104,24117248,1703936,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨7602176,7864320,23855104,24117248,1310720,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent170) (right := parent195) (by decide +kernel) J2.join170 join195

noncomputable def parent197 : Box := ⟨7602176,7864320,23592960,24117248,1310720,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent134) (right := parent196) (by decide +kernel) J2.join134 join196

noncomputable def parent198 : Box := ⟨7340032,7864320,23592960,24117248,1310720,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent132) (right := parent197) (by decide +kernel) J2.join132 join197

noncomputable def parent199 : Box := ⟨7340032,7864320,23592960,24117248,524288,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := J1.parent88) (right := parent198) (by decide +kernel) J1.join88 join198

#print axioms join199

end SqPack.Funded.Tree.R19Flat.K_14_45_2.J3

