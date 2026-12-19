import SqPack.Draft.W16Flat_66_15_1_G18

import SqPack.Draft.W16Flat_66_15_1_G19

import SqPack.Draft.W16Flat_66_15_1_G20

import SqPack.Draft.W16Flat_66_15_1_G21

import SqPack.Draft.W16Flat_66_15_1_J3

import SqPack.Draft.W16Flat_66_15_1_J5

import SqPack.Draft.W16Flat_66_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J7

noncomputable def parent448 : Box := ⟨34799616,34832384,7929856,7962624,229376,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨34799616,34832384,7929856,7962624,278528,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨34799616,34832384,7929856,7962624,229376,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨34799616,34832384,7929856,7995392,229376,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B456.box) (by decide +kernel) join450 B456.good

noncomputable def parent452 : Box := ⟨34832384,34848768,7929856,7946240,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨34832384,34848768,7929856,7962624,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B459.box) (by decide +kernel) join452 B459.good

noncomputable def parent454 : Box := ⟨34848768,34865152,7929856,7946240,229376,253952⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨34848768,34865152,7929856,7946240,229376,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B462.box) (by decide +kernel) join454 B462.good

noncomputable def parent456 : Box := ⟨34848768,34865152,7929856,7962624,229376,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B463.box) (by decide +kernel) join455 B463.good

noncomputable def parent457 : Box := ⟨34832384,34865152,7929856,7962624,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨34832384,34865152,7929856,7962624,278528,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨34832384,34865152,7929856,7962624,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨34832384,34865152,7929856,7995392,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B466.box) (by decide +kernel) join459 B466.good

noncomputable def parent461 : Box := ⟨34799616,34865152,7929856,7995392,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent451) (right := parent460) (by decide +kernel) join451 join460

noncomputable def parent462 : Box := ⟨34799616,34865152,7929856,7995392,131072,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := parent461) (by decide +kernel) J6.join443 join461

noncomputable def parent463 : Box := ⟨34799616,34865152,7864320,7995392,131072,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := J6.parent436) (right := parent462) (by decide +kernel) J6.join436 join462

noncomputable def parent464 : Box := ⟨34734080,34865152,7864320,7995392,131072,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := J5.parent354) (right := parent463) (by decide +kernel) J5.join354 join463

noncomputable def parent465 : Box := ⟨34734080,34766848,7962624,7995392,327680,425984⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent466 : Box := ⟨34734080,34766848,7929856,7995392,327680,425984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent465) (by decide +kernel) B468.good join465

noncomputable def parent467 : Box := ⟨34766848,34799616,7962624,7995392,327680,425984⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨34766848,34799616,7929856,7995392,327680,425984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent467) (by decide +kernel) B471.good join467

noncomputable def parent469 : Box := ⟨34734080,34799616,7929856,7995392,327680,425984⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent466) (right := parent468) (by decide +kernel) join466 join468

noncomputable def parent470 : Box := ⟨34734080,34799616,7929856,7995392,327680,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B474.box) (by decide +kernel) join469 B474.good

noncomputable def parent471 : Box := ⟨34734080,34799616,7864320,7995392,327680,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent470) (by decide +kernel) B467.good join470

noncomputable def parent472 : Box := ⟨34799616,34832384,7962624,7995392,327680,425984⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨34799616,34832384,7929856,7995392,327680,425984⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent472) (by decide +kernel) B476.good join472

noncomputable def parent474 : Box := ⟨34832384,34865152,7962624,7995392,327680,425984⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨34832384,34865152,7929856,7995392,327680,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent474) (by decide +kernel) B479.good join474

noncomputable def parent476 : Box := ⟨34799616,34865152,7929856,7995392,327680,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent473) (right := parent475) (by decide +kernel) join473 join475

noncomputable def parent477 : Box := ⟨34799616,34865152,7929856,7995392,327680,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B482.box) (by decide +kernel) join476 B482.good

noncomputable def parent478 : Box := ⟨34799616,34865152,7864320,7995392,327680,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent477) (by decide +kernel) B475.good join477

noncomputable def parent479 : Box := ⟨34734080,34865152,7864320,7995392,327680,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent471) (right := parent478) (by decide +kernel) join471 join478

noncomputable def parent480 : Box := ⟨34734080,34865152,7864320,7995392,131072,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent464) (right := parent479) (by decide +kernel) join464 join479

noncomputable def parent481 : Box := ⟨34734080,34799616,7995392,8060928,327680,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent482 : Box := ⟨34734080,34799616,7995392,8126464,327680,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent481) (right := B486.box) (by decide +kernel) join481 B486.good

noncomputable def parent483 : Box := ⟨34734080,34865152,7995392,8126464,327680,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent482) (right := B487.box) (by decide +kernel) join482 B487.good

noncomputable def parent484 : Box := ⟨34734080,34865152,7995392,8126464,131072,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B483.box) (right := parent483) (by decide +kernel) B483.good join483

noncomputable def parent485 : Box := ⟨34734080,34865152,7864320,8126464,131072,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent484) (by decide +kernel) join480 join484

noncomputable def parent486 : Box := ⟨34603008,34865152,7864320,8126464,131072,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := J3.parent248) (right := parent485) (by decide +kernel) J3.join248 join485

noncomputable def parent487 : Box := ⟨34603008,34865152,7864320,8388608,131072,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B488.box) (by decide +kernel) join486 B488.good

noncomputable def parent488 : Box := ⟨34865152,34873344,7905280,7913472,131072,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent489 : Box := ⟨34865152,34873344,7897088,7913472,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent488) (by decide +kernel) B490.good join488

noncomputable def parent490 : Box := ⟨34873344,34881536,7905280,7913472,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent491 : Box := ⟨34873344,34881536,7897088,7913472,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent490) (by decide +kernel) B493.good join490

noncomputable def parent492 : Box := ⟨34865152,34881536,7897088,7913472,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent489) (right := parent491) (by decide +kernel) join489 join491

noncomputable def parent493 : Box := ⟨34865152,34881536,7897088,7913472,155648,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent494 : Box := ⟨34865152,34881536,7897088,7913472,131072,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨34865152,34873344,7913472,7921664,155648,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent496 : Box := ⟨34865152,34873344,7913472,7929856,155648,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B501.box) (by decide +kernel) join495 B501.good

noncomputable def parent497 : Box := ⟨34873344,34881536,7913472,7921664,155648,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent498 : Box := ⟨34873344,34881536,7913472,7929856,155648,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B504.box) (by decide +kernel) join497 B504.good

noncomputable def parent499 : Box := ⟨34865152,34881536,7913472,7929856,155648,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent496) (right := parent498) (by decide +kernel) join496 join498

noncomputable def parent500 : Box := ⟨34865152,34881536,7913472,7929856,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B498.box) (right := parent499) (by decide +kernel) B498.good join499

noncomputable def parent501 : Box := ⟨34865152,34881536,7897088,7929856,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent500) (by decide +kernel) join494 join500

noncomputable def parent502 : Box := ⟨34881536,34889728,7905280,7913472,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent503 : Box := ⟨34881536,34889728,7897088,7913472,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B505.box) (right := parent502) (by decide +kernel) B505.good join502

noncomputable def parent504 : Box := ⟨34889728,34897920,7905280,7913472,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨34889728,34897920,7897088,7913472,131072,155648⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B508.box) (right := parent504) (by decide +kernel) B508.good join504

noncomputable def parent506 : Box := ⟨34881536,34897920,7897088,7913472,131072,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent503) (right := parent505) (by decide +kernel) join503 join505

noncomputable def parent507 : Box := ⟨34881536,34897920,7897088,7913472,155648,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent508 : Box := ⟨34881536,34897920,7897088,7913472,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨34881536,34889728,7913472,7921664,155648,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨34881536,34889728,7913472,7929856,155648,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B516.box) (by decide +kernel) join509 B516.good

noncomputable def parent511 : Box := ⟨34889728,34897920,7913472,7921664,155648,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J7

