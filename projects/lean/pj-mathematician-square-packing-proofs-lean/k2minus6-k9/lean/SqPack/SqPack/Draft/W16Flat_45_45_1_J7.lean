import SqPack.Draft.W16Flat_45_45_1_G18

import SqPack.Draft.W16Flat_45_45_1_G19

import SqPack.Draft.W16Flat_45_45_1_G20

import SqPack.Draft.W16Flat_45_45_1_G21

import SqPack.Draft.W16Flat_45_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J7

noncomputable def parent448 : Box := ⟨23642112,23658496,23625728,23642112,155648,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B453.box) (by decide +kernel) J6.join447 B453.good

noncomputable def parent449 : Box := ⟨23642112,23658496,23625728,23642112,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := parent448) (by decide +kernel) J6.join443 join448

noncomputable def parent450 : Box := ⟨23642112,23650304,23642112,23650304,167936,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨23642112,23650304,23642112,23650304,155648,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B455.box) (right := parent450) (by decide +kernel) B455.good join450

noncomputable def parent452 : Box := ⟨23642112,23650304,23642112,23658496,155648,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B458.box) (by decide +kernel) join451 B458.good

noncomputable def parent453 : Box := ⟨23642112,23658496,23642112,23658496,155648,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent452) (right := B459.box) (by decide +kernel) join452 B459.good

noncomputable def parent454 : Box := ⟨23642112,23658496,23642112,23658496,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B454.box) (right := parent453) (by decide +kernel) B454.good join453

noncomputable def parent455 : Box := ⟨23642112,23658496,23625728,23658496,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent454) (by decide +kernel) join449 join454

noncomputable def parent456 : Box := ⟨23625728,23658496,23625728,23658496,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := parent455) (by decide +kernel) J6.join442 join455

noncomputable def parent457 : Box := ⟨23625728,23633920,23625728,23633920,180224,192512⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent458 : Box := ⟨23625728,23633920,23625728,23633920,180224,204800⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B462.box) (by decide +kernel) join457 B462.good

noncomputable def parent459 : Box := ⟨23625728,23629824,23633920,23642112,180224,192512⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨23629824,23633920,23633920,23642112,180224,192512⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨23625728,23633920,23633920,23642112,180224,192512⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨23625728,23629824,23633920,23642112,192512,204800⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨23625728,23633920,23633920,23642112,192512,204800⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B469.box) (by decide +kernel) join462 B469.good

noncomputable def parent464 : Box := ⟨23625728,23633920,23633920,23642112,180224,204800⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨23625728,23633920,23625728,23642112,180224,204800⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent464) (by decide +kernel) join458 join464

noncomputable def parent466 : Box := ⟨23633920,23642112,23625728,23633920,180224,192512⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent467 : Box := ⟨23633920,23642112,23625728,23633920,180224,204800⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B472.box) (by decide +kernel) join466 B472.good

noncomputable def parent468 : Box := ⟨23633920,23638016,23633920,23642112,180224,192512⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨23633920,23642112,23633920,23642112,180224,192512⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent468) (right := B475.box) (by decide +kernel) join468 B475.good

noncomputable def parent470 : Box := ⟨23633920,23642112,23633920,23642112,192512,204800⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨23633920,23642112,23633920,23642112,180224,204800⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨23633920,23642112,23625728,23642112,180224,204800⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent471) (by decide +kernel) join467 join471

noncomputable def parent473 : Box := ⟨23625728,23642112,23625728,23642112,180224,204800⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent465) (right := parent472) (by decide +kernel) join465 join472

noncomputable def parent474 : Box := ⟨23625728,23633920,23633920,23642112,204800,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent475 : Box := ⟨23625728,23633920,23625728,23642112,204800,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent474) (by decide +kernel) B478.good join474

noncomputable def parent476 : Box := ⟨23633920,23642112,23633920,23642112,204800,217088⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨23633920,23642112,23633920,23642112,204800,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B484.box) (by decide +kernel) join476 B484.good

noncomputable def parent478 : Box := ⟨23633920,23642112,23625728,23642112,204800,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent477) (by decide +kernel) B481.good join477

noncomputable def parent479 : Box := ⟨23625728,23642112,23625728,23642112,204800,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent475) (right := parent478) (by decide +kernel) join475 join478

noncomputable def parent480 : Box := ⟨23625728,23642112,23625728,23642112,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent473) (right := parent479) (by decide +kernel) join473 join479

noncomputable def parent481 : Box := ⟨23625728,23629824,23642112,23646208,180224,192512⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent482 : Box := ⟨23627776,23629824,23646208,23650304,180224,186368⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨23625728,23629824,23646208,23650304,180224,186368⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B487.box) (right := parent482) (by decide +kernel) B487.good join482

noncomputable def parent484 : Box := ⟨23625728,23629824,23646208,23650304,180224,192512⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B490.box) (by decide +kernel) join483 B490.good

noncomputable def parent485 : Box := ⟨23625728,23629824,23642112,23650304,180224,192512⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent484) (by decide +kernel) join481 join484

noncomputable def parent486 : Box := ⟨23629824,23633920,23646208,23650304,180224,186368⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨23629824,23633920,23646208,23650304,180224,192512⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B494.box) (by decide +kernel) join486 B494.good

noncomputable def parent488 : Box := ⟨23629824,23633920,23642112,23650304,180224,192512⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent487) (by decide +kernel) B491.good join487

noncomputable def parent489 : Box := ⟨23625728,23633920,23642112,23650304,180224,192512⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent485) (right := parent488) (by decide +kernel) join485 join488

noncomputable def parent490 : Box := ⟨23625728,23629824,23642112,23650304,192512,204800⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨23629824,23633920,23642112,23650304,192512,204800⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨23625728,23633920,23642112,23650304,192512,204800⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨23625728,23633920,23642112,23650304,180224,204800⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent489) (right := parent492) (by decide +kernel) join489 join492

noncomputable def parent494 : Box := ⟨23625728,23629824,23650304,23654400,180224,192512⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨23625728,23629824,23650304,23658496,180224,192512⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent494) (right := B501.box) (by decide +kernel) join494 B501.good

noncomputable def parent496 : Box := ⟨23629824,23633920,23650304,23654400,180224,192512⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨23629824,23633920,23650304,23658496,180224,192512⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B504.box) (by decide +kernel) join496 B504.good

noncomputable def parent498 : Box := ⟨23625728,23633920,23650304,23658496,180224,192512⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨23625728,23629824,23650304,23654400,192512,204800⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨23625728,23629824,23650304,23658496,192512,204800⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent499) (right := B507.box) (by decide +kernel) join499 B507.good

noncomputable def parent501 : Box := ⟨23629824,23633920,23650304,23654400,192512,204800⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent502 : Box := ⟨23629824,23633920,23650304,23658496,192512,204800⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B510.box) (by decide +kernel) join501 B510.good

noncomputable def parent503 : Box := ⟨23625728,23633920,23650304,23658496,192512,204800⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨23625728,23633920,23650304,23658496,180224,204800⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent498) (right := parent503) (by decide +kernel) join498 join503

noncomputable def parent505 : Box := ⟨23625728,23633920,23642112,23658496,180224,204800⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent504) (by decide +kernel) join493 join504

noncomputable def parent506 : Box := ⟨23633920,23638016,23646208,23650304,180224,186368⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨23633920,23638016,23646208,23650304,180224,192512⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B514.box) (by decide +kernel) join506 B514.good

noncomputable def parent508 : Box := ⟨23633920,23638016,23642112,23650304,180224,192512⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent507) (by decide +kernel) B511.good join507

noncomputable def parent509 : Box := ⟨23638016,23642112,23646208,23650304,180224,192512⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent510 : Box := ⟨23638016,23642112,23642112,23650304,180224,192512⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B515.box) (right := parent509) (by decide +kernel) B515.good join509

noncomputable def parent511 : Box := ⟨23633920,23642112,23642112,23650304,180224,192512⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent508) (right := parent510) (by decide +kernel) join508 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J7

