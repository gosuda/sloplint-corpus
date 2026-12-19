import SqPack.Draft.W16Flat_59_5_2_G15

import SqPack.Draft.W16Flat_59_5_2_G18

import SqPack.Draft.W16Flat_59_5_2_G19

import SqPack.Draft.W16Flat_59_5_2_G20

import SqPack.Draft.W16Flat_59_5_2_G21

import SqPack.Draft.W16Flat_59_5_2_J5

import SqPack.Draft.W16Flat_59_5_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_2.J7

noncomputable def parent448 : Box := ⟨31391744,31457280,2752512,2883584,720896,917504⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B434.box) (right := J6.parent447) (by decide +kernel) B434.good J6.join447

noncomputable def parent449 : Box := ⟨31326208,31457280,2752512,2883584,720896,917504⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent428) (right := parent448) (by decide +kernel) J6.join428 join448

noncomputable def parent450 : Box := ⟨31326208,31457280,2752512,2883584,524288,917504⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent422) (right := parent449) (by decide +kernel) J6.join422 join449

noncomputable def parent451 : Box := ⟨31326208,31457280,2621440,2883584,524288,917504⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent450) (by decide +kernel) B364.good join450

noncomputable def parent452 : Box := ⟨31195136,31457280,2621440,2883584,524288,917504⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J5.parent361) (right := parent451) (by decide +kernel) J5.join361 join451

noncomputable def parent453 : Box := ⟨31195136,31457280,2621440,2883584,524288,1310720⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B455.box) (by decide +kernel) join452 B455.good

noncomputable def parent454 : Box := ⟨31195136,31326208,2883584,3014656,720896,917504⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent455 : Box := ⟨31195136,31326208,2883584,3014656,524288,917504⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B456.box) (right := parent454) (by decide +kernel) B456.good join454

noncomputable def parent456 : Box := ⟨31195136,31326208,2883584,3145728,524288,917504⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B459.box) (by decide +kernel) join455 B459.good

noncomputable def parent457 : Box := ⟨31326208,31457280,2883584,3014656,720896,917504⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨31326208,31457280,2883584,3014656,524288,917504⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B460.box) (right := parent457) (by decide +kernel) B460.good join457

noncomputable def parent459 : Box := ⟨31326208,31457280,2883584,3145728,524288,917504⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B463.box) (by decide +kernel) join458 B463.good

noncomputable def parent460 : Box := ⟨31195136,31457280,2883584,3145728,524288,917504⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent456) (right := parent459) (by decide +kernel) join456 join459

noncomputable def parent461 : Box := ⟨31195136,31227904,2883584,2916352,917504,1015808⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent462 : Box := ⟨31195136,31227904,2883584,2949120,917504,1015808⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B466.box) (by decide +kernel) join461 B466.good

noncomputable def parent463 : Box := ⟨31227904,31260672,2883584,2916352,917504,1015808⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨31227904,31260672,2883584,2949120,917504,1015808⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B469.box) (by decide +kernel) join463 B469.good

noncomputable def parent465 : Box := ⟨31195136,31260672,2883584,2949120,917504,1015808⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨31227904,31260672,2916352,2949120,1015808,1114112⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent467 : Box := ⟨31227904,31260672,2883584,2949120,1015808,1114112⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent466) (by decide +kernel) B471.good join466

noncomputable def parent468 : Box := ⟨31195136,31260672,2883584,2949120,1015808,1114112⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B470.box) (right := parent467) (by decide +kernel) B470.good join467

noncomputable def parent469 : Box := ⟨31195136,31260672,2883584,2949120,917504,1114112⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent465) (right := parent468) (by decide +kernel) join465 join468

noncomputable def parent470 : Box := ⟨31195136,31260672,2883584,3014656,917504,1114112⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent469) (right := B474.box) (by decide +kernel) join469 B474.good

noncomputable def parent471 : Box := ⟨31260672,31326208,2883584,2949120,917504,1015808⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨31260672,31326208,2883584,2949120,1015808,1114112⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨31260672,31326208,2883584,2949120,917504,1114112⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨31260672,31326208,2883584,3014656,917504,1114112⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B479.box) (by decide +kernel) join473 B479.good

noncomputable def parent475 : Box := ⟨31195136,31326208,2883584,3014656,917504,1114112⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent470) (right := parent474) (by decide +kernel) join470 join474

noncomputable def parent476 : Box := ⟨31260672,31293440,2949120,2981888,1114112,1212416⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨31260672,31293440,2949120,3014656,1114112,1212416⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B484.box) (by decide +kernel) join476 B484.good

noncomputable def parent478 : Box := ⟨31260672,31326208,2949120,3014656,1114112,1212416⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent477) (right := B485.box) (by decide +kernel) join477 B485.good

noncomputable def parent479 : Box := ⟨31293440,31326208,2949120,3014656,1212416,1310720⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent480 : Box := ⟨31260672,31326208,2949120,3014656,1212416,1310720⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B486.box) (right := parent479) (by decide +kernel) B486.good join479

noncomputable def parent481 : Box := ⟨31260672,31326208,2949120,3014656,1114112,1310720⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨31260672,31326208,2883584,3014656,1114112,1310720⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent481) (by decide +kernel) B481.good join481

noncomputable def parent483 : Box := ⟨31195136,31326208,2883584,3014656,1114112,1310720⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent482) (by decide +kernel) B480.good join482

noncomputable def parent484 : Box := ⟨31195136,31326208,2883584,3014656,917504,1310720⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent475) (right := parent483) (by decide +kernel) join475 join483

noncomputable def parent485 : Box := ⟨31195136,31326208,2883584,3145728,917504,1310720⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B489.box) (by decide +kernel) join484 B489.good

noncomputable def parent486 : Box := ⟨31326208,31358976,2883584,2916352,917504,1015808⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent487 : Box := ⟨31326208,31358976,2883584,2949120,917504,1015808⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B492.box) (by decide +kernel) join486 B492.good

noncomputable def parent488 : Box := ⟨31358976,31391744,2883584,2916352,917504,1015808⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨31358976,31391744,2883584,2949120,917504,1015808⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B495.box) (by decide +kernel) join488 B495.good

noncomputable def parent490 : Box := ⟨31326208,31391744,2883584,2949120,917504,1015808⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨31358976,31391744,2916352,2949120,1015808,1114112⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent492 : Box := ⟨31358976,31391744,2883584,2949120,1015808,1114112⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent491) (by decide +kernel) B497.good join491

noncomputable def parent493 : Box := ⟨31326208,31391744,2883584,2949120,1015808,1114112⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B496.box) (right := parent492) (by decide +kernel) B496.good join492

noncomputable def parent494 : Box := ⟨31326208,31391744,2883584,2949120,917504,1114112⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent490) (right := parent493) (by decide +kernel) join490 join493

noncomputable def parent495 : Box := ⟨31326208,31391744,2883584,3014656,917504,1114112⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent494) (right := B500.box) (by decide +kernel) join494 B500.good

noncomputable def parent496 : Box := ⟨31391744,31424512,2883584,2916352,917504,1015808⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent497 : Box := ⟨31391744,31424512,2883584,2949120,917504,1015808⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B503.box) (by decide +kernel) join496 B503.good

noncomputable def parent498 : Box := ⟨31424512,31457280,2883584,2916352,917504,1015808⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent499 : Box := ⟨31424512,31457280,2883584,2949120,917504,1015808⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B506.box) (by decide +kernel) join498 B506.good

noncomputable def parent500 : Box := ⟨31391744,31457280,2883584,2949120,917504,1015808⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent497) (right := parent499) (by decide +kernel) join497 join499

noncomputable def parent501 : Box := ⟨31391744,31424512,2916352,2949120,1015808,1114112⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent502 : Box := ⟨31391744,31424512,2883584,2949120,1015808,1114112⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent501) (by decide +kernel) B507.good join501

noncomputable def parent503 : Box := ⟨31424512,31457280,2916352,2949120,1015808,1114112⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent504 : Box := ⟨31424512,31457280,2883584,2949120,1015808,1114112⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B510.box) (right := parent503) (by decide +kernel) B510.good join503

noncomputable def parent505 : Box := ⟨31391744,31457280,2883584,2949120,1015808,1114112⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent502) (right := parent504) (by decide +kernel) join502 join504

noncomputable def parent506 : Box := ⟨31391744,31457280,2883584,2949120,917504,1114112⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent500) (right := parent505) (by decide +kernel) join500 join505

noncomputable def parent507 : Box := ⟨31391744,31457280,2883584,3014656,917504,1114112⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B513.box) (by decide +kernel) join506 B513.good

noncomputable def parent508 : Box := ⟨31326208,31457280,2883584,3014656,917504,1114112⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent495) (right := parent507) (by decide +kernel) join495 join507

noncomputable def parent509 : Box := ⟨31326208,31391744,2949120,3014656,1114112,1212416⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨31326208,31391744,2949120,3014656,1114112,1310720⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B517.box) (by decide +kernel) join509 B517.good

noncomputable def parent511 : Box := ⟨31326208,31391744,2883584,3014656,1114112,1310720⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent510) (by decide +kernel) B514.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_2.J7

