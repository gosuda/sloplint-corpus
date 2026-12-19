import SqPack.Draft.W16Flat_55_67_1_G18

import SqPack.Draft.W16Flat_55_67_1_G19

import SqPack.Draft.W16Flat_55_67_1_G20

import SqPack.Draft.W16Flat_55_67_1_G21

import SqPack.Draft.W16Flat_55_67_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J7

noncomputable def parent448 : Box := ⟨28934144,28966912,35160064,35192832,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := J6.parent447) (by decide +kernel) J6.join442 J6.join447

noncomputable def parent449 : Box := ⟨28934144,28950528,35160064,35176448,180224,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent450 : Box := ⟨28934144,28942336,35176448,35192832,180224,204800⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨28934144,28950528,35176448,35192832,180224,204800⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B457.box) (by decide +kernel) join450 B457.good

noncomputable def parent452 : Box := ⟨28934144,28950528,35176448,35192832,180224,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B458.box) (by decide +kernel) join451 B458.good

noncomputable def parent453 : Box := ⟨28934144,28950528,35160064,35192832,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent452) (by decide +kernel) join449 join452

noncomputable def parent454 : Box := ⟨28950528,28966912,35176448,35192832,180224,204800⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨28950528,28966912,35176448,35192832,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B462.box) (by decide +kernel) join454 B462.good

noncomputable def parent456 : Box := ⟨28950528,28966912,35160064,35192832,180224,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent455) (by decide +kernel) B459.good join455

noncomputable def parent457 : Box := ⟨28934144,28966912,35160064,35192832,180224,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨28934144,28966912,35160064,35192832,131072,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent448) (right := parent457) (by decide +kernel) join448 join457

noncomputable def parent459 : Box := ⟨28934144,28966912,35127296,35192832,131072,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := J6.parent433) (right := parent458) (by decide +kernel) J6.join433 join458

noncomputable def parent460 : Box := ⟨28901376,28966912,35127296,35192832,131072,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := J6.parent428) (right := parent459) (by decide +kernel) J6.join428 join459

noncomputable def parent461 : Box := ⟨28901376,28917760,35143680,35160064,229376,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent462 : Box := ⟨28901376,28917760,35127296,35160064,229376,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent461) (by decide +kernel) B463.good join461

noncomputable def parent463 : Box := ⟨28901376,28934144,35127296,35160064,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B466.box) (by decide +kernel) join462 B466.good

noncomputable def parent464 : Box := ⟨28917760,28934144,35143680,35160064,278528,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨28917760,28934144,35127296,35160064,278528,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent464) (by decide +kernel) B468.good join464

noncomputable def parent466 : Box := ⟨28901376,28934144,35127296,35160064,278528,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B467.box) (right := parent465) (by decide +kernel) B467.good join465

noncomputable def parent467 : Box := ⟨28901376,28934144,35127296,35160064,229376,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent463) (right := parent466) (by decide +kernel) join463 join466

noncomputable def parent468 : Box := ⟨28901376,28917760,35160064,35176448,229376,253952⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent469 : Box := ⟨28901376,28917760,35160064,35176448,229376,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B473.box) (by decide +kernel) join468 B473.good

noncomputable def parent470 : Box := ⟨28901376,28909568,35184640,35192832,229376,253952⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨28901376,28909568,35176448,35192832,229376,253952⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent470) (by decide +kernel) B474.good join470

noncomputable def parent472 : Box := ⟨28909568,28917760,35184640,35192832,229376,253952⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨28909568,28917760,35176448,35192832,229376,253952⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent472) (by decide +kernel) B477.good join472

noncomputable def parent474 : Box := ⟨28901376,28917760,35176448,35192832,229376,253952⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent471) (right := parent473) (by decide +kernel) join471 join473

noncomputable def parent475 : Box := ⟨28901376,28917760,35176448,35192832,253952,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨28901376,28917760,35176448,35192832,229376,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨28901376,28917760,35160064,35192832,229376,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent476) (by decide +kernel) join469 join476

noncomputable def parent478 : Box := ⟨28917760,28934144,35160064,35176448,229376,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent479 : Box := ⟨28917760,28925952,35184640,35192832,229376,253952⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨28917760,28925952,35176448,35192832,229376,253952⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent479) (by decide +kernel) B484.good join479

noncomputable def parent481 : Box := ⟨28917760,28934144,35176448,35192832,229376,253952⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B487.box) (by decide +kernel) join480 B487.good

noncomputable def parent482 : Box := ⟨28917760,28934144,35176448,35192832,253952,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨28917760,28934144,35176448,35192832,229376,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨28917760,28934144,35160064,35192832,229376,278528⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent483) (by decide +kernel) join478 join483

noncomputable def parent485 : Box := ⟨28901376,28934144,35160064,35192832,229376,278528⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent477) (right := parent484) (by decide +kernel) join477 join484

noncomputable def parent486 : Box := ⟨28917760,28934144,35176448,35192832,278528,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨28917760,28934144,35160064,35192832,278528,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent486) (by decide +kernel) B491.good join486

noncomputable def parent488 : Box := ⟨28901376,28934144,35160064,35192832,278528,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B490.box) (right := parent487) (by decide +kernel) B490.good join487

noncomputable def parent489 : Box := ⟨28901376,28934144,35160064,35192832,229376,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent485) (right := parent488) (by decide +kernel) join485 join488

noncomputable def parent490 : Box := ⟨28901376,28934144,35127296,35192832,229376,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent489) (by decide +kernel) join467 join489

noncomputable def parent491 : Box := ⟨28934144,28966912,35127296,35160064,278528,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent492 : Box := ⟨28934144,28966912,35127296,35160064,229376,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B494.box) (right := parent491) (by decide +kernel) B494.good join491

noncomputable def parent493 : Box := ⟨28934144,28950528,35176448,35192832,229376,278528⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent494 : Box := ⟨28934144,28950528,35160064,35192832,229376,278528⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent493) (by decide +kernel) B497.good join493

noncomputable def parent495 : Box := ⟨28950528,28966912,35160064,35192832,229376,278528⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨28934144,28966912,35160064,35192832,229376,278528⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨28934144,28950528,35176448,35192832,278528,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent498 : Box := ⟨28934144,28950528,35160064,35192832,278528,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent497) (by decide +kernel) B502.good join497

noncomputable def parent499 : Box := ⟨28934144,28966912,35160064,35192832,278528,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent498) (right := B505.box) (by decide +kernel) join498 B505.good

noncomputable def parent500 : Box := ⟨28934144,28966912,35160064,35192832,229376,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent496) (right := parent499) (by decide +kernel) join496 join499

noncomputable def parent501 : Box := ⟨28934144,28966912,35127296,35192832,229376,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent500) (by decide +kernel) join492 join500

noncomputable def parent502 : Box := ⟨28901376,28966912,35127296,35192832,229376,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent490) (right := parent501) (by decide +kernel) join490 join501

noncomputable def parent503 : Box := ⟨28901376,28966912,35127296,35192832,131072,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent460) (right := parent502) (by decide +kernel) join460 join502

noncomputable def parent504 : Box := ⟨28901376,28909568,35192832,35201024,217088,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨28901376,28909568,35192832,35201024,204800,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B508.box) (right := parent504) (by decide +kernel) B508.good join504

noncomputable def parent506 : Box := ⟨28901376,28909568,35192832,35209216,204800,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B511.box) (by decide +kernel) join505 B511.good

noncomputable def parent507 : Box := ⟨28901376,28917760,35192832,35209216,204800,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent506) (right := B512.box) (by decide +kernel) join506 B512.good

noncomputable def parent508 : Box := ⟨28901376,28917760,35192832,35209216,180224,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B507.box) (right := parent507) (by decide +kernel) B507.good join507

noncomputable def parent509 : Box := ⟨28901376,28917760,35192832,35225600,180224,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent508) (right := B513.box) (by decide +kernel) join508 B513.good

noncomputable def parent510 : Box := ⟨28917760,28934144,35192832,35209216,204800,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨28917760,28934144,35192832,35209216,180224,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B514.box) (right := parent510) (by decide +kernel) B514.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J7

