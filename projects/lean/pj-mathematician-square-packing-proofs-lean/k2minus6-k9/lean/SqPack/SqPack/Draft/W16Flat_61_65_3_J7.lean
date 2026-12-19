import SqPack.Draft.W16Flat_61_65_3_G19

import SqPack.Draft.W16Flat_61_65_3_G20

import SqPack.Draft.W16Flat_61_65_3_G21

import SqPack.Draft.W16Flat_61_65_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J7

noncomputable def parent448 : Box := ⟨32112640,32178176,34537472,34603008,2949120,3014656⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent443) (right := J6.parent447) (by decide +kernel) J6.join443 J6.join447

noncomputable def parent449 : Box := ⟨32112640,32178176,34537472,34603008,2883584,3014656⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent440) (right := parent448) (by decide +kernel) J6.join440 join448

noncomputable def parent450 : Box := ⟨32112640,32178176,34471936,34603008,2883584,3014656⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent437) (right := parent449) (by decide +kernel) J6.join437 join449

noncomputable def parent451 : Box := ⟨32178176,32243712,34471936,34537472,2883584,3014656⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨32178176,32210944,34537472,34603008,2883584,2949120⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨32178176,32243712,34537472,34603008,2883584,2949120⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent452) (right := B461.box) (by decide +kernel) join452 B461.good

noncomputable def parent454 : Box := ⟨32178176,32210944,34537472,34570240,2949120,3014656⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent455 : Box := ⟨32178176,32210944,34537472,34603008,2949120,3014656⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B464.box) (by decide +kernel) join454 B464.good

noncomputable def parent456 : Box := ⟨32210944,32243712,34570240,34603008,2981888,3014656⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent457 : Box := ⟨32210944,32243712,34570240,34603008,2949120,3014656⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B466.box) (right := parent456) (by decide +kernel) B466.good join456

noncomputable def parent458 : Box := ⟨32210944,32243712,34537472,34603008,2949120,3014656⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent457) (by decide +kernel) B465.good join457

noncomputable def parent459 : Box := ⟨32178176,32243712,34537472,34603008,2949120,3014656⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent455) (right := parent458) (by decide +kernel) join455 join458

noncomputable def parent460 : Box := ⟨32178176,32243712,34537472,34603008,2883584,3014656⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent453) (right := parent459) (by decide +kernel) join453 join459

noncomputable def parent461 : Box := ⟨32178176,32243712,34471936,34603008,2883584,3014656⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent460) (by decide +kernel) join451 join460

noncomputable def parent462 : Box := ⟨32112640,32243712,34471936,34603008,2883584,3014656⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent450) (right := parent461) (by decide +kernel) join450 join461

noncomputable def parent463 : Box := ⟨32112640,32145408,34504704,34537472,3014656,3080192⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent464 : Box := ⟨32112640,32145408,34471936,34537472,3014656,3080192⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent463) (by decide +kernel) B469.good join463

noncomputable def parent465 : Box := ⟨32112640,32178176,34471936,34537472,3014656,3080192⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent464) (right := B472.box) (by decide +kernel) join464 B472.good

noncomputable def parent466 : Box := ⟨32112640,32178176,34471936,34537472,3080192,3145728⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent467 : Box := ⟨32112640,32178176,34471936,34537472,3014656,3145728⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨32129024,32145408,34537472,34570240,3014656,3047424⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent469 : Box := ⟨32112640,32145408,34537472,34570240,3014656,3047424⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B475.box) (right := parent468) (by decide +kernel) B475.good join468

noncomputable def parent470 : Box := ⟨32129024,32145408,34537472,34570240,3047424,3080192⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent471 : Box := ⟨32112640,32145408,34537472,34570240,3047424,3080192⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B478.box) (right := parent470) (by decide +kernel) B478.good join470

noncomputable def parent472 : Box := ⟨32112640,32145408,34537472,34570240,3014656,3080192⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent469) (right := parent471) (by decide +kernel) join469 join471

noncomputable def parent473 : Box := ⟨32112640,32145408,34537472,34603008,3014656,3080192⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B481.box) (by decide +kernel) join472 B481.good

noncomputable def parent474 : Box := ⟨32145408,32178176,34537472,34570240,3014656,3047424⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent475 : Box := ⟨32145408,32161792,34537472,34570240,3047424,3080192⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent476 : Box := ⟨32145408,32178176,34537472,34570240,3047424,3080192⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent475) (right := B486.box) (by decide +kernel) join475 B486.good

noncomputable def parent477 : Box := ⟨32145408,32178176,34537472,34570240,3014656,3080192⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent474) (right := parent476) (by decide +kernel) join474 join476

noncomputable def parent478 : Box := ⟨32145408,32178176,34537472,34603008,3014656,3080192⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B487.box) (by decide +kernel) join477 B487.good

noncomputable def parent479 : Box := ⟨32112640,32178176,34537472,34603008,3014656,3080192⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent473) (right := parent478) (by decide +kernel) join473 join478

noncomputable def parent480 : Box := ⟨32112640,32129024,34537472,34570240,3080192,3112960⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent481 : Box := ⟨32129024,32145408,34537472,34570240,3080192,3112960⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent482 : Box := ⟨32112640,32145408,34537472,34570240,3080192,3112960⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨32112640,32129024,34537472,34570240,3112960,3145728⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent484 : Box := ⟨32129024,32145408,34537472,34570240,3112960,3145728⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent485 : Box := ⟨32112640,32145408,34537472,34570240,3112960,3145728⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨32112640,32145408,34537472,34570240,3080192,3145728⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent482) (right := parent485) (by decide +kernel) join482 join485

noncomputable def parent487 : Box := ⟨32112640,32145408,34537472,34603008,3080192,3145728⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B496.box) (by decide +kernel) join486 B496.good

noncomputable def parent488 : Box := ⟨32145408,32178176,34537472,34570240,3080192,3112960⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent489 : Box := ⟨32145408,32178176,34537472,34570240,3112960,3145728⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent490 : Box := ⟨32145408,32178176,34537472,34570240,3080192,3145728⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨32145408,32178176,34570240,34603008,3112960,3145728⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent492 : Box := ⟨32145408,32178176,34570240,34603008,3080192,3145728⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B501.box) (right := parent491) (by decide +kernel) B501.good join491

noncomputable def parent493 : Box := ⟨32145408,32178176,34537472,34603008,3080192,3145728⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨32112640,32178176,34537472,34603008,3080192,3145728⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent487) (right := parent493) (by decide +kernel) join487 join493

noncomputable def parent495 : Box := ⟨32112640,32178176,34537472,34603008,3014656,3145728⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent479) (right := parent494) (by decide +kernel) join479 join494

noncomputable def parent496 : Box := ⟨32112640,32178176,34471936,34603008,3014656,3145728⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent495) (by decide +kernel) join467 join495

noncomputable def parent497 : Box := ⟨32178176,32210944,34537472,34570240,3014656,3047424⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent498 : Box := ⟨32178176,32210944,34537472,34570240,3047424,3080192⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent499 : Box := ⟨32178176,32210944,34537472,34570240,3014656,3080192⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨32178176,32210944,34570240,34603008,3047424,3080192⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent501 : Box := ⟨32178176,32210944,34570240,34603008,3014656,3080192⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B509.box) (right := parent500) (by decide +kernel) B509.good join500

noncomputable def parent502 : Box := ⟨32178176,32210944,34537472,34603008,3014656,3080192⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent501) (by decide +kernel) join499 join501

noncomputable def parent503 : Box := ⟨32210944,32243712,34570240,34603008,3014656,3047424⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent504 : Box := ⟨32210944,32243712,34570240,34603008,3047424,3080192⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent505 : Box := ⟨32210944,32243712,34570240,34603008,3014656,3080192⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨32210944,32243712,34537472,34603008,3014656,3080192⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent505) (by decide +kernel) B512.good join505

noncomputable def parent507 : Box := ⟨32178176,32243712,34537472,34603008,3014656,3080192⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent502) (right := parent506) (by decide +kernel) join502 join506

noncomputable def parent508 : Box := ⟨32178176,32210944,34537472,34570240,3080192,3145728⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent509 : Box := ⟨32178176,32210944,34570240,34603008,3080192,3112960⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent510 : Box := ⟨32178176,32194560,34570240,34603008,3112960,3145728⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent511 : Box := ⟨32194560,32210944,34570240,34603008,3112960,3145728⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J7

