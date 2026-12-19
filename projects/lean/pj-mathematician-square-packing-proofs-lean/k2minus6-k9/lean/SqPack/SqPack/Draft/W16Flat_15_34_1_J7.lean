import SqPack.Draft.W16Flat_15_34_1_G18

import SqPack.Draft.W16Flat_15_34_1_G19

import SqPack.Draft.W16Flat_15_34_1_G20

import SqPack.Draft.W16Flat_15_34_1_G21

import SqPack.Draft.W16Flat_15_34_1_J0

import SqPack.Draft.W16Flat_15_34_1_J5

import SqPack.Draft.W16Flat_15_34_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_34_1.J7

noncomputable def parent448 : Box := ⟨8060928,8126464,18284544,18350080,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B452.box) (right := J6.parent447) (by decide +kernel) B452.good J6.join447

noncomputable def parent449 : Box := ⟨8060928,8126464,18284544,18350080,131072,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent448) (by decide +kernel) J6.join445 join448

noncomputable def parent450 : Box := ⟨8060928,8126464,18219008,18350080,131072,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent419) (right := parent449) (by decide +kernel) J6.join419 join449

noncomputable def parent451 : Box := ⟨7995392,8126464,18219008,18350080,131072,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent413) (right := parent450) (by decide +kernel) J6.join413 join450

noncomputable def parent452 : Box := ⟨7995392,8028160,18219008,18284544,327680,425984⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨7995392,8060928,18219008,18284544,327680,425984⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent452) (right := B458.box) (by decide +kernel) join452 B458.good

noncomputable def parent454 : Box := ⟨7995392,8028160,18219008,18284544,425984,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨7995392,8060928,18219008,18284544,425984,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B461.box) (by decide +kernel) join454 B461.good

noncomputable def parent456 : Box := ⟨7995392,8060928,18219008,18284544,327680,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨7995392,8060928,18219008,18350080,327680,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B462.box) (by decide +kernel) join456 B462.good

noncomputable def parent458 : Box := ⟨8060928,8126464,18219008,18284544,327680,425984⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨8060928,8126464,18219008,18284544,327680,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B465.box) (by decide +kernel) join458 B465.good

noncomputable def parent460 : Box := ⟨8060928,8126464,18219008,18350080,327680,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B466.box) (by decide +kernel) join459 B466.good

noncomputable def parent461 : Box := ⟨7995392,8126464,18219008,18350080,327680,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent457) (right := parent460) (by decide +kernel) join457 join460

noncomputable def parent462 : Box := ⟨7995392,8126464,18219008,18350080,131072,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent451) (right := parent461) (by decide +kernel) join451 join461

noncomputable def parent463 : Box := ⟨7995392,8126464,18087936,18350080,131072,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := J5.parent364) (right := parent462) (by decide +kernel) J5.join364 join462

noncomputable def parent464 : Box := ⟨7864320,8126464,18087936,18350080,131072,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := J5.parent357) (right := parent463) (by decide +kernel) J5.join357 join463

noncomputable def parent465 : Box := ⟨7864320,8126464,17825792,18350080,131072,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent464) (by decide +kernel) J0.join63 join464

noncomputable def parent466 : Box := ⟨8126464,8159232,18251776,18284544,229376,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨8126464,8159232,18219008,18284544,229376,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent466) (by decide +kernel) B470.good join466

noncomputable def parent468 : Box := ⟨8126464,8192000,18219008,18284544,229376,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent467) (right := B473.box) (by decide +kernel) join467 B473.good

noncomputable def parent469 : Box := ⟨8126464,8192000,18219008,18284544,131072,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B469.box) (right := parent468) (by decide +kernel) B469.good join468

noncomputable def parent470 : Box := ⟨8126464,8142848,18300928,18317312,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨8126464,8142848,18300928,18317312,131072,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B477.box) (by decide +kernel) join470 B477.good

noncomputable def parent472 : Box := ⟨8126464,8142848,18284544,18317312,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent471) (by decide +kernel) B474.good join471

noncomputable def parent473 : Box := ⟨8126464,8159232,18284544,18317312,131072,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent472) (right := B478.box) (by decide +kernel) join472 B478.good

noncomputable def parent474 : Box := ⟨8142848,8159232,18284544,18317312,180224,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨8126464,8159232,18284544,18317312,180224,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent474) (by decide +kernel) B479.good join474

noncomputable def parent476 : Box := ⟨8126464,8159232,18284544,18317312,131072,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent473) (right := parent475) (by decide +kernel) join473 join475

noncomputable def parent477 : Box := ⟨8126464,8159232,18317312,18350080,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨8126464,8159232,18317312,18350080,131072,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B484.box) (by decide +kernel) join477 B484.good

noncomputable def parent479 : Box := ⟨8126464,8159232,18284544,18350080,131072,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨8159232,8192000,18284544,18317312,131072,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨8159232,8192000,18284544,18317312,180224,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨8159232,8192000,18284544,18317312,131072,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨8159232,8192000,18317312,18350080,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨8159232,8192000,18317312,18350080,131072,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B491.box) (by decide +kernel) join483 B491.good

noncomputable def parent485 : Box := ⟨8159232,8192000,18284544,18350080,131072,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨8126464,8192000,18284544,18350080,131072,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent479) (right := parent485) (by decide +kernel) join479 join485

noncomputable def parent487 : Box := ⟨8126464,8192000,18284544,18350080,229376,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent488 : Box := ⟨8126464,8192000,18284544,18350080,131072,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨8126464,8192000,18219008,18350080,131072,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent488) (by decide +kernel) join469 join488

noncomputable def parent490 : Box := ⟨8192000,8257536,18219008,18284544,229376,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨8192000,8257536,18219008,18284544,131072,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B494.box) (right := parent490) (by decide +kernel) B494.good join490

noncomputable def parent492 : Box := ⟨8192000,8224768,18284544,18317312,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨8192000,8224768,18284544,18317312,180224,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨8192000,8224768,18284544,18317312,131072,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨8192000,8224768,18317312,18350080,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent496 : Box := ⟨8192000,8224768,18317312,18350080,131072,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B503.box) (by decide +kernel) join495 B503.good

noncomputable def parent497 : Box := ⟨8192000,8224768,18284544,18350080,131072,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent496) (by decide +kernel) join494 join496

noncomputable def parent498 : Box := ⟨8241152,8257536,18300928,18317312,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent499 : Box := ⟨8241152,8257536,18284544,18317312,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B505.box) (right := parent498) (by decide +kernel) B505.good join498

noncomputable def parent500 : Box := ⟨8224768,8257536,18284544,18317312,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B504.box) (right := parent499) (by decide +kernel) B504.good join499

noncomputable def parent501 : Box := ⟨8224768,8257536,18284544,18317312,180224,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent502 : Box := ⟨8224768,8257536,18284544,18317312,131072,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨8224768,8257536,18317312,18350080,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨8224768,8257536,18317312,18350080,131072,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B512.box) (by decide +kernel) join503 B512.good

noncomputable def parent505 : Box := ⟨8224768,8257536,18284544,18350080,131072,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent504) (by decide +kernel) join502 join504

noncomputable def parent506 : Box := ⟨8192000,8257536,18284544,18350080,131072,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent497) (right := parent505) (by decide +kernel) join497 join505

noncomputable def parent507 : Box := ⟨8192000,8257536,18284544,18350080,229376,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent508 : Box := ⟨8192000,8257536,18284544,18350080,131072,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨8192000,8257536,18219008,18350080,131072,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent508) (by decide +kernel) join491 join508

noncomputable def parent510 : Box := ⟨8126464,8257536,18219008,18350080,131072,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent489) (right := parent509) (by decide +kernel) join489 join509

noncomputable def parent511 : Box := ⟨8126464,8192000,18219008,18284544,327680,425984⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_15_34_1.J7

