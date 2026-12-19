import SqPack.Draft.W16Flat_61_45_1_G19

import SqPack.Draft.W16Flat_61_45_1_G20

import SqPack.Draft.W16Flat_61_45_1_G21

import SqPack.Draft.W16Flat_61_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_45_1.J7

noncomputable def parent448 : Box := ⟨32456704,32464896,23633920,23642112,143360,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨32456704,32464896,23633920,23642112,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := parent448) (by decide +kernel) J6.join444 join448

noncomputable def parent450 : Box := ⟨32456704,32464896,23625728,23642112,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent440) (right := parent449) (by decide +kernel) J6.join440 join449

noncomputable def parent451 : Box := ⟨32464896,32468992,23629824,23633920,131072,137216⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent452 : Box := ⟨32464896,32468992,23629824,23633920,131072,143360⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B460.box) (by decide +kernel) join451 B460.good

noncomputable def parent453 : Box := ⟨32464896,32468992,23625728,23633920,131072,143360⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent452) (by decide +kernel) B457.good join452

noncomputable def parent454 : Box := ⟨32464896,32473088,23625728,23633920,131072,143360⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B461.box) (by decide +kernel) join453 B461.good

noncomputable def parent455 : Box := ⟨32464896,32473088,23625728,23633920,131072,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B462.box) (by decide +kernel) join454 B462.good

noncomputable def parent456 : Box := ⟨32464896,32473088,23633920,23642112,131072,143360⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent457 : Box := ⟨32464896,32473088,23633920,23642112,143360,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent458 : Box := ⟨32464896,32473088,23633920,23642112,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨32464896,32473088,23625728,23642112,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent458) (by decide +kernel) join455 join458

noncomputable def parent460 : Box := ⟨32456704,32473088,23625728,23642112,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent450) (right := parent459) (by decide +kernel) join450 join459

noncomputable def parent461 : Box := ⟨32456704,32464896,23625728,23633920,155648,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨32456704,32460800,23633920,23642112,155648,167936⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent463 : Box := ⟨32456704,32464896,23633920,23642112,155648,167936⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B471.box) (by decide +kernel) join462 B471.good

noncomputable def parent464 : Box := ⟨32456704,32464896,23633920,23642112,155648,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B472.box) (by decide +kernel) join463 B472.good

noncomputable def parent465 : Box := ⟨32456704,32464896,23625728,23642112,155648,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent464) (by decide +kernel) join461 join464

noncomputable def parent466 : Box := ⟨32464896,32473088,23625728,23642112,155648,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent467 : Box := ⟨32456704,32473088,23625728,23642112,155648,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨32456704,32473088,23625728,23642112,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent460) (right := parent467) (by decide +kernel) join460 join467

noncomputable def parent469 : Box := ⟨32456704,32464896,23642112,23650304,167936,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent470 : Box := ⟨32456704,32464896,23642112,23650304,155648,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B476.box) (right := parent469) (by decide +kernel) B476.good join469

noncomputable def parent471 : Box := ⟨32456704,32464896,23642112,23658496,155648,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B479.box) (by decide +kernel) join470 B479.good

noncomputable def parent472 : Box := ⟨32456704,32473088,23642112,23658496,155648,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent471) (right := B480.box) (by decide +kernel) join471 B480.good

noncomputable def parent473 : Box := ⟨32456704,32473088,23642112,23658496,131072,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B475.box) (right := parent472) (by decide +kernel) B475.good join472

noncomputable def parent474 : Box := ⟨32456704,32473088,23625728,23658496,131072,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent473) (by decide +kernel) join468 join473

noncomputable def parent475 : Box := ⟨32440320,32473088,23625728,23658496,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := J6.parent435) (right := parent474) (by decide +kernel) J6.join435 join474

noncomputable def parent476 : Box := ⟨32440320,32448512,23625728,23642112,180224,204800⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨32448512,32456704,23633920,23642112,180224,204800⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent478 : Box := ⟨32448512,32456704,23625728,23642112,180224,204800⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent477) (by decide +kernel) B483.good join477

noncomputable def parent479 : Box := ⟨32440320,32456704,23625728,23642112,180224,204800⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨32440320,32456704,23625728,23642112,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B486.box) (by decide +kernel) join479 B486.good

noncomputable def parent481 : Box := ⟨32440320,32448512,23642112,23650304,180224,204800⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨32440320,32448512,23650304,23658496,192512,204800⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent483 : Box := ⟨32440320,32448512,23650304,23658496,180224,204800⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B489.box) (right := parent482) (by decide +kernel) B489.good join482

noncomputable def parent484 : Box := ⟨32440320,32448512,23642112,23658496,180224,204800⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent483) (by decide +kernel) join481 join483

noncomputable def parent485 : Box := ⟨32448512,32452608,23642112,23650304,180224,192512⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent486 : Box := ⟨32448512,32456704,23642112,23650304,180224,192512⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B494.box) (by decide +kernel) join485 B494.good

noncomputable def parent487 : Box := ⟨32448512,32456704,23642112,23650304,180224,204800⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B495.box) (by decide +kernel) join486 B495.good

noncomputable def parent488 : Box := ⟨32448512,32456704,23650304,23658496,180224,204800⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent489 : Box := ⟨32448512,32456704,23642112,23658496,180224,204800⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨32440320,32456704,23642112,23658496,180224,204800⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent484) (right := parent489) (by decide +kernel) join484 join489

noncomputable def parent491 : Box := ⟨32440320,32448512,23650304,23658496,204800,217088⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent492 : Box := ⟨32440320,32448512,23650304,23658496,204800,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent491) (right := B501.box) (by decide +kernel) join491 B501.good

noncomputable def parent493 : Box := ⟨32440320,32448512,23642112,23658496,204800,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent492) (by decide +kernel) B498.good join492

noncomputable def parent494 : Box := ⟨32440320,32456704,23642112,23658496,204800,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent493) (right := B502.box) (by decide +kernel) join493 B502.good

noncomputable def parent495 : Box := ⟨32440320,32456704,23642112,23658496,180224,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent490) (right := parent494) (by decide +kernel) join490 join494

noncomputable def parent496 : Box := ⟨32440320,32456704,23625728,23658496,180224,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent495) (by decide +kernel) join480 join495

noncomputable def parent497 : Box := ⟨32456704,32473088,23625728,23642112,180224,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent498 : Box := ⟨32456704,32473088,23642112,23658496,180224,204800⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent499 : Box := ⟨32456704,32473088,23642112,23658496,204800,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent500 : Box := ⟨32456704,32473088,23642112,23658496,180224,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨32456704,32473088,23625728,23658496,180224,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent500) (by decide +kernel) join497 join500

noncomputable def parent502 : Box := ⟨32440320,32473088,23625728,23658496,180224,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent496) (right := parent501) (by decide +kernel) join496 join501

noncomputable def parent503 : Box := ⟨32440320,32473088,23625728,23658496,131072,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent475) (right := parent502) (by decide +kernel) join475 join502

noncomputable def parent504 : Box := ⟨32440320,32473088,23592960,23658496,131072,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := J6.parent405) (right := parent503) (by decide +kernel) J6.join405 join503

noncomputable def parent505 : Box := ⟨32473088,32505856,23592960,23625728,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent506 : Box := ⟨32473088,32505856,23592960,23625728,131072,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B511.box) (by decide +kernel) join505 B511.good

noncomputable def parent507 : Box := ⟨32473088,32481280,23625728,23633920,131072,143360⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨32473088,32481280,23625728,23633920,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B514.box) (by decide +kernel) join507 B514.good

noncomputable def parent509 : Box := ⟨32473088,32481280,23633920,23642112,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨32473088,32481280,23625728,23642112,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨32481280,32489472,23625728,23633920,131072,143360⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_61_45_1.J7

