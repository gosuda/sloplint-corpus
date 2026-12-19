import SqPack.Draft.W16Flat_64_35_1_G18

import SqPack.Draft.W16Flat_64_35_1_G19

import SqPack.Draft.W16Flat_64_35_1_G20

import SqPack.Draft.W16Flat_64_35_1_G21

import SqPack.Draft.W16Flat_64_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J7

noncomputable def parent448 : Box := ⟨33980416,34013184,18350080,18382848,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := J6.parent447) (by decide +kernel) J6.join444 J6.join447

noncomputable def parent449 : Box := ⟨33980416,33996800,18382848,18415616,229376,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨34004992,34013184,18382848,18399232,229376,253952⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨33996800,34013184,18382848,18399232,229376,253952⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := parent450) (by decide +kernel) B456.good join450

noncomputable def parent452 : Box := ⟨33996800,34013184,18382848,18399232,253952,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨33996800,34013184,18382848,18399232,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨34004992,34013184,18407424,18415616,229376,253952⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent455 : Box := ⟨34004992,34013184,18399232,18415616,229376,253952⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent454) (by decide +kernel) B462.good join454

noncomputable def parent456 : Box := ⟨33996800,34013184,18399232,18415616,229376,253952⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B461.box) (right := parent455) (by decide +kernel) B461.good join455

noncomputable def parent457 : Box := ⟨33996800,34013184,18399232,18415616,253952,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent458 : Box := ⟨33996800,34013184,18399232,18415616,229376,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨33996800,34013184,18382848,18415616,229376,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent458) (by decide +kernel) join453 join458

noncomputable def parent460 : Box := ⟨33980416,34013184,18382848,18415616,229376,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent449) (right := parent459) (by decide +kernel) join449 join459

noncomputable def parent461 : Box := ⟨33980416,33996800,18382848,18399232,303104,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨33980416,33996800,18382848,18399232,278528,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B467.box) (right := parent461) (by decide +kernel) B467.good join461

noncomputable def parent463 : Box := ⟨33980416,33996800,18399232,18415616,278528,303104⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent464 : Box := ⟨33980416,33996800,18399232,18415616,303104,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent465 : Box := ⟨33980416,33996800,18399232,18415616,278528,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨33980416,33996800,18382848,18415616,278528,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent465) (by decide +kernel) join462 join465

noncomputable def parent467 : Box := ⟨33996800,34013184,18382848,18399232,278528,303104⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent468 : Box := ⟨33996800,34013184,18382848,18399232,278528,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B476.box) (by decide +kernel) join467 B476.good

noncomputable def parent469 : Box := ⟨33996800,34013184,18399232,18415616,278528,303104⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent470 : Box := ⟨33996800,34013184,18399232,18415616,278528,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B479.box) (by decide +kernel) join469 B479.good

noncomputable def parent471 : Box := ⟨33996800,34013184,18382848,18415616,278528,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨33980416,34013184,18382848,18415616,278528,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent466) (right := parent471) (by decide +kernel) join466 join471

noncomputable def parent473 : Box := ⟨33980416,34013184,18382848,18415616,229376,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent460) (right := parent472) (by decide +kernel) join460 join472

noncomputable def parent474 : Box := ⟨33980416,34013184,18350080,18415616,229376,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent473) (by decide +kernel) join448 join473

noncomputable def parent475 : Box := ⟨33947648,34013184,18350080,18415616,229376,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := J6.parent440) (right := parent474) (by decide +kernel) J6.join440 join474

noncomputable def parent476 : Box := ⟨33947648,34013184,18350080,18415616,131072,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := J6.parent439) (right := parent475) (by decide +kernel) J6.join439 join475

noncomputable def parent477 : Box := ⟨34004992,34013184,18415616,18423808,217088,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent478 : Box := ⟨34004992,34013184,18415616,18423808,204800,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B485.box) (right := parent477) (by decide +kernel) B485.good join477

noncomputable def parent479 : Box := ⟨34004992,34013184,18415616,18432000,204800,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B488.box) (by decide +kernel) join478 B488.good

noncomputable def parent480 : Box := ⟨33996800,34013184,18415616,18432000,204800,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent479) (by decide +kernel) B484.good join479

noncomputable def parent481 : Box := ⟨33996800,34013184,18415616,18432000,180224,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B483.box) (right := parent480) (by decide +kernel) B483.good join480

noncomputable def parent482 : Box := ⟨33996800,34013184,18415616,18448384,180224,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent481) (right := B489.box) (by decide +kernel) join481 B489.good

noncomputable def parent483 : Box := ⟨33980416,34013184,18415616,18448384,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B482.box) (right := parent482) (by decide +kernel) B482.good join482

noncomputable def parent484 : Box := ⟨33980416,34013184,18415616,18448384,131072,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B481.box) (right := parent483) (by decide +kernel) B481.good join483

noncomputable def parent485 : Box := ⟨33980416,34013184,18415616,18481152,131072,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B490.box) (by decide +kernel) join484 B490.good

noncomputable def parent486 : Box := ⟨33947648,34013184,18415616,18481152,131072,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent485) (by decide +kernel) B480.good join485

noncomputable def parent487 : Box := ⟨33964032,33980416,18415616,18448384,278528,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨33947648,33980416,18415616,18448384,278528,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B492.box) (right := parent487) (by decide +kernel) B492.good join487

noncomputable def parent489 : Box := ⟨33947648,33980416,18415616,18448384,229376,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B491.box) (right := parent488) (by decide +kernel) B491.good join488

noncomputable def parent490 : Box := ⟨33947648,33980416,18415616,18481152,229376,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent489) (right := B495.box) (by decide +kernel) join489 B495.good

noncomputable def parent491 : Box := ⟨33980416,33996800,18415616,18432000,229376,278528⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨33980416,33996800,18415616,18448384,229376,278528⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B498.box) (by decide +kernel) join491 B498.good

noncomputable def parent493 : Box := ⟨33996800,34004992,18415616,18432000,229376,253952⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨34004992,34013184,18415616,18423808,229376,241664⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨34004992,34013184,18415616,18423808,241664,253952⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent496 : Box := ⟨34004992,34013184,18415616,18423808,229376,253952⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨34004992,34013184,18423808,18432000,229376,253952⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent498 : Box := ⟨34004992,34013184,18415616,18432000,229376,253952⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨33996800,34013184,18415616,18432000,229376,253952⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent493) (right := parent498) (by decide +kernel) join493 join498

noncomputable def parent500 : Box := ⟨33996800,34004992,18423808,18432000,253952,266240⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent501 : Box := ⟨33996800,34004992,18423808,18432000,266240,278528⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent502 : Box := ⟨33996800,34004992,18423808,18432000,253952,278528⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨33996800,34004992,18415616,18432000,253952,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent502) (by decide +kernel) B507.good join502

noncomputable def parent504 : Box := ⟨34004992,34013184,18423808,18432000,253952,266240⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent505 : Box := ⟨34004992,34013184,18423808,18432000,253952,278528⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B515.box) (by decide +kernel) join504 B515.good

noncomputable def parent506 : Box := ⟨34004992,34013184,18415616,18432000,253952,278528⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent505) (by decide +kernel) B512.good join505

noncomputable def parent507 : Box := ⟨33996800,34013184,18415616,18432000,253952,278528⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent503) (right := parent506) (by decide +kernel) join503 join506

noncomputable def parent508 : Box := ⟨33996800,34013184,18415616,18432000,229376,278528⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent499) (right := parent507) (by decide +kernel) join499 join507

noncomputable def parent509 : Box := ⟨33996800,34004992,18432000,18440192,253952,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent510 : Box := ⟨33996800,34004992,18432000,18448384,253952,278528⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B519.box) (by decide +kernel) join509 B519.good

noncomputable def parent511 : Box := ⟨34004992,34013184,18432000,18448384,253952,278528⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J7

