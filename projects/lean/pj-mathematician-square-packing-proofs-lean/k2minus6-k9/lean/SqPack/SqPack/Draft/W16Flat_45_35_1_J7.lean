import SqPack.Draft.W16Flat_45_35_1_G18

import SqPack.Draft.W16Flat_45_35_1_G19

import SqPack.Draft.W16Flat_45_35_1_G20

import SqPack.Draft.W16Flat_45_35_1_G21

import SqPack.Draft.W16Flat_45_35_1_J3

import SqPack.Draft.W16Flat_45_35_1_J5

import SqPack.Draft.W16Flat_45_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J7

noncomputable def parent448 : Box := ⟨23642112,23650304,18391040,18399232,180224,192512⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨23642112,23650304,18391040,18399232,192512,204800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨23642112,23650304,18391040,18399232,180224,204800⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨23642112,23650304,18382848,18399232,180224,204800⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent450) (by decide +kernel) J6.join447 join450

noncomputable def parent452 : Box := ⟨23650304,23658496,18382848,18391040,180224,204800⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨23650304,23658496,18391040,18399232,192512,204800⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨23650304,23658496,18391040,18399232,180224,204800⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent453) (by decide +kernel) B459.good join453

noncomputable def parent455 : Box := ⟨23650304,23658496,18382848,18399232,180224,204800⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent454) (by decide +kernel) join452 join454

noncomputable def parent456 : Box := ⟨23642112,23658496,18382848,18399232,180224,204800⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent451) (right := parent455) (by decide +kernel) join451 join455

noncomputable def parent457 : Box := ⟨23642112,23650304,18382848,18391040,204800,217088⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent458 : Box := ⟨23642112,23650304,18382848,18391040,204800,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B464.box) (by decide +kernel) join457 B464.good

noncomputable def parent459 : Box := ⟨23642112,23650304,18391040,18399232,204800,217088⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨23642112,23650304,18391040,18399232,217088,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent461 : Box := ⟨23642112,23650304,18391040,18399232,204800,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨23642112,23650304,18382848,18399232,204800,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent461) (by decide +kernel) join458 join461

noncomputable def parent463 : Box := ⟨23650304,23658496,18382848,18391040,204800,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨23650304,23658496,18391040,18399232,204800,217088⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨23650304,23658496,18391040,18399232,217088,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent466 : Box := ⟨23650304,23658496,18391040,18399232,204800,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨23650304,23658496,18382848,18399232,204800,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent466) (by decide +kernel) join463 join466

noncomputable def parent468 : Box := ⟨23642112,23658496,18382848,18399232,204800,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent462) (right := parent467) (by decide +kernel) join462 join467

noncomputable def parent469 : Box := ⟨23642112,23658496,18382848,18399232,180224,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent456) (right := parent468) (by decide +kernel) join456 join468

noncomputable def parent470 : Box := ⟨23642112,23646208,18399232,18407424,180224,192512⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨23642112,23650304,18399232,18407424,180224,192512⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent470) (right := B477.box) (by decide +kernel) join470 B477.good

noncomputable def parent472 : Box := ⟨23642112,23650304,18399232,18407424,192512,204800⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨23642112,23650304,18399232,18407424,180224,204800⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨23642112,23650304,18407424,18415616,180224,192512⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨23642112,23646208,18407424,18411520,192512,198656⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨23642112,23646208,18407424,18411520,198656,204800⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent477 : Box := ⟨23642112,23646208,18407424,18411520,192512,204800⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨23642112,23646208,18407424,18415616,192512,204800⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B486.box) (by decide +kernel) join477 B486.good

noncomputable def parent479 : Box := ⟨23642112,23650304,18407424,18415616,192512,204800⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent478) (right := B487.box) (by decide +kernel) join478 B487.good

noncomputable def parent480 : Box := ⟨23642112,23650304,18407424,18415616,180224,204800⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent474) (right := parent479) (by decide +kernel) join474 join479

noncomputable def parent481 : Box := ⟨23642112,23650304,18399232,18415616,180224,204800⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent480) (by decide +kernel) join473 join480

noncomputable def parent482 : Box := ⟨23650304,23658496,18399232,18407424,192512,204800⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent483 : Box := ⟨23650304,23658496,18399232,18407424,180224,204800⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B488.box) (right := parent482) (by decide +kernel) B488.good join482

noncomputable def parent484 : Box := ⟨23650304,23658496,18407424,18415616,192512,204800⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent485 : Box := ⟨23650304,23658496,18407424,18415616,180224,204800⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B491.box) (right := parent484) (by decide +kernel) B491.good join484

noncomputable def parent486 : Box := ⟨23650304,23658496,18399232,18415616,180224,204800⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent485) (by decide +kernel) join483 join485

noncomputable def parent487 : Box := ⟨23642112,23658496,18399232,18415616,180224,204800⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent481) (right := parent486) (by decide +kernel) join481 join486

noncomputable def parent488 : Box := ⟨23642112,23650304,18399232,18407424,204800,217088⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨23642112,23650304,18399232,18407424,217088,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨23642112,23650304,18399232,18407424,204800,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨23642112,23646208,18411520,18415616,204800,210944⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent492 : Box := ⟨23642112,23646208,18411520,18415616,204800,217088⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent491) (right := B501.box) (by decide +kernel) join491 B501.good

noncomputable def parent493 : Box := ⟨23642112,23646208,18407424,18415616,204800,217088⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent492) (by decide +kernel) B498.good join492

noncomputable def parent494 : Box := ⟨23646208,23650304,18407424,18415616,204800,217088⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent495 : Box := ⟨23642112,23650304,18407424,18415616,204800,217088⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨23642112,23650304,18407424,18415616,217088,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent497 : Box := ⟨23642112,23650304,18407424,18415616,204800,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨23642112,23650304,18399232,18415616,204800,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent497) (by decide +kernel) join490 join497

noncomputable def parent499 : Box := ⟨23650304,23658496,18399232,18407424,204800,217088⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨23650304,23658496,18399232,18407424,217088,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent501 : Box := ⟨23650304,23658496,18399232,18407424,204800,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨23650304,23658496,18407424,18415616,204800,217088⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent503 : Box := ⟨23650304,23658496,18407424,18415616,217088,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent504 : Box := ⟨23650304,23658496,18407424,18415616,204800,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨23650304,23658496,18399232,18415616,204800,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent504) (by decide +kernel) join501 join504

noncomputable def parent506 : Box := ⟨23642112,23658496,18399232,18415616,204800,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent498) (right := parent505) (by decide +kernel) join498 join505

noncomputable def parent507 : Box := ⟨23642112,23658496,18399232,18415616,180224,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent487) (right := parent506) (by decide +kernel) join487 join506

noncomputable def parent508 : Box := ⟨23642112,23658496,18382848,18415616,180224,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent507) (by decide +kernel) join469 join507

noncomputable def parent509 : Box := ⟨23625728,23658496,18382848,18415616,180224,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := J6.parent443) (right := parent508) (by decide +kernel) J6.join443 join508

noncomputable def parent510 : Box := ⟨23625728,23658496,18382848,18415616,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := parent509) (by decide +kernel) J5.join379 join509

noncomputable def parent511 : Box := ⟨23625728,23658496,18350080,18415616,131072,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := J3.parent217) (right := parent510) (by decide +kernel) J3.join217 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J7

