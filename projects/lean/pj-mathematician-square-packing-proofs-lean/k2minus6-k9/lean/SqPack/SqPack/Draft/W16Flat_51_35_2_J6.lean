import SqPack.Draft.W16Flat_51_35_2_J2

import SqPack.Draft.W16Flat_51_35_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_35_2.J6

noncomputable def parent384 : Box := ⟨26738688,27262976,18350080,18874368,524288,2097152⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J2.parent134) (right := J5.parent383) (by decide +kernel) J2.join134 J5.join383

#print axioms join384

end SqPack.Funded.W16.Tree.R19Flat.K_51_35_2.J6

