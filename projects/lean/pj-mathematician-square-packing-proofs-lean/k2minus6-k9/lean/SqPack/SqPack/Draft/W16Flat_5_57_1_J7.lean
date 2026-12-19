import SqPack.Draft.W16Flat_5_57_1_G18

import SqPack.Draft.W16Flat_5_57_1_G19

import SqPack.Draft.W16Flat_5_57_1_G20

import SqPack.Draft.W16Flat_5_57_1_G21

import SqPack.Draft.W16Flat_5_57_1_J1

import SqPack.Draft.W16Flat_5_57_1_J5

import SqPack.Draft.W16Flat_5_57_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_57_1.J7

noncomputable def parent448 : Box := ⟨2818048,2850816,30277632,30343168,327680,425984⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨2850816,2883584,30277632,30343168,327680,425984⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨2818048,2883584,30277632,30343168,327680,425984⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨2818048,2883584,30277632,30343168,327680,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B457.box) (by decide +kernel) join450 B457.good

noncomputable def parent452 : Box := ⟨2818048,2883584,30277632,30408704,327680,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B458.box) (by decide +kernel) join451 B458.good

noncomputable def parent453 : Box := ⟨2752512,2883584,30277632,30408704,327680,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent452) (by decide +kernel) J6.join447 join452

noncomputable def parent454 : Box := ⟨2752512,2883584,30277632,30408704,131072,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := J6.parent432) (right := parent453) (by decide +kernel) J6.join432 join453

noncomputable def parent455 : Box := ⟨2752512,2883584,30146560,30408704,131072,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := J5.parent343) (right := parent454) (by decide +kernel) J5.join343 join454

noncomputable def parent456 : Box := ⟨2621440,2883584,30146560,30408704,131072,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := J5.parent333) (right := parent455) (by decide +kernel) J5.join333 join455

noncomputable def parent457 : Box := ⟨2621440,2883584,29884416,30408704,131072,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := J1.parent81) (right := parent456) (by decide +kernel) J1.join81 join456

noncomputable def parent458 : Box := ⟨2883584,2916352,30310400,30343168,229376,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨2883584,2916352,30277632,30343168,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent458) (by decide +kernel) B462.good join458

noncomputable def parent460 : Box := ⟨2883584,2949120,30277632,30343168,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent459) (right := B465.box) (by decide +kernel) join459 B465.good

noncomputable def parent461 : Box := ⟨2883584,2949120,30277632,30343168,131072,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B461.box) (right := parent460) (by decide +kernel) B461.good join460

noncomputable def parent462 : Box := ⟨2883584,2899968,30359552,30375936,131072,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨2883584,2899968,30343168,30375936,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent462) (by decide +kernel) B466.good join462

noncomputable def parent464 : Box := ⟨2899968,2916352,30359552,30375936,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent465 : Box := ⟨2899968,2916352,30343168,30375936,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent464) (by decide +kernel) B469.good join464

noncomputable def parent466 : Box := ⟨2883584,2916352,30343168,30375936,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨2883584,2899968,30343168,30375936,180224,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨2899968,2916352,30343168,30375936,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent469 : Box := ⟨2883584,2916352,30343168,30375936,180224,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨2883584,2916352,30343168,30375936,131072,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent466) (right := parent469) (by decide +kernel) join466 join469

noncomputable def parent471 : Box := ⟨2883584,2916352,30343168,30408704,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B476.box) (by decide +kernel) join470 B476.good

noncomputable def parent472 : Box := ⟨2916352,2949120,30343168,30375936,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨2916352,2949120,30343168,30375936,180224,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨2916352,2949120,30343168,30375936,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨2916352,2949120,30343168,30408704,131072,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B481.box) (by decide +kernel) join474 B481.good

noncomputable def parent476 : Box := ⟨2883584,2949120,30343168,30408704,131072,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent471) (right := parent475) (by decide +kernel) join471 join475

noncomputable def parent477 : Box := ⟨2883584,2949120,30343168,30408704,229376,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨2883584,2949120,30343168,30408704,131072,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨2883584,2949120,30277632,30408704,131072,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent478) (by decide +kernel) join461 join478

noncomputable def parent480 : Box := ⟨2949120,3014656,30277632,30343168,229376,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨2949120,3014656,30277632,30343168,131072,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B484.box) (right := parent480) (by decide +kernel) B484.good join480

noncomputable def parent482 : Box := ⟨2949120,2981888,30343168,30375936,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent483 : Box := ⟨2949120,2981888,30343168,30375936,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨2949120,2981888,30343168,30375936,131072,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨2949120,2981888,30343168,30408704,131072,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨2981888,3014656,30343168,30375936,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨2981888,3014656,30343168,30375936,180224,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent488 : Box := ⟨2981888,3014656,30343168,30375936,131072,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨2981888,3014656,30343168,30408704,131072,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B496.box) (by decide +kernel) join488 B496.good

noncomputable def parent490 : Box := ⟨2949120,3014656,30343168,30408704,131072,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent485) (right := parent489) (by decide +kernel) join485 join489

noncomputable def parent491 : Box := ⟨2949120,3014656,30343168,30408704,131072,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B497.box) (by decide +kernel) join490 B497.good

noncomputable def parent492 : Box := ⟨2949120,3014656,30277632,30408704,131072,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent491) (by decide +kernel) join481 join491

noncomputable def parent493 : Box := ⟨2883584,3014656,30277632,30408704,131072,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent479) (right := parent492) (by decide +kernel) join479 join492

noncomputable def parent494 : Box := ⟨2883584,2949120,30277632,30343168,327680,425984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent495 : Box := ⟨2883584,2949120,30277632,30343168,327680,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B500.box) (by decide +kernel) join494 B500.good

noncomputable def parent496 : Box := ⟨2883584,2949120,30277632,30408704,327680,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B501.box) (by decide +kernel) join495 B501.good

noncomputable def parent497 : Box := ⟨2949120,3014656,30277632,30343168,327680,425984⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent498 : Box := ⟨2949120,3014656,30277632,30343168,327680,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B504.box) (by decide +kernel) join497 B504.good

noncomputable def parent499 : Box := ⟨2949120,3014656,30277632,30408704,327680,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B505.box) (by decide +kernel) join498 B505.good

noncomputable def parent500 : Box := ⟨2883584,3014656,30277632,30408704,327680,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent496) (right := parent499) (by decide +kernel) join496 join499

noncomputable def parent501 : Box := ⟨2883584,3014656,30277632,30408704,131072,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent493) (right := parent500) (by decide +kernel) join493 join500

noncomputable def parent502 : Box := ⟨2883584,3014656,30146560,30408704,131072,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent501) (by decide +kernel) B460.good join501

noncomputable def parent503 : Box := ⟨3014656,3047424,30343168,30375936,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent504 : Box := ⟨3014656,3047424,30343168,30375936,131072,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B510.box) (by decide +kernel) join503 B510.good

noncomputable def parent505 : Box := ⟨3014656,3047424,30343168,30408704,131072,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent504) (right := B511.box) (by decide +kernel) join504 B511.good

noncomputable def parent506 : Box := ⟨3047424,3080192,30343168,30375936,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨3047424,3080192,30343168,30375936,131072,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B514.box) (by decide +kernel) join506 B514.good

noncomputable def parent508 : Box := ⟨3047424,3080192,30343168,30408704,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B515.box) (by decide +kernel) join507 B515.good

noncomputable def parent509 : Box := ⟨3014656,3080192,30343168,30408704,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent505) (right := parent508) (by decide +kernel) join505 join508

noncomputable def parent510 : Box := ⟨3014656,3080192,30343168,30408704,131072,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B516.box) (by decide +kernel) join509 B516.good

noncomputable def parent511 : Box := ⟨3014656,3080192,30277632,30408704,131072,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent510) (by decide +kernel) B507.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_5_57_1.J7

