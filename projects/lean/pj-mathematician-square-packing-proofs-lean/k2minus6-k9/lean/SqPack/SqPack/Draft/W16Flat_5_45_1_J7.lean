import SqPack.Draft.W16Flat_5_45_1_G18

import SqPack.Draft.W16Flat_5_45_1_G19

import SqPack.Draft.W16Flat_5_45_1_G20

import SqPack.Draft.W16Flat_5_45_1_G21

import SqPack.Draft.W16Flat_5_45_1_J5

import SqPack.Draft.W16Flat_5_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_45_1.J7

noncomputable def parent448 : Box := ⟨2686976,2752512,24051712,24117248,131072,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := J6.parent447) (by decide +kernel) J6.join443 J6.join447

noncomputable def parent449 : Box := ⟨2686976,2752512,23986176,24117248,131072,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent439) (right := parent448) (by decide +kernel) J6.join439 join448

noncomputable def parent450 : Box := ⟨2621440,2752512,23986176,24117248,131072,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent435) (right := parent449) (by decide +kernel) J6.join435 join449

noncomputable def parent451 : Box := ⟨2719744,2752512,23986176,24018944,327680,425984⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨2719744,2752512,23986176,24051712,327680,425984⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B458.box) (by decide +kernel) join451 B458.good

noncomputable def parent453 : Box := ⟨2686976,2752512,23986176,24051712,327680,425984⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent452) (by decide +kernel) B455.good join452

noncomputable def parent454 : Box := ⟨2686976,2752512,23986176,24051712,327680,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B459.box) (by decide +kernel) join453 B459.good

noncomputable def parent455 : Box := ⟨2719744,2752512,24084480,24117248,327680,425984⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨2719744,2752512,24051712,24117248,327680,425984⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent455) (by decide +kernel) B461.good join455

noncomputable def parent457 : Box := ⟨2686976,2752512,24051712,24117248,327680,425984⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B460.box) (right := parent456) (by decide +kernel) B460.good join456

noncomputable def parent458 : Box := ⟨2686976,2752512,24051712,24117248,327680,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B464.box) (by decide +kernel) join457 B464.good

noncomputable def parent459 : Box := ⟨2686976,2752512,23986176,24117248,327680,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent458) (by decide +kernel) join454 join458

noncomputable def parent460 : Box := ⟨2621440,2752512,23986176,24117248,327680,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B454.box) (right := parent459) (by decide +kernel) B454.good join459

noncomputable def parent461 : Box := ⟨2621440,2752512,23986176,24117248,131072,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent450) (right := parent460) (by decide +kernel) join450 join460

noncomputable def parent462 : Box := ⟨2621440,2752512,23855104,24117248,131072,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := J6.parent411) (right := parent461) (by decide +kernel) J6.join411 join461

noncomputable def parent463 : Box := ⟨2752512,2785280,23855104,23920640,425984,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨2752512,2818048,23855104,23920640,425984,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent463) (right := B469.box) (by decide +kernel) join463 B469.good

noncomputable def parent465 : Box := ⟨2752512,2818048,23855104,23920640,327680,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B466.box) (right := parent464) (by decide +kernel) B466.good join464

noncomputable def parent466 : Box := ⟨2752512,2818048,23855104,23986176,327680,524288⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B470.box) (by decide +kernel) join465 B470.good

noncomputable def parent467 : Box := ⟨2752512,2883584,23855104,23986176,327680,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B471.box) (by decide +kernel) join466 B471.good

noncomputable def parent468 : Box := ⟨2752512,2883584,23855104,23986176,131072,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B465.box) (right := parent467) (by decide +kernel) B465.good join467

noncomputable def parent469 : Box := ⟨2752512,2818048,24051712,24117248,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent470 : Box := ⟨2752512,2818048,24051712,24117248,131072,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B475.box) (by decide +kernel) join469 B475.good

noncomputable def parent471 : Box := ⟨2752512,2818048,23986176,24117248,131072,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent470) (by decide +kernel) B472.good join470

noncomputable def parent472 : Box := ⟨2818048,2883584,24051712,24117248,131072,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨2818048,2883584,24051712,24117248,131072,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B479.box) (by decide +kernel) join472 B479.good

noncomputable def parent474 : Box := ⟨2818048,2883584,23986176,24117248,131072,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent473) (by decide +kernel) B476.good join473

noncomputable def parent475 : Box := ⟨2752512,2883584,23986176,24117248,131072,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent471) (right := parent474) (by decide +kernel) join471 join474

noncomputable def parent476 : Box := ⟨2752512,2818048,23986176,24051712,327680,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨2752512,2785280,24051712,24117248,425984,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent478 : Box := ⟨2752512,2818048,24051712,24117248,425984,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent477) (right := B485.box) (by decide +kernel) join477 B485.good

noncomputable def parent479 : Box := ⟨2752512,2818048,24051712,24117248,327680,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B482.box) (right := parent478) (by decide +kernel) B482.good join478

noncomputable def parent480 : Box := ⟨2752512,2818048,23986176,24117248,327680,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent479) (by decide +kernel) join476 join479

noncomputable def parent481 : Box := ⟨2752512,2883584,23986176,24117248,327680,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B486.box) (by decide +kernel) join480 B486.good

noncomputable def parent482 : Box := ⟨2752512,2883584,23986176,24117248,131072,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent475) (right := parent481) (by decide +kernel) join475 join481

noncomputable def parent483 : Box := ⟨2752512,2883584,23855104,24117248,131072,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent482) (by decide +kernel) join468 join482

noncomputable def parent484 : Box := ⟨2621440,2883584,23855104,24117248,131072,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent462) (right := parent483) (by decide +kernel) join462 join483

noncomputable def parent485 : Box := ⟨2621440,2883584,23592960,24117248,131072,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := J5.parent358) (right := parent484) (by decide +kernel) J5.join358 join484

noncomputable def parent486 : Box := ⟨2883584,2916352,23592960,23625728,131072,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent487 : Box := ⟨2883584,2916352,23592960,23658496,131072,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B489.box) (by decide +kernel) join486 B489.good

noncomputable def parent488 : Box := ⟨2916352,2949120,23592960,23625728,131072,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent489 : Box := ⟨2916352,2949120,23592960,23658496,131072,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B492.box) (by decide +kernel) join488 B492.good

noncomputable def parent490 : Box := ⟨2883584,2949120,23592960,23658496,131072,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨2883584,2949120,23592960,23658496,229376,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent492 : Box := ⟨2883584,2949120,23592960,23658496,131072,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨2883584,2949120,23592960,23724032,131072,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent492) (right := B495.box) (by decide +kernel) join492 B495.good

noncomputable def parent494 : Box := ⟨2949120,3014656,23592960,23658496,131072,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent495 : Box := ⟨2949120,3014656,23592960,23658496,131072,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B498.box) (by decide +kernel) join494 B498.good

noncomputable def parent496 : Box := ⟨2949120,3014656,23592960,23724032,131072,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B499.box) (by decide +kernel) join495 B499.good

noncomputable def parent497 : Box := ⟨2883584,3014656,23592960,23724032,131072,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨2883584,3014656,23592960,23724032,327680,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent499 : Box := ⟨2883584,3014656,23592960,23724032,131072,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨2883584,3014656,23592960,23855104,131072,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent499) (right := B502.box) (by decide +kernel) join499 B502.good

noncomputable def parent501 : Box := ⟨3014656,3080192,23592960,23658496,131072,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent502 : Box := ⟨3014656,3080192,23592960,23658496,131072,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B505.box) (by decide +kernel) join501 B505.good

noncomputable def parent503 : Box := ⟨3014656,3080192,23592960,23724032,131072,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B506.box) (by decide +kernel) join502 B506.good

noncomputable def parent504 : Box := ⟨3080192,3145728,23592960,23658496,131072,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent505 : Box := ⟨3080192,3145728,23592960,23658496,131072,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B509.box) (by decide +kernel) join504 B509.good

noncomputable def parent506 : Box := ⟨3080192,3145728,23592960,23724032,131072,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B510.box) (by decide +kernel) join505 B510.good

noncomputable def parent507 : Box := ⟨3014656,3145728,23592960,23724032,131072,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent503) (right := parent506) (by decide +kernel) join503 join506

noncomputable def parent508 : Box := ⟨3014656,3145728,23592960,23724032,131072,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B511.box) (by decide +kernel) join507 B511.good

noncomputable def parent509 : Box := ⟨3014656,3145728,23592960,23855104,131072,524288⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent508) (right := B512.box) (by decide +kernel) join508 B512.good

noncomputable def parent510 : Box := ⟨2883584,3145728,23592960,23855104,131072,524288⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent500) (right := parent509) (by decide +kernel) join500 join509

noncomputable def parent511 : Box := ⟨2883584,2949120,24051712,24117248,131072,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_5_45_1.J7

