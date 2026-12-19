import SqPack.Draft.R19Flat_46_44_1_G2

import SqPack.Draft.R19Flat_46_44_1_J0

import SqPack.Draft.R19Flat_46_44_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_46_44_1.J2

noncomputable def parent128 : Box := ⟨24379392,24641536,23330816,23592960,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent93) (right := J1.parent127) (by decide +kernel) J1.join93 J1.join127

noncomputable def parent129 : Box := ⟨24379392,24641536,23068672,23592960,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent128) (by decide +kernel) B62.good join128

noncomputable def parent130 : Box := ⟨24117248,24641536,23068672,23592960,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent129) (by decide +kernel) J0.join60 join129

#print axioms join130

end SqPack.Funded.Tree.R19Flat.K_46_44_1.J2

