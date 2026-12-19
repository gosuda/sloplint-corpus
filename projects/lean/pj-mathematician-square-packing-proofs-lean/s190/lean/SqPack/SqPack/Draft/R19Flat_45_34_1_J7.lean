import SqPack.Draft.R19Flat_45_34_1_G19

import SqPack.Draft.R19Flat_45_34_1_G20

import SqPack.Draft.R19Flat_45_34_1_G21

import SqPack.Draft.R19Flat_45_34_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_34_1.J7

noncomputable def parent448 : Box := ⟨23633920,23642112,18309120,18317312,192512,204800⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B456.box) (right := J6.parent447) (by decide +kernel) B456.good J6.join447

noncomputable def parent449 : Box := ⟨23633920,23642112,18309120,18317312,180224,204800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨23633920,23642112,18300928,18317312,180224,204800⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent438) (right := parent449) (by decide +kernel) J6.join438 join449

noncomputable def parent451 : Box := ⟨23625728,23642112,18300928,18317312,180224,204800⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent435) (right := parent450) (by decide +kernel) J6.join435 join450

noncomputable def parent452 : Box := ⟨23625728,23633920,18309120,18317312,204800,217088⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent453 : Box := ⟨23625728,23633920,18309120,18317312,204800,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B462.box) (by decide +kernel) join452 B462.good

noncomputable def parent454 : Box := ⟨23625728,23633920,18300928,18317312,204800,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent453) (by decide +kernel) B459.good join453

noncomputable def parent455 : Box := ⟨23633920,23642112,18300928,18309120,204800,217088⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent456 : Box := ⟨23633920,23642112,18300928,18309120,217088,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent457 : Box := ⟨23633920,23642112,18300928,18309120,204800,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨23633920,23642112,18309120,18317312,204800,217088⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent459 : Box := ⟨23633920,23642112,18309120,18317312,217088,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent460 : Box := ⟨23633920,23642112,18309120,18317312,204800,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨23633920,23642112,18300928,18317312,204800,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent460) (by decide +kernel) join457 join460

noncomputable def parent462 : Box := ⟨23625728,23642112,18300928,18317312,204800,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent454) (right := parent461) (by decide +kernel) join454 join461

noncomputable def parent463 : Box := ⟨23625728,23642112,18300928,18317312,180224,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent451) (right := parent462) (by decide +kernel) join451 join462

noncomputable def parent464 : Box := ⟨23625728,23642112,18284544,18317312,180224,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := J6.parent428) (right := parent463) (by decide +kernel) J6.join428 join463

noncomputable def parent465 : Box := ⟨23642112,23650304,18284544,18292736,192512,204800⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨23642112,23650304,18284544,18292736,180224,204800⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B471.box) (right := parent465) (by decide +kernel) B471.good join465

noncomputable def parent467 : Box := ⟨23642112,23650304,18292736,18300928,180224,192512⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent468 : Box := ⟨23642112,23650304,18292736,18300928,192512,204800⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent469 : Box := ⟨23642112,23650304,18292736,18300928,180224,204800⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨23642112,23650304,18284544,18300928,180224,204800⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent469) (by decide +kernel) join466 join469

noncomputable def parent471 : Box := ⟨23650304,23658496,18284544,18292736,180224,204800⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent472 : Box := ⟨23650304,23658496,18292736,18300928,192512,204800⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent473 : Box := ⟨23650304,23658496,18292736,18300928,180224,204800⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B480.box) (right := parent472) (by decide +kernel) B480.good join472

noncomputable def parent474 : Box := ⟨23650304,23658496,18284544,18300928,180224,204800⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent473) (by decide +kernel) join471 join473

noncomputable def parent475 : Box := ⟨23642112,23658496,18284544,18300928,180224,204800⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent470) (right := parent474) (by decide +kernel) join470 join474

noncomputable def parent476 : Box := ⟨23642112,23650304,18284544,18292736,204800,217088⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent477 : Box := ⟨23642112,23650304,18284544,18292736,217088,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent478 : Box := ⟨23642112,23650304,18284544,18292736,204800,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨23642112,23650304,18292736,18300928,204800,217088⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent480 : Box := ⟨23642112,23650304,18292736,18300928,217088,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent481 : Box := ⟨23642112,23650304,18292736,18300928,204800,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨23642112,23650304,18284544,18300928,204800,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent481) (by decide +kernel) join478 join481

noncomputable def parent483 : Box := ⟨23650304,23658496,18284544,18292736,204800,217088⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent484 : Box := ⟨23650304,23658496,18284544,18292736,217088,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent485 : Box := ⟨23650304,23658496,18284544,18292736,204800,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨23650304,23658496,18292736,18300928,204800,217088⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent487 : Box := ⟨23650304,23658496,18292736,18300928,217088,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent488 : Box := ⟨23650304,23658496,18292736,18300928,204800,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨23650304,23658496,18284544,18300928,204800,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent488) (by decide +kernel) join485 join488

noncomputable def parent490 : Box := ⟨23642112,23658496,18284544,18300928,204800,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent482) (right := parent489) (by decide +kernel) join482 join489

noncomputable def parent491 : Box := ⟨23642112,23658496,18284544,18300928,180224,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent475) (right := parent490) (by decide +kernel) join475 join490

noncomputable def parent492 : Box := ⟨23642112,23650304,18300928,18309120,180224,192512⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨23642112,23650304,18300928,18309120,192512,204800⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent494 : Box := ⟨23642112,23650304,18300928,18309120,180224,204800⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨23642112,23646208,18313216,18317312,186368,192512⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent496 : Box := ⟨23642112,23646208,18313216,18317312,180224,192512⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B504.box) (right := parent495) (by decide +kernel) B504.good join495

noncomputable def parent497 : Box := ⟨23642112,23646208,18309120,18317312,180224,192512⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent496) (by decide +kernel) B503.good join496

noncomputable def parent498 : Box := ⟨23646208,23650304,18309120,18317312,180224,192512⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent499 : Box := ⟨23642112,23650304,18309120,18317312,180224,192512⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨23642112,23646208,18309120,18313216,192512,204800⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent501 : Box := ⟨23642112,23646208,18313216,18317312,192512,198656⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent502 : Box := ⟨23642112,23646208,18313216,18317312,192512,204800⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B513.box) (by decide +kernel) join501 B513.good

noncomputable def parent503 : Box := ⟨23642112,23646208,18309120,18317312,192512,204800⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨23646208,23650304,18309120,18317312,192512,204800⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent505 : Box := ⟨23642112,23650304,18309120,18317312,192512,204800⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨23642112,23650304,18309120,18317312,180224,204800⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent499) (right := parent505) (by decide +kernel) join499 join505

noncomputable def parent507 : Box := ⟨23642112,23650304,18300928,18317312,180224,204800⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent506) (by decide +kernel) join494 join506

noncomputable def parent508 : Box := ⟨23650304,23658496,18300928,18309120,192512,204800⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent509 : Box := ⟨23650304,23658496,18300928,18309120,180224,204800⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B516.box) (right := parent508) (by decide +kernel) B516.good join508

noncomputable def parent510 : Box := ⟨23650304,23658496,18309120,18317312,192512,204800⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent511 : Box := ⟨23650304,23658496,18309120,18317312,180224,204800⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B519.box) (right := parent510) (by decide +kernel) B519.good join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_45_34_1.J7

