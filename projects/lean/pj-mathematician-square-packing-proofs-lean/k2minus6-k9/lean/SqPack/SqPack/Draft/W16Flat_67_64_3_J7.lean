import SqPack.Draft.W16Flat_67_64_3_G18

import SqPack.Draft.W16Flat_67_64_3_G19

import SqPack.Draft.W16Flat_67_64_3_J3

import SqPack.Draft.W16Flat_67_64_3_J5

import SqPack.Draft.W16Flat_67_64_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.J7

noncomputable def parent448 : Box := ⟨35389440,35520512,33816576,33947648,3932160,4194304⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent442) (right := J6.parent447) (by decide +kernel) J6.join442 J6.join447

noncomputable def parent449 : Box := ⟨35389440,35520512,33816576,34078720,3932160,4194304⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B455.box) (by decide +kernel) join448 B455.good

noncomputable def parent450 : Box := ⟨35520512,35586048,33816576,33882112,3932160,4063232⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨35520512,35586048,33816576,33947648,3932160,4063232⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B458.box) (by decide +kernel) join450 B458.good

noncomputable def parent452 : Box := ⟨35586048,35651584,33816576,33882112,3932160,4063232⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨35586048,35651584,33816576,33947648,3932160,4063232⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B461.box) (by decide +kernel) join452 B461.good

noncomputable def parent454 : Box := ⟨35520512,35651584,33816576,33947648,3932160,4063232⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent451) (right := parent453) (by decide +kernel) join451 join453

noncomputable def parent455 : Box := ⟨35520512,35586048,33882112,33947648,4063232,4194304⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent456 : Box := ⟨35520512,35586048,33816576,33947648,4063232,4194304⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent455) (by decide +kernel) B462.good join455

noncomputable def parent457 : Box := ⟨35586048,35651584,33882112,33947648,4063232,4194304⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent458 : Box := ⟨35586048,35651584,33816576,33947648,4063232,4194304⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent457) (by decide +kernel) B465.good join457

noncomputable def parent459 : Box := ⟨35520512,35651584,33816576,33947648,4063232,4194304⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent456) (right := parent458) (by decide +kernel) join456 join458

noncomputable def parent460 : Box := ⟨35520512,35651584,33816576,33947648,3932160,4194304⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent454) (right := parent459) (by decide +kernel) join454 join459

noncomputable def parent461 : Box := ⟨35520512,35651584,33816576,34078720,3932160,4194304⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B468.box) (by decide +kernel) join460 B468.good

noncomputable def parent462 : Box := ⟨35389440,35651584,33816576,34078720,3932160,4194304⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent449) (right := parent461) (by decide +kernel) join449 join461

noncomputable def parent463 : Box := ⟨35389440,35651584,33816576,34078720,3670016,4194304⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := J6.parent437) (right := parent462) (by decide +kernel) J6.join437 join462

noncomputable def parent464 : Box := ⟨35389440,35651584,33554432,34078720,3670016,4194304⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := J6.parent408) (right := parent463) (by decide +kernel) J6.join408 join463

noncomputable def parent465 : Box := ⟨35127296,35651584,33554432,34078720,3670016,4194304⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := J6.parent398) (right := parent464) (by decide +kernel) J6.join398 join464

noncomputable def parent466 : Box := ⟨35127296,35651584,33554432,34078720,3145728,4194304⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := J5.parent335) (right := parent465) (by decide +kernel) J5.join335 join465

noncomputable def parent467 : Box := ⟨35127296,35651584,33554432,34078720,2097152,4194304⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := J3.parent216) (right := parent466) (by decide +kernel) J3.join216 join466

#print axioms join467

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.J7

