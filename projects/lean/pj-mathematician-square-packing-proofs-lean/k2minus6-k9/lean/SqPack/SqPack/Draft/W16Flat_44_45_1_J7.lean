import SqPack.Draft.W16Flat_44_45_1_G18

import SqPack.Draft.W16Flat_44_45_1_G19

import SqPack.Draft.W16Flat_44_45_1_G20

import SqPack.Draft.W16Flat_44_45_1_G21

import SqPack.Draft.W16Flat_44_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J7

noncomputable def parent448 : Box := ⟨23560192,23592960,23592960,23625728,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent439) (right := J6.parent447) (by decide +kernel) J6.join439 J6.join447

noncomputable def parent449 : Box := ⟨23560192,23568384,23601152,23609344,180224,204800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨23560192,23568384,23592960,23609344,180224,204800⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent449) (by decide +kernel) B454.good join449

noncomputable def parent451 : Box := ⟨23568384,23576576,23592960,23609344,180224,204800⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨23560192,23576576,23592960,23609344,180224,204800⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨23560192,23568384,23592960,23609344,204800,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent454 : Box := ⟨23560192,23576576,23592960,23609344,204800,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B461.box) (by decide +kernel) join453 B461.good

noncomputable def parent455 : Box := ⟨23560192,23576576,23592960,23609344,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent452) (right := parent454) (by decide +kernel) join452 join454

noncomputable def parent456 : Box := ⟨23560192,23576576,23609344,23625728,180224,204800⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨23560192,23576576,23609344,23625728,204800,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨23560192,23576576,23609344,23625728,180224,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨23560192,23576576,23592960,23625728,180224,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent458) (by decide +kernel) join455 join458

noncomputable def parent460 : Box := ⟨23560192,23592960,23592960,23625728,180224,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent459) (right := B466.box) (by decide +kernel) join459 B466.good

noncomputable def parent461 : Box := ⟨23560192,23592960,23592960,23625728,131072,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent448) (right := parent460) (by decide +kernel) join448 join460

noncomputable def parent462 : Box := ⟨23564288,23568384,23625728,23629824,131072,137216⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent463 : Box := ⟨23564288,23568384,23625728,23629824,131072,143360⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B470.box) (by decide +kernel) join462 B470.good

noncomputable def parent464 : Box := ⟨23564288,23568384,23629824,23633920,131072,137216⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨23564288,23568384,23629824,23633920,137216,143360⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent466 : Box := ⟨23564288,23568384,23629824,23633920,131072,143360⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨23564288,23568384,23625728,23633920,131072,143360⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent466) (by decide +kernel) join463 join466

noncomputable def parent468 : Box := ⟨23560192,23568384,23625728,23633920,131072,143360⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B467.box) (right := parent467) (by decide +kernel) B467.good join467

noncomputable def parent469 : Box := ⟨23560192,23564288,23625728,23633920,143360,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent470 : Box := ⟨23564288,23568384,23629824,23633920,143360,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent471 : Box := ⟨23564288,23568384,23625728,23633920,143360,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent470) (by decide +kernel) B477.good join470

noncomputable def parent472 : Box := ⟨23560192,23568384,23625728,23633920,143360,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent469) (right := parent471) (by decide +kernel) join469 join471

noncomputable def parent473 : Box := ⟨23560192,23568384,23625728,23633920,131072,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent468) (right := parent472) (by decide +kernel) join468 join472

noncomputable def parent474 : Box := ⟨23560192,23564288,23633920,23638016,131072,143360⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨23560192,23564288,23633920,23642112,131072,143360⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B482.box) (by decide +kernel) join474 B482.good

noncomputable def parent476 : Box := ⟨23564288,23568384,23633920,23638016,137216,143360⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent477 : Box := ⟨23564288,23568384,23633920,23638016,131072,143360⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B483.box) (right := parent476) (by decide +kernel) B483.good join476

noncomputable def parent478 : Box := ⟨23564288,23568384,23633920,23642112,131072,143360⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B486.box) (by decide +kernel) join477 B486.good

noncomputable def parent479 : Box := ⟨23560192,23568384,23633920,23642112,131072,143360⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent475) (right := parent478) (by decide +kernel) join475 join478

noncomputable def parent480 : Box := ⟨23560192,23564288,23633920,23638016,143360,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent481 : Box := ⟨23560192,23564288,23638016,23642112,149504,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent482 : Box := ⟨23560192,23564288,23638016,23642112,143360,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B489.box) (right := parent481) (by decide +kernel) B489.good join481

noncomputable def parent483 : Box := ⟨23560192,23564288,23633920,23642112,143360,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent482) (by decide +kernel) join480 join482

noncomputable def parent484 : Box := ⟨23564288,23566336,23633920,23638016,143360,149504⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent485 : Box := ⟨23564288,23568384,23633920,23638016,143360,149504⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent484) (right := B494.box) (by decide +kernel) join484 B494.good

noncomputable def parent486 : Box := ⟨23564288,23568384,23633920,23638016,149504,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent487 : Box := ⟨23564288,23568384,23633920,23638016,143360,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨23564288,23568384,23638016,23642112,149504,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent489 : Box := ⟨23564288,23568384,23638016,23642112,143360,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent488) (by decide +kernel) B497.good join488

noncomputable def parent490 : Box := ⟨23564288,23568384,23633920,23642112,143360,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨23560192,23568384,23633920,23642112,143360,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent483) (right := parent490) (by decide +kernel) join483 join490

noncomputable def parent492 : Box := ⟨23560192,23568384,23633920,23642112,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent479) (right := parent491) (by decide +kernel) join479 join491

noncomputable def parent493 : Box := ⟨23560192,23568384,23625728,23642112,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent492) (by decide +kernel) join473 join492

noncomputable def parent494 : Box := ⟨23568384,23572480,23625728,23629824,131072,137216⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent495 : Box := ⟨23568384,23572480,23625728,23629824,137216,143360⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent496 : Box := ⟨23568384,23572480,23625728,23629824,131072,143360⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨23568384,23572480,23629824,23633920,131072,137216⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨23568384,23572480,23629824,23633920,137216,143360⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent499 : Box := ⟨23568384,23572480,23629824,23633920,131072,143360⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨23568384,23572480,23625728,23633920,131072,143360⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent499) (by decide +kernel) join496 join499

noncomputable def parent501 : Box := ⟨23572480,23576576,23625728,23629824,131072,137216⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent502 : Box := ⟨23572480,23576576,23625728,23629824,137216,143360⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent503 : Box := ⟨23572480,23576576,23625728,23629824,131072,143360⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨23572480,23576576,23629824,23633920,131072,137216⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent505 : Box := ⟨23572480,23576576,23629824,23633920,137216,143360⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent506 : Box := ⟨23572480,23576576,23629824,23633920,131072,143360⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨23572480,23576576,23625728,23633920,131072,143360⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent506) (by decide +kernel) join503 join506

noncomputable def parent508 : Box := ⟨23568384,23576576,23625728,23633920,131072,143360⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent500) (right := parent507) (by decide +kernel) join500 join507

noncomputable def parent509 : Box := ⟨23568384,23572480,23625728,23629824,143360,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent510 : Box := ⟨23568384,23572480,23629824,23633920,143360,149504⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent511 : Box := ⟨23568384,23572480,23629824,23633920,149504,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J7

