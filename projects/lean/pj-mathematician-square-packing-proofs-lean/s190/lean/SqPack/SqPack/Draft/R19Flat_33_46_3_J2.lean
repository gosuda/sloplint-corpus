import SqPack.Draft.R19Flat_33_46_3_J0

import SqPack.Draft.R19Flat_33_46_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_46_3.J2

noncomputable def parent128 : Box := ⟨17301504,17825792,24117248,24641536,2097152,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J0.parent42) (right := J1.parent127) (by decide +kernel) J0.join42 J1.join127

#print axioms join128

end SqPack.Funded.Tree.R19Flat.K_33_46_3.J2

