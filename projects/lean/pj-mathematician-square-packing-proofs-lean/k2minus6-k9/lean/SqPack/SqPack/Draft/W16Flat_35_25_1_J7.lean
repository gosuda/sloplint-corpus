import SqPack.Draft.W16Flat_35_25_1_G18

import SqPack.Draft.W16Flat_35_25_1_G19

import SqPack.Draft.W16Flat_35_25_1_G20

import SqPack.Draft.W16Flat_35_25_1_G21

import SqPack.Draft.W16Flat_35_25_1_J2

import SqPack.Draft.W16Flat_35_25_1_J3

import SqPack.Draft.W16Flat_35_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J7

noncomputable def parent448 : Box := ⟨18407424,18415616,13148160,13156352,204800,217088⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent449 : Box := ⟨18407424,18415616,13148160,13156352,217088,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent450 : Box := ⟨18407424,18415616,13148160,13156352,204800,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨18407424,18415616,13139968,13156352,204800,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent450) (by decide +kernel) B454.good join450

noncomputable def parent452 : Box := ⟨18399232,18415616,13139968,13156352,204800,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent451) (by decide +kernel) J6.join447 join451

noncomputable def parent453 : Box := ⟨18399232,18415616,13139968,13156352,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := parent452) (by decide +kernel) J6.join444 join452

noncomputable def parent454 : Box := ⟨18403328,18407424,13160448,13164544,180224,192512⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨18403328,18407424,13156352,13164544,180224,192512⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent454) (by decide +kernel) B460.good join454

noncomputable def parent456 : Box := ⟨18399232,18407424,13156352,13164544,180224,192512⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent455) (by decide +kernel) B459.good join455

noncomputable def parent457 : Box := ⟨18399232,18407424,13156352,13164544,192512,204800⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨18399232,18407424,13156352,13164544,180224,204800⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨18403328,18407424,13164544,13172736,180224,192512⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent460 : Box := ⟨18399232,18407424,13164544,13172736,180224,192512⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B465.box) (right := parent459) (by decide +kernel) B465.good join459

noncomputable def parent461 : Box := ⟨18399232,18407424,13164544,13172736,192512,204800⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨18399232,18407424,13164544,13172736,180224,204800⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨18399232,18407424,13156352,13172736,180224,204800⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent462) (by decide +kernel) join458 join462

noncomputable def parent464 : Box := ⟨18407424,18411520,13156352,13164544,180224,192512⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent465 : Box := ⟨18407424,18415616,13156352,13164544,180224,192512⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent464) (right := B472.box) (by decide +kernel) join464 B472.good

noncomputable def parent466 : Box := ⟨18407424,18411520,13160448,13164544,192512,204800⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent467 : Box := ⟨18407424,18411520,13156352,13164544,192512,204800⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent466) (by decide +kernel) B473.good join466

noncomputable def parent468 : Box := ⟨18407424,18415616,13156352,13164544,192512,204800⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent467) (right := B476.box) (by decide +kernel) join467 B476.good

noncomputable def parent469 : Box := ⟨18407424,18415616,13156352,13164544,180224,204800⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent465) (right := parent468) (by decide +kernel) join465 join468

noncomputable def parent470 : Box := ⟨18407424,18411520,13164544,13168640,192512,198656⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent471 : Box := ⟨18407424,18411520,13164544,13168640,192512,204800⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B480.box) (by decide +kernel) join470 B480.good

noncomputable def parent472 : Box := ⟨18407424,18411520,13164544,13172736,192512,204800⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent471) (right := B481.box) (by decide +kernel) join471 B481.good

noncomputable def parent473 : Box := ⟨18411520,18415616,13164544,13172736,192512,204800⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent474 : Box := ⟨18407424,18415616,13164544,13172736,192512,204800⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨18407424,18415616,13164544,13172736,180224,204800⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B477.box) (right := parent474) (by decide +kernel) B477.good join474

noncomputable def parent476 : Box := ⟨18407424,18415616,13156352,13172736,180224,204800⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent475) (by decide +kernel) join469 join475

noncomputable def parent477 : Box := ⟨18399232,18415616,13156352,13172736,180224,204800⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent463) (right := parent476) (by decide +kernel) join463 join476

noncomputable def parent478 : Box := ⟨18399232,18407424,13156352,13164544,204800,217088⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent479 : Box := ⟨18399232,18407424,13156352,13164544,204800,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B486.box) (by decide +kernel) join478 B486.good

noncomputable def parent480 : Box := ⟨18399232,18407424,13164544,13172736,204800,217088⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent481 : Box := ⟨18399232,18407424,13164544,13172736,217088,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent482 : Box := ⟨18399232,18407424,13164544,13172736,204800,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨18399232,18407424,13156352,13172736,204800,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent482) (by decide +kernel) join479 join482

noncomputable def parent484 : Box := ⟨18411520,18415616,13160448,13164544,204800,217088⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent485 : Box := ⟨18411520,18415616,13156352,13164544,204800,217088⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent484) (by decide +kernel) B492.good join484

noncomputable def parent486 : Box := ⟨18407424,18415616,13156352,13164544,204800,217088⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B491.box) (right := parent485) (by decide +kernel) B491.good join485

noncomputable def parent487 : Box := ⟨18407424,18415616,13156352,13164544,217088,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent488 : Box := ⟨18407424,18415616,13156352,13164544,204800,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨18411520,18415616,13164544,13168640,204800,217088⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent490 : Box := ⟨18411520,18415616,13168640,13172736,204800,217088⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent491 : Box := ⟨18411520,18415616,13164544,13172736,204800,217088⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨18407424,18415616,13164544,13172736,204800,217088⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B497.box) (right := parent491) (by decide +kernel) B497.good join491

noncomputable def parent493 : Box := ⟨18407424,18415616,13164544,13172736,217088,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent494 : Box := ⟨18407424,18415616,13164544,13172736,204800,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨18407424,18415616,13156352,13172736,204800,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent494) (by decide +kernel) join488 join494

noncomputable def parent496 : Box := ⟨18399232,18415616,13156352,13172736,204800,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent483) (right := parent495) (by decide +kernel) join483 join495

noncomputable def parent497 : Box := ⟨18399232,18415616,13156352,13172736,180224,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent477) (right := parent496) (by decide +kernel) join477 join496

noncomputable def parent498 : Box := ⟨18399232,18415616,13139968,13172736,180224,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent497) (by decide +kernel) join453 join497

noncomputable def parent499 : Box := ⟨18382848,18415616,13139968,13172736,180224,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := J6.parent429) (right := parent498) (by decide +kernel) J6.join429 join498

noncomputable def parent500 : Box := ⟨18382848,18415616,13139968,13172736,131072,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := J6.parent385) (right := parent499) (by decide +kernel) J6.join385 join499

noncomputable def parent501 : Box := ⟨18382848,18415616,13107200,13172736,131072,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := J3.parent209) (right := parent500) (by decide +kernel) J3.join209 join500

noncomputable def parent502 : Box := ⟨18350080,18415616,13107200,13172736,131072,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := J2.parent149) (right := parent501) (by decide +kernel) J2.join149 join501

noncomputable def parent503 : Box := ⟨18350080,18382848,13107200,13139968,229376,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent504 : Box := ⟨18350080,18366464,13139968,13156352,229376,278528⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent505 : Box := ⟨18350080,18366464,13156352,13172736,229376,253952⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent506 : Box := ⟨18350080,18366464,13156352,13172736,229376,278528⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B510.box) (by decide +kernel) join505 B510.good

noncomputable def parent507 : Box := ⟨18350080,18366464,13139968,13172736,229376,278528⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent506) (by decide +kernel) join504 join506

noncomputable def parent508 : Box := ⟨18366464,18382848,13156352,13172736,229376,278528⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent509 : Box := ⟨18366464,18382848,13139968,13172736,229376,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent508) (by decide +kernel) B511.good join508

noncomputable def parent510 : Box := ⟨18350080,18382848,13139968,13172736,229376,278528⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨18350080,18382848,13139968,13172736,278528,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J7

