import SqPack.Draft.W16Flat_24_14_2_G18

import SqPack.Draft.W16Flat_24_14_2_G19

import SqPack.Draft.W16Flat_24_14_2_G20

import SqPack.Draft.W16Flat_24_14_2_G21

import SqPack.Draft.W16Flat_24_14_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_14_2.J7

noncomputable def parent448 : Box := ⟨12713984,12746752,7503872,7536640,1409024,1507328⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B451.box) (right := J6.parent447) (by decide +kernel) B451.good J6.join447

noncomputable def parent449 : Box := ⟨12713984,12746752,7471104,7536640,1409024,1507328⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent448) (by decide +kernel) J6.join445 join448

noncomputable def parent450 : Box := ⟨12746752,12763136,7471104,7503872,1409024,1458176⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨12746752,12779520,7471104,7503872,1409024,1458176⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B457.box) (by decide +kernel) join450 B457.good

noncomputable def parent452 : Box := ⟨12746752,12763136,7471104,7487488,1458176,1507328⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨12746752,12763136,7471104,7503872,1458176,1507328⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B460.box) (by decide +kernel) join452 B460.good

noncomputable def parent454 : Box := ⟨12746752,12779520,7471104,7503872,1458176,1507328⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B461.box) (by decide +kernel) join453 B461.good

noncomputable def parent455 : Box := ⟨12746752,12779520,7471104,7503872,1409024,1507328⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent451) (right := parent454) (by decide +kernel) join451 join454

noncomputable def parent456 : Box := ⟨12746752,12763136,7503872,7536640,1409024,1458176⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨12746752,12779520,7503872,7536640,1409024,1458176⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent456) (right := B464.box) (by decide +kernel) join456 B464.good

noncomputable def parent458 : Box := ⟨12746752,12779520,7503872,7536640,1409024,1507328⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B465.box) (by decide +kernel) join457 B465.good

noncomputable def parent459 : Box := ⟨12746752,12779520,7471104,7536640,1409024,1507328⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent458) (by decide +kernel) join455 join458

noncomputable def parent460 : Box := ⟨12713984,12779520,7471104,7536640,1409024,1507328⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent449) (right := parent459) (by decide +kernel) join449 join459

noncomputable def parent461 : Box := ⟨12713984,12779520,7471104,7536640,1310720,1507328⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := J6.parent442) (right := parent460) (by decide +kernel) J6.join442 join460

noncomputable def parent462 : Box := ⟨12771328,12779520,7536640,7553024,1310720,1335296⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent463 : Box := ⟨12763136,12779520,7536640,7553024,1310720,1335296⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B468.box) (right := parent462) (by decide +kernel) B468.good join462

noncomputable def parent464 : Box := ⟨12763136,12771328,7536640,7553024,1335296,1359872⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨12763136,12779520,7536640,7553024,1335296,1359872⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent464) (right := B473.box) (by decide +kernel) join464 B473.good

noncomputable def parent466 : Box := ⟨12763136,12779520,7536640,7553024,1310720,1359872⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨12771328,12779520,7553024,7569408,1310720,1335296⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent468 : Box := ⟨12763136,12779520,7553024,7569408,1310720,1335296⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B474.box) (right := parent467) (by decide +kernel) B474.good join467

noncomputable def parent469 : Box := ⟨12763136,12779520,7553024,7569408,1310720,1359872⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B477.box) (by decide +kernel) join468 B477.good

noncomputable def parent470 : Box := ⟨12763136,12779520,7536640,7569408,1310720,1359872⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent469) (by decide +kernel) join466 join469

noncomputable def parent471 : Box := ⟨12746752,12779520,7536640,7569408,1310720,1359872⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B467.box) (right := parent470) (by decide +kernel) B467.good join470

noncomputable def parent472 : Box := ⟨12746752,12763136,7536640,7569408,1359872,1409024⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨12746752,12779520,7536640,7569408,1359872,1409024⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent472) (right := B480.box) (by decide +kernel) join472 B480.good

noncomputable def parent474 : Box := ⟨12746752,12779520,7536640,7569408,1310720,1409024⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent471) (right := parent473) (by decide +kernel) join471 join473

noncomputable def parent475 : Box := ⟨12754944,12763136,7585792,7602176,1335296,1359872⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent476 : Box := ⟨12746752,12763136,7585792,7602176,1335296,1359872⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B483.box) (right := parent475) (by decide +kernel) B483.good join475

noncomputable def parent477 : Box := ⟨12746752,12763136,7585792,7602176,1310720,1359872⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B482.box) (right := parent476) (by decide +kernel) B482.good join476

noncomputable def parent478 : Box := ⟨12746752,12763136,7569408,7602176,1310720,1359872⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent477) (by decide +kernel) B481.good join477

noncomputable def parent479 : Box := ⟨12763136,12771328,7569408,7585792,1310720,1335296⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨12763136,12779520,7569408,7585792,1310720,1335296⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B488.box) (by decide +kernel) join479 B488.good

noncomputable def parent481 : Box := ⟨12763136,12779520,7569408,7585792,1310720,1359872⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B489.box) (by decide +kernel) join480 B489.good

noncomputable def parent482 : Box := ⟨12763136,12779520,7569408,7602176,1310720,1359872⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent481) (right := B490.box) (by decide +kernel) join481 B490.good

noncomputable def parent483 : Box := ⟨12746752,12779520,7569408,7602176,1310720,1359872⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent478) (right := parent482) (by decide +kernel) join478 join482

noncomputable def parent484 : Box := ⟨12746752,12763136,7585792,7602176,1359872,1384448⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent485 : Box := ⟨12746752,12763136,7585792,7602176,1384448,1409024⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent486 : Box := ⟨12746752,12763136,7585792,7602176,1359872,1409024⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨12746752,12763136,7569408,7602176,1359872,1409024⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent486) (by decide +kernel) B491.good join486

noncomputable def parent488 : Box := ⟨12746752,12779520,7569408,7602176,1359872,1409024⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent487) (right := B496.box) (by decide +kernel) join487 B496.good

noncomputable def parent489 : Box := ⟨12746752,12779520,7569408,7602176,1310720,1409024⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent483) (right := parent488) (by decide +kernel) join483 join488

noncomputable def parent490 : Box := ⟨12746752,12779520,7536640,7602176,1310720,1409024⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent489) (by decide +kernel) join474 join489

noncomputable def parent491 : Box := ⟨12713984,12779520,7536640,7602176,1310720,1409024⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B466.box) (right := parent490) (by decide +kernel) B466.good join490

noncomputable def parent492 : Box := ⟨12730368,12746752,7536640,7569408,1458176,1507328⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨12713984,12746752,7536640,7569408,1458176,1507328⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B498.box) (right := parent492) (by decide +kernel) B498.good join492

noncomputable def parent494 : Box := ⟨12713984,12746752,7536640,7569408,1409024,1507328⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent493) (by decide +kernel) B497.good join493

noncomputable def parent495 : Box := ⟨12730368,12746752,7569408,7585792,1409024,1458176⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent496 : Box := ⟨12730368,12746752,7569408,7602176,1409024,1458176⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B504.box) (by decide +kernel) join495 B504.good

noncomputable def parent497 : Box := ⟨12713984,12746752,7569408,7602176,1409024,1458176⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B501.box) (right := parent496) (by decide +kernel) B501.good join496

noncomputable def parent498 : Box := ⟨12713984,12746752,7569408,7602176,1458176,1507328⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent499 : Box := ⟨12713984,12746752,7569408,7602176,1409024,1507328⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨12713984,12746752,7536640,7602176,1409024,1507328⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent499) (by decide +kernel) join494 join499

noncomputable def parent501 : Box := ⟨12746752,12779520,7536640,7569408,1409024,1458176⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨12746752,12779520,7536640,7569408,1409024,1507328⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B509.box) (by decide +kernel) join501 B509.good

noncomputable def parent503 : Box := ⟨12746752,12763136,7569408,7602176,1409024,1458176⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨12746752,12779520,7569408,7602176,1409024,1458176⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent503) (right := B512.box) (by decide +kernel) join503 B512.good

noncomputable def parent505 : Box := ⟨12746752,12779520,7569408,7602176,1409024,1507328⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B513.box) (by decide +kernel) join504 B513.good

noncomputable def parent506 : Box := ⟨12746752,12779520,7536640,7602176,1409024,1507328⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent505) (by decide +kernel) join502 join505

noncomputable def parent507 : Box := ⟨12713984,12779520,7536640,7602176,1409024,1507328⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent500) (right := parent506) (by decide +kernel) join500 join506

noncomputable def parent508 : Box := ⟨12713984,12779520,7536640,7602176,1310720,1507328⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent491) (right := parent507) (by decide +kernel) join491 join507

noncomputable def parent509 : Box := ⟨12713984,12779520,7471104,7602176,1310720,1507328⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent508) (by decide +kernel) join461 join508

noncomputable def parent510 : Box := ⟨12779520,12795904,7520256,7536640,1310720,1359872⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨12779520,12795904,7503872,7536640,1310720,1359872⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B515.box) (right := parent510) (by decide +kernel) B515.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_24_14_2.J7

