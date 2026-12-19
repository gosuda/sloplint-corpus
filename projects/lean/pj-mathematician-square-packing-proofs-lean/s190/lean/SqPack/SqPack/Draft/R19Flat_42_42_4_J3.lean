import SqPack.Draft.R19Flat_42_42_4_J0

import SqPack.Draft.R19Flat_42_42_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_42_4.J3

noncomputable def parent192 : Box := ⟨22020096,22544384,22020096,22544384,4194304,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J0.parent10) (right := J2.parent191) (by decide +kernel) J0.join10 J2.join191

#print axioms join192

end SqPack.Funded.Tree.R19Flat.K_42_42_4.J3

