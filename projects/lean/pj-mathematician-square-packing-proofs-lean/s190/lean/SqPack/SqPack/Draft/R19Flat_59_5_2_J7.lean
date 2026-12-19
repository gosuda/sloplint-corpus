import SqPack.Draft.R19Flat_59_5_2_G18

import SqPack.Draft.R19Flat_59_5_2_G19

import SqPack.Draft.R19Flat_59_5_2_G20

import SqPack.Draft.R19Flat_59_5_2_G21

import SqPack.Draft.R19Flat_59_5_2_J4

import SqPack.Draft.R19Flat_59_5_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_2.J7

noncomputable def parent448 : Box := ⟨31391744,31457280,2949120,3014656,1114112,1310720⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨31391744,31457280,2883584,3014656,1114112,1310720⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent448) (by decide +kernel) B450.good join448

noncomputable def parent450 : Box := ⟨31326208,31457280,2883584,3014656,1114112,1310720⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent443) (right := parent449) (by decide +kernel) J6.join443 join449

noncomputable def parent451 : Box := ⟨31326208,31457280,2883584,3014656,917504,1310720⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := parent450) (by decide +kernel) J6.join441 join450

noncomputable def parent452 : Box := ⟨31326208,31457280,2883584,3145728,917504,1310720⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B457.box) (by decide +kernel) join451 B457.good

noncomputable def parent453 : Box := ⟨31195136,31457280,2883584,3145728,917504,1310720⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent422) (right := parent452) (by decide +kernel) J6.join422 join452

noncomputable def parent454 : Box := ⟨31195136,31457280,2883584,3145728,524288,1310720⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := J6.parent400) (right := parent453) (by decide +kernel) J6.join400 join453

noncomputable def parent455 : Box := ⟨31195136,31457280,2621440,3145728,524288,1310720⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := J6.parent393) (right := parent454) (by decide +kernel) J6.join393 join454

noncomputable def parent456 : Box := ⟨30932992,31457280,2621440,3145728,524288,1310720⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := J4.parent256) (right := parent455) (by decide +kernel) J4.join256 join455

noncomputable def parent457 : Box := ⟨30932992,30998528,2949120,3014656,1310720,1409024⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent458 : Box := ⟨30932992,30998528,2949120,3014656,1310720,1507328⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B462.box) (by decide +kernel) join457 B462.good

noncomputable def parent459 : Box := ⟨30932992,30998528,2883584,3014656,1310720,1507328⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent458) (by decide +kernel) B459.good join458

noncomputable def parent460 : Box := ⟨30998528,31064064,2949120,3014656,1310720,1409024⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨30998528,31064064,2949120,3014656,1310720,1507328⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B466.box) (by decide +kernel) join460 B466.good

noncomputable def parent462 : Box := ⟨30998528,31064064,2883584,3014656,1310720,1507328⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent461) (by decide +kernel) B463.good join461

noncomputable def parent463 : Box := ⟨30932992,31064064,2883584,3014656,1310720,1507328⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent459) (right := parent462) (by decide +kernel) join459 join462

noncomputable def parent464 : Box := ⟨30932992,31064064,2883584,3014656,1310720,1703936⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B467.box) (by decide +kernel) join463 B467.good

noncomputable def parent465 : Box := ⟨30932992,30998528,3014656,3080192,1310720,1507328⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent466 : Box := ⟨30932992,30998528,3014656,3145728,1310720,1507328⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B470.box) (by decide +kernel) join465 B470.good

noncomputable def parent467 : Box := ⟨30998528,31064064,3014656,3080192,1409024,1507328⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨30998528,31064064,3014656,3080192,1310720,1507328⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B471.box) (right := parent467) (by decide +kernel) B471.good join467

noncomputable def parent469 : Box := ⟨30998528,31064064,3014656,3145728,1310720,1507328⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B474.box) (by decide +kernel) join468 B474.good

noncomputable def parent470 : Box := ⟨30932992,31064064,3014656,3145728,1310720,1507328⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent466) (right := parent469) (by decide +kernel) join466 join469

noncomputable def parent471 : Box := ⟨30932992,30998528,3014656,3145728,1507328,1703936⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨30998528,31064064,3014656,3145728,1507328,1703936⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨30932992,31064064,3014656,3145728,1507328,1703936⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨30932992,31064064,3014656,3145728,1310720,1703936⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent470) (right := parent473) (by decide +kernel) join470 join473

noncomputable def parent475 : Box := ⟨30932992,31064064,2883584,3145728,1310720,1703936⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent474) (by decide +kernel) join464 join474

noncomputable def parent476 : Box := ⟨31064064,31129600,2949120,3014656,1310720,1409024⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨31064064,31129600,2949120,3014656,1310720,1507328⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B482.box) (by decide +kernel) join476 B482.good

noncomputable def parent478 : Box := ⟨31064064,31129600,2883584,3014656,1310720,1507328⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent477) (by decide +kernel) B479.good join477

noncomputable def parent479 : Box := ⟨31129600,31195136,2949120,3014656,1310720,1409024⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨31129600,31195136,2949120,3014656,1310720,1507328⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B486.box) (by decide +kernel) join479 B486.good

noncomputable def parent481 : Box := ⟨31129600,31195136,2883584,3014656,1310720,1507328⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent480) (by decide +kernel) B483.good join480

noncomputable def parent482 : Box := ⟨31064064,31195136,2883584,3014656,1310720,1507328⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent478) (right := parent481) (by decide +kernel) join478 join481

noncomputable def parent483 : Box := ⟨31064064,31195136,2883584,3014656,1310720,1703936⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent482) (right := B487.box) (by decide +kernel) join482 B487.good

noncomputable def parent484 : Box := ⟨31064064,31129600,3014656,3080192,1409024,1507328⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨31064064,31129600,3014656,3080192,1310720,1507328⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B488.box) (right := parent484) (by decide +kernel) B488.good join484

noncomputable def parent486 : Box := ⟨31064064,31129600,3014656,3145728,1310720,1507328⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B491.box) (by decide +kernel) join485 B491.good

noncomputable def parent487 : Box := ⟨31162368,31195136,3014656,3047424,1409024,1507328⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent488 : Box := ⟨31162368,31195136,3014656,3080192,1409024,1507328⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B496.box) (by decide +kernel) join487 B496.good

noncomputable def parent489 : Box := ⟨31129600,31195136,3014656,3080192,1409024,1507328⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B493.box) (right := parent488) (by decide +kernel) B493.good join488

noncomputable def parent490 : Box := ⟨31129600,31195136,3014656,3080192,1310720,1507328⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B492.box) (right := parent489) (by decide +kernel) B492.good join489

noncomputable def parent491 : Box := ⟨31129600,31195136,3014656,3145728,1310720,1507328⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent490) (right := B497.box) (by decide +kernel) join490 B497.good

noncomputable def parent492 : Box := ⟨31064064,31195136,3014656,3145728,1310720,1507328⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent486) (right := parent491) (by decide +kernel) join486 join491

noncomputable def parent493 : Box := ⟨31064064,31129600,3014656,3145728,1507328,1703936⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent494 : Box := ⟨31162368,31195136,3047424,3080192,1507328,1605632⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent495 : Box := ⟨31162368,31195136,3014656,3080192,1507328,1605632⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent494) (by decide +kernel) B501.good join494

noncomputable def parent496 : Box := ⟨31129600,31195136,3014656,3080192,1507328,1605632⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B500.box) (right := parent495) (by decide +kernel) B500.good join495

noncomputable def parent497 : Box := ⟨31129600,31195136,3014656,3080192,1507328,1703936⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B504.box) (by decide +kernel) join496 B504.good

noncomputable def parent498 : Box := ⟨31129600,31195136,3014656,3145728,1507328,1703936⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B505.box) (by decide +kernel) join497 B505.good

noncomputable def parent499 : Box := ⟨31064064,31195136,3014656,3145728,1507328,1703936⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent493) (right := parent498) (by decide +kernel) join493 join498

noncomputable def parent500 : Box := ⟨31064064,31195136,3014656,3145728,1310720,1703936⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent492) (right := parent499) (by decide +kernel) join492 join499

noncomputable def parent501 : Box := ⟨31064064,31195136,2883584,3145728,1310720,1703936⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent500) (by decide +kernel) join483 join500

noncomputable def parent502 : Box := ⟨30932992,31195136,2883584,3145728,1310720,1703936⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent475) (right := parent501) (by decide +kernel) join475 join501

noncomputable def parent503 : Box := ⟨30932992,31064064,3014656,3145728,1703936,1900544⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨30932992,31064064,3014656,3145728,1703936,2097152⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B509.box) (by decide +kernel) join503 B509.good

noncomputable def parent505 : Box := ⟨30932992,31064064,2883584,3145728,1703936,2097152⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent504) (by decide +kernel) B506.good join504

noncomputable def parent506 : Box := ⟨31064064,31129600,3080192,3145728,1703936,1900544⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨31064064,31129600,3014656,3145728,1703936,1900544⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent506) (by decide +kernel) B511.good join506

noncomputable def parent508 : Box := ⟨31129600,31195136,3080192,3145728,1703936,1900544⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent509 : Box := ⟨31129600,31195136,3014656,3145728,1703936,1900544⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent508) (by decide +kernel) B514.good join508

noncomputable def parent510 : Box := ⟨31064064,31195136,3014656,3145728,1703936,1900544⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨31064064,31195136,3014656,3145728,1703936,2097152⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B517.box) (by decide +kernel) join510 B517.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_59_5_2.J7

