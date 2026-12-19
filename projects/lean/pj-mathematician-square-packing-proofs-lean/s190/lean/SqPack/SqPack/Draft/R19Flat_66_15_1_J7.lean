import SqPack.Draft.R19Flat_66_15_1_G18

import SqPack.Draft.R19Flat_66_15_1_G19

import SqPack.Draft.R19Flat_66_15_1_G20

import SqPack.Draft.R19Flat_66_15_1_G21

import SqPack.Draft.R19Flat_66_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_15_1.J7

noncomputable def parent448 : Box := ⟨34897920,34906112,7905280,7913472,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent449 : Box := ⟨34897920,34906112,7897088,7913472,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent448) (by decide +kernel) B451.good join448

noncomputable def parent450 : Box := ⟨34906112,34914304,7905280,7913472,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨34906112,34914304,7897088,7913472,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent450) (by decide +kernel) B454.good join450

noncomputable def parent452 : Box := ⟨34897920,34914304,7897088,7913472,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨34897920,34914304,7897088,7913472,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B457.box) (by decide +kernel) join452 B457.good

noncomputable def parent454 : Box := ⟨34897920,34906112,7913472,7921664,155648,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨34897920,34906112,7913472,7929856,155648,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B461.box) (by decide +kernel) join454 B461.good

noncomputable def parent456 : Box := ⟨34906112,34914304,7913472,7921664,155648,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨34906112,34914304,7913472,7929856,155648,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B464.box) (by decide +kernel) join456 B464.good

noncomputable def parent458 : Box := ⟨34897920,34914304,7913472,7929856,155648,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨34897920,34914304,7913472,7929856,131072,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B458.box) (right := parent458) (by decide +kernel) B458.good join458

noncomputable def parent460 : Box := ⟨34897920,34914304,7897088,7929856,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent459) (by decide +kernel) join453 join459

noncomputable def parent461 : Box := ⟨34914304,34922496,7905280,7913472,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨34914304,34922496,7897088,7913472,131072,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent461) (by decide +kernel) B465.good join461

noncomputable def parent463 : Box := ⟨34922496,34930688,7905280,7913472,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨34922496,34930688,7897088,7913472,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent463) (by decide +kernel) B468.good join463

noncomputable def parent465 : Box := ⟨34914304,34930688,7897088,7913472,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨34914304,34930688,7897088,7913472,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B471.box) (by decide +kernel) join465 B471.good

noncomputable def parent467 : Box := ⟨34914304,34922496,7913472,7921664,155648,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent468 : Box := ⟨34914304,34922496,7913472,7929856,155648,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B475.box) (by decide +kernel) join467 B475.good

noncomputable def parent469 : Box := ⟨34922496,34930688,7913472,7921664,155648,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent470 : Box := ⟨34922496,34930688,7913472,7929856,155648,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent469) (right := B478.box) (by decide +kernel) join469 B478.good

noncomputable def parent471 : Box := ⟨34914304,34930688,7913472,7929856,155648,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨34914304,34930688,7913472,7929856,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B472.box) (right := parent471) (by decide +kernel) B472.good join471

noncomputable def parent473 : Box := ⟨34914304,34930688,7897088,7929856,131072,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent472) (by decide +kernel) join466 join472

noncomputable def parent474 : Box := ⟨34897920,34930688,7897088,7929856,131072,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent460) (right := parent473) (by decide +kernel) join460 join473

noncomputable def parent475 : Box := ⟨34897920,34914304,7913472,7929856,180224,204800⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨34897920,34914304,7913472,7929856,204800,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨34897920,34914304,7913472,7929856,180224,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨34897920,34914304,7897088,7929856,180224,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent477) (by decide +kernel) B479.good join477

noncomputable def parent479 : Box := ⟨34914304,34930688,7913472,7929856,180224,204800⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨34914304,34930688,7913472,7929856,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B487.box) (by decide +kernel) join479 B487.good

noncomputable def parent481 : Box := ⟨34914304,34930688,7897088,7929856,180224,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent480) (by decide +kernel) B484.good join480

noncomputable def parent482 : Box := ⟨34897920,34930688,7897088,7929856,180224,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent478) (right := parent481) (by decide +kernel) join478 join481

noncomputable def parent483 : Box := ⟨34897920,34930688,7897088,7929856,131072,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent474) (right := parent482) (by decide +kernel) join474 join482

noncomputable def parent484 : Box := ⟨34897920,34930688,7864320,7929856,131072,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent483) (by decide +kernel) B450.good join483

noncomputable def parent485 : Box := ⟨34865152,34930688,7864320,7929856,131072,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent484) (by decide +kernel) J6.join447 join484

noncomputable def parent486 : Box := ⟨34865152,34930688,7864320,7929856,131072,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent485) (right := B488.box) (by decide +kernel) join485 B488.good

noncomputable def parent487 : Box := ⟨34865152,34897920,7929856,7962624,180224,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent488 : Box := ⟨34865152,34897920,7929856,7962624,131072,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B489.box) (right := parent487) (by decide +kernel) B489.good join487

noncomputable def parent489 : Box := ⟨34865152,34897920,7929856,7995392,131072,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B492.box) (by decide +kernel) join488 B492.good

noncomputable def parent490 : Box := ⟨34897920,34930688,7929856,7962624,180224,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent491 : Box := ⟨34897920,34930688,7929856,7962624,131072,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent490) (by decide +kernel) B493.good join490

noncomputable def parent492 : Box := ⟨34897920,34930688,7929856,7995392,131072,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B496.box) (by decide +kernel) join491 B496.good

noncomputable def parent493 : Box := ⟨34865152,34930688,7929856,7995392,131072,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent489) (right := parent492) (by decide +kernel) join489 join492

noncomputable def parent494 : Box := ⟨34865152,34881536,7929856,7946240,229376,278528⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent495 : Box := ⟨34865152,34881536,7929856,7962624,229376,278528⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent494) (right := B499.box) (by decide +kernel) join494 B499.good

noncomputable def parent496 : Box := ⟨34881536,34897920,7929856,7946240,229376,278528⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨34881536,34897920,7929856,7962624,229376,278528⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B502.box) (by decide +kernel) join496 B502.good

noncomputable def parent498 : Box := ⟨34865152,34897920,7929856,7962624,229376,278528⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨34865152,34897920,7929856,7962624,278528,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent500 : Box := ⟨34865152,34897920,7929856,7962624,229376,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨34865152,34897920,7929856,7995392,229376,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B505.box) (by decide +kernel) join500 B505.good

noncomputable def parent502 : Box := ⟨34897920,34914304,7929856,7946240,229376,278528⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent503 : Box := ⟨34897920,34914304,7929856,7962624,229376,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B508.box) (by decide +kernel) join502 B508.good

noncomputable def parent504 : Box := ⟨34914304,34930688,7929856,7946240,229376,278528⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨34914304,34930688,7929856,7962624,229376,278528⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent504) (right := B511.box) (by decide +kernel) join504 B511.good

noncomputable def parent506 : Box := ⟨34897920,34930688,7929856,7962624,229376,278528⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent503) (right := parent505) (by decide +kernel) join503 join505

noncomputable def parent507 : Box := ⟨34897920,34930688,7929856,7962624,278528,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨34897920,34930688,7929856,7962624,229376,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨34897920,34930688,7929856,7995392,229376,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent508) (right := B514.box) (by decide +kernel) join508 B514.good

noncomputable def parent510 : Box := ⟨34865152,34930688,7929856,7995392,229376,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent501) (right := parent509) (by decide +kernel) join501 join509

noncomputable def parent511 : Box := ⟨34865152,34930688,7929856,7995392,131072,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent493) (right := parent510) (by decide +kernel) join493 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_66_15_1.J7

