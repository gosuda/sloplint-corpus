import SqPack.Draft.W16Flat_44_5_1_G18

import SqPack.Draft.W16Flat_44_5_1_G19

import SqPack.Draft.W16Flat_44_5_1_G20

import SqPack.Draft.W16Flat_44_5_1_G21

import SqPack.Draft.W16Flat_44_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_5_1.J7

noncomputable def parent448 : Box := ⟨23461888,23494656,2719744,2752512,327680,376832⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨23461888,23494656,2719744,2752512,376832,425984⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨23461888,23494656,2719744,2752512,327680,425984⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨23461888,23494656,2686976,2752512,327680,425984⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B448.box) (right := parent450) (by decide +kernel) B448.good join450

noncomputable def parent452 : Box := ⟨23494656,23511040,2719744,2736128,327680,376832⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨23494656,23511040,2719744,2752512,327680,376832⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B460.box) (by decide +kernel) join452 B460.good

noncomputable def parent454 : Box := ⟨23511040,23527424,2719744,2736128,327680,376832⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨23511040,23527424,2719744,2752512,327680,376832⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B463.box) (by decide +kernel) join454 B463.good

noncomputable def parent456 : Box := ⟨23494656,23527424,2719744,2752512,327680,376832⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨23511040,23527424,2736128,2752512,376832,425984⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent458 : Box := ⟨23511040,23527424,2719744,2752512,376832,425984⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent457) (by decide +kernel) B465.good join457

noncomputable def parent459 : Box := ⟨23494656,23527424,2719744,2752512,376832,425984⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B464.box) (right := parent458) (by decide +kernel) B464.good join458

noncomputable def parent460 : Box := ⟨23494656,23527424,2719744,2752512,327680,425984⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent456) (right := parent459) (by decide +kernel) join456 join459

noncomputable def parent461 : Box := ⟨23494656,23527424,2686976,2752512,327680,425984⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent460) (by decide +kernel) B457.good join460

noncomputable def parent462 : Box := ⟨23461888,23527424,2686976,2752512,327680,425984⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent451) (right := parent461) (by decide +kernel) join451 join461

noncomputable def parent463 : Box := ⟨23461888,23527424,2686976,2752512,327680,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B468.box) (by decide +kernel) join462 B468.good

noncomputable def parent464 : Box := ⟨23461888,23527424,2621440,2752512,327680,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent463) (by decide +kernel) B447.good join463

noncomputable def parent465 : Box := ⟨23527424,23543808,2719744,2736128,327680,376832⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨23527424,23543808,2719744,2752512,327680,376832⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B473.box) (by decide +kernel) join465 B473.good

noncomputable def parent467 : Box := ⟨23543808,23560192,2719744,2736128,327680,376832⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent468 : Box := ⟨23543808,23560192,2719744,2752512,327680,376832⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B476.box) (by decide +kernel) join467 B476.good

noncomputable def parent469 : Box := ⟨23527424,23560192,2719744,2752512,327680,376832⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent466) (right := parent468) (by decide +kernel) join466 join468

noncomputable def parent470 : Box := ⟨23527424,23543808,2736128,2752512,376832,425984⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent471 : Box := ⟨23527424,23543808,2719744,2752512,376832,425984⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent470) (by decide +kernel) B477.good join470

noncomputable def parent472 : Box := ⟨23543808,23560192,2736128,2752512,376832,425984⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent473 : Box := ⟨23543808,23560192,2719744,2752512,376832,425984⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent472) (by decide +kernel) B480.good join472

noncomputable def parent474 : Box := ⟨23527424,23560192,2719744,2752512,376832,425984⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent471) (right := parent473) (by decide +kernel) join471 join473

noncomputable def parent475 : Box := ⟨23527424,23560192,2719744,2752512,327680,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent469) (right := parent474) (by decide +kernel) join469 join474

noncomputable def parent476 : Box := ⟨23527424,23560192,2686976,2752512,327680,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent475) (by decide +kernel) B470.good join475

noncomputable def parent477 : Box := ⟨23560192,23576576,2719744,2736128,327680,376832⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent478 : Box := ⟨23560192,23576576,2719744,2752512,327680,376832⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B486.box) (by decide +kernel) join477 B486.good

noncomputable def parent479 : Box := ⟨23560192,23592960,2719744,2752512,327680,376832⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent478) (right := B487.box) (by decide +kernel) join478 B487.good

noncomputable def parent480 : Box := ⟨23560192,23592960,2719744,2752512,376832,425984⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent481 : Box := ⟨23560192,23592960,2719744,2752512,327680,425984⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨23560192,23592960,2686976,2752512,327680,425984⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent481) (by decide +kernel) B483.good join481

noncomputable def parent483 : Box := ⟨23527424,23592960,2686976,2752512,327680,425984⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent476) (right := parent482) (by decide +kernel) join476 join482

noncomputable def parent484 : Box := ⟨23527424,23592960,2686976,2752512,327680,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B490.box) (by decide +kernel) join483 B490.good

noncomputable def parent485 : Box := ⟨23527424,23592960,2621440,2752512,327680,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent484) (by decide +kernel) B469.good join484

noncomputable def parent486 : Box := ⟨23461888,23592960,2621440,2752512,327680,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent464) (right := parent485) (by decide +kernel) join464 join485

noncomputable def parent487 : Box := ⟨23461888,23592960,2621440,2752512,131072,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := parent486) (by decide +kernel) J6.join443 join486

noncomputable def parent488 : Box := ⟨23560192,23592960,2818048,2883584,131072,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨23527424,23592960,2818048,2883584,131072,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B493.box) (right := parent488) (by decide +kernel) B493.good join488

noncomputable def parent490 : Box := ⟨23527424,23592960,2818048,2883584,131072,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B496.box) (by decide +kernel) join489 B496.good

noncomputable def parent491 : Box := ⟨23527424,23592960,2752512,2883584,131072,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent490) (by decide +kernel) B492.good join490

noncomputable def parent492 : Box := ⟨23461888,23592960,2752512,2883584,131072,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B491.box) (right := parent491) (by decide +kernel) B491.good join491

noncomputable def parent493 : Box := ⟨23461888,23494656,2752512,2785280,425984,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent494 : Box := ⟨23461888,23494656,2752512,2818048,425984,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B500.box) (by decide +kernel) join493 B500.good

noncomputable def parent495 : Box := ⟨23494656,23527424,2752512,2785280,425984,475136⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent496 : Box := ⟨23494656,23527424,2752512,2785280,475136,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent497 : Box := ⟨23494656,23527424,2752512,2785280,425984,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨23494656,23527424,2752512,2818048,425984,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B505.box) (by decide +kernel) join497 B505.good

noncomputable def parent499 : Box := ⟨23461888,23527424,2752512,2818048,425984,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent494) (right := parent498) (by decide +kernel) join494 join498

noncomputable def parent500 : Box := ⟨23461888,23527424,2752512,2818048,327680,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent499) (by decide +kernel) B497.good join499

noncomputable def parent501 : Box := ⟨23461888,23527424,2752512,2883584,327680,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B506.box) (by decide +kernel) join500 B506.good

noncomputable def parent502 : Box := ⟨23527424,23560192,2752512,2785280,425984,475136⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨23527424,23560192,2752512,2785280,475136,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨23527424,23560192,2752512,2785280,425984,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨23527424,23560192,2752512,2818048,425984,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent504) (right := B512.box) (by decide +kernel) join504 B512.good

noncomputable def parent506 : Box := ⟨23560192,23592960,2752512,2785280,425984,524288⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent507 : Box := ⟨23560192,23592960,2752512,2818048,425984,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B515.box) (by decide +kernel) join506 B515.good

noncomputable def parent508 : Box := ⟨23527424,23592960,2752512,2818048,425984,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent505) (right := parent507) (by decide +kernel) join505 join507

noncomputable def parent509 : Box := ⟨23527424,23592960,2752512,2818048,327680,524288⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B507.box) (right := parent508) (by decide +kernel) B507.good join508

noncomputable def parent510 : Box := ⟨23527424,23592960,2752512,2883584,327680,524288⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B516.box) (by decide +kernel) join509 B516.good

noncomputable def parent511 : Box := ⟨23461888,23592960,2752512,2883584,327680,524288⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent501) (right := parent510) (by decide +kernel) join501 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_44_5_1.J7

