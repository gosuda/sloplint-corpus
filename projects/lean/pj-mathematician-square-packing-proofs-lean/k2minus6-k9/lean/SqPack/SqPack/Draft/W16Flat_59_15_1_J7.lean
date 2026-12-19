import SqPack.Draft.W16Flat_59_15_1_G18

import SqPack.Draft.W16Flat_59_15_1_G19

import SqPack.Draft.W16Flat_59_15_1_G20

import SqPack.Draft.W16Flat_59_15_1_G21

import SqPack.Draft.W16Flat_59_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J7

noncomputable def parent448 : Box := ⟨31293440,31326208,7962624,7995392,425984,475136⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent449 : Box := ⟨31293440,31326208,7962624,7995392,475136,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent450 : Box := ⟨31293440,31326208,7962624,7995392,425984,524288⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨31293440,31326208,7929856,7995392,425984,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent450) (by decide +kernel) J6.join447 join450

noncomputable def parent452 : Box := ⟨31260672,31326208,7929856,7995392,425984,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent451) (by decide +kernel) J6.join444 join451

noncomputable def parent453 : Box := ⟨31260672,31326208,7929856,7995392,327680,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := J6.parent442) (right := parent452) (by decide +kernel) J6.join442 join452

noncomputable def parent454 : Box := ⟨31260672,31326208,7864320,7995392,327680,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := J6.parent424) (right := parent453) (by decide +kernel) J6.join424 join453

noncomputable def parent455 : Box := ⟨31195136,31326208,7864320,7995392,327680,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := J6.parent417) (right := parent454) (by decide +kernel) J6.join417 join454

noncomputable def parent456 : Box := ⟨31195136,31326208,7864320,7995392,131072,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := J6.parent406) (right := parent455) (by decide +kernel) J6.join406 join455

noncomputable def parent457 : Box := ⟨31195136,31260672,7995392,8060928,425984,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨31195136,31260672,7995392,8060928,327680,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B460.box) (right := parent457) (by decide +kernel) B460.good join457

noncomputable def parent459 : Box := ⟨31195136,31260672,7995392,8126464,327680,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B463.box) (by decide +kernel) join458 B463.good

noncomputable def parent460 : Box := ⟨31260672,31293440,7995392,8028160,425984,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨31260672,31293440,7995392,8060928,425984,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B467.box) (by decide +kernel) join460 B467.good

noncomputable def parent462 : Box := ⟨31293440,31326208,7995392,8028160,475136,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent463 : Box := ⟨31293440,31326208,7995392,8028160,425984,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B468.box) (right := parent462) (by decide +kernel) B468.good join462

noncomputable def parent464 : Box := ⟨31293440,31326208,7995392,8060928,425984,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B471.box) (by decide +kernel) join463 B471.good

noncomputable def parent465 : Box := ⟨31260672,31326208,7995392,8060928,425984,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent461) (right := parent464) (by decide +kernel) join461 join464

noncomputable def parent466 : Box := ⟨31260672,31326208,7995392,8060928,327680,524288⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B464.box) (right := parent465) (by decide +kernel) B464.good join465

noncomputable def parent467 : Box := ⟨31260672,31326208,7995392,8126464,327680,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B472.box) (by decide +kernel) join466 B472.good

noncomputable def parent468 : Box := ⟨31195136,31326208,7995392,8126464,327680,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent459) (right := parent467) (by decide +kernel) join459 join467

noncomputable def parent469 : Box := ⟨31195136,31326208,7995392,8126464,131072,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent468) (by decide +kernel) B459.good join468

noncomputable def parent470 : Box := ⟨31195136,31326208,7864320,8126464,131072,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent469) (by decide +kernel) join456 join469

noncomputable def parent471 : Box := ⟨31326208,31342592,7880704,7897088,131072,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent472 : Box := ⟨31326208,31342592,7880704,7897088,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B476.box) (by decide +kernel) join471 B476.good

noncomputable def parent473 : Box := ⟨31326208,31342592,7864320,7897088,131072,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent472) (by decide +kernel) B473.good join472

noncomputable def parent474 : Box := ⟨31342592,31358976,7880704,7897088,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent475 : Box := ⟨31342592,31358976,7880704,7897088,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B480.box) (by decide +kernel) join474 B480.good

noncomputable def parent476 : Box := ⟨31342592,31358976,7864320,7897088,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent475) (by decide +kernel) B477.good join475

noncomputable def parent477 : Box := ⟨31326208,31358976,7864320,7897088,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨31326208,31358976,7864320,7897088,180224,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent479 : Box := ⟨31326208,31358976,7864320,7897088,131072,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨31326208,31334400,7897088,7905280,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent481 : Box := ⟨31326208,31334400,7905280,7913472,131072,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent482 : Box := ⟨31326208,31334400,7897088,7913472,131072,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨31334400,31342592,7897088,7905280,131072,143360⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent484 : Box := ⟨31334400,31342592,7897088,7905280,131072,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B489.box) (by decide +kernel) join483 B489.good

noncomputable def parent485 : Box := ⟨31334400,31342592,7905280,7913472,143360,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨31334400,31342592,7905280,7913472,131072,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B490.box) (right := parent485) (by decide +kernel) B490.good join485

noncomputable def parent487 : Box := ⟨31334400,31342592,7897088,7913472,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent486) (by decide +kernel) join484 join486

noncomputable def parent488 : Box := ⟨31326208,31342592,7897088,7913472,131072,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent482) (right := parent487) (by decide +kernel) join482 join487

noncomputable def parent489 : Box := ⟨31326208,31334400,7897088,7913472,155648,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent490 : Box := ⟨31334400,31342592,7897088,7913472,155648,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨31326208,31342592,7897088,7913472,155648,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨31326208,31342592,7897088,7913472,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent488) (right := parent491) (by decide +kernel) join488 join491

noncomputable def parent493 : Box := ⟨31334400,31342592,7913472,7921664,155648,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨31334400,31342592,7913472,7929856,155648,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B501.box) (by decide +kernel) join493 B501.good

noncomputable def parent495 : Box := ⟨31326208,31342592,7913472,7929856,155648,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B498.box) (right := parent494) (by decide +kernel) B498.good join494

noncomputable def parent496 : Box := ⟨31326208,31342592,7913472,7929856,131072,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent495) (by decide +kernel) B497.good join495

noncomputable def parent497 : Box := ⟨31326208,31342592,7897088,7929856,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent496) (by decide +kernel) join492 join496

noncomputable def parent498 : Box := ⟨31342592,31350784,7897088,7905280,131072,143360⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨31342592,31350784,7897088,7905280,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B504.box) (by decide +kernel) join498 B504.good

noncomputable def parent500 : Box := ⟨31342592,31350784,7905280,7913472,143360,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨31342592,31350784,7905280,7913472,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B505.box) (right := parent500) (by decide +kernel) B505.good join500

noncomputable def parent502 : Box := ⟨31342592,31350784,7897088,7913472,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent501) (by decide +kernel) join499 join501

noncomputable def parent503 : Box := ⟨31350784,31358976,7897088,7905280,131072,143360⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent504 : Box := ⟨31350784,31358976,7897088,7905280,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B510.box) (by decide +kernel) join503 B510.good

noncomputable def parent505 : Box := ⟨31350784,31358976,7905280,7913472,143360,155648⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨31350784,31358976,7905280,7913472,131072,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B511.box) (right := parent505) (by decide +kernel) B511.good join505

noncomputable def parent507 : Box := ⟨31350784,31358976,7897088,7913472,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent506) (by decide +kernel) join504 join506

noncomputable def parent508 : Box := ⟨31342592,31358976,7897088,7913472,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent502) (right := parent507) (by decide +kernel) join502 join507

noncomputable def parent509 : Box := ⟨31342592,31350784,7905280,7913472,155648,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨31342592,31350784,7897088,7913472,155648,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent509) (by decide +kernel) B514.good join509

noncomputable def parent511 : Box := ⟨31350784,31358976,7905280,7913472,155648,167936⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J7

