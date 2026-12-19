import SqPack.Draft.W13Flat_35_64_1_G18

import SqPack.Draft.W13Flat_35_64_1_G19

import SqPack.Draft.W13Flat_35_64_1_G20

import SqPack.Draft.W13Flat_35_64_1_G21

import SqPack.Draft.W13Flat_35_64_1_J2

import SqPack.Draft.W13Flat_35_64_1_J3

import SqPack.Draft.W13Flat_35_64_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_35_64_1.J7

noncomputable def parent448 : Box := ⟨18382848,18399232,34045952,34078720,180224,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := B455.box) (by decide +kernel) J6.join447 B455.good

noncomputable def parent449 : Box := ⟨18399232,18407424,34054144,34062336,180224,204800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent450 : Box := ⟨18399232,18407424,34045952,34062336,180224,204800⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent449) (by decide +kernel) B456.good join449

noncomputable def parent451 : Box := ⟨18399232,18415616,34045952,34062336,180224,204800⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B459.box) (by decide +kernel) join450 B459.good

noncomputable def parent452 : Box := ⟨18399232,18415616,34045952,34062336,204800,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent453 : Box := ⟨18399232,18415616,34045952,34062336,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨18399232,18415616,34045952,34078720,180224,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B462.box) (by decide +kernel) join453 B462.good

noncomputable def parent455 : Box := ⟨18382848,18415616,34045952,34078720,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent448) (right := parent454) (by decide +kernel) join448 join454

noncomputable def parent456 : Box := ⟨18382848,18415616,34045952,34078720,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent455) (by decide +kernel) J6.join445 join455

noncomputable def parent457 : Box := ⟨18382848,18415616,34013184,34078720,131072,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := J6.parent393) (right := parent456) (by decide +kernel) J6.join393 join456

noncomputable def parent458 : Box := ⟨18350080,18415616,34013184,34078720,131072,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := J3.parent243) (right := parent457) (by decide +kernel) J3.join243 join457

noncomputable def parent459 : Box := ⟨18366464,18382848,34013184,34029568,229376,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨18366464,18382848,34013184,34045952,229376,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B466.box) (by decide +kernel) join459 B466.good

noncomputable def parent461 : Box := ⟨18350080,18382848,34013184,34045952,229376,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B463.box) (right := parent460) (by decide +kernel) B463.good join460

noncomputable def parent462 : Box := ⟨18366464,18382848,34013184,34045952,278528,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent463 : Box := ⟨18350080,18382848,34013184,34045952,278528,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B467.box) (right := parent462) (by decide +kernel) B467.good join462

noncomputable def parent464 : Box := ⟨18350080,18382848,34013184,34045952,229376,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨18350080,18382848,34045952,34078720,229376,278528⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨18350080,18382848,34045952,34078720,229376,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B472.box) (by decide +kernel) join465 B472.good

noncomputable def parent467 : Box := ⟨18350080,18382848,34013184,34078720,229376,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨18382848,18399232,34013184,34029568,229376,253952⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨18382848,18399232,34013184,34029568,229376,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B475.box) (by decide +kernel) join468 B475.good

noncomputable def parent470 : Box := ⟨18382848,18399232,34029568,34045952,229376,253952⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨18382848,18399232,34029568,34045952,229376,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B478.box) (by decide +kernel) join470 B478.good

noncomputable def parent472 : Box := ⟨18382848,18399232,34013184,34045952,229376,278528⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent471) (by decide +kernel) join469 join471

noncomputable def parent473 : Box := ⟨18399232,18415616,34013184,34029568,229376,253952⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨18399232,18415616,34013184,34029568,253952,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent475 : Box := ⟨18399232,18415616,34013184,34029568,229376,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨18399232,18415616,34029568,34045952,229376,253952⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent477 : Box := ⟨18399232,18415616,34029568,34045952,229376,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B485.box) (by decide +kernel) join476 B485.good

noncomputable def parent478 : Box := ⟨18399232,18415616,34013184,34045952,229376,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨18382848,18415616,34013184,34045952,229376,278528⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent472) (right := parent478) (by decide +kernel) join472 join478

noncomputable def parent480 : Box := ⟨18382848,18399232,34013184,34045952,278528,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨18399232,18415616,34013184,34029568,278528,303104⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨18399232,18415616,34013184,34029568,278528,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B490.box) (by decide +kernel) join481 B490.good

noncomputable def parent483 : Box := ⟨18399232,18415616,34013184,34045952,278528,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B491.box) (by decide +kernel) join482 B491.good

noncomputable def parent484 : Box := ⟨18382848,18415616,34013184,34045952,278528,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent480) (right := parent483) (by decide +kernel) join480 join483

noncomputable def parent485 : Box := ⟨18382848,18415616,34013184,34045952,229376,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent479) (right := parent484) (by decide +kernel) join479 join484

noncomputable def parent486 : Box := ⟨18399232,18415616,34045952,34062336,229376,278528⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨18399232,18415616,34045952,34078720,229376,278528⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B495.box) (by decide +kernel) join486 B495.good

noncomputable def parent488 : Box := ⟨18382848,18415616,34045952,34078720,229376,278528⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B492.box) (right := parent487) (by decide +kernel) B492.good join487

noncomputable def parent489 : Box := ⟨18382848,18415616,34045952,34078720,229376,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B496.box) (by decide +kernel) join488 B496.good

noncomputable def parent490 : Box := ⟨18382848,18415616,34013184,34078720,229376,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent489) (by decide +kernel) join485 join489

noncomputable def parent491 : Box := ⟨18350080,18415616,34013184,34078720,229376,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent467) (right := parent490) (by decide +kernel) join467 join490

noncomputable def parent492 : Box := ⟨18350080,18415616,34013184,34078720,131072,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent458) (right := parent491) (by decide +kernel) join458 join491

noncomputable def parent493 : Box := ⟨18350080,18415616,33947648,34078720,131072,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := J2.parent171) (right := parent492) (by decide +kernel) J2.join171 join492

noncomputable def parent494 : Box := ⟨18415616,18432000,33996800,34013184,204800,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨18415616,18432000,33996800,34013184,180224,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B500.box) (right := parent494) (by decide +kernel) B500.good join494

noncomputable def parent496 : Box := ⟨18415616,18432000,33980416,34013184,180224,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent495) (by decide +kernel) B499.good join495

noncomputable def parent497 : Box := ⟨18415616,18448384,33980416,34013184,180224,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent496) (right := B503.box) (by decide +kernel) join496 B503.good

noncomputable def parent498 : Box := ⟨18415616,18448384,33980416,34013184,131072,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B498.box) (right := parent497) (by decide +kernel) B498.good join497

noncomputable def parent499 : Box := ⟨18415616,18448384,33947648,34013184,131072,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent498) (by decide +kernel) B497.good join498

noncomputable def parent500 : Box := ⟨18415616,18481152,33947648,34013184,131072,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B504.box) (by decide +kernel) join499 B504.good

noncomputable def parent501 : Box := ⟨18415616,18423808,34004992,34013184,229376,241664⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent502 : Box := ⟨18415616,18423808,34004992,34013184,229376,253952⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B510.box) (by decide +kernel) join501 B510.good

noncomputable def parent503 : Box := ⟨18415616,18423808,33996800,34013184,229376,253952⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent502) (by decide +kernel) B507.good join502

noncomputable def parent504 : Box := ⟨18423808,18432000,33996800,34013184,229376,253952⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent505 : Box := ⟨18415616,18432000,33996800,34013184,229376,253952⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨18423808,18432000,33996800,34013184,253952,278528⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent507 : Box := ⟨18415616,18432000,33996800,34013184,253952,278528⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B513.box) (right := parent506) (by decide +kernel) B513.good join506

noncomputable def parent508 : Box := ⟨18415616,18432000,33996800,34013184,229376,278528⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent505) (right := parent507) (by decide +kernel) join505 join507

noncomputable def parent509 : Box := ⟨18415616,18432000,33980416,34013184,229376,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent508) (by decide +kernel) B506.good join508

noncomputable def parent510 : Box := ⟨18432000,18448384,33996800,34013184,229376,253952⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent511 : Box := ⟨18432000,18448384,33996800,34013184,253952,278528⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

#print axioms join511

end SqPack.Funded.W13.Tree.R19Flat.K_35_64_1.J7

