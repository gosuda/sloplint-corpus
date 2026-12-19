import SqPack.Draft.R19Flat_5_54_1_G17

import SqPack.Draft.R19Flat_5_54_1_G18

import SqPack.Draft.R19Flat_5_54_1_G19

import SqPack.Draft.R19Flat_5_54_1_G20

import SqPack.Draft.R19Flat_5_54_1_G21

import SqPack.Draft.R19Flat_5_54_1_J5

import SqPack.Draft.R19Flat_5_54_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J7

noncomputable def parent448 : Box := ⟨2744320,2752512,28753920,28770304,253952,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent449 : Box := ⟨2736128,2752512,28753920,28770304,253952,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨2736128,2752512,28753920,28770304,229376,278528⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent449) (by decide +kernel) J6.join445 join449

noncomputable def parent451 : Box := ⟨2736128,2752512,28737536,28770304,229376,278528⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent450) (by decide +kernel) B445.good join450

noncomputable def parent452 : Box := ⟨2719744,2752512,28737536,28770304,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J6.parent437) (right := parent451) (by decide +kernel) J6.join437 join451

noncomputable def parent453 : Box := ⟨2719744,2736128,28737536,28753920,278528,303104⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨2719744,2736128,28737536,28753920,303104,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent455 : Box := ⟨2719744,2736128,28737536,28753920,278528,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨2719744,2736128,28753920,28770304,278528,303104⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent457 : Box := ⟨2719744,2736128,28753920,28770304,278528,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B466.box) (by decide +kernel) join456 B466.good

noncomputable def parent458 : Box := ⟨2719744,2736128,28737536,28770304,278528,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨2736128,2752512,28737536,28753920,278528,303104⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent460 : Box := ⟨2744320,2752512,28737536,28745728,303104,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent461 : Box := ⟨2744320,2752512,28737536,28753920,303104,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B472.box) (by decide +kernel) join460 B472.good

noncomputable def parent462 : Box := ⟨2736128,2752512,28737536,28753920,303104,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B469.box) (right := parent461) (by decide +kernel) B469.good join461

noncomputable def parent463 : Box := ⟨2736128,2752512,28737536,28753920,278528,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent459) (right := parent462) (by decide +kernel) join459 join462

noncomputable def parent464 : Box := ⟨2736128,2752512,28753920,28770304,278528,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent465 : Box := ⟨2736128,2752512,28737536,28770304,278528,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨2719744,2752512,28737536,28770304,278528,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent458) (right := parent465) (by decide +kernel) join458 join465

noncomputable def parent467 : Box := ⟨2719744,2752512,28737536,28770304,229376,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent452) (right := parent466) (by decide +kernel) join452 join466

noncomputable def parent468 : Box := ⟨2719744,2752512,28704768,28770304,229376,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent467) (by decide +kernel) B429.good join467

noncomputable def parent469 : Box := ⟨2686976,2752512,28704768,28770304,229376,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := J6.parent423) (right := parent468) (by decide +kernel) J6.join423 join468

noncomputable def parent470 : Box := ⟨2686976,2752512,28704768,28770304,131072,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent469) (by decide +kernel) J5.join382 join469

noncomputable def parent471 : Box := ⟨2686976,2691072,28782592,28786688,161792,167936⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent472 : Box := ⟨2686976,2691072,28782592,28786688,155648,167936⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B478.box) (right := parent471) (by decide +kernel) B478.good join471

noncomputable def parent473 : Box := ⟨2686976,2691072,28778496,28786688,155648,167936⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent472) (by decide +kernel) B477.good join472

noncomputable def parent474 : Box := ⟨2686976,2695168,28778496,28786688,155648,167936⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B481.box) (by decide +kernel) join473 B481.good

noncomputable def parent475 : Box := ⟨2686976,2691072,28778496,28786688,167936,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨2691072,2695168,28778496,28786688,167936,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent477 : Box := ⟨2686976,2695168,28778496,28786688,167936,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨2686976,2695168,28778496,28786688,155648,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent474) (right := parent477) (by decide +kernel) join474 join477

noncomputable def parent479 : Box := ⟨2686976,2695168,28770304,28786688,155648,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent478) (by decide +kernel) B476.good join478

noncomputable def parent480 : Box := ⟨2699264,2703360,28782592,28786688,161792,167936⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent481 : Box := ⟨2699264,2703360,28782592,28786688,155648,167936⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B489.box) (right := parent480) (by decide +kernel) B489.good join480

noncomputable def parent482 : Box := ⟨2699264,2703360,28778496,28786688,155648,167936⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent481) (by decide +kernel) B488.good join481

noncomputable def parent483 : Box := ⟨2695168,2703360,28778496,28786688,155648,167936⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B487.box) (right := parent482) (by decide +kernel) B487.good join482

noncomputable def parent484 : Box := ⟨2695168,2703360,28778496,28786688,167936,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent485 : Box := ⟨2695168,2703360,28778496,28786688,155648,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨2695168,2703360,28770304,28786688,155648,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent485) (by decide +kernel) B486.good join485

noncomputable def parent487 : Box := ⟨2686976,2703360,28770304,28786688,155648,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent479) (right := parent486) (by decide +kernel) join479 join486

noncomputable def parent488 : Box := ⟨2686976,2703360,28770304,28786688,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B475.box) (right := parent487) (by decide +kernel) B475.good join487

noncomputable def parent489 : Box := ⟨2686976,2691072,28790784,28794880,137216,143360⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨2686976,2691072,28790784,28794880,131072,143360⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B495.box) (right := parent489) (by decide +kernel) B495.good join489

noncomputable def parent491 : Box := ⟨2686976,2691072,28786688,28794880,131072,143360⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent490) (by decide +kernel) B494.good join490

noncomputable def parent492 : Box := ⟨2691072,2695168,28790784,28794880,137216,143360⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent493 : Box := ⟨2691072,2695168,28790784,28794880,131072,143360⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent492) (by decide +kernel) B499.good join492

noncomputable def parent494 : Box := ⟨2691072,2695168,28786688,28794880,131072,143360⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent493) (by decide +kernel) B498.good join493

noncomputable def parent495 : Box := ⟨2686976,2695168,28786688,28794880,131072,143360⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨2686976,2691072,28786688,28790784,149504,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent497 : Box := ⟨2686976,2691072,28786688,28790784,143360,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B502.box) (right := parent496) (by decide +kernel) B502.good join496

noncomputable def parent498 : Box := ⟨2686976,2691072,28786688,28794880,143360,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B505.box) (by decide +kernel) join497 B505.good

noncomputable def parent499 : Box := ⟨2691072,2693120,28786688,28790784,149504,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent500 : Box := ⟨2693120,2695168,28786688,28790784,149504,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent501 : Box := ⟨2691072,2695168,28786688,28790784,149504,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨2691072,2695168,28786688,28790784,143360,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B506.box) (right := parent501) (by decide +kernel) B506.good join501

noncomputable def parent503 : Box := ⟨2691072,2695168,28786688,28794880,143360,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B511.box) (by decide +kernel) join502 B511.good

noncomputable def parent504 : Box := ⟨2686976,2695168,28786688,28794880,143360,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent498) (right := parent503) (by decide +kernel) join498 join503

noncomputable def parent505 : Box := ⟨2686976,2695168,28786688,28794880,131072,155648⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent495) (right := parent504) (by decide +kernel) join495 join504

noncomputable def parent506 : Box := ⟨2686976,2689024,28794880,28798976,131072,137216⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨2686976,2691072,28794880,28798976,131072,137216⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent506) (right := B514.box) (by decide +kernel) join506 B514.good

noncomputable def parent508 : Box := ⟨2686976,2691072,28794880,28798976,131072,143360⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B515.box) (by decide +kernel) join507 B515.good

noncomputable def parent509 : Box := ⟨2686976,2691072,28798976,28803072,131072,137216⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent510 : Box := ⟨2686976,2691072,28798976,28803072,131072,143360⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B518.box) (by decide +kernel) join509 B518.good

noncomputable def parent511 : Box := ⟨2686976,2691072,28794880,28803072,131072,143360⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent508) (right := parent510) (by decide +kernel) join508 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J7

