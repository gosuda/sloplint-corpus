import SqPack.Draft.R19Flat_51_51_4_G0

import SqPack.Draft.R19Flat_51_51_4_J0

import SqPack.Draft.R19Flat_51_51_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_51_4.J2

noncomputable def parent128 : Box := ⟨26738688,27262976,26738688,27262976,6553600,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := J1.parent127) (by decide +kernel) J0.join49 J1.join127

noncomputable def parent129 : Box := ⟨26738688,27262976,26738688,27262976,5767168,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J0.parent17) (right := parent128) (by decide +kernel) J0.join17 join128

noncomputable def parent130 : Box := ⟨26738688,27262976,26738688,27262976,4194304,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent129) (by decide +kernel) B0.good join129

#print axioms join130

end SqPack.Funded.Tree.R19Flat.K_51_51_4.J2

