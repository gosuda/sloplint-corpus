import SqPack.Draft.R19Flat_33_56_3_J0

import SqPack.Draft.R19Flat_33_56_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_56_3.J2

noncomputable def parent128 : Box := ⟨17301504,17825792,29360128,29884416,3145728,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent83) (right := J1.parent127) (by decide +kernel) J1.join83 J1.join127

noncomputable def parent129 : Box := ⟨17301504,17825792,29360128,29884416,2097152,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J0.parent20) (right := parent128) (by decide +kernel) J0.join20 join128

#print axioms join129

end SqPack.Funded.Tree.R19Flat.K_33_56_3.J2

