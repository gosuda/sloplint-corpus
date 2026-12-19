import SqPack.Draft.W16Flat_60_55_2_G18

import SqPack.Draft.W16Flat_60_55_2_G19

import SqPack.Draft.W16Flat_60_55_2_J5

import SqPack.Draft.W16Flat_60_55_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_55_2.J7

noncomputable def parent448 : Box := ⟨31850496,31981568,28835840,29097984,1310720,1703936⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent436) (right := J6.parent447) (by decide +kernel) J6.join436 J6.join447

noncomputable def parent449 : Box := ⟨31719424,31981568,28835840,29097984,1310720,1703936⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent432) (right := parent448) (by decide +kernel) J6.join432 join448

noncomputable def parent450 : Box := ⟨31719424,31850496,28835840,28966912,1703936,2097152⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent451 : Box := ⟨31719424,31850496,28835840,29097984,1703936,2097152⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B455.box) (by decide +kernel) join450 B455.good

noncomputable def parent452 : Box := ⟨31916032,31981568,28835840,28966912,1703936,1900544⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨31850496,31981568,28835840,28966912,1703936,1900544⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B456.box) (right := parent452) (by decide +kernel) B456.good join452

noncomputable def parent454 : Box := ⟨31916032,31981568,28835840,28901376,1900544,2097152⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨31916032,31981568,28835840,28966912,1900544,2097152⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B462.box) (by decide +kernel) join454 B462.good

noncomputable def parent456 : Box := ⟨31850496,31981568,28835840,28966912,1900544,2097152⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent455) (by decide +kernel) B459.good join455

noncomputable def parent457 : Box := ⟨31850496,31981568,28835840,28966912,1703936,2097152⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨31850496,31981568,28835840,29097984,1703936,2097152⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B463.box) (by decide +kernel) join457 B463.good

noncomputable def parent459 : Box := ⟨31719424,31981568,28835840,29097984,1703936,2097152⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent451) (right := parent458) (by decide +kernel) join451 join458

noncomputable def parent460 : Box := ⟨31719424,31981568,28835840,29097984,1310720,2097152⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent449) (right := parent459) (by decide +kernel) join449 join459

noncomputable def parent461 : Box := ⟨31719424,31850496,29097984,29360128,1310720,1703936⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent462 : Box := ⟨31719424,31981568,29097984,29360128,1310720,1703936⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B466.box) (by decide +kernel) join461 B466.good

noncomputable def parent463 : Box := ⟨31719424,31981568,29097984,29360128,1703936,2097152⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨31719424,31981568,29097984,29360128,1310720,2097152⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨31719424,31981568,28835840,29360128,1310720,2097152⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent464) (by decide +kernel) join460 join464

noncomputable def parent466 : Box := ⟨31457280,31981568,28835840,29360128,1310720,2097152⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := J6.parent389) (right := parent465) (by decide +kernel) J6.join389 join465

noncomputable def parent467 : Box := ⟨31457280,31981568,28835840,29360128,524288,2097152⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := J5.parent377) (right := parent466) (by decide +kernel) J5.join377 join466

#print axioms join467

end SqPack.Funded.W16.Tree.R19Flat.K_60_55_2.J7

