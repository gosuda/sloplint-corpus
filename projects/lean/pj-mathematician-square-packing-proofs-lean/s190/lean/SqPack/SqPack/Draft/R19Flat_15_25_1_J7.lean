import SqPack.Draft.R19Flat_15_25_1_G18

import SqPack.Draft.R19Flat_15_25_1_G19

import SqPack.Draft.R19Flat_15_25_1_G20

import SqPack.Draft.R19Flat_15_25_1_G21

import SqPack.Draft.R19Flat_15_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_25_1.J7

noncomputable def parent448 : Box := ⟨7929856,7938048,13139968,13156352,204800,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent449 : Box := ⟨7929856,7946240,13139968,13156352,204800,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := parent448) (right := B454.box) (by decide +kernel) join448 B454.good

noncomputable def parent450 : Box := ⟨7929856,7946240,13139968,13156352,180224,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent449) (by decide +kernel) J6.join447 join449

noncomputable def parent451 : Box := ⟨7929856,7938048,13156352,13164544,204800,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨7929856,7938048,13164544,13172736,204800,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨7929856,7938048,13156352,13172736,204800,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨7929856,7946240,13156352,13172736,204800,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B460.box) (by decide +kernel) join453 B460.good

noncomputable def parent455 : Box := ⟨7929856,7946240,13156352,13172736,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B455.box) (right := parent454) (by decide +kernel) B455.good join454

noncomputable def parent456 : Box := ⟨7929856,7946240,13139968,13172736,180224,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent455) (by decide +kernel) join450 join455

noncomputable def parent457 : Box := ⟨7946240,7962624,13139968,13156352,180224,204800⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨7946240,7962624,13139968,13156352,180224,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B463.box) (by decide +kernel) join457 B463.good

noncomputable def parent459 : Box := ⟨7946240,7962624,13139968,13172736,180224,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B464.box) (by decide +kernel) join458 B464.good

noncomputable def parent460 : Box := ⟨7929856,7962624,13139968,13172736,180224,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent456) (right := parent459) (by decide +kernel) join456 join459

noncomputable def parent461 : Box := ⟨7929856,7962624,13139968,13172736,131072,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent460) (by decide +kernel) J6.join446 join460

noncomputable def parent462 : Box := ⟨7929856,7962624,13107200,13172736,131072,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := J6.parent433) (right := parent461) (by decide +kernel) J6.join433 join461

noncomputable def parent463 : Box := ⟨7962624,7970816,13123584,13139968,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent464 : Box := ⟨7970816,7979008,13123584,13139968,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent465 : Box := ⟨7962624,7979008,13123584,13139968,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨7962624,7979008,13123584,13139968,155648,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent467 : Box := ⟨7962624,7979008,13123584,13139968,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨7962624,7979008,13107200,13139968,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent467) (by decide +kernel) B465.good join467

noncomputable def parent469 : Box := ⟨7979008,7987200,13123584,13139968,131072,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent470 : Box := ⟨7987200,7995392,13123584,13139968,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨7979008,7995392,13123584,13139968,131072,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨7979008,7995392,13123584,13139968,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B477.box) (by decide +kernel) join471 B477.good

noncomputable def parent473 : Box := ⟨7979008,7995392,13107200,13139968,131072,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent472) (by decide +kernel) B472.good join472

noncomputable def parent474 : Box := ⟨7962624,7995392,13107200,13139968,131072,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent468) (right := parent473) (by decide +kernel) join468 join473

noncomputable def parent475 : Box := ⟨7962624,7995392,13107200,13139968,180224,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent476 : Box := ⟨7962624,7995392,13107200,13139968,131072,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨7962624,7979008,13139968,13156352,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent478 : Box := ⟨7962624,7970816,13139968,13156352,155648,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent479 : Box := ⟨7962624,7979008,13139968,13156352,155648,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent478) (right := B484.box) (by decide +kernel) join478 B484.good

noncomputable def parent480 : Box := ⟨7962624,7979008,13139968,13156352,131072,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨7962624,7979008,13139968,13172736,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B485.box) (by decide +kernel) join480 B485.good

noncomputable def parent482 : Box := ⟨7979008,7995392,13139968,13156352,131072,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent483 : Box := ⟨7979008,7995392,13139968,13156352,155648,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨7979008,7995392,13139968,13156352,131072,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨7979008,7995392,13139968,13172736,131072,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B490.box) (by decide +kernel) join484 B490.good

noncomputable def parent486 : Box := ⟨7962624,7995392,13139968,13172736,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent481) (right := parent485) (by decide +kernel) join481 join485

noncomputable def parent487 : Box := ⟨7962624,7979008,13139968,13156352,180224,204800⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent488 : Box := ⟨7962624,7979008,13139968,13156352,180224,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B493.box) (by decide +kernel) join487 B493.good

noncomputable def parent489 : Box := ⟨7962624,7979008,13139968,13172736,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B494.box) (by decide +kernel) join488 B494.good

noncomputable def parent490 : Box := ⟨7979008,7995392,13139968,13156352,180224,204800⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨7979008,7995392,13139968,13156352,180224,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B497.box) (by decide +kernel) join490 B497.good

noncomputable def parent492 : Box := ⟨7979008,7995392,13139968,13172736,180224,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B498.box) (by decide +kernel) join491 B498.good

noncomputable def parent493 : Box := ⟨7962624,7995392,13139968,13172736,180224,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent489) (right := parent492) (by decide +kernel) join489 join492

noncomputable def parent494 : Box := ⟨7962624,7995392,13139968,13172736,131072,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent486) (right := parent493) (by decide +kernel) join486 join493

noncomputable def parent495 : Box := ⟨7962624,7995392,13107200,13172736,131072,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent494) (by decide +kernel) join476 join494

noncomputable def parent496 : Box := ⟨7929856,7995392,13107200,13172736,131072,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent462) (right := parent495) (by decide +kernel) join462 join495

noncomputable def parent497 : Box := ⟨7929856,7962624,13107200,13139968,229376,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent498 : Box := ⟨7929856,7938048,13148160,13156352,229376,253952⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨7929856,7938048,13139968,13156352,229376,253952⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent498) (by decide +kernel) B501.good join498

noncomputable def parent500 : Box := ⟨7929856,7946240,13139968,13156352,229376,253952⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B504.box) (by decide +kernel) join499 B504.good

noncomputable def parent501 : Box := ⟨7929856,7946240,13139968,13156352,253952,278528⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent502 : Box := ⟨7929856,7946240,13139968,13156352,229376,278528⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨7929856,7938048,13156352,13164544,229376,253952⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨7929856,7938048,13164544,13172736,229376,253952⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨7929856,7938048,13156352,13172736,229376,253952⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨7938048,7946240,13156352,13172736,229376,253952⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent507 : Box := ⟨7929856,7946240,13156352,13172736,229376,253952⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨7938048,7946240,13156352,13172736,253952,278528⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent509 : Box := ⟨7929856,7946240,13156352,13172736,253952,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B513.box) (right := parent508) (by decide +kernel) B513.good join508

noncomputable def parent510 : Box := ⟨7929856,7946240,13156352,13172736,229376,278528⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨7929856,7946240,13139968,13172736,229376,278528⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent510) (by decide +kernel) join502 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_15_25_1.J7

