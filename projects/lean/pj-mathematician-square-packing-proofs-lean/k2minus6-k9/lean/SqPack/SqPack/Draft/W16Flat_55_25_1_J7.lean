import SqPack.Draft.W16Flat_55_25_1_G18

import SqPack.Draft.W16Flat_55_25_1_G19

import SqPack.Draft.W16Flat_55_25_1_G20

import SqPack.Draft.W16Flat_55_25_1_G21

import SqPack.Draft.W16Flat_55_25_1_J5

import SqPack.Draft.W16Flat_55_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J7

noncomputable def parent448 : Box := ⟨28835840,28901376,13172736,13238272,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent426) (right := J6.parent447) (by decide +kernel) J6.join426 J6.join447

noncomputable def parent449 : Box := ⟨28835840,28901376,13172736,13238272,131072,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent415) (right := parent448) (by decide +kernel) J6.join415 join448

noncomputable def parent450 : Box := ⟨28835840,28901376,13107200,13238272,131072,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J5.parent336) (right := parent449) (by decide +kernel) J5.join336 join449

noncomputable def parent451 : Box := ⟨28901376,28917760,13123584,13139968,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent452 : Box := ⟨28901376,28917760,13123584,13139968,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B455.box) (by decide +kernel) join451 B455.good

noncomputable def parent453 : Box := ⟨28901376,28917760,13107200,13139968,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent452) (by decide +kernel) B452.good join452

noncomputable def parent454 : Box := ⟨28917760,28934144,13123584,13139968,131072,155648⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent455 : Box := ⟨28917760,28934144,13123584,13139968,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B459.box) (by decide +kernel) join454 B459.good

noncomputable def parent456 : Box := ⟨28917760,28934144,13107200,13139968,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent455) (by decide +kernel) B456.good join455

noncomputable def parent457 : Box := ⟨28901376,28934144,13107200,13139968,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨28901376,28917760,13107200,13139968,180224,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent459 : Box := ⟨28901376,28934144,13107200,13139968,180224,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent458) (right := B462.box) (by decide +kernel) join458 B462.good

noncomputable def parent460 : Box := ⟨28901376,28934144,13107200,13139968,131072,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent457) (right := parent459) (by decide +kernel) join457 join459

noncomputable def parent461 : Box := ⟨28901376,28917760,13139968,13156352,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent462 : Box := ⟨28901376,28917760,13139968,13156352,131072,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B465.box) (by decide +kernel) join461 B465.good

noncomputable def parent463 : Box := ⟨28901376,28917760,13139968,13172736,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B466.box) (by decide +kernel) join462 B466.good

noncomputable def parent464 : Box := ⟨28917760,28934144,13139968,13156352,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent465 : Box := ⟨28917760,28934144,13139968,13156352,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B469.box) (by decide +kernel) join464 B469.good

noncomputable def parent466 : Box := ⟨28917760,28934144,13139968,13172736,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B470.box) (by decide +kernel) join465 B470.good

noncomputable def parent467 : Box := ⟨28901376,28934144,13139968,13172736,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent463) (right := parent466) (by decide +kernel) join463 join466

noncomputable def parent468 : Box := ⟨28901376,28917760,13139968,13156352,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent469 : Box := ⟨28901376,28917760,13156352,13172736,180224,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent470 : Box := ⟨28901376,28917760,13139968,13172736,180224,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨28917760,28934144,13139968,13172736,180224,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨28901376,28934144,13139968,13172736,180224,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨28901376,28934144,13139968,13172736,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent467) (right := parent472) (by decide +kernel) join467 join472

noncomputable def parent474 : Box := ⟨28901376,28934144,13107200,13172736,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent473) (by decide +kernel) join460 join473

noncomputable def parent475 : Box := ⟨28934144,28950528,13123584,13139968,131072,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent476 : Box := ⟨28934144,28950528,13123584,13139968,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B480.box) (by decide +kernel) join475 B480.good

noncomputable def parent477 : Box := ⟨28934144,28950528,13107200,13139968,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent476) (by decide +kernel) B477.good join476

noncomputable def parent478 : Box := ⟨28950528,28966912,13123584,13139968,131072,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent479 : Box := ⟨28950528,28966912,13123584,13139968,131072,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B484.box) (by decide +kernel) join478 B484.good

noncomputable def parent480 : Box := ⟨28950528,28966912,13107200,13139968,131072,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent479) (by decide +kernel) B481.good join479

noncomputable def parent481 : Box := ⟨28934144,28966912,13107200,13139968,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent477) (right := parent480) (by decide +kernel) join477 join480

noncomputable def parent482 : Box := ⟨28934144,28966912,13107200,13139968,131072,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B485.box) (by decide +kernel) join481 B485.good

noncomputable def parent483 : Box := ⟨28934144,28942336,13139968,13156352,131072,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent484 : Box := ⟨28934144,28950528,13139968,13156352,131072,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent483) (right := B488.box) (by decide +kernel) join483 B488.good

noncomputable def parent485 : Box := ⟨28934144,28950528,13139968,13156352,131072,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B489.box) (by decide +kernel) join484 B489.good

noncomputable def parent486 : Box := ⟨28934144,28950528,13139968,13172736,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B490.box) (by decide +kernel) join485 B490.good

noncomputable def parent487 : Box := ⟨28950528,28966912,13139968,13156352,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent488 : Box := ⟨28950528,28966912,13139968,13156352,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B493.box) (by decide +kernel) join487 B493.good

noncomputable def parent489 : Box := ⟨28950528,28966912,13139968,13172736,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B494.box) (by decide +kernel) join488 B494.good

noncomputable def parent490 : Box := ⟨28934144,28966912,13139968,13172736,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent486) (right := parent489) (by decide +kernel) join486 join489

noncomputable def parent491 : Box := ⟨28934144,28950528,13139968,13172736,180224,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent492 : Box := ⟨28950528,28966912,13139968,13172736,180224,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨28934144,28966912,13139968,13172736,180224,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨28934144,28966912,13139968,13172736,131072,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent490) (right := parent493) (by decide +kernel) join490 join493

noncomputable def parent495 : Box := ⟨28934144,28966912,13107200,13172736,131072,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent494) (by decide +kernel) join482 join494

noncomputable def parent496 : Box := ⟨28901376,28966912,13107200,13172736,131072,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent474) (right := parent495) (by decide +kernel) join474 join495

noncomputable def parent497 : Box := ⟨28901376,28917760,13123584,13139968,229376,253952⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent498 : Box := ⟨28901376,28917760,13123584,13139968,253952,278528⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨28901376,28917760,13123584,13139968,229376,278528⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨28901376,28917760,13107200,13139968,229376,278528⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent499) (by decide +kernel) B499.good join499

noncomputable def parent501 : Box := ⟨28901376,28934144,13107200,13139968,229376,278528⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent500) (right := B504.box) (by decide +kernel) join500 B504.good

noncomputable def parent502 : Box := ⟨28901376,28917760,13107200,13139968,278528,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent503 : Box := ⟨28917760,28934144,13107200,13139968,278528,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨28901376,28934144,13107200,13139968,278528,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨28901376,28934144,13107200,13139968,229376,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent501) (right := parent504) (by decide +kernel) join501 join504

noncomputable def parent506 : Box := ⟨28901376,28909568,13139968,13156352,229376,253952⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent507 : Box := ⟨28901376,28917760,13139968,13156352,229376,253952⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent506) (right := B511.box) (by decide +kernel) join506 B511.good

noncomputable def parent508 : Box := ⟨28901376,28917760,13139968,13156352,253952,278528⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent509 : Box := ⟨28901376,28917760,13139968,13156352,229376,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨28901376,28917760,13156352,13172736,229376,253952⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent511 : Box := ⟨28901376,28917760,13156352,13172736,253952,278528⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J7

