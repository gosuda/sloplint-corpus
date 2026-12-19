import SqPack.Draft.R19Flat_45_46_1_G5

import SqPack.Draft.R19Flat_45_46_1_J0

import SqPack.Draft.R19Flat_45_46_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_46_1.J2

noncomputable def parent128 : Box := ⟨23724032,23855104,24379392,24641536,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨23592960,23855104,24379392,24641536,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent128) (by decide +kernel) J1.join121 join128

noncomputable def parent130 : Box := ⟨23592960,23855104,24117248,24641536,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent129) (by decide +kernel) J0.join60 join129

noncomputable def parent131 : Box := ⟨23592960,24117248,24117248,24641536,131072,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B132.box) (by decide +kernel) join130 B132.good

#print axioms join131

end SqPack.Funded.Tree.R19Flat.K_45_46_1.J2

