import SqPack.Draft.W16Flat_60_65_2_G19

import SqPack.Draft.W16Flat_60_65_2_J1

import SqPack.Draft.W16Flat_60_65_2_J3

import SqPack.Draft.W16Flat_60_65_2_J5

import SqPack.Draft.W16Flat_60_65_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_65_2.J7

noncomputable def parent448 : Box := ⟨31916032,31948800,34373632,34406400,1998848,2048000⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent449 : Box := ⟨31916032,31932416,34373632,34406400,2048000,2097152⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent450 : Box := ⟨31916032,31948800,34373632,34406400,2048000,2097152⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent449) (right := B461.box) (by decide +kernel) join449 B461.good

noncomputable def parent451 : Box := ⟨31916032,31948800,34373632,34406400,1998848,2097152⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨31916032,31948800,34340864,34406400,1998848,2097152⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent451) (by decide +kernel) J6.join447 join451

noncomputable def parent453 : Box := ⟨31948800,31981568,34373632,34406400,1998848,2048000⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent454 : Box := ⟨31948800,31981568,34373632,34406400,2048000,2097152⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent455 : Box := ⟨31948800,31981568,34373632,34406400,1998848,2097152⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨31948800,31981568,34340864,34406400,1998848,2097152⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent455) (by decide +kernel) B462.good join455

noncomputable def parent457 : Box := ⟨31916032,31981568,34340864,34406400,1998848,2097152⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent452) (right := parent456) (by decide +kernel) join452 join456

noncomputable def parent458 : Box := ⟨31916032,31981568,34340864,34406400,1900544,2097152⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := parent457) (by decide +kernel) J6.join444 join457

noncomputable def parent459 : Box := ⟨31916032,31981568,34406400,34471936,1900544,2097152⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent460 : Box := ⟨31916032,31981568,34340864,34471936,1900544,2097152⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨31850496,31981568,34340864,34471936,1900544,2097152⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := J6.parent433) (right := parent460) (by decide +kernel) J6.join433 join460

noncomputable def parent462 : Box := ⟨31850496,31981568,34340864,34471936,1703936,2097152⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := J5.parent378) (right := parent461) (by decide +kernel) J5.join378 join461

noncomputable def parent463 : Box := ⟨31850496,31981568,34340864,34603008,1703936,2097152⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B469.box) (by decide +kernel) join462 B469.good

noncomputable def parent464 : Box := ⟨31719424,31981568,34340864,34603008,1703936,2097152⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := J5.parent361) (right := parent463) (by decide +kernel) J5.join361 join463

noncomputable def parent465 : Box := ⟨31719424,31981568,34340864,34603008,1310720,2097152⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := J5.parent341) (right := parent464) (by decide +kernel) J5.join341 join464

noncomputable def parent466 : Box := ⟨31719424,31981568,34078720,34603008,1310720,2097152⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := J5.parent333) (right := parent465) (by decide +kernel) J5.join333 join465

noncomputable def parent467 : Box := ⟨31457280,31981568,34078720,34603008,1310720,2097152⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := J3.parent235) (right := parent466) (by decide +kernel) J3.join235 join466

noncomputable def parent468 : Box := ⟨31457280,31981568,34078720,34603008,524288,2097152⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := J1.parent96) (right := parent467) (by decide +kernel) J1.join96 join467

#print axioms join468

end SqPack.Funded.W16.Tree.R19Flat.K_60_65_2.J7

