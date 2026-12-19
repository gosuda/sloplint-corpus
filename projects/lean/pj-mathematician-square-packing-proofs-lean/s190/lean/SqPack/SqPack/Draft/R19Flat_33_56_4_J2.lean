import SqPack.Draft.R19Flat_33_56_4_G5

import SqPack.Draft.R19Flat_33_56_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_56_4.J2

noncomputable def parent128 : Box := ⟨17301504,17825792,29360128,29884416,5767168,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨17301504,17563648,29360128,29884416,6553600,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent130 : Box := ⟨17301504,17825792,29360128,29884416,6553600,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B133.box) (by decide +kernel) join129 B133.good

noncomputable def parent131 : Box := ⟨17301504,17825792,29360128,29884416,5767168,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨17301504,17825792,29360128,29884416,4194304,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent119) (right := parent131) (by decide +kernel) J1.join119 join131

#print axioms join132

end SqPack.Funded.Tree.R19Flat.K_33_56_4.J2

