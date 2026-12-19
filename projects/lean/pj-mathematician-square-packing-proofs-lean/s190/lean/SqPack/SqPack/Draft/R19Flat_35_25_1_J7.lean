import SqPack.Draft.R19Flat_35_25_1_G18

import SqPack.Draft.R19Flat_35_25_1_G19

import SqPack.Draft.R19Flat_35_25_1_G20

import SqPack.Draft.R19Flat_35_25_1_G21

import SqPack.Draft.R19Flat_35_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J7

noncomputable def parent448 : Box := ⟨18366464,18382848,13139968,13172736,229376,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B450.box) (right := J6.parent447) (by decide +kernel) B450.good J6.join447

noncomputable def parent449 : Box := ⟨18350080,18382848,13139968,13172736,229376,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨18350080,18382848,13139968,13172736,229376,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B453.box) (by decide +kernel) join449 B453.good

noncomputable def parent451 : Box := ⟨18350080,18382848,13107200,13172736,229376,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := parent450) (by decide +kernel) J6.join444 join450

noncomputable def parent452 : Box := ⟨18382848,18415616,13107200,13139968,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent453 : Box := ⟨18382848,18415616,13107200,13139968,229376,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B456.box) (by decide +kernel) join452 B456.good

noncomputable def parent454 : Box := ⟨18382848,18399232,13139968,13156352,229376,253952⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent455 : Box := ⟨18382848,18399232,13139968,13156352,229376,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B459.box) (by decide +kernel) join454 B459.good

noncomputable def parent456 : Box := ⟨18391040,18399232,13164544,13172736,229376,253952⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨18391040,18399232,13156352,13172736,229376,253952⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent456) (by decide +kernel) B461.good join456

noncomputable def parent458 : Box := ⟨18382848,18399232,13156352,13172736,229376,253952⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B460.box) (right := parent457) (by decide +kernel) B460.good join457

noncomputable def parent459 : Box := ⟨18382848,18399232,13156352,13172736,253952,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨18382848,18399232,13156352,13172736,229376,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨18382848,18399232,13139968,13172736,229376,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent460) (by decide +kernel) join455 join460

noncomputable def parent462 : Box := ⟨18399232,18415616,13139968,13156352,229376,253952⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent463 : Box := ⟨18399232,18415616,13139968,13156352,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B468.box) (by decide +kernel) join462 B468.good

noncomputable def parent464 : Box := ⟨18399232,18407424,13164544,13172736,229376,253952⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent465 : Box := ⟨18399232,18407424,13156352,13172736,229376,253952⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent464) (by decide +kernel) B469.good join464

noncomputable def parent466 : Box := ⟨18407424,18415616,13164544,13172736,229376,241664⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent467 : Box := ⟨18407424,18415616,13164544,13172736,229376,253952⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B475.box) (by decide +kernel) join466 B475.good

noncomputable def parent468 : Box := ⟨18407424,18415616,13156352,13172736,229376,253952⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent467) (by decide +kernel) B472.good join467

noncomputable def parent469 : Box := ⟨18399232,18415616,13156352,13172736,229376,253952⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent465) (right := parent468) (by decide +kernel) join465 join468

noncomputable def parent470 : Box := ⟨18399232,18415616,13156352,13172736,253952,278528⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨18399232,18415616,13156352,13172736,229376,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨18399232,18415616,13139968,13172736,229376,278528⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent471) (by decide +kernel) join463 join471

noncomputable def parent473 : Box := ⟨18382848,18415616,13139968,13172736,229376,278528⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent461) (right := parent472) (by decide +kernel) join461 join472

noncomputable def parent474 : Box := ⟨18382848,18399232,13139968,13172736,278528,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent475 : Box := ⟨18399232,18415616,13156352,13172736,278528,303104⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨18399232,18415616,13156352,13172736,278528,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B483.box) (by decide +kernel) join475 B483.good

noncomputable def parent477 : Box := ⟨18399232,18415616,13139968,13172736,278528,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent476) (by decide +kernel) B480.good join476

noncomputable def parent478 : Box := ⟨18382848,18415616,13139968,13172736,278528,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent474) (right := parent477) (by decide +kernel) join474 join477

noncomputable def parent479 : Box := ⟨18382848,18415616,13139968,13172736,229376,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent473) (right := parent478) (by decide +kernel) join473 join478

noncomputable def parent480 : Box := ⟨18382848,18415616,13107200,13172736,229376,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent479) (by decide +kernel) join453 join479

noncomputable def parent481 : Box := ⟨18350080,18415616,13107200,13172736,229376,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent451) (right := parent480) (by decide +kernel) join451 join480

noncomputable def parent482 : Box := ⟨18350080,18415616,13107200,13172736,131072,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := parent481) (by decide +kernel) J6.join443 join481

noncomputable def parent483 : Box := ⟨18358272,18366464,13172736,13189120,131072,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent484 : Box := ⟨18350080,18366464,13172736,13189120,131072,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent483) (by decide +kernel) B484.good join483

noncomputable def parent485 : Box := ⟨18350080,18366464,13172736,13189120,131072,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B487.box) (by decide +kernel) join484 B487.good

noncomputable def parent486 : Box := ⟨18358272,18366464,13189120,13205504,131072,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent487 : Box := ⟨18350080,18366464,13189120,13205504,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B488.box) (right := parent486) (by decide +kernel) B488.good join486

noncomputable def parent488 : Box := ⟨18350080,18366464,13189120,13205504,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B491.box) (by decide +kernel) join487 B491.good

noncomputable def parent489 : Box := ⟨18350080,18366464,13172736,13205504,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent488) (by decide +kernel) join485 join488

noncomputable def parent490 : Box := ⟨18366464,18374656,13172736,13189120,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent491 : Box := ⟨18374656,18382848,13172736,13189120,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent492 : Box := ⟨18366464,18382848,13172736,13189120,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨18366464,18382848,13172736,13189120,155648,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent494 : Box := ⟨18366464,18382848,13172736,13189120,131072,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨18374656,18382848,13189120,13205504,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent496 : Box := ⟨18366464,18382848,13189120,13205504,131072,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B498.box) (right := parent495) (by decide +kernel) B498.good join495

noncomputable def parent497 : Box := ⟨18366464,18382848,13189120,13205504,155648,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent498 : Box := ⟨18366464,18382848,13189120,13205504,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨18366464,18382848,13172736,13205504,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent498) (by decide +kernel) join494 join498

noncomputable def parent500 : Box := ⟨18350080,18382848,13172736,13205504,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent489) (right := parent499) (by decide +kernel) join489 join499

noncomputable def parent501 : Box := ⟨18350080,18366464,13172736,13189120,180224,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent502 : Box := ⟨18350080,18366464,13172736,13205504,180224,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B505.box) (by decide +kernel) join501 B505.good

noncomputable def parent503 : Box := ⟨18366464,18382848,13172736,13189120,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent504 : Box := ⟨18366464,18382848,13172736,13205504,180224,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent503) (right := B508.box) (by decide +kernel) join503 B508.good

noncomputable def parent505 : Box := ⟨18350080,18382848,13172736,13205504,180224,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent502) (right := parent504) (by decide +kernel) join502 join504

noncomputable def parent506 : Box := ⟨18350080,18382848,13172736,13205504,131072,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent500) (right := parent505) (by decide +kernel) join500 join505

noncomputable def parent507 : Box := ⟨18350080,18366464,13205504,13221888,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent508 : Box := ⟨18350080,18366464,13205504,13221888,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B511.box) (by decide +kernel) join507 B511.good

noncomputable def parent509 : Box := ⟨18350080,18366464,13221888,13238272,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent510 : Box := ⟨18350080,18366464,13221888,13238272,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B514.box) (by decide +kernel) join509 B514.good

noncomputable def parent511 : Box := ⟨18350080,18366464,13205504,13238272,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent508) (right := parent510) (by decide +kernel) join508 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J7

