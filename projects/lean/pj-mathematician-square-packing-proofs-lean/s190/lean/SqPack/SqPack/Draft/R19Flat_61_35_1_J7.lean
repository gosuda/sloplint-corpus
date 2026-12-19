import SqPack.Draft.R19Flat_61_35_1_G18

import SqPack.Draft.R19Flat_61_35_1_G19

import SqPack.Draft.R19Flat_61_35_1_G20

import SqPack.Draft.R19Flat_61_35_1_G21

import SqPack.Draft.R19Flat_61_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_35_1.J7

noncomputable def parent448 : Box := ⟨32407552,32423936,18399232,18415616,204800,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent449 : Box := ⟨32407552,32423936,18399232,18415616,180224,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨32407552,32423936,18382848,18415616,180224,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent449) (by decide +kernel) B450.good join449

noncomputable def parent451 : Box := ⟨32423936,32440320,18382848,18399232,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨32423936,32432128,18399232,18415616,180224,204800⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨32432128,32440320,18399232,18407424,180224,204800⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent454 : Box := ⟨32432128,32440320,18407424,18415616,180224,204800⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent455 : Box := ⟨32432128,32440320,18399232,18415616,180224,204800⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨32423936,32440320,18399232,18415616,180224,204800⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent452) (right := parent455) (by decide +kernel) join452 join455

noncomputable def parent457 : Box := ⟨32423936,32432128,18399232,18415616,204800,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent458 : Box := ⟨32432128,32440320,18399232,18415616,204800,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent459 : Box := ⟨32423936,32440320,18399232,18415616,204800,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨32423936,32440320,18399232,18415616,180224,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent456) (right := parent459) (by decide +kernel) join456 join459

noncomputable def parent461 : Box := ⟨32423936,32440320,18382848,18415616,180224,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent460) (by decide +kernel) join451 join460

noncomputable def parent462 : Box := ⟨32407552,32440320,18382848,18415616,180224,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent450) (right := parent461) (by decide +kernel) join450 join461

noncomputable def parent463 : Box := ⟨32407552,32440320,18382848,18415616,131072,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := parent462) (by decide +kernel) J6.join444 join462

noncomputable def parent464 : Box := ⟨32407552,32440320,18350080,18415616,131072,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := J6.parent392) (right := parent463) (by decide +kernel) J6.join392 join463

noncomputable def parent465 : Box := ⟨32374784,32440320,18350080,18415616,131072,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := J6.parent390) (right := parent464) (by decide +kernel) J6.join390 join464

noncomputable def parent466 : Box := ⟨32374784,32407552,18382848,18415616,229376,278528⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent467 : Box := ⟨32374784,32407552,18382848,18415616,229376,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B472.box) (by decide +kernel) join466 B472.good

noncomputable def parent468 : Box := ⟨32374784,32407552,18350080,18415616,229376,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent467) (by decide +kernel) B469.good join467

noncomputable def parent469 : Box := ⟨32407552,32423936,18382848,18415616,229376,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨32423936,32440320,18399232,18415616,229376,253952⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent471 : Box := ⟨32423936,32440320,18399232,18415616,229376,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B479.box) (by decide +kernel) join470 B479.good

noncomputable def parent472 : Box := ⟨32423936,32440320,18382848,18415616,229376,278528⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent471) (by decide +kernel) B476.good join471

noncomputable def parent473 : Box := ⟨32407552,32440320,18382848,18415616,229376,278528⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent469) (right := parent472) (by decide +kernel) join469 join472

noncomputable def parent474 : Box := ⟨32407552,32440320,18382848,18415616,229376,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B480.box) (by decide +kernel) join473 B480.good

noncomputable def parent475 : Box := ⟨32407552,32440320,18350080,18415616,229376,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent474) (by decide +kernel) B473.good join474

noncomputable def parent476 : Box := ⟨32374784,32440320,18350080,18415616,229376,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent468) (right := parent475) (by decide +kernel) join468 join475

noncomputable def parent477 : Box := ⟨32374784,32440320,18350080,18415616,131072,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent465) (right := parent476) (by decide +kernel) join465 join476

noncomputable def parent478 : Box := ⟨32374784,32407552,18415616,18448384,180224,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent479 : Box := ⟨32374784,32407552,18415616,18448384,131072,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B481.box) (right := parent478) (by decide +kernel) B481.good join478

noncomputable def parent480 : Box := ⟨32374784,32407552,18415616,18481152,131072,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent479) (right := B484.box) (by decide +kernel) join479 B484.good

noncomputable def parent481 : Box := ⟨32423936,32440320,18415616,18432000,204800,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨32423936,32440320,18415616,18432000,180224,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent481) (by decide +kernel) B487.good join481

noncomputable def parent483 : Box := ⟨32423936,32440320,18415616,18448384,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B490.box) (by decide +kernel) join482 B490.good

noncomputable def parent484 : Box := ⟨32407552,32440320,18415616,18448384,180224,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B486.box) (right := parent483) (by decide +kernel) B486.good join483

noncomputable def parent485 : Box := ⟨32407552,32440320,18415616,18448384,131072,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B485.box) (right := parent484) (by decide +kernel) B485.good join484

noncomputable def parent486 : Box := ⟨32407552,32440320,18415616,18481152,131072,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B491.box) (by decide +kernel) join485 B491.good

noncomputable def parent487 : Box := ⟨32374784,32440320,18415616,18481152,131072,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent480) (right := parent486) (by decide +kernel) join480 join486

noncomputable def parent488 : Box := ⟨32374784,32391168,18415616,18432000,229376,253952⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent489 : Box := ⟨32374784,32391168,18415616,18432000,229376,278528⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B494.box) (by decide +kernel) join488 B494.good

noncomputable def parent490 : Box := ⟨32374784,32391168,18415616,18448384,229376,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent489) (right := B495.box) (by decide +kernel) join489 B495.good

noncomputable def parent491 : Box := ⟨32391168,32407552,18415616,18432000,229376,253952⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨32391168,32407552,18415616,18432000,229376,278528⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent491) (right := B498.box) (by decide +kernel) join491 B498.good

noncomputable def parent493 : Box := ⟨32391168,32407552,18415616,18448384,229376,278528⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent492) (right := B499.box) (by decide +kernel) join492 B499.good

noncomputable def parent494 : Box := ⟨32374784,32407552,18415616,18448384,229376,278528⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent490) (right := parent493) (by decide +kernel) join490 join493

noncomputable def parent495 : Box := ⟨32374784,32391168,18415616,18448384,278528,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨32391168,32407552,18432000,18448384,278528,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent497 : Box := ⟨32391168,32407552,18415616,18448384,278528,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent496) (by decide +kernel) B502.good join496

noncomputable def parent498 : Box := ⟨32374784,32407552,18415616,18448384,278528,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨32374784,32407552,18415616,18448384,229376,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent494) (right := parent498) (by decide +kernel) join494 join498

noncomputable def parent500 : Box := ⟨32374784,32407552,18415616,18481152,229376,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent499) (right := B505.box) (by decide +kernel) join499 B505.good

noncomputable def parent501 : Box := ⟨32407552,32423936,18415616,18432000,229376,253952⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent502 : Box := ⟨32407552,32423936,18415616,18432000,253952,278528⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨32407552,32423936,18415616,18432000,229376,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨32407552,32423936,18415616,18448384,229376,278528⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent503) (right := B510.box) (by decide +kernel) join503 B510.good

noncomputable def parent505 : Box := ⟨32423936,32432128,18415616,18432000,229376,253952⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨32432128,32440320,18415616,18432000,229376,253952⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent507 : Box := ⟨32423936,32440320,18415616,18432000,229376,253952⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨32423936,32440320,18415616,18432000,253952,278528⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent509 : Box := ⟨32423936,32440320,18415616,18432000,229376,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨32423936,32440320,18415616,18448384,229376,278528⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B517.box) (by decide +kernel) join509 B517.good

noncomputable def parent511 : Box := ⟨32407552,32440320,18415616,18448384,229376,278528⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent504) (right := parent510) (by decide +kernel) join504 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_61_35_1.J7

