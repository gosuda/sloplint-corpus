import SqPack.Draft.R19Flat_65_64_3_G18

import SqPack.Draft.R19Flat_65_64_3_G19

import SqPack.Draft.R19Flat_65_64_3_J4

import SqPack.Draft.R19Flat_65_64_3_J5

import SqPack.Draft.R19Flat_65_64_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.J7

noncomputable def parent448 : Box := ⟨34340864,34471936,33816576,33947648,3932160,4063232⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨34340864,34471936,33816576,33947648,4063232,4194304⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨34340864,34471936,33816576,33947648,3932160,4194304⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨34340864,34471936,33816576,34078720,3932160,4194304⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B457.box) (by decide +kernel) join450 B457.good

noncomputable def parent452 : Box := ⟨34471936,34537472,33816576,33882112,3932160,4063232⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨34471936,34537472,33816576,33947648,3932160,4063232⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B460.box) (by decide +kernel) join452 B460.good

noncomputable def parent454 : Box := ⟨34537472,34603008,33816576,33882112,3932160,4063232⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨34537472,34603008,33816576,33947648,3932160,4063232⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B463.box) (by decide +kernel) join454 B463.good

noncomputable def parent456 : Box := ⟨34471936,34603008,33816576,33947648,3932160,4063232⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨34471936,34603008,33816576,33947648,4063232,4194304⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨34471936,34603008,33816576,33947648,3932160,4194304⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨34471936,34603008,33816576,34078720,3932160,4194304⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B466.box) (by decide +kernel) join458 B466.good

noncomputable def parent460 : Box := ⟨34340864,34603008,33816576,34078720,3932160,4194304⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent451) (right := parent459) (by decide +kernel) join451 join459

noncomputable def parent461 : Box := ⟨34340864,34603008,33816576,34078720,3670016,4194304⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := parent460) (by decide +kernel) J6.join443 join460

noncomputable def parent462 : Box := ⟨34340864,34603008,33554432,34078720,3670016,4194304⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := J6.parent434) (right := parent461) (by decide +kernel) J6.join434 join461

noncomputable def parent463 : Box := ⟨34078720,34603008,33554432,34078720,3670016,4194304⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := J6.parent423) (right := parent462) (by decide +kernel) J6.join423 join462

noncomputable def parent464 : Box := ⟨34078720,34603008,33554432,34078720,3145728,4194304⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := J5.parent369) (right := parent463) (by decide +kernel) J5.join369 join463

noncomputable def parent465 : Box := ⟨34078720,34603008,33554432,34078720,2097152,4194304⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := J4.parent266) (right := parent464) (by decide +kernel) J4.join266 join464

#print axioms join465

end SqPack.Funded.Tree.R19Flat.K_65_64_3.J7

