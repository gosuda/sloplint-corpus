import SqPack.Draft.W16Flat_44_55_2_G18

import SqPack.Draft.W16Flat_44_55_2_G19

import SqPack.Draft.W16Flat_44_55_2_J5

import SqPack.Draft.W16Flat_44_55_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_55_2.J7

noncomputable def parent448 : Box := ⟨23068672,23199744,29229056,29360128,1900544,2097152⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := J6.parent447) (by decide +kernel) J6.join444 J6.join447

noncomputable def parent449 : Box := ⟨23068672,23199744,29229056,29360128,1703936,2097152⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent425) (right := parent448) (by decide +kernel) J6.join425 join448

noncomputable def parent450 : Box := ⟨23068672,23199744,29097984,29360128,1703936,2097152⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent418) (right := parent449) (by decide +kernel) J6.join418 join449

noncomputable def parent451 : Box := ⟨23199744,23330816,29229056,29360128,1703936,2097152⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨23199744,23330816,29097984,29360128,1703936,2097152⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B455.box) (right := parent451) (by decide +kernel) B455.good join451

noncomputable def parent453 : Box := ⟨23068672,23330816,29097984,29360128,1703936,2097152⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨23068672,23330816,29097984,29360128,1310720,2097152⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := J6.parent410) (right := parent453) (by decide +kernel) J6.join410 join453

noncomputable def parent455 : Box := ⟨23068672,23330816,28835840,29360128,1310720,2097152⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := J5.parent350) (right := parent454) (by decide +kernel) J5.join350 join454

noncomputable def parent456 : Box := ⟨23330816,23461888,28966912,29097984,1310720,1507328⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent457 : Box := ⟨23330816,23461888,28966912,29097984,1310720,1703936⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B461.box) (by decide +kernel) join456 B461.good

noncomputable def parent458 : Box := ⟨23330816,23461888,28835840,29097984,1310720,1703936⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent457) (by decide +kernel) B458.good join457

noncomputable def parent459 : Box := ⟨23330816,23592960,28835840,29097984,1310720,1703936⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent458) (right := B462.box) (by decide +kernel) join458 B462.good

noncomputable def parent460 : Box := ⟨23330816,23592960,28835840,29097984,1310720,2097152⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B463.box) (by decide +kernel) join459 B463.good

noncomputable def parent461 : Box := ⟨23330816,23396352,29097984,29229056,1310720,1507328⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent462 : Box := ⟨23330816,23461888,29097984,29229056,1310720,1507328⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B466.box) (by decide +kernel) join461 B466.good

noncomputable def parent463 : Box := ⟨23330816,23461888,29097984,29229056,1310720,1703936⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B467.box) (by decide +kernel) join462 B467.good

noncomputable def parent464 : Box := ⟨23330816,23461888,29097984,29360128,1310720,1703936⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B468.box) (by decide +kernel) join463 B468.good

noncomputable def parent465 : Box := ⟨23330816,23592960,29097984,29360128,1310720,1703936⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent464) (right := B469.box) (by decide +kernel) join464 B469.good

noncomputable def parent466 : Box := ⟨23330816,23592960,29097984,29360128,1310720,2097152⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B470.box) (by decide +kernel) join465 B470.good

noncomputable def parent467 : Box := ⟨23330816,23592960,28835840,29360128,1310720,2097152⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent466) (by decide +kernel) join460 join466

noncomputable def parent468 : Box := ⟨23068672,23592960,28835840,29360128,1310720,2097152⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent455) (right := parent467) (by decide +kernel) join455 join467

noncomputable def parent469 : Box := ⟨23068672,23592960,28835840,29360128,524288,2097152⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := J5.parent326) (right := parent468) (by decide +kernel) J5.join326 join468

#print axioms join469

end SqPack.Funded.W16.Tree.R19Flat.K_44_55_2.J7

