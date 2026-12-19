import SqPack.Draft.W16Flat_54_15_1_G18

import SqPack.Draft.W16Flat_54_15_1_G19

import SqPack.Draft.W16Flat_54_15_1_G20

import SqPack.Draft.W16Flat_54_15_1_G21

import SqPack.Draft.W16Flat_54_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_15_1.J7

noncomputable def parent448 : Box := ⟨28803072,28811264,7880704,7897088,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨28803072,28819456,7880704,7897088,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := parent448) (right := B455.box) (by decide +kernel) join448 B455.good

noncomputable def parent450 : Box := ⟨28803072,28819456,7880704,7897088,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B456.box) (by decide +kernel) join449 B456.good

noncomputable def parent451 : Box := ⟨28803072,28819456,7864320,7897088,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent450) (by decide +kernel) J6.join447 join450

noncomputable def parent452 : Box := ⟨28819456,28835840,7864320,7897088,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨28803072,28835840,7864320,7897088,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨28803072,28835840,7864320,7897088,180224,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨28803072,28835840,7864320,7897088,131072,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨28807168,28811264,7897088,7905280,131072,143360⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨28803072,28811264,7897088,7905280,131072,143360⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B461.box) (right := parent456) (by decide +kernel) B461.good join456

noncomputable def parent458 : Box := ⟨28803072,28811264,7897088,7905280,143360,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨28803072,28811264,7897088,7905280,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨28807168,28811264,7905280,7909376,131072,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent461 : Box := ⟨28807168,28811264,7905280,7913472,131072,143360⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B469.box) (by decide +kernel) join460 B469.good

noncomputable def parent462 : Box := ⟨28803072,28811264,7905280,7913472,131072,143360⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B466.box) (right := parent461) (by decide +kernel) B466.good join461

noncomputable def parent463 : Box := ⟨28803072,28807168,7905280,7913472,143360,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent464 : Box := ⟨28803072,28811264,7905280,7913472,143360,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent463) (right := B472.box) (by decide +kernel) join463 B472.good

noncomputable def parent465 : Box := ⟨28803072,28811264,7905280,7913472,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨28803072,28811264,7897088,7913472,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent465) (by decide +kernel) join459 join465

noncomputable def parent467 : Box := ⟨28811264,28819456,7897088,7905280,131072,143360⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent468 : Box := ⟨28811264,28819456,7897088,7905280,131072,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B475.box) (by decide +kernel) join467 B475.good

noncomputable def parent469 : Box := ⟨28811264,28819456,7905280,7913472,143360,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent470 : Box := ⟨28811264,28819456,7905280,7913472,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B476.box) (right := parent469) (by decide +kernel) B476.good join469

noncomputable def parent471 : Box := ⟨28811264,28819456,7897088,7913472,131072,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨28803072,28819456,7897088,7913472,131072,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent466) (right := parent471) (by decide +kernel) join466 join471

noncomputable def parent473 : Box := ⟨28803072,28807168,7905280,7913472,155648,167936⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨28803072,28811264,7905280,7913472,155648,167936⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B482.box) (by decide +kernel) join473 B482.good

noncomputable def parent475 : Box := ⟨28803072,28811264,7905280,7913472,155648,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B483.box) (by decide +kernel) join474 B483.good

noncomputable def parent476 : Box := ⟨28803072,28811264,7897088,7913472,155648,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent475) (by decide +kernel) B479.good join475

noncomputable def parent477 : Box := ⟨28811264,28819456,7897088,7913472,155648,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent478 : Box := ⟨28803072,28819456,7897088,7913472,155648,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨28803072,28819456,7897088,7913472,131072,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent472) (right := parent478) (by decide +kernel) join472 join478

noncomputable def parent480 : Box := ⟨28803072,28819456,7913472,7929856,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨28803072,28811264,7913472,7921664,167936,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent482 : Box := ⟨28803072,28811264,7913472,7921664,155648,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B488.box) (right := parent481) (by decide +kernel) B488.good join481

noncomputable def parent483 : Box := ⟨28803072,28811264,7913472,7929856,155648,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B491.box) (by decide +kernel) join482 B491.good

noncomputable def parent484 : Box := ⟨28811264,28819456,7913472,7929856,155648,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent485 : Box := ⟨28803072,28819456,7913472,7929856,155648,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨28803072,28819456,7913472,7929856,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent480) (right := parent485) (by decide +kernel) join480 join485

noncomputable def parent487 : Box := ⟨28803072,28819456,7897088,7929856,131072,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent486) (by decide +kernel) join479 join486

noncomputable def parent488 : Box := ⟨28819456,28827648,7897088,7913472,131072,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨28819456,28835840,7897088,7913472,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent488) (right := B496.box) (by decide +kernel) join488 B496.good

noncomputable def parent490 : Box := ⟨28819456,28835840,7897088,7913472,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B497.box) (by decide +kernel) join489 B497.good

noncomputable def parent491 : Box := ⟨28819456,28835840,7897088,7929856,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent490) (right := B498.box) (by decide +kernel) join490 B498.good

noncomputable def parent492 : Box := ⟨28803072,28835840,7897088,7929856,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent487) (right := parent491) (by decide +kernel) join487 join491

noncomputable def parent493 : Box := ⟨28803072,28819456,7897088,7913472,180224,204800⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨28803072,28819456,7897088,7913472,180224,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B501.box) (by decide +kernel) join493 B501.good

noncomputable def parent495 : Box := ⟨28803072,28811264,7913472,7929856,180224,204800⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent496 : Box := ⟨28803072,28819456,7913472,7929856,180224,204800⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent495) (right := B504.box) (by decide +kernel) join495 B504.good

noncomputable def parent497 : Box := ⟨28803072,28819456,7913472,7929856,204800,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent498 : Box := ⟨28803072,28819456,7913472,7929856,180224,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨28803072,28819456,7897088,7929856,180224,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent498) (by decide +kernel) join494 join498

noncomputable def parent500 : Box := ⟨28819456,28835840,7897088,7929856,180224,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨28803072,28835840,7897088,7929856,180224,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨28803072,28835840,7897088,7929856,131072,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent492) (right := parent501) (by decide +kernel) join492 join501

noncomputable def parent503 : Box := ⟨28803072,28835840,7864320,7929856,131072,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent502) (by decide +kernel) join455 join502

noncomputable def parent504 : Box := ⟨28770304,28835840,7864320,7929856,131072,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent503) (by decide +kernel) J6.join446 join503

noncomputable def parent505 : Box := ⟨28770304,28803072,7864320,7897088,229376,278528⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent506 : Box := ⟨28770304,28803072,7864320,7897088,229376,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B511.box) (by decide +kernel) join505 B511.good

noncomputable def parent507 : Box := ⟨28770304,28786688,7913472,7929856,229376,253952⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent508 : Box := ⟨28770304,28786688,7913472,7929856,229376,278528⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B515.box) (by decide +kernel) join507 B515.good

noncomputable def parent509 : Box := ⟨28770304,28786688,7897088,7929856,229376,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent508) (by decide +kernel) B512.good join508

noncomputable def parent510 : Box := ⟨28786688,28794880,7913472,7929856,229376,253952⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent511 : Box := ⟨28786688,28803072,7913472,7929856,229376,253952⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent510) (right := B519.box) (by decide +kernel) join510 B519.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_54_15_1.J7

