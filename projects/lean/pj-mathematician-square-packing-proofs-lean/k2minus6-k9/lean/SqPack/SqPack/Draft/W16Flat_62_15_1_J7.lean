import SqPack.Draft.W16Flat_62_15_1_G18

import SqPack.Draft.W16Flat_62_15_1_G19

import SqPack.Draft.W16Flat_62_15_1_G20

import SqPack.Draft.W16Flat_62_15_1_G21

import SqPack.Draft.W16Flat_62_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_15_1.J7

noncomputable def parent448 : Box := ⟨32768000,32899072,7995392,8126464,327680,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := J6.parent447) (by decide +kernel) J6.join442 J6.join447

noncomputable def parent449 : Box := ⟨32768000,32899072,7995392,8126464,131072,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B442.box) (right := parent448) (by decide +kernel) B442.good join448

noncomputable def parent450 : Box := ⟨32768000,32899072,7864320,8126464,131072,524288⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent439) (right := parent449) (by decide +kernel) J6.join439 join449

noncomputable def parent451 : Box := ⟨32899072,32931840,7864320,7897088,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent452 : Box := ⟨32899072,32931840,7864320,7897088,131072,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B455.box) (by decide +kernel) join451 B455.good

noncomputable def parent453 : Box := ⟨32899072,32907264,7905280,7913472,143360,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨32899072,32907264,7905280,7913472,131072,155648⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B457.box) (right := parent453) (by decide +kernel) B457.good join453

noncomputable def parent455 : Box := ⟨32899072,32907264,7897088,7913472,131072,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent454) (by decide +kernel) B456.good join454

noncomputable def parent456 : Box := ⟨32907264,32915456,7905280,7913472,143360,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨32907264,32915456,7905280,7913472,131072,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B461.box) (right := parent456) (by decide +kernel) B461.good join456

noncomputable def parent458 : Box := ⟨32907264,32915456,7897088,7913472,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent457) (by decide +kernel) B460.good join457

noncomputable def parent459 : Box := ⟨32899072,32915456,7897088,7913472,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent455) (right := parent458) (by decide +kernel) join455 join458

noncomputable def parent460 : Box := ⟨32907264,32915456,7905280,7913472,155648,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨32907264,32915456,7897088,7913472,155648,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent460) (by decide +kernel) B465.good join460

noncomputable def parent462 : Box := ⟨32899072,32915456,7897088,7913472,155648,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B464.box) (right := parent461) (by decide +kernel) B464.good join461

noncomputable def parent463 : Box := ⟨32899072,32915456,7897088,7913472,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent459) (right := parent462) (by decide +kernel) join459 join462

noncomputable def parent464 : Box := ⟨32899072,32907264,7913472,7921664,155648,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨32899072,32907264,7913472,7929856,155648,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B471.box) (by decide +kernel) join464 B471.good

noncomputable def parent466 : Box := ⟨32907264,32915456,7913472,7921664,155648,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent467 : Box := ⟨32907264,32915456,7913472,7929856,155648,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B474.box) (by decide +kernel) join466 B474.good

noncomputable def parent468 : Box := ⟨32899072,32915456,7913472,7929856,155648,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent465) (right := parent467) (by decide +kernel) join465 join467

noncomputable def parent469 : Box := ⟨32899072,32915456,7913472,7929856,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B468.box) (right := parent468) (by decide +kernel) B468.good join468

noncomputable def parent470 : Box := ⟨32899072,32915456,7897088,7929856,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent469) (by decide +kernel) join463 join469

noncomputable def parent471 : Box := ⟨32915456,32923648,7905280,7913472,143360,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨32915456,32923648,7905280,7913472,131072,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B476.box) (right := parent471) (by decide +kernel) B476.good join471

noncomputable def parent473 : Box := ⟨32915456,32923648,7897088,7913472,131072,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent472) (by decide +kernel) B475.good join472

noncomputable def parent474 : Box := ⟨32923648,32931840,7905280,7913472,131072,143360⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨32923648,32931840,7905280,7913472,143360,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨32923648,32931840,7905280,7913472,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨32923648,32931840,7897088,7913472,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent476) (by decide +kernel) B479.good join476

noncomputable def parent478 : Box := ⟨32915456,32931840,7897088,7913472,131072,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent473) (right := parent477) (by decide +kernel) join473 join477

noncomputable def parent479 : Box := ⟨32915456,32923648,7897088,7913472,155648,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨32923648,32931840,7897088,7913472,155648,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨32915456,32931840,7897088,7913472,155648,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨32915456,32931840,7897088,7913472,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent478) (right := parent481) (by decide +kernel) join478 join481

noncomputable def parent483 : Box := ⟨32915456,32923648,7913472,7921664,167936,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent484 : Box := ⟨32915456,32923648,7913472,7921664,155648,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B489.box) (right := parent483) (by decide +kernel) B489.good join483

noncomputable def parent485 : Box := ⟨32915456,32923648,7913472,7929856,155648,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B492.box) (by decide +kernel) join484 B492.good

noncomputable def parent486 : Box := ⟨32923648,32931840,7913472,7921664,167936,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent487 : Box := ⟨32923648,32931840,7913472,7921664,155648,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent486) (by decide +kernel) B493.good join486

noncomputable def parent488 : Box := ⟨32923648,32931840,7913472,7929856,155648,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B496.box) (by decide +kernel) join487 B496.good

noncomputable def parent489 : Box := ⟨32915456,32931840,7913472,7929856,155648,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent485) (right := parent488) (by decide +kernel) join485 join488

noncomputable def parent490 : Box := ⟨32915456,32931840,7913472,7929856,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B488.box) (right := parent489) (by decide +kernel) B488.good join489

noncomputable def parent491 : Box := ⟨32915456,32931840,7897088,7929856,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent490) (by decide +kernel) join482 join490

noncomputable def parent492 : Box := ⟨32899072,32931840,7897088,7929856,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent470) (right := parent491) (by decide +kernel) join470 join491

noncomputable def parent493 : Box := ⟨32907264,32915456,7913472,7929856,180224,204800⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨32899072,32915456,7913472,7929856,180224,204800⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B498.box) (right := parent493) (by decide +kernel) B498.good join493

noncomputable def parent495 : Box := ⟨32899072,32915456,7913472,7929856,204800,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent496 : Box := ⟨32899072,32915456,7913472,7929856,180224,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨32899072,32915456,7897088,7929856,180224,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent496) (by decide +kernel) B497.good join496

noncomputable def parent498 : Box := ⟨32915456,32923648,7913472,7929856,180224,204800⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent499 : Box := ⟨32923648,32931840,7913472,7929856,180224,204800⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨32915456,32931840,7913472,7929856,180224,204800⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨32915456,32931840,7913472,7929856,204800,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent502 : Box := ⟨32915456,32931840,7913472,7929856,180224,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨32915456,32931840,7897088,7929856,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent502) (by decide +kernel) B503.good join502

noncomputable def parent504 : Box := ⟨32899072,32931840,7897088,7929856,180224,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent497) (right := parent503) (by decide +kernel) join497 join503

noncomputable def parent505 : Box := ⟨32899072,32931840,7897088,7929856,131072,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent492) (right := parent504) (by decide +kernel) join492 join504

noncomputable def parent506 : Box := ⟨32899072,32931840,7864320,7929856,131072,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent505) (by decide +kernel) join452 join505

noncomputable def parent507 : Box := ⟨32931840,32964608,7864320,7897088,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent508 : Box := ⟨32931840,32964608,7864320,7897088,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B512.box) (by decide +kernel) join507 B512.good

noncomputable def parent509 : Box := ⟨32931840,32940032,7905280,7913472,131072,143360⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨32931840,32940032,7905280,7913472,143360,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨32931840,32940032,7905280,7913472,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_62_15_1.J7

