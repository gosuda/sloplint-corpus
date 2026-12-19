import SqPack.Draft.R19Flat_45_35_1_G18

import SqPack.Draft.R19Flat_45_35_1_G19

import SqPack.Draft.R19Flat_45_35_1_G20

import SqPack.Draft.R19Flat_45_35_1_G21

import SqPack.Draft.R19Flat_45_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_35_1.J7

noncomputable def parent448 : Box := ⟨23625728,23642112,18350080,18382848,229376,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent449 : Box := ⟨23642112,23658496,18366464,18382848,229376,253952⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent450 : Box := ⟨23642112,23658496,18366464,18382848,229376,278528⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B455.box) (by decide +kernel) join449 B455.good

noncomputable def parent451 : Box := ⟨23642112,23658496,18350080,18382848,229376,278528⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent450) (by decide +kernel) B452.good join450

noncomputable def parent452 : Box := ⟨23625728,23658496,18350080,18382848,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent448) (right := parent451) (by decide +kernel) join448 join451

noncomputable def parent453 : Box := ⟨23625728,23658496,18350080,18382848,278528,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent454 : Box := ⟨23625728,23658496,18350080,18382848,229376,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨23625728,23642112,18382848,18399232,229376,253952⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent456 : Box := ⟨23625728,23642112,18382848,18399232,229376,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B460.box) (by decide +kernel) join455 B460.good

noncomputable def parent457 : Box := ⟨23633920,23642112,18399232,18415616,229376,253952⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent458 : Box := ⟨23625728,23642112,18399232,18415616,229376,253952⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B461.box) (right := parent457) (by decide +kernel) B461.good join457

noncomputable def parent459 : Box := ⟨23625728,23642112,18399232,18415616,253952,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨23625728,23642112,18399232,18415616,229376,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨23625728,23642112,18382848,18415616,229376,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent460) (by decide +kernel) join456 join460

noncomputable def parent462 : Box := ⟨23642112,23650304,18391040,18399232,229376,253952⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨23642112,23650304,18382848,18399232,229376,253952⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent462) (by decide +kernel) B466.good join462

noncomputable def parent464 : Box := ⟨23650304,23658496,18391040,18399232,229376,241664⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent465 : Box := ⟨23650304,23658496,18391040,18399232,229376,253952⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B472.box) (by decide +kernel) join464 B472.good

noncomputable def parent466 : Box := ⟨23650304,23658496,18382848,18399232,229376,253952⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent465) (by decide +kernel) B469.good join465

noncomputable def parent467 : Box := ⟨23642112,23658496,18382848,18399232,229376,253952⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent463) (right := parent466) (by decide +kernel) join463 join466

noncomputable def parent468 : Box := ⟨23642112,23658496,18382848,18399232,253952,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨23642112,23658496,18382848,18399232,229376,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨23642112,23650304,18399232,18407424,229376,241664⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨23642112,23650304,18399232,18407424,229376,253952⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B477.box) (by decide +kernel) join470 B477.good

noncomputable def parent472 : Box := ⟨23642112,23650304,18407424,18415616,229376,241664⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨23642112,23650304,18407424,18415616,229376,253952⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B480.box) (by decide +kernel) join472 B480.good

noncomputable def parent474 : Box := ⟨23642112,23650304,18399232,18415616,229376,253952⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent473) (by decide +kernel) join471 join473

noncomputable def parent475 : Box := ⟨23650304,23658496,18399232,18407424,229376,241664⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨23654400,23658496,18399232,18407424,241664,253952⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent477 : Box := ⟨23650304,23658496,18399232,18407424,241664,253952⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B483.box) (right := parent476) (by decide +kernel) B483.good join476

noncomputable def parent478 : Box := ⟨23650304,23658496,18399232,18407424,229376,253952⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨23650304,23658496,18407424,18415616,229376,241664⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨23650304,23658496,18407424,18415616,241664,253952⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent481 : Box := ⟨23650304,23658496,18407424,18415616,229376,253952⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨23650304,23658496,18399232,18415616,229376,253952⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent481) (by decide +kernel) join478 join481

noncomputable def parent483 : Box := ⟨23642112,23658496,18399232,18415616,229376,253952⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent474) (right := parent482) (by decide +kernel) join474 join482

noncomputable def parent484 : Box := ⟨23650304,23658496,18399232,18407424,253952,266240⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent485 : Box := ⟨23650304,23658496,18399232,18407424,253952,278528⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B493.box) (by decide +kernel) join484 B493.good

noncomputable def parent486 : Box := ⟨23650304,23658496,18407424,18415616,253952,278528⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent487 : Box := ⟨23650304,23658496,18399232,18415616,253952,278528⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨23642112,23658496,18399232,18415616,253952,278528⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B490.box) (right := parent487) (by decide +kernel) B490.good join487

noncomputable def parent489 : Box := ⟨23642112,23658496,18399232,18415616,229376,278528⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent483) (right := parent488) (by decide +kernel) join483 join488

noncomputable def parent490 : Box := ⟨23642112,23658496,18382848,18415616,229376,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent489) (by decide +kernel) join469 join489

noncomputable def parent491 : Box := ⟨23625728,23658496,18382848,18415616,229376,278528⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent461) (right := parent490) (by decide +kernel) join461 join490

noncomputable def parent492 : Box := ⟨23625728,23642112,18399232,18415616,278528,303104⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨23625728,23642112,18399232,18415616,278528,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B499.box) (by decide +kernel) join492 B499.good

noncomputable def parent494 : Box := ⟨23625728,23642112,18382848,18415616,278528,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent493) (by decide +kernel) B496.good join493

noncomputable def parent495 : Box := ⟨23642112,23658496,18382848,18399232,278528,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨23642112,23658496,18399232,18415616,278528,303104⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨23642112,23658496,18399232,18415616,303104,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨23642112,23658496,18399232,18415616,278528,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨23642112,23658496,18382848,18415616,278528,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent498) (by decide +kernel) join495 join498

noncomputable def parent500 : Box := ⟨23625728,23658496,18382848,18415616,278528,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent494) (right := parent499) (by decide +kernel) join494 join499

noncomputable def parent501 : Box := ⟨23625728,23658496,18382848,18415616,229376,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent491) (right := parent500) (by decide +kernel) join491 join500

noncomputable def parent502 : Box := ⟨23625728,23658496,18350080,18415616,229376,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent501) (by decide +kernel) join454 join501

noncomputable def parent503 : Box := ⟨23592960,23658496,18350080,18415616,229376,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent502) (by decide +kernel) J6.join447 join502

noncomputable def parent504 : Box := ⟨23592960,23658496,18350080,18415616,131072,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := J6.parent437) (right := parent503) (by decide +kernel) J6.join437 join503

noncomputable def parent505 : Box := ⟨23592960,23609344,18415616,18448384,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent506 : Box := ⟨23617536,23625728,18415616,18432000,131072,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent507 : Box := ⟨23609344,23625728,18415616,18432000,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B508.box) (right := parent506) (by decide +kernel) B508.good join506

noncomputable def parent508 : Box := ⟨23609344,23625728,18415616,18432000,155648,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent509 : Box := ⟨23609344,23625728,18415616,18432000,131072,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨23609344,23625728,18432000,18448384,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent511 : Box := ⟨23609344,23625728,18432000,18448384,155648,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_45_35_1.J7

