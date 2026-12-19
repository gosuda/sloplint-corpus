import SqPack.Draft.W16Flat_34_45_1_G18

import SqPack.Draft.W16Flat_34_45_1_G19

import SqPack.Draft.W16Flat_34_45_1_G20

import SqPack.Draft.W16Flat_34_45_1_G21

import SqPack.Draft.W16Flat_34_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J7

noncomputable def parent448 : Box := ⟨18333696,18341888,23601152,23609344,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B455.box) (by decide +kernel) J6.join447 B455.good

noncomputable def parent449 : Box := ⟨18333696,18341888,23592960,23609344,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨18333696,18350080,23592960,23609344,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent449) (right := B456.box) (by decide +kernel) join449 B456.good

noncomputable def parent451 : Box := ⟨18333696,18341888,23592960,23609344,155648,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨18333696,18350080,23592960,23609344,155648,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B459.box) (by decide +kernel) join451 B459.good

noncomputable def parent453 : Box := ⟨18333696,18350080,23592960,23609344,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨18333696,18341888,23609344,23617536,131072,143360⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨18333696,18341888,23609344,23617536,131072,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B462.box) (by decide +kernel) join454 B462.good

noncomputable def parent456 : Box := ⟨18333696,18337792,23621632,23625728,131072,143360⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent457 : Box := ⟨18333696,18337792,23617536,23625728,131072,143360⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent456) (by decide +kernel) B463.good join456

noncomputable def parent458 : Box := ⟨18333696,18341888,23617536,23625728,131072,143360⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent457) (right := B466.box) (by decide +kernel) join457 B466.good

noncomputable def parent459 : Box := ⟨18333696,18341888,23617536,23625728,143360,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent460 : Box := ⟨18333696,18341888,23617536,23625728,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨18333696,18341888,23609344,23625728,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent460) (by decide +kernel) join455 join460

noncomputable def parent462 : Box := ⟨18341888,18350080,23609344,23625728,131072,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent463 : Box := ⟨18333696,18350080,23609344,23625728,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨18333696,18341888,23609344,23625728,155648,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨18333696,18350080,23609344,23625728,155648,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent464) (right := B473.box) (by decide +kernel) join464 B473.good

noncomputable def parent466 : Box := ⟨18333696,18350080,23609344,23625728,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨18333696,18350080,23592960,23625728,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent466) (by decide +kernel) join453 join466

noncomputable def parent468 : Box := ⟨18317312,18350080,23592960,23625728,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := parent467) (by decide +kernel) J6.join445 join467

noncomputable def parent469 : Box := ⟨18325504,18333696,23592960,23609344,180224,204800⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent470 : Box := ⟨18317312,18333696,23592960,23609344,180224,204800⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B474.box) (right := parent469) (by decide +kernel) B474.good join469

noncomputable def parent471 : Box := ⟨18317312,18333696,23592960,23609344,204800,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨18317312,18333696,23592960,23609344,180224,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨18325504,18333696,23609344,23625728,180224,204800⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨18317312,18333696,23609344,23625728,180224,204800⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent473) (by decide +kernel) B479.good join473

noncomputable def parent475 : Box := ⟨18317312,18333696,23609344,23625728,204800,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨18317312,18333696,23609344,23625728,180224,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨18317312,18333696,23592960,23625728,180224,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent476) (by decide +kernel) join472 join476

noncomputable def parent478 : Box := ⟨18333696,18350080,23592960,23609344,180224,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent479 : Box := ⟨18333696,18350080,23609344,23625728,180224,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨18333696,18350080,23592960,23625728,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨18317312,18350080,23592960,23625728,180224,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent477) (right := parent480) (by decide +kernel) join477 join480

noncomputable def parent482 : Box := ⟨18317312,18350080,23592960,23625728,131072,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent468) (right := parent481) (by decide +kernel) join468 join481

noncomputable def parent483 : Box := ⟨18317312,18321408,23625728,23633920,131072,143360⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨18321408,18325504,23625728,23633920,131072,143360⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent485 : Box := ⟨18317312,18325504,23625728,23633920,131072,143360⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨18317312,18321408,23625728,23633920,143360,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨18321408,18325504,23625728,23633920,143360,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent488 : Box := ⟨18317312,18325504,23625728,23633920,143360,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨18317312,18325504,23625728,23633920,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent485) (right := parent488) (by decide +kernel) join485 join488

noncomputable def parent490 : Box := ⟨18321408,18325504,23633920,23638016,131072,143360⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨18321408,18325504,23633920,23642112,131072,143360⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent490) (right := B499.box) (by decide +kernel) join490 B499.good

noncomputable def parent492 : Box := ⟨18317312,18325504,23633920,23642112,131072,143360⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B496.box) (right := parent491) (by decide +kernel) B496.good join491

noncomputable def parent493 : Box := ⟨18317312,18321408,23633920,23642112,143360,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨18321408,18325504,23638016,23642112,143360,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent495 : Box := ⟨18321408,18325504,23633920,23642112,143360,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent494) (by decide +kernel) B502.good join494

noncomputable def parent496 : Box := ⟨18317312,18325504,23633920,23642112,143360,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent493) (right := parent495) (by decide +kernel) join493 join495

noncomputable def parent497 : Box := ⟨18317312,18325504,23633920,23642112,131072,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent492) (right := parent496) (by decide +kernel) join492 join496

noncomputable def parent498 : Box := ⟨18317312,18325504,23625728,23642112,131072,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent497) (by decide +kernel) join489 join497

noncomputable def parent499 : Box := ⟨18325504,18329600,23625728,23629824,131072,137216⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨18325504,18329600,23625728,23629824,137216,143360⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨18325504,18329600,23625728,23629824,131072,143360⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨18325504,18329600,23629824,23633920,131072,137216⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent503 : Box := ⟨18325504,18329600,23629824,23633920,137216,143360⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent504 : Box := ⟨18325504,18329600,23629824,23633920,131072,143360⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨18325504,18329600,23625728,23633920,131072,143360⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent504) (by decide +kernel) join501 join504

noncomputable def parent506 : Box := ⟨18331648,18333696,23625728,23629824,131072,137216⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent507 : Box := ⟨18329600,18333696,23625728,23629824,131072,137216⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B513.box) (right := parent506) (by decide +kernel) B513.good join506

noncomputable def parent508 : Box := ⟨18329600,18331648,23625728,23629824,137216,143360⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent509 : Box := ⟨18331648,18333696,23625728,23629824,137216,143360⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent510 : Box := ⟨18329600,18333696,23625728,23629824,137216,143360⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨18329600,18333696,23625728,23629824,131072,143360⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent507) (right := parent510) (by decide +kernel) join507 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J7

