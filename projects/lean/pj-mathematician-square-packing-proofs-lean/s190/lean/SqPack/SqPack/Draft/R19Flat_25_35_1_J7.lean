import SqPack.Draft.R19Flat_25_35_1_G18

import SqPack.Draft.R19Flat_25_35_1_G19

import SqPack.Draft.R19Flat_25_35_1_G20

import SqPack.Draft.R19Flat_25_35_1_G21

import SqPack.Draft.R19Flat_25_35_1_J2

import SqPack.Draft.R19Flat_25_35_1_J3

import SqPack.Draft.R19Flat_25_35_1_J5

import SqPack.Draft.R19Flat_25_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_35_1.J7

noncomputable def parent448 : Box := ⟨13139968,13172736,18382848,18415616,180224,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent390) (right := J6.parent447) (by decide +kernel) J6.join390 J6.join447

noncomputable def parent449 : Box := ⟨13139968,13172736,18382848,18415616,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J5.parent336) (right := parent448) (by decide +kernel) J5.join336 join448

noncomputable def parent450 : Box := ⟨13139968,13172736,18350080,18415616,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J3.parent201) (right := parent449) (by decide +kernel) J3.join201 join449

noncomputable def parent451 : Box := ⟨13107200,13172736,18350080,18415616,131072,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J2.parent152) (right := parent450) (by decide +kernel) J2.join152 join450

noncomputable def parent452 : Box := ⟨13107200,13123584,18399232,18415616,229376,253952⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent453 : Box := ⟨13107200,13123584,18399232,18415616,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B457.box) (by decide +kernel) join452 B457.good

noncomputable def parent454 : Box := ⟨13107200,13123584,18382848,18415616,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent453) (by decide +kernel) B454.good join453

noncomputable def parent455 : Box := ⟨13123584,13139968,18382848,18399232,229376,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent456 : Box := ⟨13123584,13139968,18399232,18415616,229376,253952⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent457 : Box := ⟨13123584,13139968,18399232,18415616,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B462.box) (by decide +kernel) join456 B462.good

noncomputable def parent458 : Box := ⟨13123584,13139968,18382848,18415616,229376,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨13107200,13139968,18382848,18415616,229376,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent454) (right := parent458) (by decide +kernel) join454 join458

noncomputable def parent460 : Box := ⟨13107200,13139968,18382848,18415616,278528,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent461 : Box := ⟨13107200,13139968,18382848,18415616,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨13107200,13139968,18350080,18415616,229376,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent461) (by decide +kernel) B453.good join461

noncomputable def parent463 : Box := ⟨13139968,13172736,18350080,18382848,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent464 : Box := ⟨13139968,13172736,18350080,18382848,229376,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B467.box) (by decide +kernel) join463 B467.good

noncomputable def parent465 : Box := ⟨13139968,13156352,18382848,18399232,229376,253952⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent466 : Box := ⟨13139968,13156352,18382848,18399232,229376,278528⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B470.box) (by decide +kernel) join465 B470.good

noncomputable def parent467 : Box := ⟨13148160,13156352,18407424,18415616,229376,241664⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent468 : Box := ⟨13148160,13156352,18407424,18415616,229376,253952⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B475.box) (by decide +kernel) join467 B475.good

noncomputable def parent469 : Box := ⟨13148160,13156352,18399232,18415616,229376,253952⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent468) (by decide +kernel) B472.good join468

noncomputable def parent470 : Box := ⟨13139968,13156352,18399232,18415616,229376,253952⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B471.box) (right := parent469) (by decide +kernel) B471.good join469

noncomputable def parent471 : Box := ⟨13139968,13156352,18399232,18415616,253952,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent472 : Box := ⟨13139968,13156352,18399232,18415616,229376,278528⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨13139968,13156352,18382848,18415616,229376,278528⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent472) (by decide +kernel) join466 join472

noncomputable def parent474 : Box := ⟨13156352,13172736,18382848,18399232,229376,253952⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent475 : Box := ⟨13156352,13172736,18382848,18399232,229376,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B480.box) (by decide +kernel) join474 B480.good

noncomputable def parent476 : Box := ⟨13156352,13164544,18407424,18415616,229376,241664⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨13156352,13164544,18407424,18415616,229376,253952⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B484.box) (by decide +kernel) join476 B484.good

noncomputable def parent478 : Box := ⟨13156352,13164544,18399232,18415616,229376,253952⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent477) (by decide +kernel) B481.good join477

noncomputable def parent479 : Box := ⟨13164544,13172736,18399232,18407424,229376,241664⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨13164544,13172736,18399232,18407424,229376,253952⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B487.box) (by decide +kernel) join479 B487.good

noncomputable def parent481 : Box := ⟨13164544,13168640,18407424,18415616,229376,241664⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨13164544,13172736,18407424,18415616,229376,241664⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent481) (right := B490.box) (by decide +kernel) join481 B490.good

noncomputable def parent483 : Box := ⟨13164544,13172736,18407424,18415616,229376,253952⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent482) (right := B491.box) (by decide +kernel) join482 B491.good

noncomputable def parent484 : Box := ⟨13164544,13172736,18399232,18415616,229376,253952⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent483) (by decide +kernel) join480 join483

noncomputable def parent485 : Box := ⟨13156352,13172736,18399232,18415616,229376,253952⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent478) (right := parent484) (by decide +kernel) join478 join484

noncomputable def parent486 : Box := ⟨13156352,13172736,18399232,18415616,253952,278528⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨13156352,13172736,18399232,18415616,229376,278528⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨13156352,13172736,18382848,18415616,229376,278528⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent487) (by decide +kernel) join475 join487

noncomputable def parent489 : Box := ⟨13139968,13172736,18382848,18415616,229376,278528⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent473) (right := parent488) (by decide +kernel) join473 join488

noncomputable def parent490 : Box := ⟨13139968,13156352,18399232,18415616,278528,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨13139968,13156352,18382848,18415616,278528,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent490) (by decide +kernel) B494.good join490

noncomputable def parent492 : Box := ⟨13156352,13172736,18399232,18415616,278528,303104⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨13156352,13172736,18399232,18415616,278528,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B500.box) (by decide +kernel) join492 B500.good

noncomputable def parent494 : Box := ⟨13156352,13172736,18382848,18415616,278528,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent493) (by decide +kernel) B497.good join493

noncomputable def parent495 : Box := ⟨13139968,13172736,18382848,18415616,278528,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨13139968,13172736,18382848,18415616,229376,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent489) (right := parent495) (by decide +kernel) join489 join495

noncomputable def parent497 : Box := ⟨13139968,13172736,18350080,18415616,229376,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent496) (by decide +kernel) join464 join496

noncomputable def parent498 : Box := ⟨13107200,13172736,18350080,18415616,229376,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent462) (right := parent497) (by decide +kernel) join462 join497

noncomputable def parent499 : Box := ⟨13107200,13172736,18350080,18415616,131072,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent451) (right := parent498) (by decide +kernel) join451 join498

noncomputable def parent500 : Box := ⟨13123584,13139968,18415616,18432000,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent501 : Box := ⟨13123584,13139968,18415616,18432000,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B504.box) (by decide +kernel) join500 B504.good

noncomputable def parent502 : Box := ⟨13123584,13139968,18432000,18448384,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent503 : Box := ⟨13123584,13139968,18432000,18448384,155648,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨13123584,13139968,18432000,18448384,131072,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨13123584,13139968,18415616,18448384,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent504) (by decide +kernel) join501 join504

noncomputable def parent506 : Box := ⟨13107200,13139968,18415616,18448384,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B501.box) (right := parent505) (by decide +kernel) B501.good join505

noncomputable def parent507 : Box := ⟨13123584,13139968,18415616,18432000,180224,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent508 : Box := ⟨13123584,13139968,18415616,18448384,180224,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B512.box) (by decide +kernel) join507 B512.good

noncomputable def parent509 : Box := ⟨13107200,13139968,18415616,18448384,180224,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B509.box) (right := parent508) (by decide +kernel) B509.good join508

noncomputable def parent510 : Box := ⟨13107200,13139968,18415616,18448384,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent506) (right := parent509) (by decide +kernel) join506 join509

noncomputable def parent511 : Box := ⟨13123584,13139968,18448384,18464768,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_25_35_1.J7

