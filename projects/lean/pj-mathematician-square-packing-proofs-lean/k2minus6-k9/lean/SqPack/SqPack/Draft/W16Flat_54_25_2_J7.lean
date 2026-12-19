import SqPack.Draft.W16Flat_54_25_2_G18

import SqPack.Draft.W16Flat_54_25_2_J5

import SqPack.Draft.W16Flat_54_25_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_2.J7

noncomputable def parent448 : Box := ⟨28573696,28704768,13369344,13631488,1310720,1703936⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := B452.box) (by decide +kernel) J6.join447 B452.good

noncomputable def parent449 : Box := ⟨28573696,28835840,13369344,13631488,1310720,1703936⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := parent448) (right := B453.box) (by decide +kernel) join448 B453.good

noncomputable def parent450 : Box := ⟨28573696,28835840,13369344,13631488,1310720,2097152⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B454.box) (by decide +kernel) join449 B454.good

noncomputable def parent451 : Box := ⟨28573696,28835840,13107200,13631488,1310720,2097152⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent450) (by decide +kernel) J6.join445 join450

noncomputable def parent452 : Box := ⟨28311552,28835840,13107200,13631488,1310720,2097152⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J6.parent440) (right := parent451) (by decide +kernel) J6.join440 join451

noncomputable def parent453 : Box := ⟨28311552,28835840,13107200,13631488,524288,2097152⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := J5.parent375) (right := parent452) (by decide +kernel) J5.join375 join452

#print axioms join453

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_2.J7

