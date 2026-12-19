import SqPack.Draft.R19Flat_45_5_1_G18

import SqPack.Draft.R19Flat_45_5_1_G19

import SqPack.Draft.R19Flat_45_5_1_G20

import SqPack.Draft.R19Flat_45_5_1_G21

import SqPack.Draft.R19Flat_45_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J7

noncomputable def parent448 : Box := ⟨23642112,23658496,2686976,2703360,180224,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := J6.parent447) (by decide +kernel) J6.join441 J6.join447

noncomputable def parent449 : Box := ⟨23646208,23650304,2703360,2707456,180224,192512⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨23646208,23650304,2707456,2711552,180224,186368⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨23646208,23650304,2707456,2711552,180224,192512⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B459.box) (by decide +kernel) join450 B459.good

noncomputable def parent452 : Box := ⟨23646208,23650304,2703360,2711552,180224,192512⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨23642112,23650304,2703360,2711552,180224,192512⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B454.box) (right := parent452) (by decide +kernel) B454.good join452

noncomputable def parent454 : Box := ⟨23642112,23650304,2703360,2711552,180224,204800⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B460.box) (by decide +kernel) join453 B460.good

noncomputable def parent455 : Box := ⟨23646208,23650304,2711552,2715648,180224,192512⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨23646208,23650304,2711552,2719744,180224,192512⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B464.box) (by decide +kernel) join455 B464.good

noncomputable def parent457 : Box := ⟨23642112,23650304,2711552,2719744,180224,192512⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B461.box) (right := parent456) (by decide +kernel) B461.good join456

noncomputable def parent458 : Box := ⟨23642112,23650304,2711552,2719744,180224,204800⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B465.box) (by decide +kernel) join457 B465.good

noncomputable def parent459 : Box := ⟨23642112,23650304,2703360,2719744,180224,204800⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent458) (by decide +kernel) join454 join458

noncomputable def parent460 : Box := ⟨23650304,23654400,2703360,2711552,192512,204800⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent461 : Box := ⟨23650304,23658496,2703360,2711552,192512,204800⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent460) (right := B469.box) (by decide +kernel) join460 B469.good

noncomputable def parent462 : Box := ⟨23650304,23658496,2703360,2711552,180224,204800⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B466.box) (right := parent461) (by decide +kernel) B466.good join461

noncomputable def parent463 : Box := ⟨23650304,23658496,2703360,2719744,180224,204800⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B470.box) (by decide +kernel) join462 B470.good

noncomputable def parent464 : Box := ⟨23642112,23658496,2703360,2719744,180224,204800⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent459) (right := parent463) (by decide +kernel) join459 join463

noncomputable def parent465 : Box := ⟨23650304,23658496,2711552,2719744,204800,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent466 : Box := ⟨23650304,23658496,2703360,2719744,204800,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent465) (by decide +kernel) B472.good join465

noncomputable def parent467 : Box := ⟨23642112,23658496,2703360,2719744,204800,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B471.box) (right := parent466) (by decide +kernel) B471.good join466

noncomputable def parent468 : Box := ⟨23642112,23658496,2703360,2719744,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent464) (right := parent467) (by decide +kernel) join464 join467

noncomputable def parent469 : Box := ⟨23642112,23658496,2686976,2719744,180224,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent468) (by decide +kernel) join448 join468

noncomputable def parent470 : Box := ⟨23625728,23658496,2686976,2719744,180224,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := J6.parent425) (right := parent469) (by decide +kernel) J6.join425 join469

noncomputable def parent471 : Box := ⟨23625728,23658496,2686976,2719744,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := J6.parent411) (right := parent470) (by decide +kernel) J6.join411 join470

noncomputable def parent472 : Box := ⟨23625728,23629824,2719744,2727936,131072,143360⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent473 : Box := ⟨23631872,23633920,2719744,2723840,131072,137216⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨23629824,23633920,2719744,2723840,131072,137216⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B477.box) (right := parent473) (by decide +kernel) B477.good join473

noncomputable def parent475 : Box := ⟨23629824,23633920,2719744,2723840,131072,143360⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B480.box) (by decide +kernel) join474 B480.good

noncomputable def parent476 : Box := ⟨23629824,23633920,2723840,2727936,131072,137216⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨23629824,23633920,2723840,2727936,131072,143360⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B483.box) (by decide +kernel) join476 B483.good

noncomputable def parent478 : Box := ⟨23629824,23633920,2719744,2727936,131072,143360⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨23625728,23633920,2719744,2727936,131072,143360⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent472) (right := parent478) (by decide +kernel) join472 join478

noncomputable def parent480 : Box := ⟨23625728,23633920,2719744,2727936,143360,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent481 : Box := ⟨23625728,23633920,2719744,2727936,131072,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨23625728,23629824,2727936,2736128,131072,143360⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent483 : Box := ⟨23629824,23633920,2727936,2732032,131072,137216⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨23629824,23633920,2727936,2732032,131072,143360⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B490.box) (by decide +kernel) join483 B490.good

noncomputable def parent485 : Box := ⟨23629824,23633920,2732032,2736128,131072,137216⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨23629824,23633920,2732032,2736128,131072,143360⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent485) (right := B493.box) (by decide +kernel) join485 B493.good

noncomputable def parent487 : Box := ⟨23629824,23633920,2727936,2736128,131072,143360⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent486) (by decide +kernel) join484 join486

noncomputable def parent488 : Box := ⟨23625728,23633920,2727936,2736128,131072,143360⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent482) (right := parent487) (by decide +kernel) join482 join487

noncomputable def parent489 : Box := ⟨23625728,23633920,2727936,2736128,143360,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent490 : Box := ⟨23625728,23633920,2727936,2736128,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨23625728,23633920,2719744,2736128,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent490) (by decide +kernel) join481 join490

noncomputable def parent492 : Box := ⟨23633920,23638016,2719744,2727936,131072,143360⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent493 : Box := ⟨23633920,23642112,2719744,2727936,131072,143360⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent492) (right := B498.box) (by decide +kernel) join492 B498.good

noncomputable def parent494 : Box := ⟨23633920,23638016,2723840,2727936,143360,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent495 : Box := ⟨23633920,23638016,2719744,2727936,143360,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent494) (by decide +kernel) B499.good join494

noncomputable def parent496 : Box := ⟨23638016,23642112,2719744,2727936,143360,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨23633920,23642112,2719744,2727936,143360,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨23633920,23642112,2719744,2727936,131072,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent493) (right := parent497) (by decide +kernel) join493 join497

noncomputable def parent499 : Box := ⟨23633920,23638016,2732032,2736128,137216,143360⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨23633920,23638016,2732032,2736128,131072,143360⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B505.box) (right := parent499) (by decide +kernel) B505.good join499

noncomputable def parent501 : Box := ⟨23633920,23638016,2727936,2736128,131072,143360⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent500) (by decide +kernel) B504.good join500

noncomputable def parent502 : Box := ⟨23633920,23642112,2727936,2736128,131072,143360⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent501) (right := B508.box) (by decide +kernel) join501 B508.good

noncomputable def parent503 : Box := ⟨23635968,23638016,2727936,2732032,143360,149504⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨23633920,23638016,2727936,2732032,143360,149504⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B509.box) (right := parent503) (by decide +kernel) B509.good join503

noncomputable def parent505 : Box := ⟨23633920,23638016,2727936,2732032,143360,155648⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B512.box) (by decide +kernel) join504 B512.good

noncomputable def parent506 : Box := ⟨23633920,23638016,2727936,2736128,143360,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B513.box) (by decide +kernel) join505 B513.good

noncomputable def parent507 : Box := ⟨23633920,23642112,2727936,2736128,143360,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent506) (right := B514.box) (by decide +kernel) join506 B514.good

noncomputable def parent508 : Box := ⟨23633920,23642112,2727936,2736128,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent502) (right := parent507) (by decide +kernel) join502 join507

noncomputable def parent509 : Box := ⟨23633920,23642112,2719744,2736128,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent508) (by decide +kernel) join498 join508

noncomputable def parent510 : Box := ⟨23625728,23642112,2719744,2736128,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent491) (right := parent509) (by decide +kernel) join491 join509

noncomputable def parent511 : Box := ⟨23625728,23633920,2719744,2727936,155648,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J7

