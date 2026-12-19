import SqPack.Draft.R19Flat_65_35_1_G18

import SqPack.Draft.R19Flat_65_35_1_G19

import SqPack.Draft.R19Flat_65_35_1_G20

import SqPack.Draft.R19Flat_65_35_1_G21

import SqPack.Draft.R19Flat_65_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_35_1.J7

noncomputable def parent448 : Box := ⟨34144256,34160640,18382848,18399232,229376,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨34144256,34152448,18399232,18415616,229376,253952⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent450 : Box := ⟨34144256,34160640,18399232,18415616,229376,253952⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent449) (right := B455.box) (by decide +kernel) join449 B455.good

noncomputable def parent451 : Box := ⟨34144256,34160640,18399232,18415616,253952,278528⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨34144256,34160640,18399232,18415616,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨34144256,34160640,18382848,18415616,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent452) (by decide +kernel) join448 join452

noncomputable def parent454 : Box := ⟨34144256,34177024,18382848,18415616,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B458.box) (by decide +kernel) join453 B458.good

noncomputable def parent455 : Box := ⟨34144256,34160640,18382848,18399232,278528,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent456 : Box := ⟨34144256,34160640,18399232,18415616,278528,303104⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨34144256,34160640,18399232,18415616,278528,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B463.box) (by decide +kernel) join456 B463.good

noncomputable def parent458 : Box := ⟨34144256,34160640,18382848,18415616,278528,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨34160640,34177024,18382848,18399232,278528,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨34160640,34177024,18399232,18415616,303104,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent461 : Box := ⟨34160640,34177024,18399232,18415616,278528,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B466.box) (right := parent460) (by decide +kernel) B466.good join460

noncomputable def parent462 : Box := ⟨34160640,34177024,18382848,18415616,278528,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨34144256,34177024,18382848,18415616,278528,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent458) (right := parent462) (by decide +kernel) join458 join462

noncomputable def parent464 : Box := ⟨34144256,34177024,18382848,18415616,229376,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent454) (right := parent463) (by decide +kernel) join454 join463

noncomputable def parent465 : Box := ⟨34144256,34177024,18350080,18415616,229376,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := parent464) (by decide +kernel) J6.join444 join464

noncomputable def parent466 : Box := ⟨34144256,34209792,18350080,18415616,229376,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B469.box) (by decide +kernel) join465 B469.good

noncomputable def parent467 : Box := ⟨34144256,34209792,18350080,18415616,131072,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := J6.parent437) (right := parent466) (by decide +kernel) J6.join437 join466

noncomputable def parent468 : Box := ⟨34144256,34160640,18415616,18448384,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent469 : Box := ⟨34144256,34177024,18415616,18448384,180224,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent468) (right := B473.box) (by decide +kernel) join468 B473.good

noncomputable def parent470 : Box := ⟨34144256,34177024,18415616,18448384,131072,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B470.box) (right := parent469) (by decide +kernel) B470.good join469

noncomputable def parent471 : Box := ⟨34144256,34177024,18415616,18481152,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B474.box) (by decide +kernel) join470 B474.good

noncomputable def parent472 : Box := ⟨34144256,34209792,18415616,18481152,131072,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent471) (right := B475.box) (by decide +kernel) join471 B475.good

noncomputable def parent473 : Box := ⟨34144256,34152448,18415616,18423808,229376,241664⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent474 : Box := ⟨34144256,34152448,18415616,18423808,229376,253952⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B478.box) (by decide +kernel) join473 B478.good

noncomputable def parent475 : Box := ⟨34144256,34152448,18415616,18432000,229376,253952⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B479.box) (by decide +kernel) join474 B479.good

noncomputable def parent476 : Box := ⟨34144256,34160640,18415616,18432000,229376,253952⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent475) (right := B480.box) (by decide +kernel) join475 B480.good

noncomputable def parent477 : Box := ⟨34152448,34160640,18415616,18432000,253952,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨34144256,34160640,18415616,18432000,253952,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B481.box) (right := parent477) (by decide +kernel) B481.good join477

noncomputable def parent479 : Box := ⟨34144256,34160640,18415616,18432000,229376,278528⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨34144256,34160640,18432000,18448384,229376,253952⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent481 : Box := ⟨34144256,34160640,18432000,18448384,253952,278528⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent482 : Box := ⟨34144256,34160640,18432000,18448384,229376,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨34144256,34160640,18415616,18448384,229376,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent482) (by decide +kernel) join479 join482

noncomputable def parent484 : Box := ⟨34144256,34177024,18415616,18448384,229376,278528⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent483) (right := B488.box) (by decide +kernel) join483 B488.good

noncomputable def parent485 : Box := ⟨34144256,34160640,18415616,18432000,278528,303104⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent486 : Box := ⟨34144256,34160640,18415616,18432000,278528,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent485) (right := B491.box) (by decide +kernel) join485 B491.good

noncomputable def parent487 : Box := ⟨34144256,34160640,18432000,18448384,278528,303104⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent488 : Box := ⟨34144256,34160640,18432000,18448384,303104,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨34144256,34160640,18432000,18448384,278528,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨34144256,34160640,18415616,18448384,278528,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent489) (by decide +kernel) join486 join489

noncomputable def parent491 : Box := ⟨34160640,34177024,18415616,18432000,303104,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨34160640,34177024,18415616,18432000,278528,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B496.box) (right := parent491) (by decide +kernel) B496.good join491

noncomputable def parent493 : Box := ⟨34160640,34177024,18432000,18448384,278528,303104⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨34160640,34177024,18432000,18448384,303104,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨34160640,34177024,18432000,18448384,278528,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨34160640,34177024,18415616,18448384,278528,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent495) (by decide +kernel) join492 join495

noncomputable def parent497 : Box := ⟨34144256,34177024,18415616,18448384,278528,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent490) (right := parent496) (by decide +kernel) join490 join496

noncomputable def parent498 : Box := ⟨34144256,34177024,18415616,18448384,229376,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent484) (right := parent497) (by decide +kernel) join484 join497

noncomputable def parent499 : Box := ⟨34144256,34160640,18448384,18481152,229376,278528⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent500 : Box := ⟨34144256,34177024,18448384,18481152,229376,278528⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B505.box) (by decide +kernel) join499 B505.good

noncomputable def parent501 : Box := ⟨34160640,34177024,18448384,18481152,278528,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨34144256,34177024,18448384,18481152,278528,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B506.box) (right := parent501) (by decide +kernel) B506.good join501

noncomputable def parent503 : Box := ⟨34144256,34177024,18448384,18481152,229376,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨34144256,34177024,18415616,18481152,229376,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent503) (by decide +kernel) join498 join503

noncomputable def parent505 : Box := ⟨34144256,34209792,18415616,18481152,229376,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B509.box) (by decide +kernel) join504 B509.good

noncomputable def parent506 : Box := ⟨34144256,34209792,18415616,18481152,131072,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent472) (right := parent505) (by decide +kernel) join472 join505

noncomputable def parent507 : Box := ⟨34144256,34209792,18350080,18481152,131072,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent506) (by decide +kernel) join467 join506

noncomputable def parent508 : Box := ⟨34078720,34209792,18350080,18481152,131072,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := J6.parent420) (right := parent507) (by decide +kernel) J6.join420 join507

noncomputable def parent509 : Box := ⟨34111488,34144256,18382848,18415616,327680,376832⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent510 : Box := ⟨34111488,34144256,18382848,18415616,327680,425984⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B514.box) (by decide +kernel) join509 B514.good

noncomputable def parent511 : Box := ⟨34111488,34144256,18350080,18415616,327680,425984⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent510) (by decide +kernel) B511.good join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_65_35_1.J7

