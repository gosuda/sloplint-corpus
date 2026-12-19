import SqPack.Draft.R19Flat_61_45_1_G18

import SqPack.Draft.R19Flat_61_45_1_G19

import SqPack.Draft.R19Flat_61_45_1_G20

import SqPack.Draft.R19Flat_61_45_1_G21

import SqPack.Draft.R19Flat_61_45_1_J5

import SqPack.Draft.R19Flat_61_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_45_1.J7

noncomputable def parent448 : Box := ⟨32440320,32456704,23625728,23642112,180224,204800⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B452.box) (right := J6.parent447) (by decide +kernel) B452.good J6.join447

noncomputable def parent449 : Box := ⟨32440320,32456704,23625728,23642112,180224,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B455.box) (by decide +kernel) join448 B455.good

noncomputable def parent450 : Box := ⟨32440320,32448512,23642112,23650304,180224,204800⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨32440320,32448512,23650304,23658496,192512,204800⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent452 : Box := ⟨32440320,32448512,23650304,23658496,180224,204800⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B458.box) (right := parent451) (by decide +kernel) B458.good join451

noncomputable def parent453 : Box := ⟨32440320,32448512,23642112,23658496,180224,204800⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨32448512,32456704,23642112,23650304,180224,192512⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨32448512,32456704,23642112,23650304,180224,204800⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B463.box) (by decide +kernel) join454 B463.good

noncomputable def parent456 : Box := ⟨32448512,32456704,23642112,23658496,180224,204800⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B464.box) (by decide +kernel) join455 B464.good

noncomputable def parent457 : Box := ⟨32440320,32456704,23642112,23658496,180224,204800⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨32440320,32448512,23650304,23658496,204800,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent459 : Box := ⟨32440320,32448512,23642112,23658496,204800,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent458) (by decide +kernel) B465.good join458

noncomputable def parent460 : Box := ⟨32440320,32456704,23642112,23658496,204800,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent459) (right := B468.box) (by decide +kernel) join459 B468.good

noncomputable def parent461 : Box := ⟨32440320,32456704,23642112,23658496,180224,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent457) (right := parent460) (by decide +kernel) join457 join460

noncomputable def parent462 : Box := ⟨32440320,32456704,23625728,23658496,180224,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent461) (by decide +kernel) join449 join461

noncomputable def parent463 : Box := ⟨32456704,32473088,23625728,23642112,180224,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨32456704,32473088,23642112,23658496,180224,204800⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨32456704,32464896,23642112,23658496,204800,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent466 : Box := ⟨32456704,32473088,23642112,23658496,204800,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B475.box) (by decide +kernel) join465 B475.good

noncomputable def parent467 : Box := ⟨32456704,32473088,23642112,23658496,180224,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨32456704,32473088,23625728,23658496,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent467) (by decide +kernel) join463 join467

noncomputable def parent469 : Box := ⟨32440320,32473088,23625728,23658496,180224,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent462) (right := parent468) (by decide +kernel) join462 join468

noncomputable def parent470 : Box := ⟨32440320,32473088,23625728,23658496,131072,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent469) (by decide +kernel) J6.join446 join469

noncomputable def parent471 : Box := ⟨32440320,32473088,23592960,23658496,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent470) (by decide +kernel) J5.join383 join470

noncomputable def parent472 : Box := ⟨32473088,32505856,23592960,23625728,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent473 : Box := ⟨32473088,32505856,23592960,23625728,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B478.box) (by decide +kernel) join472 B478.good

noncomputable def parent474 : Box := ⟨32473088,32481280,23625728,23633920,131072,143360⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent475 : Box := ⟨32473088,32481280,23625728,23633920,131072,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B481.box) (by decide +kernel) join474 B481.good

noncomputable def parent476 : Box := ⟨32473088,32481280,23633920,23642112,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨32473088,32481280,23625728,23642112,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨32481280,32489472,23625728,23633920,131072,143360⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent479 : Box := ⟨32481280,32489472,23625728,23633920,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B486.box) (by decide +kernel) join478 B486.good

noncomputable def parent480 : Box := ⟨32481280,32489472,23633920,23642112,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent481 : Box := ⟨32481280,32489472,23625728,23642112,131072,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨32473088,32489472,23625728,23642112,131072,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent477) (right := parent481) (by decide +kernel) join477 join481

noncomputable def parent483 : Box := ⟨32473088,32489472,23625728,23642112,155648,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨32473088,32489472,23625728,23642112,131072,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨32473088,32481280,23642112,23650304,155648,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent486 : Box := ⟨32473088,32481280,23642112,23658496,155648,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B494.box) (by decide +kernel) join485 B494.good

noncomputable def parent487 : Box := ⟨32473088,32489472,23642112,23658496,155648,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent486) (right := B495.box) (by decide +kernel) join486 B495.good

noncomputable def parent488 : Box := ⟨32473088,32489472,23642112,23658496,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B491.box) (right := parent487) (by decide +kernel) B491.good join487

noncomputable def parent489 : Box := ⟨32473088,32489472,23625728,23658496,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent488) (by decide +kernel) join484 join488

noncomputable def parent490 : Box := ⟨32489472,32497664,23625728,23633920,131072,143360⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨32489472,32497664,23625728,23633920,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B498.box) (by decide +kernel) join490 B498.good

noncomputable def parent492 : Box := ⟨32489472,32497664,23633920,23642112,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨32489472,32497664,23625728,23642112,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨32497664,32505856,23625728,23633920,131072,143360⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨32497664,32505856,23625728,23633920,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B503.box) (by decide +kernel) join494 B503.good

noncomputable def parent496 : Box := ⟨32497664,32505856,23633920,23642112,131072,143360⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent497 : Box := ⟨32497664,32505856,23633920,23642112,143360,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent498 : Box := ⟨32497664,32505856,23633920,23642112,131072,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨32497664,32505856,23625728,23642112,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent498) (by decide +kernel) join495 join498

noncomputable def parent500 : Box := ⟨32489472,32505856,23625728,23642112,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent493) (right := parent499) (by decide +kernel) join493 join499

noncomputable def parent501 : Box := ⟨32497664,32505856,23633920,23642112,155648,167936⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent502 : Box := ⟨32497664,32505856,23633920,23642112,155648,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B512.box) (by decide +kernel) join501 B512.good

noncomputable def parent503 : Box := ⟨32497664,32505856,23625728,23642112,155648,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent502) (by decide +kernel) B509.good join502

noncomputable def parent504 : Box := ⟨32489472,32505856,23625728,23642112,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B508.box) (right := parent503) (by decide +kernel) B508.good join503

noncomputable def parent505 : Box := ⟨32489472,32505856,23625728,23642112,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent500) (right := parent504) (by decide +kernel) join500 join504

noncomputable def parent506 : Box := ⟨32497664,32505856,23642112,23650304,167936,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent507 : Box := ⟨32497664,32505856,23642112,23650304,155648,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B515.box) (right := parent506) (by decide +kernel) B515.good join506

noncomputable def parent508 : Box := ⟨32497664,32505856,23642112,23658496,155648,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B518.box) (by decide +kernel) join507 B518.good

noncomputable def parent509 : Box := ⟨32489472,32505856,23642112,23658496,155648,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B514.box) (right := parent508) (by decide +kernel) B514.good join508

noncomputable def parent510 : Box := ⟨32489472,32505856,23642112,23658496,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B513.box) (right := parent509) (by decide +kernel) B513.good join509

noncomputable def parent511 : Box := ⟨32489472,32505856,23625728,23658496,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent505) (right := parent510) (by decide +kernel) join505 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_61_45_1.J7

