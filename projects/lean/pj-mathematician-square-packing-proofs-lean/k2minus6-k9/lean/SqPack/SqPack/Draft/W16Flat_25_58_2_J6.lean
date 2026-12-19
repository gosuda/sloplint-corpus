import SqPack.Draft.W16Flat_25_58_2_J3

import SqPack.Draft.W16Flat_25_58_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_58_2.J6

noncomputable def parent384 : Box := ⟨13369344,13631488,30408704,30932992,1310720,2097152⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent356) (right := J5.parent383) (by decide +kernel) J5.join356 J5.join383

noncomputable def parent385 : Box := ⟨13107200,13631488,30408704,30932992,1310720,2097152⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent326) (right := parent384) (by decide +kernel) J5.join326 join384

noncomputable def parent386 : Box := ⟨13107200,13631488,30408704,30932992,524288,2097152⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J3.parent210) (right := parent385) (by decide +kernel) J3.join210 join385

#print axioms join386

end SqPack.Funded.W16.Tree.R19Flat.K_25_58_2.J6

