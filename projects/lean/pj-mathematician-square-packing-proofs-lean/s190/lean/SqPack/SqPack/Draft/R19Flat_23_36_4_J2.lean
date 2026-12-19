import SqPack.Draft.R19Flat_23_36_4_G5

import SqPack.Draft.R19Flat_23_36_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_23_36_4.J2

noncomputable def parent128 : Box := ⟨12320768,12582912,18874368,19398656,6553600,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B129.box) (right := J1.parent127) (by decide +kernel) B129.good J1.join127

noncomputable def parent129 : Box := ⟨12058624,12582912,18874368,19398656,6553600,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B128.box) (right := parent128) (by decide +kernel) B128.good join128

noncomputable def parent130 : Box := ⟨12058624,12582912,18874368,19398656,5767168,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨12058624,12582912,18874368,19398656,4194304,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := parent130) (by decide +kernel) J1.join117 join130

#print axioms join131

end SqPack.Funded.Tree.R19Flat.K_23_36_4.J2

