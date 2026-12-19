import SqPack.Draft.R19Flat_59_5_1_G18

import SqPack.Draft.R19Flat_59_5_1_G19

import SqPack.Draft.R19Flat_59_5_1_G20

import SqPack.Draft.R19Flat_59_5_1_G21

import SqPack.Draft.R19Flat_59_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_1.J7

noncomputable def parent448 : Box := ⟨30949376,30965760,2752512,2785280,475136,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B452.box) (right := J6.parent447) (by decide +kernel) B452.good J6.join447

noncomputable def parent449 : Box := ⟨30932992,30965760,2752512,2785280,475136,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨30932992,30965760,2752512,2785280,425984,524288⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := parent449) (by decide +kernel) J6.join444 join449

noncomputable def parent451 : Box := ⟨30932992,30965760,2752512,2818048,425984,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B455.box) (by decide +kernel) join450 B455.good

noncomputable def parent452 : Box := ⟨30965760,30982144,2752512,2768896,425984,475136⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨30965760,30982144,2752512,2785280,425984,475136⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B458.box) (by decide +kernel) join452 B458.good

noncomputable def parent454 : Box := ⟨30965760,30998528,2752512,2785280,425984,475136⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B459.box) (by decide +kernel) join453 B459.good

noncomputable def parent455 : Box := ⟨30965760,30982144,2768896,2785280,475136,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨30965760,30982144,2752512,2785280,475136,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent455) (by decide +kernel) B460.good join455

noncomputable def parent457 : Box := ⟨30982144,30998528,2768896,2785280,475136,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨30982144,30998528,2752512,2785280,475136,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent457) (by decide +kernel) B463.good join457

noncomputable def parent459 : Box := ⟨30965760,30998528,2752512,2785280,475136,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent456) (right := parent458) (by decide +kernel) join456 join458

noncomputable def parent460 : Box := ⟨30965760,30998528,2752512,2785280,425984,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent454) (right := parent459) (by decide +kernel) join454 join459

noncomputable def parent461 : Box := ⟨30965760,30998528,2752512,2818048,425984,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B466.box) (by decide +kernel) join460 B466.good

noncomputable def parent462 : Box := ⟨30932992,30998528,2752512,2818048,425984,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent451) (right := parent461) (by decide +kernel) join451 join461

noncomputable def parent463 : Box := ⟨30932992,30998528,2752512,2818048,327680,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B442.box) (right := parent462) (by decide +kernel) B442.good join462

noncomputable def parent464 : Box := ⟨30932992,30998528,2752512,2883584,327680,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B467.box) (by decide +kernel) join463 B467.good

noncomputable def parent465 : Box := ⟨30998528,31064064,2752512,2818048,327680,425984⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent466 : Box := ⟨31014912,31031296,2752512,2768896,425984,475136⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨31014912,31031296,2752512,2785280,425984,475136⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B473.box) (by decide +kernel) join466 B473.good

noncomputable def parent468 : Box := ⟨30998528,31031296,2752512,2785280,425984,475136⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B470.box) (right := parent467) (by decide +kernel) B470.good join467

noncomputable def parent469 : Box := ⟨30998528,31014912,2768896,2785280,475136,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent470 : Box := ⟨30998528,31014912,2752512,2785280,475136,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent469) (by decide +kernel) B474.good join469

noncomputable def parent471 : Box := ⟨31014912,31031296,2768896,2785280,475136,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent472 : Box := ⟨31014912,31031296,2752512,2785280,475136,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent471) (by decide +kernel) B477.good join471

noncomputable def parent473 : Box := ⟨30998528,31031296,2752512,2785280,475136,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent470) (right := parent472) (by decide +kernel) join470 join472

noncomputable def parent474 : Box := ⟨30998528,31031296,2752512,2785280,425984,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent468) (right := parent473) (by decide +kernel) join468 join473

noncomputable def parent475 : Box := ⟨30998528,31031296,2752512,2818048,425984,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B480.box) (by decide +kernel) join474 B480.good

noncomputable def parent476 : Box := ⟨31031296,31047680,2752512,2768896,425984,475136⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨31031296,31047680,2752512,2785280,425984,475136⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B483.box) (by decide +kernel) join476 B483.good

noncomputable def parent478 : Box := ⟨31031296,31064064,2752512,2785280,425984,475136⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent477) (right := B484.box) (by decide +kernel) join477 B484.good

noncomputable def parent479 : Box := ⟨31031296,31047680,2768896,2785280,475136,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨31031296,31047680,2752512,2785280,475136,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B485.box) (right := parent479) (by decide +kernel) B485.good join479

noncomputable def parent481 : Box := ⟨31031296,31064064,2752512,2785280,475136,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B488.box) (by decide +kernel) join480 B488.good

noncomputable def parent482 : Box := ⟨31031296,31064064,2752512,2785280,425984,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent478) (right := parent481) (by decide +kernel) join478 join481

noncomputable def parent483 : Box := ⟨31031296,31064064,2752512,2818048,425984,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B489.box) (by decide +kernel) join482 B489.good

noncomputable def parent484 : Box := ⟨30998528,31064064,2752512,2818048,425984,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent475) (right := parent483) (by decide +kernel) join475 join483

noncomputable def parent485 : Box := ⟨30998528,31064064,2752512,2818048,327680,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent465) (right := parent484) (by decide +kernel) join465 join484

noncomputable def parent486 : Box := ⟨30998528,31064064,2752512,2883584,327680,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B490.box) (by decide +kernel) join485 B490.good

noncomputable def parent487 : Box := ⟨30932992,31064064,2752512,2883584,327680,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent464) (right := parent486) (by decide +kernel) join464 join486

noncomputable def parent488 : Box := ⟨30932992,31064064,2752512,2883584,131072,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := J6.parent439) (right := parent487) (by decide +kernel) J6.join439 join487

noncomputable def parent489 : Box := ⟨30932992,31064064,2621440,2883584,131072,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := J6.parent414) (right := parent488) (by decide +kernel) J6.join414 join488

noncomputable def parent490 : Box := ⟨31064064,31072256,2662400,2670592,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent491 : Box := ⟨31064064,31072256,2654208,2670592,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent490) (by decide +kernel) B492.good join490

noncomputable def parent492 : Box := ⟨31072256,31080448,2662400,2670592,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent493 : Box := ⟨31072256,31080448,2654208,2670592,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent492) (by decide +kernel) B495.good join492

noncomputable def parent494 : Box := ⟨31064064,31080448,2654208,2670592,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent491) (right := parent493) (by decide +kernel) join491 join493

noncomputable def parent495 : Box := ⟨31064064,31080448,2654208,2670592,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B498.box) (by decide +kernel) join494 B498.good

noncomputable def parent496 : Box := ⟨31064064,31080448,2670592,2686976,155648,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨31064064,31080448,2670592,2686976,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent496) (by decide +kernel) B499.good join496

noncomputable def parent498 : Box := ⟨31064064,31080448,2654208,2686976,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨31080448,31088640,2662400,2670592,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent500 : Box := ⟨31080448,31088640,2654208,2670592,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent499) (by decide +kernel) B502.good join499

noncomputable def parent501 : Box := ⟨31088640,31096832,2662400,2670592,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent502 : Box := ⟨31088640,31096832,2654208,2670592,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B505.box) (right := parent501) (by decide +kernel) B505.good join501

noncomputable def parent503 : Box := ⟨31080448,31096832,2654208,2670592,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨31080448,31096832,2654208,2670592,131072,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B508.box) (by decide +kernel) join503 B508.good

noncomputable def parent505 : Box := ⟨31080448,31096832,2670592,2686976,155648,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨31080448,31096832,2670592,2686976,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B509.box) (right := parent505) (by decide +kernel) B509.good join505

noncomputable def parent507 : Box := ⟨31080448,31096832,2654208,2686976,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent506) (by decide +kernel) join504 join506

noncomputable def parent508 : Box := ⟨31064064,31096832,2654208,2686976,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent498) (right := parent507) (by decide +kernel) join498 join507

noncomputable def parent509 : Box := ⟨31064064,31072256,2678784,2686976,180224,204800⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨31064064,31072256,2670592,2686976,180224,204800⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent509) (by decide +kernel) B513.good join509

noncomputable def parent511 : Box := ⟨31072256,31080448,2678784,2686976,180224,204800⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_59_5_1.J7

