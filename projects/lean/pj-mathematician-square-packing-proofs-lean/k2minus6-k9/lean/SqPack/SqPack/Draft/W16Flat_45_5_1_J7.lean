import SqPack.Draft.W16Flat_45_5_1_G18

import SqPack.Draft.W16Flat_45_5_1_G19

import SqPack.Draft.W16Flat_45_5_1_G20

import SqPack.Draft.W16Flat_45_5_1_G21

import SqPack.Draft.W16Flat_45_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J7

noncomputable def parent448 : Box := ⟨23642112,23650304,2686976,2703360,180224,204800⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := J6.parent447) (by decide +kernel) J6.join444 J6.join447

noncomputable def parent449 : Box := ⟨23650304,23654400,2691072,2695168,192512,204800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent450 : Box := ⟨23650304,23654400,2686976,2695168,192512,204800⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B455.box) (right := parent449) (by decide +kernel) B455.good join449

noncomputable def parent451 : Box := ⟨23650304,23658496,2686976,2695168,192512,204800⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B458.box) (by decide +kernel) join450 B458.good

noncomputable def parent452 : Box := ⟨23650304,23658496,2686976,2695168,180224,204800⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B454.box) (right := parent451) (by decide +kernel) B454.good join451

noncomputable def parent453 : Box := ⟨23650304,23654400,2695168,2703360,180224,192512⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent454 : Box := ⟨23650304,23658496,2695168,2703360,180224,192512⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B461.box) (by decide +kernel) join453 B461.good

noncomputable def parent455 : Box := ⟨23650304,23654400,2695168,2699264,192512,204800⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨23650304,23654400,2695168,2703360,192512,204800⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B464.box) (by decide +kernel) join455 B464.good

noncomputable def parent457 : Box := ⟨23650304,23658496,2695168,2703360,192512,204800⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent456) (right := B465.box) (by decide +kernel) join456 B465.good

noncomputable def parent458 : Box := ⟨23650304,23658496,2695168,2703360,180224,204800⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent454) (right := parent457) (by decide +kernel) join454 join457

noncomputable def parent459 : Box := ⟨23650304,23658496,2686976,2703360,180224,204800⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent458) (by decide +kernel) join452 join458

noncomputable def parent460 : Box := ⟨23642112,23658496,2686976,2703360,180224,204800⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent448) (right := parent459) (by decide +kernel) join448 join459

noncomputable def parent461 : Box := ⟨23642112,23650304,2686976,2703360,204800,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨23654400,23658496,2686976,2695168,204800,217088⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent463 : Box := ⟨23650304,23658496,2686976,2695168,204800,217088⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B468.box) (right := parent462) (by decide +kernel) B468.good join462

noncomputable def parent464 : Box := ⟨23650304,23658496,2686976,2695168,204800,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B471.box) (by decide +kernel) join463 B471.good

noncomputable def parent465 : Box := ⟨23650304,23658496,2686976,2703360,204800,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B472.box) (by decide +kernel) join464 B472.good

noncomputable def parent466 : Box := ⟨23642112,23658496,2686976,2703360,204800,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent461) (right := parent465) (by decide +kernel) join461 join465

noncomputable def parent467 : Box := ⟨23642112,23658496,2686976,2703360,180224,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent460) (right := parent466) (by decide +kernel) join460 join466

noncomputable def parent468 : Box := ⟨23646208,23650304,2703360,2707456,180224,192512⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent469 : Box := ⟨23646208,23650304,2707456,2711552,180224,186368⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent470 : Box := ⟨23646208,23650304,2707456,2711552,180224,192512⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B478.box) (by decide +kernel) join469 B478.good

noncomputable def parent471 : Box := ⟨23646208,23650304,2703360,2711552,180224,192512⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨23642112,23650304,2703360,2711552,180224,192512⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B473.box) (right := parent471) (by decide +kernel) B473.good join471

noncomputable def parent473 : Box := ⟨23642112,23650304,2703360,2711552,180224,204800⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B479.box) (by decide +kernel) join472 B479.good

noncomputable def parent474 : Box := ⟨23646208,23650304,2711552,2715648,180224,192512⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent475 : Box := ⟨23646208,23650304,2711552,2719744,180224,192512⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B483.box) (by decide +kernel) join474 B483.good

noncomputable def parent476 : Box := ⟨23642112,23650304,2711552,2719744,180224,192512⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent475) (by decide +kernel) B480.good join475

noncomputable def parent477 : Box := ⟨23642112,23650304,2711552,2719744,180224,204800⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B484.box) (by decide +kernel) join476 B484.good

noncomputable def parent478 : Box := ⟨23642112,23650304,2703360,2719744,180224,204800⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent477) (by decide +kernel) join473 join477

noncomputable def parent479 : Box := ⟨23650304,23654400,2703360,2711552,192512,204800⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨23650304,23658496,2703360,2711552,192512,204800⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B488.box) (by decide +kernel) join479 B488.good

noncomputable def parent481 : Box := ⟨23650304,23658496,2703360,2711552,180224,204800⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B485.box) (right := parent480) (by decide +kernel) B485.good join480

noncomputable def parent482 : Box := ⟨23650304,23658496,2703360,2719744,180224,204800⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent481) (right := B489.box) (by decide +kernel) join481 B489.good

noncomputable def parent483 : Box := ⟨23642112,23658496,2703360,2719744,180224,204800⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent478) (right := parent482) (by decide +kernel) join478 join482

noncomputable def parent484 : Box := ⟨23650304,23658496,2711552,2719744,204800,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent485 : Box := ⟨23650304,23658496,2703360,2719744,204800,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent484) (by decide +kernel) B491.good join484

noncomputable def parent486 : Box := ⟨23642112,23658496,2703360,2719744,204800,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B490.box) (right := parent485) (by decide +kernel) B490.good join485

noncomputable def parent487 : Box := ⟨23642112,23658496,2703360,2719744,180224,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent483) (right := parent486) (by decide +kernel) join483 join486

noncomputable def parent488 : Box := ⟨23642112,23658496,2686976,2719744,180224,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent487) (by decide +kernel) join467 join487

noncomputable def parent489 : Box := ⟨23625728,23658496,2686976,2719744,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := parent488) (by decide +kernel) J6.join442 join488

noncomputable def parent490 : Box := ⟨23625728,23658496,2686976,2719744,131072,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := J6.parent427) (right := parent489) (by decide +kernel) J6.join427 join489

noncomputable def parent491 : Box := ⟨23625728,23629824,2719744,2727936,131072,143360⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent492 : Box := ⟨23631872,23633920,2719744,2723840,131072,137216⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨23629824,23633920,2719744,2723840,131072,137216⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B496.box) (right := parent492) (by decide +kernel) B496.good join492

noncomputable def parent494 : Box := ⟨23629824,23633920,2719744,2723840,131072,143360⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B499.box) (by decide +kernel) join493 B499.good

noncomputable def parent495 : Box := ⟨23629824,23633920,2723840,2727936,131072,137216⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨23629824,23633920,2723840,2727936,131072,143360⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B502.box) (by decide +kernel) join495 B502.good

noncomputable def parent497 : Box := ⟨23629824,23633920,2719744,2727936,131072,143360⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent496) (by decide +kernel) join494 join496

noncomputable def parent498 : Box := ⟨23625728,23633920,2719744,2727936,131072,143360⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent491) (right := parent497) (by decide +kernel) join491 join497

noncomputable def parent499 : Box := ⟨23625728,23633920,2719744,2727936,143360,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent500 : Box := ⟨23625728,23633920,2719744,2727936,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨23625728,23629824,2727936,2736128,131072,143360⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent502 : Box := ⟨23629824,23633920,2727936,2732032,131072,137216⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent503 : Box := ⟨23629824,23633920,2727936,2732032,131072,143360⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent502) (right := B509.box) (by decide +kernel) join502 B509.good

noncomputable def parent504 : Box := ⟨23629824,23633920,2732032,2736128,131072,137216⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨23629824,23633920,2732032,2736128,131072,143360⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B512.box) (by decide +kernel) join504 B512.good

noncomputable def parent506 : Box := ⟨23629824,23633920,2727936,2736128,131072,143360⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent505) (by decide +kernel) join503 join505

noncomputable def parent507 : Box := ⟨23625728,23633920,2727936,2736128,131072,143360⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent501) (right := parent506) (by decide +kernel) join501 join506

noncomputable def parent508 : Box := ⟨23625728,23633920,2727936,2736128,143360,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨23625728,23633920,2727936,2736128,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨23625728,23633920,2719744,2736128,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent509) (by decide +kernel) join500 join509

noncomputable def parent511 : Box := ⟨23633920,23638016,2719744,2727936,131072,143360⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J7

