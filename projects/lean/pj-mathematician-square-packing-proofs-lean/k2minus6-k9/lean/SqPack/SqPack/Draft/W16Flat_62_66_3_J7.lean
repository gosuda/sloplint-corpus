import SqPack.Draft.W16Flat_62_66_3_G18

import SqPack.Draft.W16Flat_62_66_3_G19

import SqPack.Draft.W16Flat_62_66_3_J0

import SqPack.Draft.W16Flat_62_66_3_J1

import SqPack.Draft.W16Flat_62_66_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_3.J7

noncomputable def parent448 : Box := ⟨32899072,32964608,34996224,35127296,3932160,4063232⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent449 : Box := ⟨32964608,33030144,34996224,35127296,3932160,4063232⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent450 : Box := ⟨32899072,33030144,34996224,35127296,3932160,4063232⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨32899072,32964608,34996224,35061760,4063232,4194304⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent452 : Box := ⟨32899072,32964608,35061760,35127296,4063232,4194304⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent453 : Box := ⟨32899072,32964608,34996224,35127296,4063232,4194304⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨32964608,33030144,35061760,35127296,4063232,4194304⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent455 : Box := ⟨32964608,33030144,34996224,35127296,4063232,4194304⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent454) (by decide +kernel) B463.good join454

noncomputable def parent456 : Box := ⟨32899072,33030144,34996224,35127296,4063232,4194304⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨32899072,33030144,34996224,35127296,3932160,4194304⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent450) (right := parent456) (by decide +kernel) join450 join456

noncomputable def parent458 : Box := ⟨32899072,33030144,34865152,35127296,3932160,4194304⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent457) (by decide +kernel) J6.join447 join457

noncomputable def parent459 : Box := ⟨32768000,33030144,34865152,35127296,3932160,4194304⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent458) (by decide +kernel) J6.join446 join458

noncomputable def parent460 : Box := ⟨32768000,33030144,34865152,35127296,3670016,4194304⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := J6.parent422) (right := parent459) (by decide +kernel) J6.join422 join459

noncomputable def parent461 : Box := ⟨32768000,33030144,34603008,35127296,3670016,4194304⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := J6.parent410) (right := parent460) (by decide +kernel) J6.join410 join460

noncomputable def parent462 : Box := ⟨32505856,33030144,34603008,35127296,3670016,4194304⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := J6.parent406) (right := parent461) (by decide +kernel) J6.join406 join461

noncomputable def parent463 : Box := ⟨32505856,33030144,34603008,35127296,3145728,4194304⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := J1.parent91) (right := parent462) (by decide +kernel) J1.join91 join462

noncomputable def parent464 : Box := ⟨32505856,33030144,34603008,35127296,2097152,4194304⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := J0.parent30) (right := parent463) (by decide +kernel) J0.join30 join463

#print axioms join464

end SqPack.Funded.W16.Tree.R19Flat.K_62_66_3.J7

