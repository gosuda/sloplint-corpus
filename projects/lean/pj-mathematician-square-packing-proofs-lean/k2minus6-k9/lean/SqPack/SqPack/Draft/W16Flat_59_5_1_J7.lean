import SqPack.Draft.W16Flat_59_5_1_G17

import SqPack.Draft.W16Flat_59_5_1_G18

import SqPack.Draft.W16Flat_59_5_1_G19

import SqPack.Draft.W16Flat_59_5_1_G20

import SqPack.Draft.W16Flat_59_5_1_G21

import SqPack.Draft.W16Flat_59_5_1_J5

import SqPack.Draft.W16Flat_59_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J7

noncomputable def parent448 : Box := ⟨31031296,31064064,2686976,2752512,327680,425984⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B443.box) (right := J6.parent447) (by decide +kernel) B443.good J6.join447

noncomputable def parent449 : Box := ⟨30998528,31064064,2686976,2752512,327680,425984⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent438) (right := parent448) (by decide +kernel) J6.join438 join448

noncomputable def parent450 : Box := ⟨30998528,31064064,2686976,2752512,327680,524288⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B454.box) (by decide +kernel) join449 B454.good

noncomputable def parent451 : Box := ⟨30998528,31064064,2621440,2752512,327680,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B420.box) (right := parent450) (by decide +kernel) B420.good join450

noncomputable def parent452 : Box := ⟨30932992,31064064,2621440,2752512,327680,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J6.parent417) (right := parent451) (by decide +kernel) J6.join417 join451

noncomputable def parent453 : Box := ⟨30932992,31064064,2621440,2752512,131072,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := J5.parent362) (right := parent452) (by decide +kernel) J5.join362 join452

noncomputable def parent454 : Box := ⟨30965760,30982144,2752512,2768896,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent455 : Box := ⟨30965760,30982144,2768896,2785280,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent456 : Box := ⟨30965760,30982144,2752512,2785280,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨30965760,30998528,2752512,2785280,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent456) (right := B460.box) (by decide +kernel) join456 B460.good

noncomputable def parent458 : Box := ⟨30965760,30998528,2752512,2785280,180224,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent459 : Box := ⟨30965760,30998528,2752512,2785280,131072,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨30965760,30982144,2785280,2818048,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent461 : Box := ⟨30965760,30998528,2785280,2818048,131072,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent460) (right := B465.box) (by decide +kernel) join460 B465.good

noncomputable def parent462 : Box := ⟨30965760,30998528,2785280,2818048,180224,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent463 : Box := ⟨30965760,30998528,2785280,2818048,131072,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨30965760,30998528,2752512,2818048,131072,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent463) (by decide +kernel) join459 join463

noncomputable def parent465 : Box := ⟨30932992,30998528,2752512,2818048,131072,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent464) (by decide +kernel) B455.good join464

noncomputable def parent466 : Box := ⟨30932992,30998528,2752512,2818048,131072,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B468.box) (by decide +kernel) join465 B468.good

noncomputable def parent467 : Box := ⟨30932992,30965760,2818048,2883584,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent468 : Box := ⟨30965760,30998528,2818048,2850816,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent469 : Box := ⟨30965760,30998528,2818048,2850816,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B471.box) (right := parent468) (by decide +kernel) B471.good join468

noncomputable def parent470 : Box := ⟨30965760,30998528,2850816,2883584,131072,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent471 : Box := ⟨30965760,30998528,2818048,2883584,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨30932992,30998528,2818048,2883584,131072,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent467) (right := parent471) (by decide +kernel) join467 join471

noncomputable def parent473 : Box := ⟨30932992,30998528,2818048,2883584,131072,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B476.box) (by decide +kernel) join472 B476.good

noncomputable def parent474 : Box := ⟨30932992,30998528,2752512,2883584,131072,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent473) (by decide +kernel) join466 join473

noncomputable def parent475 : Box := ⟨30998528,31031296,2752512,2818048,229376,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent476 : Box := ⟨30998528,31064064,2752512,2818048,229376,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent475) (right := B480.box) (by decide +kernel) join475 B480.good

noncomputable def parent477 : Box := ⟨30998528,31064064,2752512,2818048,131072,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B477.box) (right := parent476) (by decide +kernel) B477.good join476

noncomputable def parent478 : Box := ⟨30998528,31064064,2752512,2883584,131072,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B481.box) (by decide +kernel) join477 B481.good

noncomputable def parent479 : Box := ⟨30932992,31064064,2752512,2883584,131072,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent474) (right := parent478) (by decide +kernel) join474 join478

noncomputable def parent480 : Box := ⟨30932992,30941184,2752512,2760704,425984,450560⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent481 : Box := ⟨30932992,30941184,2752512,2768896,425984,450560⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B485.box) (by decide +kernel) join480 B485.good

noncomputable def parent482 : Box := ⟨30941184,30949376,2752512,2760704,425984,450560⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent483 : Box := ⟨30941184,30949376,2752512,2768896,425984,450560⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B488.box) (by decide +kernel) join482 B488.good

noncomputable def parent484 : Box := ⟨30932992,30949376,2752512,2768896,425984,450560⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent481) (right := parent483) (by decide +kernel) join481 join483

noncomputable def parent485 : Box := ⟨30932992,30949376,2752512,2768896,450560,475136⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent486 : Box := ⟨30932992,30949376,2752512,2768896,425984,475136⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨30932992,30949376,2752512,2785280,425984,475136⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B491.box) (by decide +kernel) join486 B491.good

noncomputable def parent488 : Box := ⟨30949376,30957568,2752512,2760704,425984,450560⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent489 : Box := ⟨30949376,30957568,2752512,2768896,425984,450560⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B494.box) (by decide +kernel) join488 B494.good

noncomputable def parent490 : Box := ⟨30949376,30965760,2752512,2768896,425984,450560⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent489) (right := B495.box) (by decide +kernel) join489 B495.good

noncomputable def parent491 : Box := ⟨30949376,30965760,2752512,2768896,450560,475136⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨30949376,30965760,2752512,2768896,425984,475136⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨30949376,30965760,2752512,2785280,425984,475136⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent492) (right := B498.box) (by decide +kernel) join492 B498.good

noncomputable def parent494 : Box := ⟨30932992,30965760,2752512,2785280,425984,475136⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent487) (right := parent493) (by decide +kernel) join487 join493

noncomputable def parent495 : Box := ⟨30932992,30949376,2768896,2785280,475136,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨30932992,30949376,2752512,2785280,475136,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent495) (by decide +kernel) B499.good join495

noncomputable def parent497 : Box := ⟨30949376,30965760,2768896,2785280,475136,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent498 : Box := ⟨30949376,30965760,2752512,2785280,475136,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent497) (by decide +kernel) B502.good join497

noncomputable def parent499 : Box := ⟨30932992,30965760,2752512,2785280,475136,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent496) (right := parent498) (by decide +kernel) join496 join498

noncomputable def parent500 : Box := ⟨30932992,30965760,2752512,2785280,425984,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent494) (right := parent499) (by decide +kernel) join494 join499

noncomputable def parent501 : Box := ⟨30932992,30965760,2752512,2818048,425984,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B505.box) (by decide +kernel) join500 B505.good

noncomputable def parent502 : Box := ⟨30965760,30982144,2752512,2768896,425984,475136⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent503 : Box := ⟨30965760,30982144,2752512,2785280,425984,475136⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B508.box) (by decide +kernel) join502 B508.good

noncomputable def parent504 : Box := ⟨30982144,30998528,2752512,2768896,425984,475136⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨30982144,30998528,2752512,2785280,425984,475136⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent504) (right := B511.box) (by decide +kernel) join504 B511.good

noncomputable def parent506 : Box := ⟨30965760,30998528,2752512,2785280,425984,475136⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent503) (right := parent505) (by decide +kernel) join503 join505

noncomputable def parent507 : Box := ⟨30965760,30982144,2768896,2785280,475136,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent508 : Box := ⟨30965760,30982144,2752512,2785280,475136,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent507) (by decide +kernel) B512.good join507

noncomputable def parent509 : Box := ⟨30982144,30998528,2768896,2785280,475136,524288⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent510 : Box := ⟨30982144,30998528,2752512,2785280,475136,524288⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B515.box) (right := parent509) (by decide +kernel) B515.good join509

noncomputable def parent511 : Box := ⟨30965760,30998528,2752512,2785280,475136,524288⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent508) (right := parent510) (by decide +kernel) join508 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J7

