import SqPack.Draft.W16Flat_45_34_1_G18

import SqPack.Draft.W16Flat_45_34_1_G19

import SqPack.Draft.W16Flat_45_34_1_G20

import SqPack.Draft.W16Flat_45_34_1_G21

import SqPack.Draft.W16Flat_45_34_1_J5

import SqPack.Draft.W16Flat_45_34_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J7

noncomputable def parent448 : Box := ⟨23638016,23642112,18309120,18317312,155648,167936⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B455.box) (right := J6.parent447) (by decide +kernel) B455.good J6.join447

noncomputable def parent449 : Box := ⟨23633920,23642112,18309120,18317312,155648,167936⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := parent448) (by decide +kernel) J6.join445 join448

noncomputable def parent450 : Box := ⟨23633920,23638016,18309120,18313216,167936,174080⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent451 : Box := ⟨23633920,23638016,18309120,18313216,167936,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B461.box) (by decide +kernel) join450 B461.good

noncomputable def parent452 : Box := ⟨23633920,23638016,18313216,18317312,167936,174080⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent453 : Box := ⟨23633920,23638016,18313216,18317312,174080,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent454 : Box := ⟨23633920,23638016,18313216,18317312,167936,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨23633920,23638016,18309120,18317312,167936,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent454) (by decide +kernel) join451 join454

noncomputable def parent456 : Box := ⟨23638016,23642112,18309120,18313216,174080,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent457 : Box := ⟨23638016,23642112,18309120,18313216,167936,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B466.box) (right := parent456) (by decide +kernel) B466.good join456

noncomputable def parent458 : Box := ⟨23638016,23642112,18313216,18317312,167936,174080⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent459 : Box := ⟨23640064,23642112,18313216,18317312,174080,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent460 : Box := ⟨23638016,23642112,18313216,18317312,174080,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B471.box) (right := parent459) (by decide +kernel) B471.good join459

noncomputable def parent461 : Box := ⟨23638016,23642112,18313216,18317312,167936,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨23638016,23642112,18309120,18317312,167936,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent461) (by decide +kernel) join457 join461

noncomputable def parent463 : Box := ⟨23633920,23642112,18309120,18317312,167936,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent455) (right := parent462) (by decide +kernel) join455 join462

noncomputable def parent464 : Box := ⟨23633920,23642112,18309120,18317312,155648,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent449) (right := parent463) (by decide +kernel) join449 join463

noncomputable def parent465 : Box := ⟨23633920,23642112,18300928,18317312,155648,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := J6.parent437) (right := parent464) (by decide +kernel) J6.join437 join464

noncomputable def parent466 : Box := ⟨23625728,23642112,18300928,18317312,155648,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := J6.parent431) (right := parent465) (by decide +kernel) J6.join431 join465

noncomputable def parent467 : Box := ⟨23625728,23642112,18300928,18317312,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := J6.parent414) (right := parent466) (by decide +kernel) J6.join414 join466

noncomputable def parent468 : Box := ⟨23625728,23642112,18284544,18317312,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := J5.parent354) (right := parent467) (by decide +kernel) J5.join354 join467

noncomputable def parent469 : Box := ⟨23642112,23650304,18292736,18300928,167936,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent470 : Box := ⟨23642112,23650304,18292736,18300928,155648,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B476.box) (right := parent469) (by decide +kernel) B476.good join469

noncomputable def parent471 : Box := ⟨23642112,23650304,18284544,18300928,155648,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent470) (by decide +kernel) B475.good join470

noncomputable def parent472 : Box := ⟨23642112,23658496,18284544,18300928,155648,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent471) (right := B479.box) (by decide +kernel) join471 B479.good

noncomputable def parent473 : Box := ⟨23642112,23658496,18284544,18300928,131072,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B474.box) (right := parent472) (by decide +kernel) B474.good join472

noncomputable def parent474 : Box := ⟨23642112,23658496,18300928,18317312,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨23642112,23650304,18300928,18309120,155648,167936⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨23642112,23650304,18300928,18309120,167936,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent477 : Box := ⟨23642112,23650304,18300928,18309120,155648,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨23642112,23646208,18313216,18317312,167936,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent479 : Box := ⟨23642112,23646208,18309120,18317312,167936,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent478) (by decide +kernel) B487.good join478

noncomputable def parent480 : Box := ⟨23642112,23650304,18309120,18317312,167936,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B490.box) (by decide +kernel) join479 B490.good

noncomputable def parent481 : Box := ⟨23642112,23650304,18309120,18317312,155648,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B486.box) (right := parent480) (by decide +kernel) B486.good join480

noncomputable def parent482 : Box := ⟨23642112,23650304,18300928,18317312,155648,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent481) (by decide +kernel) join477 join481

noncomputable def parent483 : Box := ⟨23642112,23658496,18300928,18317312,155648,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent482) (right := B491.box) (by decide +kernel) join482 B491.good

noncomputable def parent484 : Box := ⟨23642112,23658496,18300928,18317312,131072,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent474) (right := parent483) (by decide +kernel) join474 join483

noncomputable def parent485 : Box := ⟨23642112,23658496,18284544,18317312,131072,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent484) (by decide +kernel) join473 join484

noncomputable def parent486 : Box := ⟨23625728,23658496,18284544,18317312,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent468) (right := parent485) (by decide +kernel) join468 join485

noncomputable def parent487 : Box := ⟨23625728,23633920,18292736,18300928,180224,192512⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨23625728,23633920,18292736,18300928,192512,204800⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent489 : Box := ⟨23625728,23633920,18292736,18300928,180224,204800⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨23625728,23633920,18284544,18300928,180224,204800⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent489) (by decide +kernel) B492.good join489

noncomputable def parent491 : Box := ⟨23633920,23642112,18284544,18292736,192512,204800⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent492 : Box := ⟨23633920,23642112,18284544,18292736,180224,204800⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent491) (by decide +kernel) B497.good join491

noncomputable def parent493 : Box := ⟨23633920,23642112,18292736,18300928,180224,192512⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨23633920,23642112,18292736,18300928,192512,204800⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent495 : Box := ⟨23633920,23642112,18292736,18300928,180224,204800⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨23633920,23642112,18284544,18300928,180224,204800⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent495) (by decide +kernel) join492 join495

noncomputable def parent497 : Box := ⟨23625728,23642112,18284544,18300928,180224,204800⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent490) (right := parent496) (by decide +kernel) join490 join496

noncomputable def parent498 : Box := ⟨23625728,23633920,18284544,18300928,204800,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent499 : Box := ⟨23633920,23642112,18284544,18292736,204800,217088⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨23633920,23642112,18284544,18292736,217088,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent501 : Box := ⟨23633920,23642112,18284544,18292736,204800,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨23633920,23638016,18292736,18300928,204800,217088⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent503 : Box := ⟨23633920,23642112,18292736,18300928,204800,217088⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent502) (right := B512.box) (by decide +kernel) join502 B512.good

noncomputable def parent504 : Box := ⟨23633920,23642112,18292736,18300928,217088,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent505 : Box := ⟨23633920,23642112,18292736,18300928,204800,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨23633920,23642112,18284544,18300928,204800,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent505) (by decide +kernel) join501 join505

noncomputable def parent507 : Box := ⟨23625728,23642112,18284544,18300928,204800,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent498) (right := parent506) (by decide +kernel) join498 join506

noncomputable def parent508 : Box := ⟨23625728,23642112,18284544,18300928,180224,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent497) (right := parent507) (by decide +kernel) join497 join507

noncomputable def parent509 : Box := ⟨23625728,23633920,18300928,18309120,180224,192512⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨23625728,23633920,18300928,18309120,192512,204800⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent511 : Box := ⟨23625728,23633920,18300928,18309120,180224,204800⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J7

