import SqPack.Draft.W16Flat_59_45_1_G18

import SqPack.Draft.W16Flat_59_45_1_G19

import SqPack.Draft.W16Flat_59_45_1_G20

import SqPack.Draft.W16Flat_59_45_1_G21

import SqPack.Draft.W16Flat_59_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_45_1.J7

noncomputable def parent448 : Box := ⟨31391744,31399936,23642112,23650304,167936,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent449 : Box := ⟨31391744,31399936,23642112,23650304,155648,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B454.box) (right := parent448) (by decide +kernel) B454.good join448

noncomputable def parent450 : Box := ⟨31391744,31399936,23642112,23658496,155648,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B457.box) (by decide +kernel) join449 B457.good

noncomputable def parent451 : Box := ⟨31399936,31408128,23642112,23650304,167936,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent452 : Box := ⟨31399936,31408128,23642112,23650304,155648,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B458.box) (right := parent451) (by decide +kernel) B458.good join451

noncomputable def parent453 : Box := ⟨31399936,31408128,23642112,23658496,155648,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B461.box) (by decide +kernel) join452 B461.good

noncomputable def parent454 : Box := ⟨31391744,31408128,23642112,23658496,155648,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent450) (right := parent453) (by decide +kernel) join450 join453

noncomputable def parent455 : Box := ⟨31391744,31408128,23642112,23658496,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B453.box) (right := parent454) (by decide +kernel) B453.good join454

noncomputable def parent456 : Box := ⟨31391744,31408128,23625728,23658496,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent455) (by decide +kernel) J6.join447 join455

noncomputable def parent457 : Box := ⟨31412224,31416320,23625728,23629824,131072,143360⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨31412224,31416320,23629824,23633920,131072,143360⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent459 : Box := ⟨31412224,31416320,23625728,23633920,131072,143360⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨31408128,31416320,23625728,23633920,131072,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B462.box) (right := parent459) (by decide +kernel) B462.good join459

noncomputable def parent461 : Box := ⟨31412224,31416320,23625728,23633920,143360,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨31408128,31416320,23625728,23633920,143360,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B467.box) (right := parent461) (by decide +kernel) B467.good join461

noncomputable def parent463 : Box := ⟨31408128,31416320,23625728,23633920,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent460) (right := parent462) (by decide +kernel) join460 join462

noncomputable def parent464 : Box := ⟨31412224,31416320,23633920,23638016,131072,143360⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨31412224,31416320,23633920,23642112,131072,143360⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B473.box) (by decide +kernel) join464 B473.good

noncomputable def parent466 : Box := ⟨31408128,31416320,23633920,23642112,131072,143360⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B470.box) (right := parent465) (by decide +kernel) B470.good join465

noncomputable def parent467 : Box := ⟨31408128,31412224,23633920,23642112,143360,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent468 : Box := ⟨31412224,31416320,23633920,23642112,143360,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent469 : Box := ⟨31408128,31416320,23633920,23642112,143360,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨31408128,31416320,23633920,23642112,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent466) (right := parent469) (by decide +kernel) join466 join469

noncomputable def parent471 : Box := ⟨31408128,31416320,23625728,23642112,131072,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent470) (by decide +kernel) join463 join470

noncomputable def parent472 : Box := ⟨31416320,31420416,23625728,23633920,131072,143360⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨31416320,31424512,23625728,23633920,131072,143360⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent472) (right := B480.box) (by decide +kernel) join472 B480.good

noncomputable def parent474 : Box := ⟨31416320,31424512,23625728,23633920,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B481.box) (by decide +kernel) join473 B481.good

noncomputable def parent475 : Box := ⟨31416320,31424512,23633920,23642112,131072,143360⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨31416320,31424512,23633920,23642112,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B484.box) (by decide +kernel) join475 B484.good

noncomputable def parent477 : Box := ⟨31416320,31424512,23625728,23642112,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent476) (by decide +kernel) join474 join476

noncomputable def parent478 : Box := ⟨31408128,31424512,23625728,23642112,131072,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent471) (right := parent477) (by decide +kernel) join471 join477

noncomputable def parent479 : Box := ⟨31408128,31416320,23625728,23633920,155648,167936⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨31408128,31416320,23625728,23633920,155648,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B487.box) (by decide +kernel) join479 B487.good

noncomputable def parent481 : Box := ⟨31408128,31416320,23633920,23642112,155648,167936⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨31408128,31416320,23633920,23642112,155648,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B490.box) (by decide +kernel) join481 B490.good

noncomputable def parent483 : Box := ⟨31408128,31416320,23625728,23642112,155648,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent482) (by decide +kernel) join480 join482

noncomputable def parent484 : Box := ⟨31408128,31424512,23625728,23642112,155648,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent483) (right := B491.box) (by decide +kernel) join483 B491.good

noncomputable def parent485 : Box := ⟨31408128,31424512,23625728,23642112,131072,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent478) (right := parent484) (by decide +kernel) join478 join484

noncomputable def parent486 : Box := ⟨31408128,31416320,23642112,23650304,155648,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨31408128,31416320,23642112,23658496,155648,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B495.box) (by decide +kernel) join486 B495.good

noncomputable def parent488 : Box := ⟨31408128,31424512,23642112,23658496,155648,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent487) (right := B496.box) (by decide +kernel) join487 B496.good

noncomputable def parent489 : Box := ⟨31408128,31424512,23642112,23658496,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B492.box) (right := parent488) (by decide +kernel) B492.good join488

noncomputable def parent490 : Box := ⟨31408128,31424512,23625728,23658496,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent489) (by decide +kernel) join485 join489

noncomputable def parent491 : Box := ⟨31391744,31424512,23625728,23658496,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent456) (right := parent490) (by decide +kernel) join456 join490

noncomputable def parent492 : Box := ⟨31391744,31399936,23633920,23642112,180224,204800⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨31391744,31399936,23625728,23642112,180224,204800⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent492) (by decide +kernel) B497.good join492

noncomputable def parent494 : Box := ⟨31399936,31408128,23625728,23633920,180224,204800⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent495 : Box := ⟨31399936,31408128,23633920,23642112,180224,204800⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent496 : Box := ⟨31399936,31408128,23625728,23642112,180224,204800⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨31391744,31408128,23625728,23642112,180224,204800⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨31391744,31408128,23625728,23642112,204800,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent499 : Box := ⟨31391744,31408128,23625728,23642112,180224,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨31391744,31399936,23642112,23650304,180224,204800⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨31391744,31399936,23650304,23658496,180224,204800⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent502 : Box := ⟨31391744,31399936,23642112,23658496,180224,204800⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨31399936,31408128,23642112,23650304,180224,192512⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨31399936,31408128,23642112,23650304,180224,204800⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B512.box) (by decide +kernel) join503 B512.good

noncomputable def parent505 : Box := ⟨31399936,31408128,23642112,23658496,180224,204800⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent504) (right := B513.box) (by decide +kernel) join504 B513.good

noncomputable def parent506 : Box := ⟨31391744,31408128,23642112,23658496,180224,204800⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent502) (right := parent505) (by decide +kernel) join502 join505

noncomputable def parent507 : Box := ⟨31391744,31399936,23642112,23658496,204800,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent508 : Box := ⟨31391744,31408128,23642112,23658496,204800,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent507) (right := B516.box) (by decide +kernel) join507 B516.good

noncomputable def parent509 : Box := ⟨31391744,31408128,23642112,23658496,180224,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent506) (right := parent508) (by decide +kernel) join506 join508

noncomputable def parent510 : Box := ⟨31391744,31408128,23625728,23658496,180224,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent509) (by decide +kernel) join499 join509

noncomputable def parent511 : Box := ⟨31408128,31424512,23625728,23642112,180224,204800⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_59_45_1.J7

