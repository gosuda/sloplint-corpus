import SqPack.Draft.R19Flat_55_25_1_G18

import SqPack.Draft.R19Flat_55_25_1_G19

import SqPack.Draft.R19Flat_55_25_1_G20

import SqPack.Draft.R19Flat_55_25_1_G21

import SqPack.Draft.R19Flat_55_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_25_1.J7

noncomputable def parent448 : Box := ⟨28950528,28966912,13139968,13156352,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B451.box) (right := J6.parent447) (by decide +kernel) B451.good J6.join447

noncomputable def parent449 : Box := ⟨28950528,28966912,13139968,13156352,155648,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨28950528,28966912,13139968,13156352,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨28950528,28966912,13139968,13172736,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B456.box) (by decide +kernel) join450 B456.good

noncomputable def parent452 : Box := ⟨28934144,28966912,13139968,13172736,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent451) (by decide +kernel) J6.join446 join451

noncomputable def parent453 : Box := ⟨28934144,28950528,13139968,13172736,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent454 : Box := ⟨28950528,28966912,13139968,13172736,180224,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨28934144,28966912,13139968,13172736,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨28934144,28966912,13139968,13172736,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent452) (right := parent455) (by decide +kernel) join452 join455

noncomputable def parent457 : Box := ⟨28934144,28966912,13107200,13172736,131072,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := J6.parent443) (right := parent456) (by decide +kernel) J6.join443 join456

noncomputable def parent458 : Box := ⟨28901376,28966912,13107200,13172736,131072,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := J6.parent435) (right := parent457) (by decide +kernel) J6.join435 join457

noncomputable def parent459 : Box := ⟨28901376,28909568,13123584,13139968,229376,253952⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent460 : Box := ⟨28901376,28917760,13123584,13139968,229376,253952⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent459) (right := B464.box) (by decide +kernel) join459 B464.good

noncomputable def parent461 : Box := ⟨28901376,28917760,13123584,13139968,253952,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent462 : Box := ⟨28901376,28917760,13123584,13139968,229376,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨28901376,28917760,13107200,13139968,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent462) (by decide +kernel) B461.good join462

noncomputable def parent464 : Box := ⟨28901376,28934144,13107200,13139968,229376,278528⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent463) (right := B467.box) (by decide +kernel) join463 B467.good

noncomputable def parent465 : Box := ⟨28901376,28917760,13107200,13139968,278528,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent466 : Box := ⟨28901376,28934144,13107200,13139968,278528,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B470.box) (by decide +kernel) join465 B470.good

noncomputable def parent467 : Box := ⟨28901376,28934144,13107200,13139968,229376,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨28901376,28909568,13139968,13156352,229376,253952⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent469 : Box := ⟨28901376,28917760,13139968,13156352,229376,253952⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent468) (right := B473.box) (by decide +kernel) join468 B473.good

noncomputable def parent470 : Box := ⟨28901376,28917760,13139968,13156352,253952,278528⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent471 : Box := ⟨28901376,28917760,13139968,13156352,229376,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨28901376,28917760,13156352,13172736,229376,253952⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent473 : Box := ⟨28901376,28917760,13156352,13172736,253952,278528⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨28901376,28917760,13156352,13172736,229376,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨28901376,28917760,13139968,13172736,229376,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent474) (by decide +kernel) join471 join474

noncomputable def parent476 : Box := ⟨28917760,28934144,13139968,13172736,229376,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨28901376,28934144,13139968,13172736,229376,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨28901376,28917760,13139968,13156352,278528,303104⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent479 : Box := ⟨28901376,28917760,13139968,13156352,278528,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B484.box) (by decide +kernel) join478 B484.good

noncomputable def parent480 : Box := ⟨28901376,28917760,13156352,13172736,278528,303104⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨28901376,28917760,13156352,13172736,303104,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨28901376,28917760,13156352,13172736,278528,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨28901376,28917760,13139968,13172736,278528,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent482) (by decide +kernel) join479 join482

noncomputable def parent484 : Box := ⟨28917760,28934144,13139968,13156352,278528,303104⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨28917760,28934144,13139968,13156352,303104,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨28917760,28934144,13139968,13156352,278528,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨28917760,28934144,13156352,13172736,303104,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent488 : Box := ⟨28917760,28934144,13156352,13172736,278528,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent487) (by decide +kernel) B493.good join487

noncomputable def parent489 : Box := ⟨28917760,28934144,13139968,13172736,278528,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent488) (by decide +kernel) join486 join488

noncomputable def parent490 : Box := ⟨28901376,28934144,13139968,13172736,278528,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent483) (right := parent489) (by decide +kernel) join483 join489

noncomputable def parent491 : Box := ⟨28901376,28934144,13139968,13172736,229376,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent477) (right := parent490) (by decide +kernel) join477 join490

noncomputable def parent492 : Box := ⟨28901376,28934144,13107200,13172736,229376,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent491) (by decide +kernel) join467 join491

noncomputable def parent493 : Box := ⟨28934144,28966912,13139968,13172736,229376,278528⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent494 : Box := ⟨28934144,28966912,13139968,13172736,278528,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨28934144,28966912,13139968,13172736,229376,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨28934144,28966912,13107200,13172736,229376,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent495) (by decide +kernel) B496.good join495

noncomputable def parent497 : Box := ⟨28901376,28966912,13107200,13172736,229376,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent492) (right := parent496) (by decide +kernel) join492 join496

noncomputable def parent498 : Box := ⟨28901376,28966912,13107200,13172736,131072,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent458) (right := parent497) (by decide +kernel) join458 join497

noncomputable def parent499 : Box := ⟨28901376,28917760,13172736,13205504,180224,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent500 : Box := ⟨28901376,28934144,13172736,13205504,180224,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B504.box) (by decide +kernel) join499 B504.good

noncomputable def parent501 : Box := ⟨28901376,28934144,13172736,13205504,131072,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B501.box) (right := parent500) (by decide +kernel) B501.good join500

noncomputable def parent502 : Box := ⟨28901376,28934144,13172736,13238272,131072,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B505.box) (by decide +kernel) join501 B505.good

noncomputable def parent503 : Box := ⟨28901376,28966912,13172736,13238272,131072,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent502) (right := B506.box) (by decide +kernel) join502 B506.good

noncomputable def parent504 : Box := ⟨28901376,28909568,13172736,13189120,229376,253952⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent505 : Box := ⟨28901376,28917760,13172736,13189120,229376,253952⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B509.box) (by decide +kernel) join504 B509.good

noncomputable def parent506 : Box := ⟨28901376,28917760,13172736,13189120,253952,278528⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent507 : Box := ⟨28901376,28917760,13172736,13189120,229376,278528⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨28901376,28917760,13172736,13205504,229376,278528⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B512.box) (by decide +kernel) join507 B512.good

noncomputable def parent509 : Box := ⟨28901376,28934144,13172736,13205504,229376,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent508) (right := B513.box) (by decide +kernel) join508 B513.good

noncomputable def parent510 : Box := ⟨28901376,28917760,13172736,13189120,278528,303104⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent511 : Box := ⟨28901376,28917760,13172736,13189120,278528,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B516.box) (by decide +kernel) join510 B516.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_55_25_1.J7

