import SqPack.Draft.R19Flat_63_66_2_J3

import SqPack.Draft.R19Flat_63_66_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.J6

noncomputable def parent384 : Box := ⟨33030144,33554432,34603008,35127296,524288,2097152⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J3.parent214) (right := J5.parent383) (by decide +kernel) J3.join214 J5.join383

#print axioms join384

end SqPack.Funded.Tree.R19Flat.K_63_66_2.J6

