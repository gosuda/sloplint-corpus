import SqPack.Draft.R19Flat_46_33_4_G5

import SqPack.Draft.R19Flat_46_33_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_46_33_4.J2

noncomputable def parent128 : Box := ⟨24117248,24641536,17301504,17825792,6553600,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B128.box) (right := J1.parent127) (by decide +kernel) B128.good J1.join127

noncomputable def parent129 : Box := ⟨24117248,24641536,17301504,17825792,5767168,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨24117248,24641536,17301504,17825792,4194304,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent129) (by decide +kernel) J1.join112 join129

#print axioms join130

end SqPack.Funded.Tree.R19Flat.K_46_33_4.J2

