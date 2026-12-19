import SqPack.Draft.W16Flat_25_35_1_G18

import SqPack.Draft.W16Flat_25_35_1_G19

import SqPack.Draft.W16Flat_25_35_1_G20

import SqPack.Draft.W16Flat_25_35_1_G21

import SqPack.Draft.W16Flat_25_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J7

noncomputable def parent448 : Box := ⟨13139968,13148160,18391040,18399232,192512,204800⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨13139968,13148160,18391040,18399232,180224,204800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨13139968,13148160,18382848,18399232,180224,204800⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := parent449) (by decide +kernel) J6.join444 join449

noncomputable def parent451 : Box := ⟨13148160,13156352,18382848,18391040,180224,192512⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent452 : Box := ⟨13148160,13156352,18382848,18391040,192512,204800⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨13148160,13156352,18382848,18391040,180224,204800⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨13148160,13152256,18391040,18399232,180224,192512⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨13152256,13156352,18391040,18399232,180224,192512⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨13148160,13156352,18391040,18399232,180224,192512⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨13148160,13156352,18391040,18399232,192512,204800⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨13148160,13156352,18391040,18399232,180224,204800⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨13148160,13156352,18382848,18399232,180224,204800⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent458) (by decide +kernel) join453 join458

noncomputable def parent460 : Box := ⟨13139968,13156352,18382848,18399232,180224,204800⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent450) (right := parent459) (by decide +kernel) join450 join459

noncomputable def parent461 : Box := ⟨13139968,13148160,18391040,18399232,204800,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨13139968,13148160,18382848,18399232,204800,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent461) (by decide +kernel) B465.good join461

noncomputable def parent463 : Box := ⟨13148160,13156352,18391040,18399232,204800,217088⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨13148160,13156352,18391040,18399232,217088,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨13148160,13156352,18391040,18399232,204800,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨13148160,13156352,18382848,18399232,204800,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent465) (by decide +kernel) B468.good join465

noncomputable def parent467 : Box := ⟨13139968,13156352,18382848,18399232,204800,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent462) (right := parent466) (by decide +kernel) join462 join466

noncomputable def parent468 : Box := ⟨13139968,13156352,18382848,18399232,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent460) (right := parent467) (by decide +kernel) join460 join467

noncomputable def parent469 : Box := ⟨13139968,13144064,18399232,18407424,180224,192512⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent470 : Box := ⟨13139968,13148160,18399232,18407424,180224,192512⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B475.box) (by decide +kernel) join469 B475.good

noncomputable def parent471 : Box := ⟨13139968,13148160,18399232,18407424,192512,204800⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent472 : Box := ⟨13139968,13148160,18399232,18407424,180224,204800⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨13139968,13148160,18407424,18415616,192512,204800⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨13139968,13148160,18407424,18415616,180224,204800⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B478.box) (right := parent473) (by decide +kernel) B478.good join473

noncomputable def parent475 : Box := ⟨13139968,13148160,18399232,18415616,180224,204800⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨13148160,13156352,18399232,18407424,180224,192512⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨13148160,13152256,18399232,18407424,192512,204800⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent478 : Box := ⟨13152256,13156352,18399232,18407424,192512,204800⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨13148160,13156352,18399232,18407424,192512,204800⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨13148160,13156352,18399232,18407424,180224,204800⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent476) (right := parent479) (by decide +kernel) join476 join479

noncomputable def parent481 : Box := ⟨13148160,13156352,18407424,18415616,192512,204800⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨13148160,13156352,18407424,18415616,180224,204800⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent481) (by decide +kernel) B487.good join481

noncomputable def parent483 : Box := ⟨13148160,13156352,18399232,18415616,180224,204800⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent482) (by decide +kernel) join480 join482

noncomputable def parent484 : Box := ⟨13139968,13156352,18399232,18415616,180224,204800⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent475) (right := parent483) (by decide +kernel) join475 join483

noncomputable def parent485 : Box := ⟨13139968,13148160,18399232,18407424,204800,217088⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent486 : Box := ⟨13139968,13148160,18399232,18407424,204800,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent485) (right := B492.box) (by decide +kernel) join485 B492.good

noncomputable def parent487 : Box := ⟨13139968,13148160,18407424,18415616,204800,217088⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨13139968,13148160,18407424,18415616,204800,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B495.box) (by decide +kernel) join487 B495.good

noncomputable def parent489 : Box := ⟨13139968,13148160,18399232,18415616,204800,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent488) (by decide +kernel) join486 join488

noncomputable def parent490 : Box := ⟨13148160,13152256,18399232,18407424,204800,217088⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨13148160,13156352,18399232,18407424,204800,217088⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent490) (right := B498.box) (by decide +kernel) join490 B498.good

noncomputable def parent492 : Box := ⟨13148160,13156352,18399232,18407424,217088,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨13148160,13156352,18399232,18407424,204800,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨13148160,13156352,18407424,18415616,204800,217088⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨13148160,13156352,18407424,18415616,217088,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent496 : Box := ⟨13148160,13156352,18407424,18415616,204800,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨13148160,13156352,18399232,18415616,204800,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨13139968,13156352,18399232,18415616,204800,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent489) (right := parent497) (by decide +kernel) join489 join497

noncomputable def parent499 : Box := ⟨13139968,13156352,18399232,18415616,180224,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent484) (right := parent498) (by decide +kernel) join484 join498

noncomputable def parent500 : Box := ⟨13139968,13156352,18382848,18415616,180224,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent499) (by decide +kernel) join468 join499

noncomputable def parent501 : Box := ⟨13156352,13164544,18382848,18391040,180224,192512⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent502 : Box := ⟨13156352,13164544,18382848,18391040,192512,204800⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent503 : Box := ⟨13156352,13164544,18382848,18391040,180224,204800⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨13156352,13160448,18391040,18399232,180224,192512⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨13160448,13164544,18395136,18399232,180224,192512⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨13160448,13164544,18391040,18399232,180224,192512⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent505) (by decide +kernel) B511.good join505

noncomputable def parent507 : Box := ⟨13156352,13164544,18391040,18399232,180224,192512⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent504) (right := parent506) (by decide +kernel) join504 join506

noncomputable def parent508 : Box := ⟨13156352,13164544,18391040,18399232,192512,204800⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent509 : Box := ⟨13156352,13164544,18391040,18399232,180224,204800⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨13156352,13164544,18382848,18399232,180224,204800⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent509) (by decide +kernel) join503 join509

noncomputable def parent511 : Box := ⟨13164544,13172736,18382848,18391040,180224,204800⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J7

