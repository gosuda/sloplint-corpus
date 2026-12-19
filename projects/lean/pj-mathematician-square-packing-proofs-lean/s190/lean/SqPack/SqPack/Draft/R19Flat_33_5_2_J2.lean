import SqPack.Draft.R19Flat_33_5_2_G5

import SqPack.Draft.R19Flat_33_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_5_2.J2

noncomputable def parent128 : Box := ⟨17563648,17825792,2883584,3145728,1310720,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨17563648,17825792,2883584,3145728,1703936,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨17563648,17825792,2883584,3145728,1310720,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨17563648,17825792,2621440,3145728,1310720,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent130) (by decide +kernel) B128.good join130

noncomputable def parent132 : Box := ⟨17301504,17825792,2621440,3145728,1310720,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent131) (by decide +kernel) J1.join125 join131

noncomputable def parent133 : Box := ⟨17301504,17825792,2621440,3145728,524288,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent108) (right := parent132) (by decide +kernel) J1.join108 join132

#print axioms join133

end SqPack.Funded.Tree.R19Flat.K_33_5_2.J2

