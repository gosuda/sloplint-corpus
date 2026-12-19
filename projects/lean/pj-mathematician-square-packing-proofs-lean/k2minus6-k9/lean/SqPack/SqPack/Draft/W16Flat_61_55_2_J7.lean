import SqPack.Draft.W16Flat_61_55_2_G18

import SqPack.Draft.W16Flat_61_55_2_G19

import SqPack.Draft.W16Flat_61_55_2_J5

import SqPack.Draft.W16Flat_61_55_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_55_2.J7

noncomputable def parent448 : Box := ⟨32243712,32505856,28835840,29097984,1310720,1703936⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨32374784,32505856,28835840,28966912,1900544,2097152⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨32374784,32505856,28835840,28966912,1703936,2097152⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B453.box) (right := parent449) (by decide +kernel) B453.good join449

noncomputable def parent451 : Box := ⟨32374784,32505856,28835840,29097984,1703936,2097152⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B456.box) (by decide +kernel) join450 B456.good

noncomputable def parent452 : Box := ⟨32243712,32505856,28835840,29097984,1703936,2097152⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B452.box) (right := parent451) (by decide +kernel) B452.good join451

noncomputable def parent453 : Box := ⟨32243712,32505856,28835840,29097984,1310720,2097152⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent448) (right := parent452) (by decide +kernel) join448 join452

noncomputable def parent454 : Box := ⟨32243712,32309248,29097984,29163520,1310720,1507328⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent455 : Box := ⟨32243712,32309248,29097984,29229056,1310720,1507328⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B459.box) (by decide +kernel) join454 B459.good

noncomputable def parent456 : Box := ⟨32243712,32374784,29097984,29229056,1310720,1507328⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent455) (right := B460.box) (by decide +kernel) join455 B460.good

noncomputable def parent457 : Box := ⟨32243712,32374784,29097984,29229056,1310720,1703936⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B461.box) (by decide +kernel) join456 B461.good

noncomputable def parent458 : Box := ⟨32243712,32374784,29097984,29360128,1310720,1703936⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B462.box) (by decide +kernel) join457 B462.good

noncomputable def parent459 : Box := ⟨32243712,32505856,29097984,29360128,1310720,1703936⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent458) (right := B463.box) (by decide +kernel) join458 B463.good

noncomputable def parent460 : Box := ⟨32243712,32505856,29097984,29360128,1310720,2097152⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B464.box) (by decide +kernel) join459 B464.good

noncomputable def parent461 : Box := ⟨32243712,32505856,28835840,29360128,1310720,2097152⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent460) (by decide +kernel) join453 join460

noncomputable def parent462 : Box := ⟨31981568,32505856,28835840,29360128,1310720,2097152⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := J6.parent441) (right := parent461) (by decide +kernel) J6.join441 join461

noncomputable def parent463 : Box := ⟨31981568,32505856,28835840,29360128,524288,2097152⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := J5.parent372) (right := parent462) (by decide +kernel) J5.join372 join462

#print axioms join463

end SqPack.Funded.W16.Tree.R19Flat.K_61_55_2.J7

