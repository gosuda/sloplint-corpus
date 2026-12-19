import SqPack.Draft.W16Flat_5_58_1_G18

import SqPack.Draft.W16Flat_5_58_1_G19

import SqPack.Draft.W16Flat_5_58_1_G20

import SqPack.Draft.W16Flat_5_58_1_G21

import SqPack.Draft.W16Flat_5_58_1_J2

import SqPack.Draft.W16Flat_5_58_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_58_1.J7

noncomputable def parent448 : Box := ⟨2818048,2883584,30801920,30867456,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B454.box) (by decide +kernel) J6.join447 B454.good

noncomputable def parent449 : Box := ⟨2818048,2883584,30801920,30867456,131072,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B450.box) (right := parent448) (by decide +kernel) B450.good join448

noncomputable def parent450 : Box := ⟨2818048,2834432,30883840,30900224,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨2818048,2834432,30867456,30900224,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B455.box) (right := parent450) (by decide +kernel) B455.good join450

noncomputable def parent452 : Box := ⟨2834432,2850816,30883840,30900224,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨2834432,2850816,30867456,30900224,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent452) (by decide +kernel) B458.good join452

noncomputable def parent454 : Box := ⟨2818048,2850816,30867456,30900224,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent451) (right := parent453) (by decide +kernel) join451 join453

noncomputable def parent455 : Box := ⟨2818048,2850816,30867456,30900224,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨2818048,2850816,30867456,30900224,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨2818048,2850816,30867456,30932992,131072,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B463.box) (by decide +kernel) join456 B463.good

noncomputable def parent458 : Box := ⟨2850816,2883584,30867456,30900224,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨2850816,2883584,30867456,30900224,180224,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent460 : Box := ⟨2850816,2883584,30867456,30900224,131072,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨2850816,2883584,30867456,30932992,131072,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B468.box) (by decide +kernel) join460 B468.good

noncomputable def parent462 : Box := ⟨2818048,2883584,30867456,30932992,131072,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent457) (right := parent461) (by decide +kernel) join457 join461

noncomputable def parent463 : Box := ⟨2818048,2883584,30867456,30932992,229376,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨2818048,2883584,30867456,30932992,131072,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨2818048,2883584,30801920,30932992,131072,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent464) (by decide +kernel) join449 join464

noncomputable def parent466 : Box := ⟨2752512,2883584,30801920,30932992,131072,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := parent465) (by decide +kernel) J6.join445 join465

noncomputable def parent467 : Box := ⟨2752512,2785280,30801920,30867456,327680,425984⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent468 : Box := ⟨2752512,2818048,30801920,30867456,327680,425984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent467) (right := B473.box) (by decide +kernel) join467 B473.good

noncomputable def parent469 : Box := ⟨2752512,2785280,30801920,30834688,425984,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨2752512,2785280,30834688,30867456,425984,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨2752512,2785280,30801920,30867456,425984,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨2752512,2818048,30801920,30867456,425984,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent471) (right := B478.box) (by decide +kernel) join471 B478.good

noncomputable def parent473 : Box := ⟨2752512,2818048,30801920,30867456,327680,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent468) (right := parent472) (by decide +kernel) join468 join472

noncomputable def parent474 : Box := ⟨2752512,2785280,30867456,30932992,425984,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨2752512,2818048,30867456,30932992,425984,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B482.box) (by decide +kernel) join474 B482.good

noncomputable def parent476 : Box := ⟨2752512,2818048,30867456,30932992,327680,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B479.box) (right := parent475) (by decide +kernel) B479.good join475

noncomputable def parent477 : Box := ⟨2752512,2818048,30801920,30932992,327680,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨2818048,2883584,30801920,30867456,327680,425984⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent479 : Box := ⟨2818048,2883584,30801920,30867456,327680,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B485.box) (by decide +kernel) join478 B485.good

noncomputable def parent480 : Box := ⟨2818048,2883584,30801920,30932992,327680,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent479) (right := B486.box) (by decide +kernel) join479 B486.good

noncomputable def parent481 : Box := ⟨2752512,2883584,30801920,30932992,327680,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent477) (right := parent480) (by decide +kernel) join477 join480

noncomputable def parent482 : Box := ⟨2752512,2883584,30801920,30932992,131072,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent466) (right := parent481) (by decide +kernel) join466 join481

noncomputable def parent483 : Box := ⟨2752512,2883584,30670848,30932992,131072,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := J6.parent410) (right := parent482) (by decide +kernel) J6.join410 join482

noncomputable def parent484 : Box := ⟨2621440,2883584,30670848,30932992,131072,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := J6.parent400) (right := parent483) (by decide +kernel) J6.join400 join483

noncomputable def parent485 : Box := ⟨2621440,2883584,30408704,30932992,131072,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := J2.parent151) (right := parent484) (by decide +kernel) J2.join151 join484

noncomputable def parent486 : Box := ⟨2883584,2949120,30801920,30867456,229376,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent487 : Box := ⟨2883584,2949120,30801920,30867456,131072,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B489.box) (right := parent486) (by decide +kernel) B489.good join486

noncomputable def parent488 : Box := ⟨2883584,2916352,30867456,30900224,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent489 : Box := ⟨2883584,2916352,30867456,30900224,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent490 : Box := ⟨2883584,2916352,30867456,30900224,131072,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨2883584,2916352,30867456,30932992,131072,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent490) (right := B496.box) (by decide +kernel) join490 B496.good

noncomputable def parent492 : Box := ⟨2916352,2949120,30867456,30900224,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨2916352,2949120,30867456,30900224,131072,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B499.box) (by decide +kernel) join492 B499.good

noncomputable def parent494 : Box := ⟨2916352,2949120,30867456,30932992,131072,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B500.box) (by decide +kernel) join493 B500.good

noncomputable def parent495 : Box := ⟨2883584,2949120,30867456,30932992,131072,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨2883584,2949120,30867456,30932992,131072,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B501.box) (by decide +kernel) join495 B501.good

noncomputable def parent497 : Box := ⟨2883584,2949120,30801920,30932992,131072,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent496) (by decide +kernel) join487 join496

noncomputable def parent498 : Box := ⟨2949120,2981888,30867456,30900224,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent499 : Box := ⟨2949120,2981888,30867456,30900224,131072,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B505.box) (by decide +kernel) join498 B505.good

noncomputable def parent500 : Box := ⟨2949120,2981888,30867456,30932992,131072,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent499) (right := B506.box) (by decide +kernel) join499 B506.good

noncomputable def parent501 : Box := ⟨2981888,3014656,30867456,30900224,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨2981888,3014656,30867456,30900224,131072,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B509.box) (by decide +kernel) join501 B509.good

noncomputable def parent503 : Box := ⟨2981888,3014656,30867456,30932992,131072,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B510.box) (by decide +kernel) join502 B510.good

noncomputable def parent504 : Box := ⟨2949120,3014656,30867456,30932992,131072,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent500) (right := parent503) (by decide +kernel) join500 join503

noncomputable def parent505 : Box := ⟨2949120,3014656,30867456,30932992,131072,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B511.box) (by decide +kernel) join504 B511.good

noncomputable def parent506 : Box := ⟨2949120,3014656,30801920,30932992,131072,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent505) (by decide +kernel) B502.good join505

noncomputable def parent507 : Box := ⟨2883584,3014656,30801920,30932992,131072,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent497) (right := parent506) (by decide +kernel) join497 join506

noncomputable def parent508 : Box := ⟨2883584,2949120,30801920,30867456,327680,425984⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent509 : Box := ⟨2883584,2949120,30801920,30867456,327680,524288⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B514.box) (by decide +kernel) join508 B514.good

noncomputable def parent510 : Box := ⟨2883584,2949120,30801920,30932992,327680,524288⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B515.box) (by decide +kernel) join509 B515.good

noncomputable def parent511 : Box := ⟨2949120,3014656,30801920,30867456,327680,425984⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_5_58_1.J7

