import SqPack.Draft.R19Flat_6_34_1_G19

import SqPack.Draft.R19Flat_6_34_1_G20

import SqPack.Draft.R19Flat_6_34_1_G21

import SqPack.Draft.R19Flat_6_34_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_34_1.J7

noncomputable def parent448 : Box := ⟨3342336,3375104,18284544,18317312,180224,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := J6.parent447) (by decide +kernel) J6.join444 J6.join447

noncomputable def parent449 : Box := ⟨3342336,3375104,18284544,18317312,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent440) (right := parent448) (by decide +kernel) J6.join440 join448

noncomputable def parent450 : Box := ⟨3342336,3350528,18317312,18333696,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨3350528,3358720,18317312,18325504,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent452 : Box := ⟨3350528,3358720,18317312,18333696,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B460.box) (by decide +kernel) join451 B460.good

noncomputable def parent453 : Box := ⟨3342336,3358720,18317312,18333696,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨3342336,3358720,18317312,18333696,155648,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨3342336,3358720,18317312,18333696,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨3342336,3358720,18317312,18350080,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B463.box) (by decide +kernel) join455 B463.good

noncomputable def parent457 : Box := ⟨3358720,3366912,18317312,18325504,131072,143360⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨3358720,3366912,18317312,18325504,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B466.box) (by decide +kernel) join457 B466.good

noncomputable def parent459 : Box := ⟨3358720,3366912,18317312,18333696,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B467.box) (by decide +kernel) join458 B467.good

noncomputable def parent460 : Box := ⟨3366912,3375104,18317312,18325504,131072,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent461 : Box := ⟨3366912,3375104,18317312,18325504,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B470.box) (by decide +kernel) join460 B470.good

noncomputable def parent462 : Box := ⟨3366912,3375104,18317312,18333696,131072,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B471.box) (by decide +kernel) join461 B471.good

noncomputable def parent463 : Box := ⟨3358720,3375104,18317312,18333696,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent459) (right := parent462) (by decide +kernel) join459 join462

noncomputable def parent464 : Box := ⟨3358720,3375104,18317312,18333696,155648,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent465 : Box := ⟨3358720,3375104,18317312,18333696,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨3358720,3375104,18317312,18350080,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B474.box) (by decide +kernel) join465 B474.good

noncomputable def parent467 : Box := ⟨3342336,3375104,18317312,18350080,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent456) (right := parent466) (by decide +kernel) join456 join466

noncomputable def parent468 : Box := ⟨3342336,3375104,18317312,18350080,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B475.box) (by decide +kernel) join467 B475.good

noncomputable def parent469 : Box := ⟨3342336,3375104,18284544,18350080,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent468) (by decide +kernel) join449 join468

noncomputable def parent470 : Box := ⟨3375104,3391488,18300928,18317312,155648,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent471 : Box := ⟨3375104,3391488,18300928,18317312,131072,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B477.box) (right := parent470) (by decide +kernel) B477.good join470

noncomputable def parent472 : Box := ⟨3375104,3391488,18284544,18317312,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent471) (by decide +kernel) B476.good join471

noncomputable def parent473 : Box := ⟨3391488,3407872,18300928,18317312,155648,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent474 : Box := ⟨3391488,3407872,18300928,18317312,131072,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B481.box) (right := parent473) (by decide +kernel) B481.good join473

noncomputable def parent475 : Box := ⟨3391488,3407872,18284544,18317312,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent474) (by decide +kernel) B480.good join474

noncomputable def parent476 : Box := ⟨3375104,3407872,18284544,18317312,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent472) (right := parent475) (by decide +kernel) join472 join475

noncomputable def parent477 : Box := ⟨3375104,3391488,18300928,18317312,180224,204800⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent478 : Box := ⟨3375104,3391488,18300928,18317312,180224,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B487.box) (by decide +kernel) join477 B487.good

noncomputable def parent479 : Box := ⟨3375104,3391488,18284544,18317312,180224,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent478) (by decide +kernel) B484.good join478

noncomputable def parent480 : Box := ⟨3391488,3407872,18300928,18317312,180224,204800⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent481 : Box := ⟨3391488,3407872,18300928,18317312,180224,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B491.box) (by decide +kernel) join480 B491.good

noncomputable def parent482 : Box := ⟨3391488,3407872,18284544,18317312,180224,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent481) (by decide +kernel) B488.good join481

noncomputable def parent483 : Box := ⟨3375104,3407872,18284544,18317312,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent479) (right := parent482) (by decide +kernel) join479 join482

noncomputable def parent484 : Box := ⟨3375104,3407872,18284544,18317312,131072,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent476) (right := parent483) (by decide +kernel) join476 join483

noncomputable def parent485 : Box := ⟨3375104,3383296,18317312,18333696,131072,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent486 : Box := ⟨3383296,3391488,18317312,18333696,131072,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent487 : Box := ⟨3375104,3391488,18317312,18333696,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨3375104,3391488,18317312,18333696,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B496.box) (by decide +kernel) join487 B496.good

noncomputable def parent489 : Box := ⟨3375104,3391488,18317312,18350080,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B497.box) (by decide +kernel) join488 B497.good

noncomputable def parent490 : Box := ⟨3391488,3399680,18317312,18333696,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent491 : Box := ⟨3399680,3407872,18317312,18325504,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent492 : Box := ⟨3399680,3407872,18317312,18333696,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B502.box) (by decide +kernel) join491 B502.good

noncomputable def parent493 : Box := ⟨3391488,3407872,18317312,18333696,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨3391488,3407872,18317312,18333696,155648,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent495 : Box := ⟨3391488,3407872,18317312,18333696,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨3391488,3407872,18317312,18350080,131072,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B505.box) (by decide +kernel) join495 B505.good

noncomputable def parent497 : Box := ⟨3375104,3407872,18317312,18350080,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent489) (right := parent496) (by decide +kernel) join489 join496

noncomputable def parent498 : Box := ⟨3375104,3407872,18317312,18350080,180224,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent499 : Box := ⟨3375104,3407872,18317312,18350080,131072,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨3375104,3407872,18284544,18350080,131072,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent499) (by decide +kernel) join484 join499

noncomputable def parent501 : Box := ⟨3342336,3407872,18284544,18350080,131072,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent469) (right := parent500) (by decide +kernel) join469 join500

noncomputable def parent502 : Box := ⟨3342336,3358720,18284544,18300928,229376,278528⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨3342336,3358720,18284544,18317312,229376,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B510.box) (by decide +kernel) join502 B510.good

noncomputable def parent504 : Box := ⟨3358720,3375104,18284544,18317312,229376,278528⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent505 : Box := ⟨3342336,3375104,18284544,18317312,229376,278528⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨3342336,3375104,18284544,18317312,278528,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent507 : Box := ⟨3342336,3375104,18284544,18317312,229376,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨3342336,3375104,18284544,18350080,229376,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B515.box) (by decide +kernel) join507 B515.good

noncomputable def parent509 : Box := ⟨3375104,3391488,18284544,18300928,229376,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent510 : Box := ⟨3375104,3391488,18284544,18317312,229376,278528⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B518.box) (by decide +kernel) join509 B518.good

noncomputable def parent511 : Box := ⟨3391488,3407872,18284544,18300928,229376,278528⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_6_34_1.J7

