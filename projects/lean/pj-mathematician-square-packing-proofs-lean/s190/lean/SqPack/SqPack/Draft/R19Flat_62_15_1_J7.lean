import SqPack.Draft.R19Flat_62_15_1_G18

import SqPack.Draft.R19Flat_62_15_1_G19

import SqPack.Draft.R19Flat_62_15_1_G20

import SqPack.Draft.R19Flat_62_15_1_G21

import SqPack.Draft.R19Flat_62_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_15_1.J7

noncomputable def parent448 : Box := ⟨32915456,32931840,7897088,7913472,155648,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B452.box) (right := J6.parent447) (by decide +kernel) B452.good J6.join447

noncomputable def parent449 : Box := ⟨32915456,32931840,7897088,7913472,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨32915456,32923648,7913472,7921664,155648,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨32915456,32923648,7913472,7929856,155648,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B458.box) (by decide +kernel) join450 B458.good

noncomputable def parent452 : Box := ⟨32923648,32931840,7913472,7921664,155648,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨32923648,32931840,7913472,7929856,155648,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B461.box) (by decide +kernel) join452 B461.good

noncomputable def parent454 : Box := ⟨32915456,32931840,7913472,7929856,155648,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent451) (right := parent453) (by decide +kernel) join451 join453

noncomputable def parent455 : Box := ⟨32915456,32931840,7913472,7929856,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B455.box) (right := parent454) (by decide +kernel) B455.good join454

noncomputable def parent456 : Box := ⟨32915456,32931840,7897088,7929856,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent455) (by decide +kernel) join449 join455

noncomputable def parent457 : Box := ⟨32899072,32931840,7897088,7929856,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := J6.parent439) (right := parent456) (by decide +kernel) J6.join439 join456

noncomputable def parent458 : Box := ⟨32899072,32915456,7913472,7929856,180224,204800⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨32899072,32915456,7913472,7929856,204800,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨32899072,32915456,7913472,7929856,180224,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨32899072,32915456,7897088,7929856,180224,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent460) (by decide +kernel) B462.good join460

noncomputable def parent462 : Box := ⟨32923648,32931840,7913472,7929856,180224,204800⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent463 : Box := ⟨32915456,32931840,7913472,7929856,180224,204800⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B468.box) (right := parent462) (by decide +kernel) B468.good join462

noncomputable def parent464 : Box := ⟨32915456,32931840,7913472,7929856,204800,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨32915456,32931840,7913472,7929856,180224,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨32915456,32931840,7897088,7929856,180224,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent465) (by decide +kernel) B467.good join465

noncomputable def parent467 : Box := ⟨32899072,32931840,7897088,7929856,180224,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent461) (right := parent466) (by decide +kernel) join461 join466

noncomputable def parent468 : Box := ⟨32899072,32931840,7897088,7929856,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent457) (right := parent467) (by decide +kernel) join457 join467

noncomputable def parent469 : Box := ⟨32899072,32931840,7864320,7929856,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := J6.parent427) (right := parent468) (by decide +kernel) J6.join427 join468

noncomputable def parent470 : Box := ⟨32931840,32964608,7864320,7897088,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent471 : Box := ⟨32931840,32964608,7864320,7897088,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B475.box) (by decide +kernel) join470 B475.good

noncomputable def parent472 : Box := ⟨32931840,32940032,7905280,7913472,131072,143360⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨32931840,32940032,7905280,7913472,143360,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨32931840,32940032,7905280,7913472,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨32931840,32940032,7897088,7913472,131072,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent474) (by decide +kernel) B476.good join474

noncomputable def parent476 : Box := ⟨32940032,32948224,7905280,7913472,131072,143360⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨32940032,32948224,7905280,7913472,143360,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent478 : Box := ⟨32940032,32948224,7905280,7913472,131072,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨32940032,32948224,7897088,7913472,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent478) (by decide +kernel) B481.good join478

noncomputable def parent480 : Box := ⟨32931840,32948224,7897088,7913472,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent475) (right := parent479) (by decide +kernel) join475 join479

noncomputable def parent481 : Box := ⟨32931840,32940032,7897088,7913472,155648,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent482 : Box := ⟨32940032,32948224,7897088,7913472,155648,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨32931840,32948224,7897088,7913472,155648,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨32931840,32948224,7897088,7913472,131072,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent480) (right := parent483) (by decide +kernel) join480 join483

noncomputable def parent485 : Box := ⟨32931840,32940032,7913472,7921664,155648,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨32931840,32940032,7913472,7929856,155648,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B493.box) (by decide +kernel) join485 B493.good

noncomputable def parent487 : Box := ⟨32940032,32948224,7913472,7921664,167936,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent488 : Box := ⟨32940032,32948224,7913472,7921664,155648,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B494.box) (right := parent487) (by decide +kernel) B494.good join487

noncomputable def parent489 : Box := ⟨32940032,32948224,7913472,7929856,155648,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B497.box) (by decide +kernel) join488 B497.good

noncomputable def parent490 : Box := ⟨32931840,32948224,7913472,7929856,155648,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent486) (right := parent489) (by decide +kernel) join486 join489

noncomputable def parent491 : Box := ⟨32931840,32948224,7913472,7929856,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B490.box) (right := parent490) (by decide +kernel) B490.good join490

noncomputable def parent492 : Box := ⟨32931840,32948224,7897088,7929856,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent491) (by decide +kernel) join484 join491

noncomputable def parent493 : Box := ⟨32948224,32956416,7905280,7913472,131072,143360⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨32948224,32956416,7905280,7913472,143360,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨32948224,32956416,7905280,7913472,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨32948224,32956416,7897088,7913472,131072,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent495) (by decide +kernel) B498.good join495

noncomputable def parent497 : Box := ⟨32956416,32964608,7905280,7913472,131072,143360⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨32956416,32964608,7905280,7913472,143360,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent499 : Box := ⟨32956416,32964608,7905280,7913472,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨32956416,32964608,7897088,7913472,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent499) (by decide +kernel) B503.good join499

noncomputable def parent501 : Box := ⟨32948224,32964608,7897088,7913472,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent496) (right := parent500) (by decide +kernel) join496 join500

noncomputable def parent502 : Box := ⟨32948224,32956416,7897088,7913472,155648,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨32956416,32964608,7897088,7913472,155648,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨32948224,32964608,7897088,7913472,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨32948224,32964608,7897088,7913472,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent501) (right := parent504) (by decide +kernel) join501 join504

noncomputable def parent506 : Box := ⟨32948224,32956416,7913472,7921664,167936,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent507 : Box := ⟨32948224,32956416,7913472,7921664,155648,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B513.box) (right := parent506) (by decide +kernel) B513.good join506

noncomputable def parent508 : Box := ⟨32948224,32956416,7913472,7929856,155648,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B516.box) (by decide +kernel) join507 B516.good

noncomputable def parent509 : Box := ⟨32956416,32964608,7913472,7921664,167936,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent510 : Box := ⟨32956416,32964608,7913472,7921664,155648,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B517.box) (right := parent509) (by decide +kernel) B517.good join509

noncomputable def parent511 : Box := ⟨32956416,32964608,7913472,7929856,155648,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent510) (right := B520.box) (by decide +kernel) join510 B520.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_62_15_1.J7

