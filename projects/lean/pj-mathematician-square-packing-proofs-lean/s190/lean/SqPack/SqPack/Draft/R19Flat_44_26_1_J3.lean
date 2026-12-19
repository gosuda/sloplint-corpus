import SqPack.Draft.R19Flat_44_26_1_G0

import SqPack.Draft.R19Flat_44_26_1_G5

import SqPack.Draft.R19Flat_44_26_1_J1

import SqPack.Draft.R19Flat_44_26_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_26_1.J3

noncomputable def parent192 : Box := ⟨23461888,23592960,14024704,14155776,327680,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨23461888,23592960,14024704,14155776,131072,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent192) (by decide +kernel) J2.join186 join192

noncomputable def parent194 : Box := ⟨23461888,23592960,13893632,14155776,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent160) (right := parent193) (by decide +kernel) J2.join160 join193

noncomputable def parent195 : Box := ⟨23330816,23592960,13893632,14155776,131072,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent194) (by decide +kernel) B121.good join194

noncomputable def parent196 : Box := ⟨23330816,23592960,13631488,14155776,131072,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent195) (by decide +kernel) J1.join118 join195

noncomputable def parent197 : Box := ⟨23068672,23592960,13631488,14155776,131072,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent196) (by decide +kernel) B0.good join196

#print axioms join197

end SqPack.Funded.Tree.R19Flat.K_44_26_1.J3

