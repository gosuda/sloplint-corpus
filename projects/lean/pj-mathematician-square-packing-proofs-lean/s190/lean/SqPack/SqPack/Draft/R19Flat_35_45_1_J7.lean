import SqPack.Draft.R19Flat_35_45_1_G18

import SqPack.Draft.R19Flat_35_45_1_G19

import SqPack.Draft.R19Flat_35_45_1_G20

import SqPack.Draft.R19Flat_35_45_1_G21

import SqPack.Draft.R19Flat_35_45_1_J5

import SqPack.Draft.R19Flat_35_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_45_1.J7

noncomputable def parent448 : Box := ⟨18350080,18382848,23658496,23691264,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent440) (right := J6.parent447) (by decide +kernel) J6.join440 J6.join447

noncomputable def parent449 : Box := ⟨18350080,18382848,23691264,23724032,229376,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent450 : Box := ⟨18350080,18382848,23658496,23724032,229376,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨18382848,18399232,23658496,23674880,229376,253952⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent452 : Box := ⟨18382848,18399232,23658496,23674880,253952,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨18382848,18399232,23658496,23674880,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨18382848,18399232,23658496,23691264,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B458.box) (by decide +kernel) join453 B458.good

noncomputable def parent455 : Box := ⟨18399232,18407424,23658496,23674880,229376,253952⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent456 : Box := ⟨18407424,18415616,23658496,23666688,229376,241664⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨18407424,18415616,23658496,23666688,229376,253952⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B463.box) (by decide +kernel) join456 B463.good

noncomputable def parent458 : Box := ⟨18407424,18415616,23666688,23674880,229376,253952⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨18407424,18415616,23658496,23674880,229376,253952⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨18399232,18415616,23658496,23674880,229376,253952⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent455) (right := parent459) (by decide +kernel) join455 join459

noncomputable def parent461 : Box := ⟨18407424,18415616,23658496,23674880,253952,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨18399232,18415616,23658496,23674880,253952,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B466.box) (right := parent461) (by decide +kernel) B466.good join461

noncomputable def parent463 : Box := ⟨18399232,18415616,23658496,23674880,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent460) (right := parent462) (by decide +kernel) join460 join462

noncomputable def parent464 : Box := ⟨18399232,18415616,23674880,23691264,229376,278528⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨18399232,18415616,23658496,23691264,229376,278528⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨18382848,18415616,23658496,23691264,229376,278528⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent454) (right := parent465) (by decide +kernel) join454 join465

noncomputable def parent467 : Box := ⟨18382848,18399232,23658496,23674880,278528,303104⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent468 : Box := ⟨18382848,18399232,23658496,23674880,278528,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B473.box) (by decide +kernel) join467 B473.good

noncomputable def parent469 : Box := ⟨18382848,18399232,23674880,23691264,278528,303104⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨18382848,18399232,23674880,23691264,303104,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨18382848,18399232,23674880,23691264,278528,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨18382848,18399232,23658496,23691264,278528,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨18399232,18415616,23658496,23674880,278528,303104⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨18399232,18415616,23658496,23674880,278528,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B480.box) (by decide +kernel) join473 B480.good

noncomputable def parent475 : Box := ⟨18399232,18415616,23674880,23691264,278528,303104⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨18399232,18415616,23674880,23691264,303104,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent477 : Box := ⟨18399232,18415616,23674880,23691264,278528,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨18399232,18415616,23658496,23691264,278528,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent477) (by decide +kernel) join474 join477

noncomputable def parent479 : Box := ⟨18382848,18415616,23658496,23691264,278528,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent472) (right := parent478) (by decide +kernel) join472 join478

noncomputable def parent480 : Box := ⟨18382848,18415616,23658496,23691264,229376,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent466) (right := parent479) (by decide +kernel) join466 join479

noncomputable def parent481 : Box := ⟨18382848,18415616,23691264,23724032,229376,278528⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent482 : Box := ⟨18382848,18415616,23691264,23724032,278528,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent483 : Box := ⟨18382848,18415616,23691264,23724032,229376,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨18382848,18415616,23658496,23724032,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent483) (by decide +kernel) join480 join483

noncomputable def parent485 : Box := ⟨18350080,18415616,23658496,23724032,229376,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent450) (right := parent484) (by decide +kernel) join450 join484

noncomputable def parent486 : Box := ⟨18350080,18415616,23658496,23724032,131072,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := J6.parent428) (right := parent485) (by decide +kernel) J6.join428 join485

noncomputable def parent487 : Box := ⟨18350080,18415616,23592960,23724032,131072,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := J5.parent351) (right := parent486) (by decide +kernel) J5.join351 join486

noncomputable def parent488 : Box := ⟨18415616,18432000,23592960,23625728,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent489 : Box := ⟨18432000,18448384,23609344,23625728,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent490 : Box := ⟨18432000,18448384,23592960,23625728,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent489) (by decide +kernel) B491.good join489

noncomputable def parent491 : Box := ⟨18415616,18448384,23592960,23625728,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent488) (right := parent490) (by decide +kernel) join488 join490

noncomputable def parent492 : Box := ⟨18415616,18448384,23592960,23625728,180224,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent493 : Box := ⟨18415616,18448384,23592960,23625728,131072,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨18415616,18432000,23625728,23642112,131072,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent495 : Box := ⟨18415616,18432000,23625728,23658496,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent494) (right := B498.box) (by decide +kernel) join494 B498.good

noncomputable def parent496 : Box := ⟨18432000,18448384,23625728,23642112,131072,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent497 : Box := ⟨18432000,18448384,23625728,23642112,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B501.box) (by decide +kernel) join496 B501.good

noncomputable def parent498 : Box := ⟨18432000,18448384,23625728,23658496,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B502.box) (by decide +kernel) join497 B502.good

noncomputable def parent499 : Box := ⟨18415616,18448384,23625728,23658496,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent495) (right := parent498) (by decide +kernel) join495 join498

noncomputable def parent500 : Box := ⟨18415616,18432000,23625728,23642112,180224,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent501 : Box := ⟨18415616,18423808,23642112,23658496,204800,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent502 : Box := ⟨18415616,18432000,23642112,23658496,204800,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent501) (right := B508.box) (by decide +kernel) join501 B508.good

noncomputable def parent503 : Box := ⟨18415616,18432000,23642112,23658496,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B505.box) (right := parent502) (by decide +kernel) B505.good join502

noncomputable def parent504 : Box := ⟨18415616,18432000,23625728,23658496,180224,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent503) (by decide +kernel) join500 join503

noncomputable def parent505 : Box := ⟨18432000,18448384,23625728,23658496,180224,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent506 : Box := ⟨18415616,18448384,23625728,23658496,180224,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨18415616,18448384,23625728,23658496,131072,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent499) (right := parent506) (by decide +kernel) join499 join506

noncomputable def parent508 : Box := ⟨18415616,18448384,23592960,23658496,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent507) (by decide +kernel) join493 join507

noncomputable def parent509 : Box := ⟨18448384,18481152,23592960,23625728,131072,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent510 : Box := ⟨18448384,18481152,23592960,23625728,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B513.box) (by decide +kernel) join509 B513.good

noncomputable def parent511 : Box := ⟨18448384,18464768,23625728,23642112,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_35_45_1.J7

