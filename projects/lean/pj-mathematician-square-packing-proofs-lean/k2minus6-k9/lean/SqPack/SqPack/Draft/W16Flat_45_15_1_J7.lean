import SqPack.Draft.W16Flat_45_15_1_G18

import SqPack.Draft.W16Flat_45_15_1_G19

import SqPack.Draft.W16Flat_45_15_1_G20

import SqPack.Draft.W16Flat_45_15_1_G21

import SqPack.Draft.W16Flat_45_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_15_1.J7

noncomputable def parent448 : Box := ⟨23625728,23642112,7929856,7946240,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent437) (right := J6.parent447) (by decide +kernel) J6.join437 J6.join447

noncomputable def parent449 : Box := ⟨23625728,23633920,7946240,7954432,131072,143360⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent450 : Box := ⟨23625728,23633920,7946240,7954432,143360,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨23625728,23633920,7946240,7954432,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨23625728,23633920,7954432,7962624,131072,143360⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨23625728,23633920,7954432,7962624,143360,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨23625728,23633920,7954432,7962624,131072,155648⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨23625728,23633920,7946240,7962624,131072,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent454) (by decide +kernel) join451 join454

noncomputable def parent456 : Box := ⟨23633920,23642112,7946240,7954432,143360,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨23633920,23642112,7946240,7954432,131072,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B460.box) (right := parent456) (by decide +kernel) B460.good join456

noncomputable def parent458 : Box := ⟨23633920,23642112,7954432,7962624,143360,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨23633920,23642112,7954432,7962624,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent458) (by decide +kernel) B463.good join458

noncomputable def parent460 : Box := ⟨23633920,23642112,7946240,7962624,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent459) (by decide +kernel) join457 join459

noncomputable def parent461 : Box := ⟨23625728,23642112,7946240,7962624,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent455) (right := parent460) (by decide +kernel) join455 join460

noncomputable def parent462 : Box := ⟨23625728,23633920,7946240,7962624,155648,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent463 : Box := ⟨23638016,23642112,7946240,7954432,155648,167936⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨23633920,23642112,7946240,7954432,155648,167936⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B468.box) (right := parent463) (by decide +kernel) B468.good join463

noncomputable def parent465 : Box := ⟨23633920,23642112,7946240,7954432,155648,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B471.box) (by decide +kernel) join464 B471.good

noncomputable def parent466 : Box := ⟨23633920,23642112,7954432,7962624,155648,167936⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent467 : Box := ⟨23633920,23642112,7954432,7962624,155648,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B474.box) (by decide +kernel) join466 B474.good

noncomputable def parent468 : Box := ⟨23633920,23642112,7946240,7962624,155648,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent467) (by decide +kernel) join465 join467

noncomputable def parent469 : Box := ⟨23625728,23642112,7946240,7962624,155648,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent462) (right := parent468) (by decide +kernel) join462 join468

noncomputable def parent470 : Box := ⟨23625728,23642112,7946240,7962624,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent461) (right := parent469) (by decide +kernel) join461 join469

noncomputable def parent471 : Box := ⟨23625728,23642112,7929856,7962624,131072,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent470) (by decide +kernel) join448 join470

noncomputable def parent472 : Box := ⟨23642112,23650304,7929856,7938048,167936,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨23642112,23650304,7929856,7938048,155648,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B476.box) (right := parent472) (by decide +kernel) B476.good join472

noncomputable def parent474 : Box := ⟨23642112,23650304,7938048,7946240,155648,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent475 : Box := ⟨23642112,23650304,7929856,7946240,155648,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨23642112,23658496,7929856,7946240,155648,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent475) (right := B481.box) (by decide +kernel) join475 B481.good

noncomputable def parent477 : Box := ⟨23642112,23658496,7929856,7946240,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B475.box) (right := parent476) (by decide +kernel) B475.good join476

noncomputable def parent478 : Box := ⟨23642112,23650304,7946240,7954432,155648,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent479 : Box := ⟨23642112,23650304,7946240,7962624,155648,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B485.box) (by decide +kernel) join478 B485.good

noncomputable def parent480 : Box := ⟨23642112,23658496,7946240,7962624,155648,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B486.box) (by decide +kernel) join479 B486.good

noncomputable def parent481 : Box := ⟨23642112,23658496,7946240,7962624,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B482.box) (right := parent480) (by decide +kernel) B482.good join480

noncomputable def parent482 : Box := ⟨23642112,23658496,7929856,7962624,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent481) (by decide +kernel) join477 join481

noncomputable def parent483 : Box := ⟨23625728,23658496,7929856,7962624,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent471) (right := parent482) (by decide +kernel) join471 join482

noncomputable def parent484 : Box := ⟨23625728,23642112,7929856,7946240,180224,204800⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent485 : Box := ⟨23625728,23642112,7929856,7946240,204800,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent486 : Box := ⟨23625728,23642112,7929856,7946240,180224,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨23625728,23642112,7946240,7962624,180224,204800⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent488 : Box := ⟨23625728,23642112,7946240,7962624,204800,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨23625728,23642112,7946240,7962624,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨23625728,23642112,7929856,7962624,180224,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent489) (by decide +kernel) join486 join489

noncomputable def parent491 : Box := ⟨23642112,23650304,7929856,7946240,180224,204800⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent492 : Box := ⟨23642112,23658496,7929856,7946240,180224,204800⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent491) (right := B497.box) (by decide +kernel) join491 B497.good

noncomputable def parent493 : Box := ⟨23642112,23650304,7929856,7946240,204800,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent494 : Box := ⟨23650304,23658496,7929856,7938048,204800,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent495 : Box := ⟨23650304,23658496,7929856,7946240,204800,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent494) (right := B502.box) (by decide +kernel) join494 B502.good

noncomputable def parent496 : Box := ⟨23642112,23658496,7929856,7946240,204800,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent493) (right := parent495) (by decide +kernel) join493 join495

noncomputable def parent497 : Box := ⟨23642112,23658496,7929856,7946240,180224,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent492) (right := parent496) (by decide +kernel) join492 join496

noncomputable def parent498 : Box := ⟨23642112,23658496,7946240,7962624,180224,204800⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent499 : Box := ⟨23650304,23658496,7946240,7962624,204800,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨23642112,23658496,7946240,7962624,204800,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B505.box) (right := parent499) (by decide +kernel) B505.good join499

noncomputable def parent501 : Box := ⟨23642112,23658496,7946240,7962624,180224,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent498) (right := parent500) (by decide +kernel) join498 join500

noncomputable def parent502 : Box := ⟨23642112,23658496,7929856,7962624,180224,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent501) (by decide +kernel) join497 join501

noncomputable def parent503 : Box := ⟨23625728,23658496,7929856,7962624,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent490) (right := parent502) (by decide +kernel) join490 join502

noncomputable def parent504 : Box := ⟨23625728,23658496,7929856,7962624,131072,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent483) (right := parent503) (by decide +kernel) join483 join503

noncomputable def parent505 : Box := ⟨23625728,23633920,7962624,7970816,131072,143360⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent506 : Box := ⟨23625728,23633920,7962624,7970816,143360,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent507 : Box := ⟨23625728,23633920,7962624,7970816,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨23625728,23633920,7970816,7979008,131072,143360⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent509 : Box := ⟨23625728,23633920,7970816,7979008,143360,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨23625728,23633920,7970816,7979008,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨23625728,23633920,7962624,7979008,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent507) (right := parent510) (by decide +kernel) join507 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_45_15_1.J7

