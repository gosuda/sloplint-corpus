import SqPack.Draft.R19Flat_54_34_1_G19

import SqPack.Draft.R19Flat_54_34_1_G20

import SqPack.Draft.R19Flat_54_34_1_G21

import SqPack.Draft.R19Flat_54_34_1_J3

import SqPack.Draft.R19Flat_54_34_1_J4

import SqPack.Draft.R19Flat_54_34_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_34_1.J7

noncomputable def parent448 : Box := ⟨28753920,28770304,18333696,18350080,278528,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent449 : Box := ⟨28753920,28770304,18317312,18350080,278528,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨28737536,28770304,18317312,18350080,278528,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent441) (right := parent449) (by decide +kernel) J6.join441 join449

noncomputable def parent451 : Box := ⟨28737536,28770304,18317312,18350080,229376,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := J6.parent428) (right := parent450) (by decide +kernel) J6.join428 join450

noncomputable def parent452 : Box := ⟨28737536,28770304,18284544,18350080,229376,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent385) (right := parent451) (by decide +kernel) J6.join385 join451

noncomputable def parent453 : Box := ⟨28704768,28770304,18284544,18350080,229376,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J4.parent273) (right := parent452) (by decide +kernel) J4.join273 join452

noncomputable def parent454 : Box := ⟨28704768,28770304,18284544,18350080,131072,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := J4.parent263) (right := parent453) (by decide +kernel) J4.join263 join453

noncomputable def parent455 : Box := ⟨28704768,28770304,18219008,18350080,131072,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := J3.parent214) (right := parent454) (by decide +kernel) J3.join214 join454

noncomputable def parent456 : Box := ⟨28770304,28803072,18219008,18251776,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨28770304,28803072,18251776,18284544,180224,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨28770304,28803072,18251776,18284544,131072,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent457) (by decide +kernel) B463.good join457

noncomputable def parent459 : Box := ⟨28770304,28803072,18219008,18284544,131072,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent458) (by decide +kernel) join456 join458

noncomputable def parent460 : Box := ⟨28803072,28835840,18219008,18284544,131072,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨28770304,28835840,18219008,18284544,131072,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨28770304,28786688,18251776,18284544,229376,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent463 : Box := ⟨28770304,28803072,18251776,18284544,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B471.box) (by decide +kernel) join462 B471.good

noncomputable def parent464 : Box := ⟨28770304,28803072,18251776,18284544,278528,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent465 : Box := ⟨28770304,28803072,18251776,18284544,229376,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨28770304,28803072,18219008,18284544,229376,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent465) (by decide +kernel) B468.good join465

noncomputable def parent467 : Box := ⟨28803072,28835840,18251776,18284544,229376,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent468 : Box := ⟨28803072,28835840,18219008,18284544,229376,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent467) (by decide +kernel) B474.good join467

noncomputable def parent469 : Box := ⟨28770304,28835840,18219008,18284544,229376,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent466) (right := parent468) (by decide +kernel) join466 join468

noncomputable def parent470 : Box := ⟨28770304,28835840,18219008,18284544,131072,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent461) (right := parent469) (by decide +kernel) join461 join469

noncomputable def parent471 : Box := ⟨28778496,28786688,18309120,18317312,167936,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent472 : Box := ⟨28778496,28786688,18309120,18317312,155648,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B481.box) (right := parent471) (by decide +kernel) B481.good join471

noncomputable def parent473 : Box := ⟨28778496,28786688,18300928,18317312,155648,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent472) (by decide +kernel) B480.good join472

noncomputable def parent474 : Box := ⟨28770304,28786688,18300928,18317312,155648,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent473) (by decide +kernel) B479.good join473

noncomputable def parent475 : Box := ⟨28770304,28786688,18300928,18317312,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B478.box) (right := parent474) (by decide +kernel) B478.good join474

noncomputable def parent476 : Box := ⟨28770304,28786688,18284544,18317312,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent475) (by decide +kernel) B477.good join475

noncomputable def parent477 : Box := ⟨28786688,28794880,18309120,18317312,143360,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent478 : Box := ⟨28786688,28794880,18309120,18317312,131072,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B486.box) (right := parent477) (by decide +kernel) B486.good join477

noncomputable def parent479 : Box := ⟨28786688,28794880,18300928,18317312,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B485.box) (right := parent478) (by decide +kernel) B485.good join478

noncomputable def parent480 : Box := ⟨28794880,28803072,18309120,18317312,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent481 : Box := ⟨28794880,28803072,18300928,18317312,131072,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent480) (by decide +kernel) B489.good join480

noncomputable def parent482 : Box := ⟨28786688,28803072,18300928,18317312,131072,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent479) (right := parent481) (by decide +kernel) join479 join481

noncomputable def parent483 : Box := ⟨28786688,28794880,18309120,18317312,155648,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent484 : Box := ⟨28786688,28794880,18300928,18317312,155648,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent483) (by decide +kernel) B492.good join483

noncomputable def parent485 : Box := ⟨28794880,28803072,18300928,18317312,155648,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent486 : Box := ⟨28786688,28803072,18300928,18317312,155648,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨28786688,28803072,18300928,18317312,131072,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent482) (right := parent486) (by decide +kernel) join482 join486

noncomputable def parent488 : Box := ⟨28786688,28803072,18284544,18317312,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent487) (by decide +kernel) B484.good join487

noncomputable def parent489 : Box := ⟨28770304,28803072,18284544,18317312,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent476) (right := parent488) (by decide +kernel) join476 join488

noncomputable def parent490 : Box := ⟨28770304,28786688,18284544,18300928,180224,204800⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨28770304,28786688,18284544,18300928,204800,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent492 : Box := ⟨28770304,28786688,18284544,18300928,180224,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨28770304,28778496,18309120,18317312,192512,204800⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent494 : Box := ⟨28770304,28778496,18309120,18317312,180224,204800⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B502.box) (right := parent493) (by decide +kernel) B502.good join493

noncomputable def parent495 : Box := ⟨28770304,28778496,18300928,18317312,180224,204800⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent494) (by decide +kernel) B501.good join494

noncomputable def parent496 : Box := ⟨28778496,28786688,18309120,18317312,180224,192512⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent497 : Box := ⟨28778496,28786688,18309120,18317312,192512,204800⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent498 : Box := ⟨28778496,28786688,18309120,18317312,180224,204800⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨28778496,28786688,18300928,18317312,180224,204800⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B505.box) (right := parent498) (by decide +kernel) B505.good join498

noncomputable def parent500 : Box := ⟨28770304,28786688,18300928,18317312,180224,204800⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent495) (right := parent499) (by decide +kernel) join495 join499

noncomputable def parent501 : Box := ⟨28770304,28778496,18300928,18309120,204800,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent502 : Box := ⟨28770304,28778496,18309120,18317312,204800,217088⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent503 : Box := ⟨28770304,28774400,18309120,18317312,217088,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent504 : Box := ⟨28770304,28778496,18309120,18317312,217088,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent503) (right := B516.box) (by decide +kernel) join503 B516.good

noncomputable def parent505 : Box := ⟨28770304,28778496,18309120,18317312,204800,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent502) (right := parent504) (by decide +kernel) join502 join504

noncomputable def parent506 : Box := ⟨28770304,28778496,18300928,18317312,204800,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent505) (by decide +kernel) join501 join505

noncomputable def parent507 : Box := ⟨28778496,28786688,18309120,18317312,204800,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent508 : Box := ⟨28778496,28786688,18300928,18317312,204800,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B517.box) (right := parent507) (by decide +kernel) B517.good join507

noncomputable def parent509 : Box := ⟨28770304,28786688,18300928,18317312,204800,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent506) (right := parent508) (by decide +kernel) join506 join508

noncomputable def parent510 : Box := ⟨28770304,28786688,18300928,18317312,180224,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent500) (right := parent509) (by decide +kernel) join500 join509

noncomputable def parent511 : Box := ⟨28770304,28786688,18284544,18317312,180224,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent510) (by decide +kernel) join492 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_54_34_1.J7

