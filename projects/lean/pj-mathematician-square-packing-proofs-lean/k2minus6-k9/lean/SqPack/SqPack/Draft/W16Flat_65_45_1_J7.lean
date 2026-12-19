import SqPack.Draft.W16Flat_65_45_1_G18

import SqPack.Draft.W16Flat_65_45_1_G19

import SqPack.Draft.W16Flat_65_45_1_G20

import SqPack.Draft.W16Flat_65_45_1_G21

import SqPack.Draft.W16Flat_65_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J7

noncomputable def parent448 : Box := ⟨34111488,34144256,23592960,23658496,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent426) (right := J6.parent447) (by decide +kernel) J6.join426 J6.join447

noncomputable def parent449 : Box := ⟨34078720,34144256,23592960,23658496,229376,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent422) (right := parent448) (by decide +kernel) J6.join422 join448

noncomputable def parent450 : Box := ⟨34078720,34144256,23592960,23658496,131072,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent418) (right := parent449) (by decide +kernel) J6.join418 join449

noncomputable def parent451 : Box := ⟨34078720,34095104,23658496,23691264,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent452 : Box := ⟨34095104,34103296,23658496,23674880,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent453 : Box := ⟨34103296,34111488,23658496,23666688,131072,143360⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent454 : Box := ⟨34103296,34111488,23658496,23666688,131072,155648⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B458.box) (by decide +kernel) join453 B458.good

noncomputable def parent455 : Box := ⟨34103296,34111488,23658496,23674880,131072,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B459.box) (by decide +kernel) join454 B459.good

noncomputable def parent456 : Box := ⟨34095104,34111488,23658496,23674880,131072,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent452) (right := parent455) (by decide +kernel) join452 join455

noncomputable def parent457 : Box := ⟨34095104,34111488,23658496,23674880,155648,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent458 : Box := ⟨34095104,34111488,23658496,23674880,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨34095104,34111488,23674880,23691264,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent460 : Box := ⟨34095104,34111488,23674880,23691264,155648,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨34095104,34111488,23674880,23691264,131072,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨34095104,34111488,23658496,23691264,131072,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent461) (by decide +kernel) join458 join461

noncomputable def parent463 : Box := ⟨34078720,34111488,23658496,23691264,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent451) (right := parent462) (by decide +kernel) join451 join462

noncomputable def parent464 : Box := ⟨34095104,34111488,23658496,23674880,180224,204800⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent465 : Box := ⟨34095104,34111488,23658496,23674880,180224,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B469.box) (by decide +kernel) join464 B469.good

noncomputable def parent466 : Box := ⟨34095104,34111488,23658496,23691264,180224,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B470.box) (by decide +kernel) join465 B470.good

noncomputable def parent467 : Box := ⟨34078720,34111488,23658496,23691264,180224,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B466.box) (right := parent466) (by decide +kernel) B466.good join466

noncomputable def parent468 : Box := ⟨34078720,34111488,23658496,23691264,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent463) (right := parent467) (by decide +kernel) join463 join467

noncomputable def parent469 : Box := ⟨34078720,34095104,23691264,23724032,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent470 : Box := ⟨34095104,34111488,23691264,23707648,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent471 : Box := ⟨34095104,34111488,23691264,23707648,155648,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨34095104,34111488,23691264,23707648,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨34095104,34111488,23707648,23724032,131072,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent474 : Box := ⟨34095104,34111488,23707648,23724032,131072,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B479.box) (by decide +kernel) join473 B479.good

noncomputable def parent475 : Box := ⟨34095104,34111488,23691264,23724032,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨34078720,34111488,23691264,23724032,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent469) (right := parent475) (by decide +kernel) join469 join475

noncomputable def parent477 : Box := ⟨34078720,34111488,23691264,23724032,180224,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent478 : Box := ⟨34078720,34111488,23691264,23724032,131072,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨34078720,34111488,23658496,23724032,131072,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent478) (by decide +kernel) join468 join478

noncomputable def parent480 : Box := ⟨34111488,34119680,23658496,23666688,131072,143360⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent481 : Box := ⟨34111488,34119680,23658496,23666688,143360,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent482 : Box := ⟨34111488,34119680,23658496,23666688,131072,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨34111488,34119680,23666688,23674880,131072,143360⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent484 : Box := ⟨34111488,34119680,23666688,23674880,131072,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B488.box) (by decide +kernel) join483 B488.good

noncomputable def parent485 : Box := ⟨34111488,34119680,23658496,23674880,131072,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨34119680,34127872,23658496,23666688,143360,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent487 : Box := ⟨34119680,34127872,23658496,23666688,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B489.box) (right := parent486) (by decide +kernel) B489.good join486

noncomputable def parent488 : Box := ⟨34119680,34127872,23666688,23674880,143360,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨34119680,34127872,23666688,23674880,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B492.box) (right := parent488) (by decide +kernel) B492.good join488

noncomputable def parent490 : Box := ⟨34119680,34127872,23658496,23674880,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨34111488,34127872,23658496,23674880,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent485) (right := parent490) (by decide +kernel) join485 join490

noncomputable def parent492 : Box := ⟨34111488,34119680,23658496,23674880,155648,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent493 : Box := ⟨34119680,34127872,23658496,23666688,155648,167936⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent494 : Box := ⟨34119680,34127872,23658496,23666688,155648,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B499.box) (by decide +kernel) join493 B499.good

noncomputable def parent495 : Box := ⟨34119680,34127872,23666688,23674880,155648,167936⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨34119680,34127872,23666688,23674880,155648,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B502.box) (by decide +kernel) join495 B502.good

noncomputable def parent497 : Box := ⟨34119680,34127872,23658496,23674880,155648,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent496) (by decide +kernel) join494 join496

noncomputable def parent498 : Box := ⟨34111488,34127872,23658496,23674880,155648,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent492) (right := parent497) (by decide +kernel) join492 join497

noncomputable def parent499 : Box := ⟨34111488,34127872,23658496,23674880,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent491) (right := parent498) (by decide +kernel) join491 join498

noncomputable def parent500 : Box := ⟨34111488,34119680,23674880,23683072,131072,143360⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent501 : Box := ⟨34111488,34119680,23674880,23683072,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B505.box) (by decide +kernel) join500 B505.good

noncomputable def parent502 : Box := ⟨34111488,34119680,23674880,23691264,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B506.box) (by decide +kernel) join501 B506.good

noncomputable def parent503 : Box := ⟨34119680,34127872,23674880,23683072,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨34119680,34127872,23674880,23691264,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent503) (right := B509.box) (by decide +kernel) join503 B509.good

noncomputable def parent505 : Box := ⟨34111488,34127872,23674880,23691264,131072,155648⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent502) (right := parent504) (by decide +kernel) join502 join504

noncomputable def parent506 : Box := ⟨34111488,34127872,23674880,23691264,155648,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent507 : Box := ⟨34111488,34127872,23674880,23691264,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨34111488,34127872,23658496,23691264,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent507) (by decide +kernel) join499 join507

noncomputable def parent509 : Box := ⟨34127872,34131968,23658496,23666688,167936,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨34127872,34136064,23658496,23666688,167936,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent509) (right := B516.box) (by decide +kernel) join509 B516.good

noncomputable def parent511 : Box := ⟨34127872,34136064,23658496,23666688,155648,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B513.box) (right := parent510) (by decide +kernel) B513.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J7

