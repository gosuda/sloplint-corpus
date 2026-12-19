import SqPack.Draft.W16Flat_35_65_1_G18

import SqPack.Draft.W16Flat_35_65_1_G19

import SqPack.Draft.W16Flat_35_65_1_G20

import SqPack.Draft.W16Flat_35_65_1_G21

import SqPack.Draft.W16Flat_35_65_1_J5

import SqPack.Draft.W16Flat_35_65_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_65_1.J7

noncomputable def parent448 : Box := ⟨18432000,18448384,34127872,34144256,229376,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨18432000,18448384,34111488,34144256,229376,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent448) (by decide +kernel) B452.good join448

noncomputable def parent450 : Box := ⟨18415616,18448384,34111488,34144256,229376,278528⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent449) (by decide +kernel) J6.join447 join449

noncomputable def parent451 : Box := ⟨18415616,18432000,34111488,34144256,278528,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent452 : Box := ⟨18432000,18448384,34127872,34144256,278528,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨18432000,18448384,34111488,34144256,278528,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent452) (by decide +kernel) B457.good join452

noncomputable def parent454 : Box := ⟨18415616,18448384,34111488,34144256,278528,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent451) (right := parent453) (by decide +kernel) join451 join453

noncomputable def parent455 : Box := ⟨18415616,18448384,34111488,34144256,229376,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent450) (right := parent454) (by decide +kernel) join450 join454

noncomputable def parent456 : Box := ⟨18415616,18448384,34078720,34144256,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := J6.parent436) (right := parent455) (by decide +kernel) J6.join436 join455

noncomputable def parent457 : Box := ⟨18448384,18481152,34111488,34144256,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨18448384,18481152,34111488,34144256,278528,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨18448384,18481152,34111488,34144256,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨18448384,18481152,34078720,34144256,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent459) (by decide +kernel) B460.good join459

noncomputable def parent461 : Box := ⟨18415616,18481152,34078720,34144256,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent456) (right := parent460) (by decide +kernel) join456 join460

noncomputable def parent462 : Box := ⟨18415616,18481152,34078720,34144256,131072,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := J6.parent433) (right := parent461) (by decide +kernel) J6.join433 join461

noncomputable def parent463 : Box := ⟨18415616,18432000,34144256,34160640,204800,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨18415616,18432000,34144256,34160640,180224,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B466.box) (right := parent463) (by decide +kernel) B466.good join463

noncomputable def parent465 : Box := ⟨18415616,18432000,34144256,34177024,180224,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B469.box) (by decide +kernel) join464 B469.good

noncomputable def parent466 : Box := ⟨18415616,18448384,34144256,34177024,180224,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B470.box) (by decide +kernel) join465 B470.good

noncomputable def parent467 : Box := ⟨18415616,18448384,34144256,34177024,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B465.box) (right := parent466) (by decide +kernel) B465.good join466

noncomputable def parent468 : Box := ⟨18415616,18448384,34144256,34209792,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B471.box) (by decide +kernel) join467 B471.good

noncomputable def parent469 : Box := ⟨18415616,18481152,34144256,34209792,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent468) (right := B472.box) (by decide +kernel) join468 B472.good

noncomputable def parent470 : Box := ⟨18415616,18423808,34144256,34152448,229376,241664⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent471 : Box := ⟨18415616,18423808,34144256,34152448,229376,253952⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B475.box) (by decide +kernel) join470 B475.good

noncomputable def parent472 : Box := ⟨18415616,18423808,34144256,34160640,229376,253952⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent471) (right := B476.box) (by decide +kernel) join471 B476.good

noncomputable def parent473 : Box := ⟨18423808,18432000,34144256,34160640,229376,253952⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent474 : Box := ⟨18415616,18432000,34144256,34160640,229376,253952⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨18415616,18423808,34144256,34160640,253952,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent476 : Box := ⟨18423808,18432000,34144256,34152448,253952,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨18423808,18432000,34144256,34160640,253952,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B483.box) (by decide +kernel) join476 B483.good

noncomputable def parent478 : Box := ⟨18415616,18432000,34144256,34160640,253952,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨18415616,18432000,34144256,34160640,229376,278528⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent474) (right := parent478) (by decide +kernel) join474 join478

noncomputable def parent480 : Box := ⟨18415616,18432000,34144256,34177024,229376,278528⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent479) (right := B484.box) (by decide +kernel) join479 B484.good

noncomputable def parent481 : Box := ⟨18432000,18448384,34144256,34160640,253952,278528⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent482 : Box := ⟨18432000,18448384,34144256,34160640,229376,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B485.box) (right := parent481) (by decide +kernel) B485.good join481

noncomputable def parent483 : Box := ⟨18432000,18448384,34144256,34177024,229376,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B488.box) (by decide +kernel) join482 B488.good

noncomputable def parent484 : Box := ⟨18415616,18448384,34144256,34177024,229376,278528⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent480) (right := parent483) (by decide +kernel) join480 join483

noncomputable def parent485 : Box := ⟨18415616,18432000,34144256,34160640,278528,303104⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent486 : Box := ⟨18415616,18432000,34144256,34160640,278528,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent485) (right := B491.box) (by decide +kernel) join485 B491.good

noncomputable def parent487 : Box := ⟨18415616,18432000,34160640,34177024,278528,303104⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent488 : Box := ⟨18415616,18432000,34160640,34177024,278528,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B494.box) (by decide +kernel) join487 B494.good

noncomputable def parent489 : Box := ⟨18415616,18432000,34144256,34177024,278528,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent488) (by decide +kernel) join486 join488

noncomputable def parent490 : Box := ⟨18432000,18448384,34144256,34160640,278528,303104⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨18432000,18448384,34144256,34160640,303104,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨18432000,18448384,34144256,34160640,278528,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨18432000,18440192,34160640,34177024,278528,303104⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨18432000,18448384,34160640,34177024,278528,303104⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent493) (right := B501.box) (by decide +kernel) join493 B501.good

noncomputable def parent495 : Box := ⟨18432000,18448384,34160640,34177024,303104,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent496 : Box := ⟨18432000,18448384,34160640,34177024,278528,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨18432000,18448384,34144256,34177024,278528,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent496) (by decide +kernel) join492 join496

noncomputable def parent498 : Box := ⟨18415616,18448384,34144256,34177024,278528,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent489) (right := parent497) (by decide +kernel) join489 join497

noncomputable def parent499 : Box := ⟨18415616,18448384,34144256,34177024,229376,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent484) (right := parent498) (by decide +kernel) join484 join498

noncomputable def parent500 : Box := ⟨18415616,18448384,34177024,34209792,229376,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent501 : Box := ⟨18415616,18448384,34144256,34209792,229376,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨18448384,18481152,34144256,34177024,229376,278528⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent503 : Box := ⟨18448384,18464768,34144256,34177024,278528,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent504 : Box := ⟨18448384,18481152,34144256,34177024,278528,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent503) (right := B510.box) (by decide +kernel) join503 B510.good

noncomputable def parent505 : Box := ⟨18448384,18481152,34144256,34177024,229376,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent502) (right := parent504) (by decide +kernel) join502 join504

noncomputable def parent506 : Box := ⟨18448384,18481152,34144256,34209792,229376,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B511.box) (by decide +kernel) join505 B511.good

noncomputable def parent507 : Box := ⟨18415616,18481152,34144256,34209792,229376,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent501) (right := parent506) (by decide +kernel) join501 join506

noncomputable def parent508 : Box := ⟨18415616,18481152,34144256,34209792,131072,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent469) (right := parent507) (by decide +kernel) join469 join507

noncomputable def parent509 : Box := ⟨18415616,18481152,34078720,34209792,131072,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent508) (by decide +kernel) join462 join508

noncomputable def parent510 : Box := ⟨18350080,18481152,34078720,34209792,131072,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := J5.parent351) (right := parent509) (by decide +kernel) J5.join351 join509

noncomputable def parent511 : Box := ⟨18350080,18382848,34078720,34144256,327680,425984⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_35_65_1.J7

