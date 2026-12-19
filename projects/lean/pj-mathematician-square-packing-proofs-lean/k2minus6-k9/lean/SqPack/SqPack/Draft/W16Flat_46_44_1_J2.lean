import SqPack.Draft.W16Flat_46_44_1_G2

import SqPack.Draft.W16Flat_46_44_1_G4

import SqPack.Draft.W16Flat_46_44_1_J0

import SqPack.Draft.W16Flat_46_44_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_44_1.J2

noncomputable def parent128 : Box := ⟨24510464,24641536,23330816,23592960,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B100.box) (right := J1.parent127) (by decide +kernel) B100.good J1.join127

noncomputable def parent129 : Box := ⟨24379392,24641536,23330816,23592960,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent96) (right := parent128) (by decide +kernel) J1.join96 join128

noncomputable def parent130 : Box := ⟨24379392,24641536,23068672,23592960,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent129) (by decide +kernel) B64.good join129

noncomputable def parent131 : Box := ⟨24117248,24641536,23068672,23592960,131072,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent130) (by decide +kernel) J0.join62 join130

#print axioms join131

end SqPack.Funded.W16.Tree.R19Flat.K_46_44_1.J2

