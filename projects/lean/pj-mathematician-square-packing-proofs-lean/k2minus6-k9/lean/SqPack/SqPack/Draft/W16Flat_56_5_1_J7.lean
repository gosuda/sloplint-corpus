import SqPack.Draft.W16Flat_56_5_1_G18

import SqPack.Draft.W16Flat_56_5_1_G19

import SqPack.Draft.W16Flat_56_5_1_G20

import SqPack.Draft.W16Flat_56_5_1_G21

import SqPack.Draft.W16Flat_56_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.J7

noncomputable def parent448 : Box := ⟨29622272,29655040,2686976,2752512,327680,425984⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B447.box) (right := J6.parent447) (by decide +kernel) B447.good J6.join447

noncomputable def parent449 : Box := ⟨29655040,29671424,2719744,2736128,327680,376832⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨29655040,29671424,2719744,2752512,327680,376832⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B456.box) (by decide +kernel) join449 B456.good

noncomputable def parent451 : Box := ⟨29671424,29687808,2719744,2736128,327680,376832⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨29671424,29687808,2719744,2752512,327680,376832⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B459.box) (by decide +kernel) join451 B459.good

noncomputable def parent453 : Box := ⟨29655040,29687808,2719744,2752512,327680,376832⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨29655040,29687808,2719744,2752512,327680,425984⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B460.box) (by decide +kernel) join453 B460.good

noncomputable def parent455 : Box := ⟨29655040,29687808,2686976,2752512,327680,425984⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent454) (by decide +kernel) B453.good join454

noncomputable def parent456 : Box := ⟨29622272,29687808,2686976,2752512,327680,425984⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent448) (right := parent455) (by decide +kernel) join448 join455

noncomputable def parent457 : Box := ⟨29622272,29687808,2686976,2752512,327680,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B461.box) (by decide +kernel) join456 B461.good

noncomputable def parent458 : Box := ⟨29622272,29687808,2621440,2752512,327680,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent457) (by decide +kernel) B446.good join457

noncomputable def parent459 : Box := ⟨29687808,29704192,2719744,2736128,327680,376832⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨29687808,29704192,2719744,2752512,327680,376832⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B466.box) (by decide +kernel) join459 B466.good

noncomputable def parent461 : Box := ⟨29704192,29720576,2719744,2736128,327680,376832⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨29704192,29720576,2719744,2752512,327680,376832⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B469.box) (by decide +kernel) join461 B469.good

noncomputable def parent463 : Box := ⟨29687808,29720576,2719744,2752512,327680,376832⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent460) (right := parent462) (by decide +kernel) join460 join462

noncomputable def parent464 : Box := ⟨29687808,29720576,2719744,2752512,376832,425984⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent465 : Box := ⟨29687808,29720576,2719744,2752512,327680,425984⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨29687808,29720576,2686976,2752512,327680,425984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent465) (by decide +kernel) B463.good join465

noncomputable def parent467 : Box := ⟨29720576,29736960,2719744,2736128,327680,376832⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent468 : Box := ⟨29720576,29736960,2719744,2752512,327680,376832⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B475.box) (by decide +kernel) join467 B475.good

noncomputable def parent469 : Box := ⟨29736960,29753344,2719744,2736128,327680,376832⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent470 : Box := ⟨29736960,29753344,2719744,2752512,327680,376832⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent469) (right := B478.box) (by decide +kernel) join469 B478.good

noncomputable def parent471 : Box := ⟨29720576,29753344,2719744,2752512,327680,376832⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨29720576,29753344,2719744,2752512,376832,425984⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent473 : Box := ⟨29720576,29753344,2719744,2752512,327680,425984⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨29720576,29753344,2686976,2752512,327680,425984⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent473) (by decide +kernel) B472.good join473

noncomputable def parent475 : Box := ⟨29687808,29753344,2686976,2752512,327680,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent466) (right := parent474) (by decide +kernel) join466 join474

noncomputable def parent476 : Box := ⟨29687808,29753344,2686976,2752512,327680,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B481.box) (by decide +kernel) join475 B481.good

noncomputable def parent477 : Box := ⟨29687808,29753344,2621440,2752512,327680,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent476) (by decide +kernel) B462.good join476

noncomputable def parent478 : Box := ⟨29622272,29753344,2621440,2752512,327680,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent458) (right := parent477) (by decide +kernel) join458 join477

noncomputable def parent479 : Box := ⟨29622272,29753344,2621440,2752512,131072,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := parent478) (by decide +kernel) J6.join443 join478

noncomputable def parent480 : Box := ⟨29622272,29655040,2752512,2785280,425984,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent481 : Box := ⟨29622272,29655040,2752512,2818048,425984,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B486.box) (by decide +kernel) join480 B486.good

noncomputable def parent482 : Box := ⟨29655040,29687808,2752512,2785280,425984,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent483 : Box := ⟨29655040,29687808,2752512,2818048,425984,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B489.box) (by decide +kernel) join482 B489.good

noncomputable def parent484 : Box := ⟨29622272,29687808,2752512,2818048,425984,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent481) (right := parent483) (by decide +kernel) join481 join483

noncomputable def parent485 : Box := ⟨29622272,29687808,2752512,2818048,327680,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B483.box) (right := parent484) (by decide +kernel) B483.good join484

noncomputable def parent486 : Box := ⟨29622272,29687808,2752512,2883584,327680,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B490.box) (by decide +kernel) join485 B490.good

noncomputable def parent487 : Box := ⟨29687808,29720576,2752512,2785280,425984,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent488 : Box := ⟨29687808,29720576,2752512,2818048,425984,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B494.box) (by decide +kernel) join487 B494.good

noncomputable def parent489 : Box := ⟨29720576,29753344,2752512,2785280,425984,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent490 : Box := ⟨29720576,29753344,2752512,2818048,425984,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent489) (right := B497.box) (by decide +kernel) join489 B497.good

noncomputable def parent491 : Box := ⟨29687808,29753344,2752512,2818048,425984,524288⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent488) (right := parent490) (by decide +kernel) join488 join490

noncomputable def parent492 : Box := ⟨29687808,29753344,2752512,2818048,327680,524288⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B491.box) (right := parent491) (by decide +kernel) B491.good join491

noncomputable def parent493 : Box := ⟨29687808,29753344,2752512,2883584,327680,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent492) (right := B498.box) (by decide +kernel) join492 B498.good

noncomputable def parent494 : Box := ⟨29622272,29753344,2752512,2883584,327680,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent486) (right := parent493) (by decide +kernel) join486 join493

noncomputable def parent495 : Box := ⟨29622272,29753344,2752512,2883584,131072,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B482.box) (right := parent494) (by decide +kernel) B482.good join494

noncomputable def parent496 : Box := ⟨29622272,29753344,2621440,2883584,131072,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent495) (by decide +kernel) join479 join495

noncomputable def parent497 : Box := ⟨29753344,29761536,2654208,2670592,131072,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent498 : Box := ⟨29761536,29769728,2654208,2670592,131072,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨29753344,29769728,2654208,2670592,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨29753344,29769728,2654208,2670592,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B504.box) (by decide +kernel) join499 B504.good

noncomputable def parent501 : Box := ⟨29753344,29769728,2670592,2686976,155648,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent502 : Box := ⟨29753344,29769728,2670592,2686976,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B505.box) (right := parent501) (by decide +kernel) B505.good join501

noncomputable def parent503 : Box := ⟨29753344,29769728,2654208,2686976,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨29769728,29777920,2654208,2670592,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent505 : Box := ⟨29777920,29786112,2654208,2670592,131072,155648⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨29769728,29786112,2654208,2670592,131072,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨29769728,29786112,2654208,2670592,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B512.box) (by decide +kernel) join506 B512.good

noncomputable def parent508 : Box := ⟨29769728,29786112,2670592,2686976,155648,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent509 : Box := ⟨29769728,29786112,2670592,2686976,131072,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B513.box) (right := parent508) (by decide +kernel) B513.good join508

noncomputable def parent510 : Box := ⟨29769728,29786112,2654208,2686976,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨29753344,29786112,2654208,2686976,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent503) (right := parent510) (by decide +kernel) join503 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.J7

