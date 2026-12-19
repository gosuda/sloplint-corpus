import SqPack.Draft.W16Flat_5_54_1_G18

import SqPack.Draft.W16Flat_5_54_1_G19

import SqPack.Draft.W16Flat_5_54_1_G20

import SqPack.Draft.W16Flat_5_54_1_G21

import SqPack.Draft.W16Flat_5_54_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J7

noncomputable def parent448 : Box := ⟨2719744,2727936,28753920,28762112,253952,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B457.box) (by decide +kernel) J6.join447 B457.good

noncomputable def parent449 : Box := ⟨2719744,2727936,28753920,28770304,253952,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B458.box) (by decide +kernel) join448 B458.good

noncomputable def parent450 : Box := ⟨2727936,2736128,28753920,28762112,253952,266240⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent451 : Box := ⟨2727936,2736128,28753920,28762112,253952,278528⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B461.box) (by decide +kernel) join450 B461.good

noncomputable def parent452 : Box := ⟨2727936,2736128,28753920,28770304,253952,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B462.box) (by decide +kernel) join451 B462.good

noncomputable def parent453 : Box := ⟨2719744,2736128,28753920,28770304,253952,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent449) (right := parent452) (by decide +kernel) join449 join452

noncomputable def parent454 : Box := ⟨2719744,2736128,28753920,28770304,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent453) (by decide +kernel) J6.join445 join453

noncomputable def parent455 : Box := ⟨2719744,2736128,28737536,28770304,229376,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent454) (by decide +kernel) B447.good join454

noncomputable def parent456 : Box := ⟨2736128,2744320,28762112,28770304,229376,241664⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent457 : Box := ⟨2736128,2744320,28762112,28770304,241664,253952⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent458 : Box := ⟨2736128,2744320,28762112,28770304,229376,253952⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨2736128,2744320,28753920,28770304,229376,253952⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B464.box) (right := parent458) (by decide +kernel) B464.good join458

noncomputable def parent460 : Box := ⟨2744320,2748416,28762112,28770304,229376,241664⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent461 : Box := ⟨2744320,2752512,28762112,28770304,229376,241664⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent460) (right := B472.box) (by decide +kernel) join460 B472.good

noncomputable def parent462 : Box := ⟨2744320,2752512,28762112,28770304,229376,253952⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B473.box) (by decide +kernel) join461 B473.good

noncomputable def parent463 : Box := ⟨2744320,2752512,28753920,28770304,229376,253952⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent462) (by decide +kernel) B469.good join462

noncomputable def parent464 : Box := ⟨2736128,2752512,28753920,28770304,229376,253952⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent459) (right := parent463) (by decide +kernel) join459 join463

noncomputable def parent465 : Box := ⟨2736128,2744320,28753920,28762112,253952,278528⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent466 : Box := ⟨2736128,2744320,28753920,28770304,253952,278528⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B476.box) (by decide +kernel) join465 B476.good

noncomputable def parent467 : Box := ⟨2744320,2752512,28753920,28770304,253952,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent468 : Box := ⟨2736128,2752512,28753920,28770304,253952,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨2736128,2752512,28753920,28770304,229376,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent464) (right := parent468) (by decide +kernel) join464 join468

noncomputable def parent470 : Box := ⟨2736128,2752512,28737536,28770304,229376,278528⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent469) (by decide +kernel) B463.good join469

noncomputable def parent471 : Box := ⟨2719744,2752512,28737536,28770304,229376,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent455) (right := parent470) (by decide +kernel) join455 join470

noncomputable def parent472 : Box := ⟨2719744,2736128,28737536,28753920,278528,303104⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent473 : Box := ⟨2719744,2736128,28737536,28753920,303104,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent474 : Box := ⟨2719744,2736128,28737536,28753920,278528,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨2719744,2736128,28753920,28770304,278528,303104⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent476 : Box := ⟨2719744,2736128,28753920,28770304,278528,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B485.box) (by decide +kernel) join475 B485.good

noncomputable def parent477 : Box := ⟨2719744,2736128,28737536,28770304,278528,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent476) (by decide +kernel) join474 join476

noncomputable def parent478 : Box := ⟨2736128,2752512,28737536,28753920,278528,303104⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent479 : Box := ⟨2744320,2752512,28737536,28745728,303104,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent480 : Box := ⟨2744320,2752512,28737536,28753920,303104,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent479) (right := B491.box) (by decide +kernel) join479 B491.good

noncomputable def parent481 : Box := ⟨2736128,2752512,28737536,28753920,303104,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B488.box) (right := parent480) (by decide +kernel) B488.good join480

noncomputable def parent482 : Box := ⟨2736128,2752512,28737536,28753920,278528,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent478) (right := parent481) (by decide +kernel) join478 join481

noncomputable def parent483 : Box := ⟨2736128,2752512,28753920,28770304,278528,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent484 : Box := ⟨2736128,2752512,28737536,28770304,278528,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨2719744,2752512,28737536,28770304,278528,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent477) (right := parent484) (by decide +kernel) join477 join484

noncomputable def parent486 : Box := ⟨2719744,2752512,28737536,28770304,229376,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent471) (right := parent485) (by decide +kernel) join471 join485

noncomputable def parent487 : Box := ⟨2719744,2752512,28704768,28770304,229376,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent486) (by decide +kernel) B446.good join486

noncomputable def parent488 : Box := ⟨2686976,2752512,28704768,28770304,229376,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := J6.parent440) (right := parent487) (by decide +kernel) J6.join440 join487

noncomputable def parent489 : Box := ⟨2686976,2752512,28704768,28770304,131072,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := J6.parent398) (right := parent488) (by decide +kernel) J6.join398 join488

noncomputable def parent490 : Box := ⟨2686976,2691072,28782592,28786688,161792,167936⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent491 : Box := ⟨2686976,2691072,28782592,28786688,155648,167936⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent490) (by decide +kernel) B497.good join490

noncomputable def parent492 : Box := ⟨2686976,2691072,28778496,28786688,155648,167936⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent491) (by decide +kernel) B496.good join491

noncomputable def parent493 : Box := ⟨2686976,2695168,28778496,28786688,155648,167936⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent492) (right := B500.box) (by decide +kernel) join492 B500.good

noncomputable def parent494 : Box := ⟨2686976,2691072,28778496,28786688,167936,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨2691072,2695168,28778496,28786688,167936,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent496 : Box := ⟨2686976,2695168,28778496,28786688,167936,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨2686976,2695168,28778496,28786688,155648,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨2686976,2695168,28770304,28786688,155648,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent497) (by decide +kernel) B495.good join497

noncomputable def parent499 : Box := ⟨2695168,2699264,28782592,28786688,155648,167936⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent500 : Box := ⟨2695168,2699264,28778496,28786688,155648,167936⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent499) (by decide +kernel) B506.good join499

noncomputable def parent501 : Box := ⟨2699264,2703360,28782592,28786688,161792,167936⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent502 : Box := ⟨2699264,2703360,28782592,28786688,155648,167936⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B510.box) (right := parent501) (by decide +kernel) B510.good join501

noncomputable def parent503 : Box := ⟨2699264,2703360,28778496,28786688,155648,167936⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent502) (by decide +kernel) B509.good join502

noncomputable def parent504 : Box := ⟨2695168,2703360,28778496,28786688,155648,167936⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent500) (right := parent503) (by decide +kernel) join500 join503

noncomputable def parent505 : Box := ⟨2695168,2699264,28778496,28786688,167936,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent506 : Box := ⟨2695168,2703360,28778496,28786688,167936,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent505) (right := B515.box) (by decide +kernel) join505 B515.good

noncomputable def parent507 : Box := ⟨2695168,2703360,28778496,28786688,155648,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent504) (right := parent506) (by decide +kernel) join504 join506

noncomputable def parent508 : Box := ⟨2695168,2703360,28770304,28786688,155648,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B505.box) (right := parent507) (by decide +kernel) B505.good join507

noncomputable def parent509 : Box := ⟨2686976,2703360,28770304,28786688,155648,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent498) (right := parent508) (by decide +kernel) join498 join508

noncomputable def parent510 : Box := ⟨2686976,2703360,28770304,28786688,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B494.box) (right := parent509) (by decide +kernel) B494.good join509

noncomputable def parent511 : Box := ⟨2686976,2691072,28790784,28794880,137216,143360⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J7

