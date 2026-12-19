import SqPack.Draft.R19Flat_65_45_1_G18

import SqPack.Draft.R19Flat_65_45_1_G19

import SqPack.Draft.R19Flat_65_45_1_G20

import SqPack.Draft.R19Flat_65_45_1_G21

import SqPack.Draft.R19Flat_65_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_45_1.J7

noncomputable def parent448 : Box := ⟨34127872,34144256,23658496,23674880,180224,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := J6.parent447) (by decide +kernel) J6.join441 J6.join447

noncomputable def parent449 : Box := ⟨34127872,34144256,23674880,23691264,180224,204800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨34127872,34144256,23674880,23691264,204800,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨34127872,34144256,23674880,23691264,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨34127872,34144256,23658496,23691264,180224,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent451) (by decide +kernel) join448 join451

noncomputable def parent453 : Box := ⟨34111488,34144256,23658496,23691264,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent438) (right := parent452) (by decide +kernel) J6.join438 join452

noncomputable def parent454 : Box := ⟨34111488,34144256,23658496,23691264,131072,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := J6.parent430) (right := parent453) (by decide +kernel) J6.join430 join453

noncomputable def parent455 : Box := ⟨34111488,34127872,23691264,23707648,131072,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent456 : Box := ⟨34111488,34127872,23691264,23707648,155648,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent457 : Box := ⟨34111488,34127872,23691264,23707648,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨34119680,34127872,23707648,23724032,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨34111488,34127872,23707648,23724032,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B462.box) (right := parent458) (by decide +kernel) B462.good join458

noncomputable def parent460 : Box := ⟨34111488,34127872,23707648,23724032,155648,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨34111488,34127872,23707648,23724032,131072,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨34111488,34127872,23691264,23724032,131072,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent461) (by decide +kernel) join457 join461

noncomputable def parent463 : Box := ⟨34127872,34144256,23691264,23724032,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨34111488,34144256,23691264,23724032,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨34111488,34127872,23691264,23707648,180224,204800⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent466 : Box := ⟨34111488,34127872,23691264,23707648,180224,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B471.box) (by decide +kernel) join465 B471.good

noncomputable def parent467 : Box := ⟨34111488,34127872,23691264,23724032,180224,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B472.box) (by decide +kernel) join466 B472.good

noncomputable def parent468 : Box := ⟨34127872,34144256,23691264,23707648,180224,204800⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨34127872,34144256,23691264,23707648,204800,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent470 : Box := ⟨34127872,34144256,23691264,23707648,180224,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨34127872,34144256,23707648,23724032,180224,204800⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨34127872,34144256,23707648,23724032,180224,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B479.box) (by decide +kernel) join471 B479.good

noncomputable def parent473 : Box := ⟨34127872,34144256,23691264,23724032,180224,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent472) (by decide +kernel) join470 join472

noncomputable def parent474 : Box := ⟨34111488,34144256,23691264,23724032,180224,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent467) (right := parent473) (by decide +kernel) join467 join473

noncomputable def parent475 : Box := ⟨34111488,34144256,23691264,23724032,131072,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent464) (right := parent474) (by decide +kernel) join464 join474

noncomputable def parent476 : Box := ⟨34111488,34144256,23658496,23724032,131072,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent475) (by decide +kernel) join454 join475

noncomputable def parent477 : Box := ⟨34078720,34144256,23658496,23724032,131072,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := J6.parent397) (right := parent476) (by decide +kernel) J6.join397 join476

noncomputable def parent478 : Box := ⟨34095104,34111488,23658496,23674880,229376,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent479 : Box := ⟨34095104,34111488,23658496,23691264,229376,278528⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B483.box) (by decide +kernel) join478 B483.good

noncomputable def parent480 : Box := ⟨34078720,34111488,23658496,23691264,229376,278528⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent479) (by decide +kernel) B480.good join479

noncomputable def parent481 : Box := ⟨34078720,34111488,23658496,23691264,229376,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B484.box) (by decide +kernel) join480 B484.good

noncomputable def parent482 : Box := ⟨34078720,34111488,23658496,23724032,229376,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent481) (right := B485.box) (by decide +kernel) join481 B485.good

noncomputable def parent483 : Box := ⟨34111488,34127872,23658496,23674880,229376,253952⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent484 : Box := ⟨34111488,34127872,23658496,23674880,253952,278528⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent485 : Box := ⟨34111488,34127872,23658496,23674880,229376,278528⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨34111488,34127872,23658496,23691264,229376,278528⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B490.box) (by decide +kernel) join485 B490.good

noncomputable def parent487 : Box := ⟨34127872,34136064,23658496,23674880,229376,253952⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent488 : Box := ⟨34136064,34144256,23658496,23666688,229376,241664⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨34136064,34144256,23658496,23666688,229376,253952⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B495.box) (by decide +kernel) join488 B495.good

noncomputable def parent490 : Box := ⟨34136064,34144256,23658496,23674880,229376,253952⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent489) (right := B496.box) (by decide +kernel) join489 B496.good

noncomputable def parent491 : Box := ⟨34127872,34144256,23658496,23674880,229376,253952⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent487) (right := parent490) (by decide +kernel) join487 join490

noncomputable def parent492 : Box := ⟨34127872,34144256,23658496,23674880,253952,278528⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨34127872,34144256,23658496,23674880,229376,278528⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨34127872,34144256,23674880,23691264,229376,253952⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨34127872,34144256,23674880,23691264,229376,278528⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B501.box) (by decide +kernel) join494 B501.good

noncomputable def parent496 : Box := ⟨34127872,34144256,23658496,23691264,229376,278528⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent495) (by decide +kernel) join493 join495

noncomputable def parent497 : Box := ⟨34111488,34144256,23658496,23691264,229376,278528⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent486) (right := parent496) (by decide +kernel) join486 join496

noncomputable def parent498 : Box := ⟨34111488,34127872,23658496,23691264,278528,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨34127872,34144256,23658496,23674880,278528,303104⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent500 : Box := ⟨34127872,34144256,23658496,23674880,278528,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B506.box) (by decide +kernel) join499 B506.good

noncomputable def parent501 : Box := ⟨34127872,34144256,23674880,23691264,278528,303104⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨34127872,34144256,23674880,23691264,303104,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent503 : Box := ⟨34127872,34144256,23674880,23691264,278528,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨34127872,34144256,23658496,23691264,278528,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent503) (by decide +kernel) join500 join503

noncomputable def parent505 : Box := ⟨34111488,34144256,23658496,23691264,278528,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent498) (right := parent504) (by decide +kernel) join498 join504

noncomputable def parent506 : Box := ⟨34111488,34144256,23658496,23691264,229376,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent497) (right := parent505) (by decide +kernel) join497 join505

noncomputable def parent507 : Box := ⟨34111488,34127872,23691264,23724032,229376,278528⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent508 : Box := ⟨34127872,34144256,23691264,23724032,229376,278528⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨34111488,34144256,23691264,23724032,229376,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨34111488,34144256,23691264,23724032,278528,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨34111488,34144256,23691264,23724032,229376,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_65_45_1.J7

