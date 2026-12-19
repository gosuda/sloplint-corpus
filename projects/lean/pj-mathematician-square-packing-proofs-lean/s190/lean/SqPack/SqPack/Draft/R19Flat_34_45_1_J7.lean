import SqPack.Draft.R19Flat_34_45_1_G19

import SqPack.Draft.R19Flat_34_45_1_G20

import SqPack.Draft.R19Flat_34_45_1_G21

import SqPack.Draft.R19Flat_34_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_1.J7

noncomputable def parent448 : Box := ⟨18329600,18333696,23629824,23633920,149504,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B459.box) (by decide +kernel) J6.join447 B459.good

noncomputable def parent449 : Box := ⟨18329600,18333696,23629824,23633920,143360,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨18329600,18333696,23625728,23633920,143360,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent449) (by decide +kernel) J6.join445 join449

noncomputable def parent451 : Box := ⟨18325504,18333696,23625728,23633920,143360,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent443) (right := parent450) (by decide +kernel) J6.join443 join450

noncomputable def parent452 : Box := ⟨18325504,18333696,23625728,23633920,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := J6.parent438) (right := parent451) (by decide +kernel) J6.join438 join451

noncomputable def parent453 : Box := ⟨18325504,18329600,23633920,23638016,137216,143360⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent454 : Box := ⟨18325504,18329600,23633920,23638016,131072,143360⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B460.box) (right := parent453) (by decide +kernel) B460.good join453

noncomputable def parent455 : Box := ⟨18325504,18329600,23633920,23642112,131072,143360⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B463.box) (by decide +kernel) join454 B463.good

noncomputable def parent456 : Box := ⟨18331648,18333696,23633920,23635968,131072,137216⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent457 : Box := ⟨18331648,18333696,23633920,23638016,131072,137216⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B467.box) (by decide +kernel) join456 B467.good

noncomputable def parent458 : Box := ⟨18329600,18333696,23633920,23638016,131072,137216⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B464.box) (right := parent457) (by decide +kernel) B464.good join457

noncomputable def parent459 : Box := ⟨18329600,18331648,23635968,23638016,137216,143360⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent460 : Box := ⟨18329600,18331648,23633920,23638016,137216,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent459) (by decide +kernel) B468.good join459

noncomputable def parent461 : Box := ⟨18331648,18333696,23633920,23638016,137216,143360⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent462 : Box := ⟨18329600,18333696,23633920,23638016,137216,143360⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨18329600,18333696,23633920,23638016,131072,143360⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent458) (right := parent462) (by decide +kernel) join458 join462

noncomputable def parent464 : Box := ⟨18329600,18333696,23633920,23642112,131072,143360⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B473.box) (by decide +kernel) join463 B473.good

noncomputable def parent465 : Box := ⟨18325504,18333696,23633920,23642112,131072,143360⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent455) (right := parent464) (by decide +kernel) join455 join464

noncomputable def parent466 : Box := ⟨18325504,18329600,23633920,23638016,143360,149504⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent467 : Box := ⟨18325504,18329600,23633920,23638016,149504,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent468 : Box := ⟨18325504,18329600,23633920,23638016,143360,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨18327552,18329600,23638016,23642112,149504,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent470 : Box := ⟨18325504,18329600,23638016,23642112,149504,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent469) (by decide +kernel) B479.good join469

noncomputable def parent471 : Box := ⟨18325504,18329600,23638016,23642112,143360,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B478.box) (right := parent470) (by decide +kernel) B478.good join470

noncomputable def parent472 : Box := ⟨18325504,18329600,23633920,23642112,143360,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨18329600,18331648,23635968,23638016,143360,149504⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent474 : Box := ⟨18329600,18331648,23633920,23638016,143360,149504⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent473) (by decide +kernel) B482.good join473

noncomputable def parent475 : Box := ⟨18329600,18333696,23633920,23638016,143360,149504⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B485.box) (by decide +kernel) join474 B485.good

noncomputable def parent476 : Box := ⟨18329600,18331648,23633920,23638016,149504,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent477 : Box := ⟨18329600,18333696,23633920,23638016,149504,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent476) (right := B488.box) (by decide +kernel) join476 B488.good

noncomputable def parent478 : Box := ⟨18329600,18333696,23633920,23638016,143360,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨18329600,18333696,23638016,23642112,143360,149504⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent480 : Box := ⟨18329600,18331648,23638016,23642112,149504,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent481 : Box := ⟨18329600,18333696,23638016,23642112,149504,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B493.box) (by decide +kernel) join480 B493.good

noncomputable def parent482 : Box := ⟨18329600,18333696,23638016,23642112,143360,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent479) (right := parent481) (by decide +kernel) join479 join481

noncomputable def parent483 : Box := ⟨18329600,18333696,23633920,23642112,143360,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent482) (by decide +kernel) join478 join482

noncomputable def parent484 : Box := ⟨18325504,18333696,23633920,23642112,143360,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent472) (right := parent483) (by decide +kernel) join472 join483

noncomputable def parent485 : Box := ⟨18325504,18333696,23633920,23642112,131072,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent465) (right := parent484) (by decide +kernel) join465 join484

noncomputable def parent486 : Box := ⟨18325504,18333696,23625728,23642112,131072,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent485) (by decide +kernel) join452 join485

noncomputable def parent487 : Box := ⟨18317312,18333696,23625728,23642112,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := J6.parent421) (right := parent486) (by decide +kernel) J6.join421 join486

noncomputable def parent488 : Box := ⟨18321408,18325504,23625728,23633920,155648,167936⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent489 : Box := ⟨18317312,18325504,23625728,23633920,155648,167936⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B494.box) (right := parent488) (by decide +kernel) B494.good join488

noncomputable def parent490 : Box := ⟨18317312,18325504,23625728,23633920,167936,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨18317312,18325504,23625728,23633920,155648,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨18321408,18325504,23638016,23642112,155648,167936⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent493 : Box := ⟨18321408,18325504,23633920,23642112,155648,167936⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent492) (by decide +kernel) B500.good join492

noncomputable def parent494 : Box := ⟨18317312,18325504,23633920,23642112,155648,167936⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B499.box) (right := parent493) (by decide +kernel) B499.good join493

noncomputable def parent495 : Box := ⟨18321408,18325504,23633920,23638016,167936,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent496 : Box := ⟨18321408,18325504,23638016,23642112,167936,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent497 : Box := ⟨18321408,18325504,23633920,23642112,167936,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨18317312,18325504,23633920,23642112,167936,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B503.box) (right := parent497) (by decide +kernel) B503.good join497

noncomputable def parent499 : Box := ⟨18317312,18325504,23633920,23642112,155648,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent494) (right := parent498) (by decide +kernel) join494 join498

noncomputable def parent500 : Box := ⟨18317312,18325504,23625728,23642112,155648,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent499) (by decide +kernel) join491 join499

noncomputable def parent501 : Box := ⟨18325504,18329600,23629824,23633920,155648,161792⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent502 : Box := ⟨18325504,18329600,23629824,23633920,155648,167936⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B511.box) (by decide +kernel) join501 B511.good

noncomputable def parent503 : Box := ⟨18325504,18329600,23625728,23633920,155648,167936⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B508.box) (right := parent502) (by decide +kernel) B508.good join502

noncomputable def parent504 : Box := ⟨18329600,18333696,23629824,23633920,155648,167936⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent505 : Box := ⟨18329600,18333696,23625728,23633920,155648,167936⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent504) (by decide +kernel) B512.good join504

noncomputable def parent506 : Box := ⟨18325504,18333696,23625728,23633920,155648,167936⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent503) (right := parent505) (by decide +kernel) join503 join505

noncomputable def parent507 : Box := ⟨18325504,18333696,23625728,23633920,167936,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent508 : Box := ⟨18325504,18333696,23625728,23633920,155648,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨18325504,18329600,23633920,23638016,155648,161792⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent510 : Box := ⟨18327552,18329600,23633920,23638016,161792,167936⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent511 : Box := ⟨18325504,18329600,23633920,23638016,161792,167936⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B519.box) (right := parent510) (by decide +kernel) B519.good join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_34_45_1.J7

