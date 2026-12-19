import SqPack.Draft.R19Flat_5_15_1_G18

import SqPack.Draft.R19Flat_5_15_1_G19

import SqPack.Draft.R19Flat_5_15_1_G20

import SqPack.Draft.R19Flat_5_15_1_G21

import SqPack.Draft.R19Flat_5_15_1_J4

import SqPack.Draft.R19Flat_5_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.J7

noncomputable def parent448 : Box := ⟨2686976,2719744,7929856,7995392,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := J6.parent447) (by decide +kernel) J6.join444 J6.join447

noncomputable def parent449 : Box := ⟨2686976,2752512,7929856,7995392,229376,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := parent448) (right := B453.box) (by decide +kernel) join448 B453.good

noncomputable def parent450 : Box := ⟨2686976,2752512,7929856,7995392,131072,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent439) (right := parent449) (by decide +kernel) J6.join439 join449

noncomputable def parent451 : Box := ⟨2686976,2752512,7864320,7995392,131072,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent437) (right := parent450) (by decide +kernel) J6.join437 join450

noncomputable def parent452 : Box := ⟨2621440,2752512,7864320,7995392,131072,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J4.parent280) (right := parent451) (by decide +kernel) J4.join280 join451

noncomputable def parent453 : Box := ⟨2719744,2727936,7864320,7872512,327680,339968⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent454 : Box := ⟨2719744,2727936,7864320,7872512,327680,352256⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B458.box) (by decide +kernel) join453 B458.good

noncomputable def parent455 : Box := ⟨2719744,2727936,7864320,7880704,327680,352256⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B459.box) (by decide +kernel) join454 B459.good

noncomputable def parent456 : Box := ⟨2719744,2736128,7864320,7880704,327680,352256⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent455) (right := B460.box) (by decide +kernel) join455 B460.good

noncomputable def parent457 : Box := ⟨2727936,2736128,7864320,7880704,352256,376832⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent458 : Box := ⟨2719744,2736128,7864320,7880704,352256,376832⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B461.box) (right := parent457) (by decide +kernel) B461.good join457

noncomputable def parent459 : Box := ⟨2719744,2736128,7864320,7880704,327680,376832⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent456) (right := parent458) (by decide +kernel) join456 join458

noncomputable def parent460 : Box := ⟨2719744,2727936,7880704,7897088,327680,352256⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨2719744,2736128,7880704,7897088,327680,352256⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent460) (right := B466.box) (by decide +kernel) join460 B466.good

noncomputable def parent462 : Box := ⟨2727936,2736128,7880704,7897088,352256,376832⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent463 : Box := ⟨2719744,2736128,7880704,7897088,352256,376832⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B467.box) (right := parent462) (by decide +kernel) B467.good join462

noncomputable def parent464 : Box := ⟨2719744,2736128,7880704,7897088,327680,376832⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨2719744,2736128,7864320,7897088,327680,376832⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent464) (by decide +kernel) join459 join464

noncomputable def parent466 : Box := ⟨2719744,2752512,7864320,7897088,327680,376832⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B470.box) (by decide +kernel) join465 B470.good

noncomputable def parent467 : Box := ⟨2736128,2744320,7872512,7880704,376832,401408⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent468 : Box := ⟨2736128,2744320,7864320,7880704,376832,401408⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent467) (by decide +kernel) B472.good join467

noncomputable def parent469 : Box := ⟨2736128,2752512,7864320,7880704,376832,401408⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent468) (right := B475.box) (by decide +kernel) join468 B475.good

noncomputable def parent470 : Box := ⟨2744320,2752512,7864320,7880704,401408,425984⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent471 : Box := ⟨2736128,2752512,7864320,7880704,401408,425984⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B476.box) (right := parent470) (by decide +kernel) B476.good join470

noncomputable def parent472 : Box := ⟨2736128,2752512,7864320,7880704,376832,425984⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent469) (right := parent471) (by decide +kernel) join469 join471

noncomputable def parent473 : Box := ⟨2736128,2744320,7880704,7897088,376832,401408⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨2736128,2752512,7880704,7897088,376832,401408⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B481.box) (by decide +kernel) join473 B481.good

noncomputable def parent475 : Box := ⟨2736128,2752512,7880704,7897088,376832,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B482.box) (by decide +kernel) join474 B482.good

noncomputable def parent476 : Box := ⟨2736128,2752512,7864320,7897088,376832,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent475) (by decide +kernel) join472 join475

noncomputable def parent477 : Box := ⟨2719744,2752512,7864320,7897088,376832,425984⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B471.box) (right := parent476) (by decide +kernel) B471.good join476

noncomputable def parent478 : Box := ⟨2719744,2752512,7864320,7897088,327680,425984⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent466) (right := parent477) (by decide +kernel) join466 join477

noncomputable def parent479 : Box := ⟨2719744,2736128,7897088,7913472,327680,376832⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent480 : Box := ⟨2719744,2736128,7897088,7929856,327680,376832⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent479) (right := B485.box) (by decide +kernel) join479 B485.good

noncomputable def parent481 : Box := ⟨2719744,2752512,7897088,7929856,327680,376832⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B486.box) (by decide +kernel) join480 B486.good

noncomputable def parent482 : Box := ⟨2736128,2752512,7897088,7913472,376832,425984⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨2736128,2752512,7897088,7929856,376832,425984⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B490.box) (by decide +kernel) join482 B490.good

noncomputable def parent484 : Box := ⟨2719744,2752512,7897088,7929856,376832,425984⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B487.box) (right := parent483) (by decide +kernel) B487.good join483

noncomputable def parent485 : Box := ⟨2719744,2752512,7897088,7929856,327680,425984⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent481) (right := parent484) (by decide +kernel) join481 join484

noncomputable def parent486 : Box := ⟨2719744,2752512,7864320,7929856,327680,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent485) (by decide +kernel) join478 join485

noncomputable def parent487 : Box := ⟨2686976,2752512,7864320,7929856,327680,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent486) (by decide +kernel) B455.good join486

noncomputable def parent488 : Box := ⟨2686976,2752512,7864320,7929856,327680,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B491.box) (by decide +kernel) join487 B491.good

noncomputable def parent489 : Box := ⟨2719744,2736128,7929856,7962624,327680,376832⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent490 : Box := ⟨2719744,2752512,7929856,7962624,327680,376832⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent489) (right := B495.box) (by decide +kernel) join489 B495.good

noncomputable def parent491 : Box := ⟨2719744,2752512,7929856,7962624,327680,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B496.box) (by decide +kernel) join490 B496.good

noncomputable def parent492 : Box := ⟨2719744,2752512,7962624,7995392,327680,425984⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨2719744,2752512,7929856,7995392,327680,425984⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨2686976,2752512,7929856,7995392,327680,425984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B492.box) (right := parent493) (by decide +kernel) B492.good join493

noncomputable def parent495 : Box := ⟨2686976,2752512,7929856,7995392,327680,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B499.box) (by decide +kernel) join494 B499.good

noncomputable def parent496 : Box := ⟨2686976,2752512,7864320,7995392,327680,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent495) (by decide +kernel) join488 join495

noncomputable def parent497 : Box := ⟨2621440,2752512,7864320,7995392,327680,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B454.box) (right := parent496) (by decide +kernel) B454.good join496

noncomputable def parent498 : Box := ⟨2621440,2752512,7864320,7995392,131072,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent452) (right := parent497) (by decide +kernel) join452 join497

noncomputable def parent499 : Box := ⟨2654208,2670592,7995392,8028160,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent500 : Box := ⟨2654208,2686976,7995392,8028160,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B503.box) (by decide +kernel) join499 B503.good

noncomputable def parent501 : Box := ⟨2654208,2686976,7995392,8028160,131072,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B504.box) (by decide +kernel) join500 B504.good

noncomputable def parent502 : Box := ⟨2654208,2670592,8028160,8060928,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent503 : Box := ⟨2654208,2686976,8028160,8060928,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent502) (right := B507.box) (by decide +kernel) join502 B507.good

noncomputable def parent504 : Box := ⟨2654208,2686976,8028160,8060928,131072,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B508.box) (by decide +kernel) join503 B508.good

noncomputable def parent505 : Box := ⟨2654208,2686976,7995392,8060928,131072,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent504) (by decide +kernel) join501 join504

noncomputable def parent506 : Box := ⟨2621440,2686976,7995392,8060928,131072,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B500.box) (right := parent505) (by decide +kernel) B500.good join505

noncomputable def parent507 : Box := ⟨2621440,2686976,7995392,8060928,131072,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B509.box) (by decide +kernel) join506 B509.good

noncomputable def parent508 : Box := ⟨2654208,2686976,8060928,8093696,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent509 : Box := ⟨2654208,2686976,8060928,8126464,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent508) (right := B513.box) (by decide +kernel) join508 B513.good

noncomputable def parent510 : Box := ⟨2621440,2686976,8060928,8126464,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B510.box) (right := parent509) (by decide +kernel) B510.good join509

noncomputable def parent511 : Box := ⟨2621440,2686976,8060928,8126464,131072,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B514.box) (by decide +kernel) join510 B514.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_5_15_1.J7

