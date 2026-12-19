import SqPack.Draft.R19Flat_68_41_4_J0

import SqPack.Draft.R19Flat_68_41_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_41_4.J2

noncomputable def parent128 : Box := ⟨35651584,36175872,21495808,22020096,5767168,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J0.parent41) (right := J1.parent127) (by decide +kernel) J0.join41 J1.join127

noncomputable def parent129 : Box := ⟨35651584,36175872,21495808,22020096,4194304,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J0.parent1) (right := parent128) (by decide +kernel) J0.join1 join128

#print axioms join129

end SqPack.Funded.Tree.R19Flat.K_68_41_4.J2

