import SqPack.Draft.R19Flat_15_34_1_G18

import SqPack.Draft.R19Flat_15_34_1_G19

import SqPack.Draft.R19Flat_15_34_1_G20

import SqPack.Draft.R19Flat_15_34_1_G21

import SqPack.Draft.R19Flat_15_34_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_34_1.J7

noncomputable def parent448 : Box := ⟨8142848,8159232,18284544,18317312,180224,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent449 : Box := ⟨8126464,8159232,18284544,18317312,180224,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B453.box) (right := parent448) (by decide +kernel) B453.good join448

noncomputable def parent450 : Box := ⟨8126464,8159232,18284544,18317312,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent449) (by decide +kernel) J6.join447 join449

noncomputable def parent451 : Box := ⟨8126464,8159232,18317312,18350080,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨8126464,8159232,18317312,18350080,131072,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B458.box) (by decide +kernel) join451 B458.good

noncomputable def parent453 : Box := ⟨8126464,8159232,18284544,18350080,131072,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨8159232,8192000,18284544,18317312,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨8159232,8175616,18284544,18317312,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨8159232,8192000,18284544,18317312,180224,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent455) (right := B463.box) (by decide +kernel) join455 B463.good

noncomputable def parent457 : Box := ⟨8159232,8192000,18284544,18317312,131072,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent454) (right := parent456) (by decide +kernel) join454 join456

noncomputable def parent458 : Box := ⟨8159232,8192000,18317312,18350080,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨8159232,8192000,18317312,18350080,131072,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B466.box) (by decide +kernel) join458 B466.good

noncomputable def parent460 : Box := ⟨8159232,8192000,18284544,18350080,131072,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent459) (by decide +kernel) join457 join459

noncomputable def parent461 : Box := ⟨8126464,8192000,18284544,18350080,131072,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent453) (right := parent460) (by decide +kernel) join453 join460

noncomputable def parent462 : Box := ⟨8126464,8192000,18284544,18350080,229376,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨8126464,8192000,18284544,18350080,131072,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨8126464,8192000,18219008,18350080,131072,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := parent463) (by decide +kernel) J6.join444 join463

noncomputable def parent465 : Box := ⟨8192000,8257536,18219008,18284544,229376,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨8192000,8257536,18219008,18284544,131072,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B469.box) (right := parent465) (by decide +kernel) B469.good join465

noncomputable def parent467 : Box := ⟨8192000,8224768,18284544,18317312,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨8192000,8224768,18284544,18317312,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent469 : Box := ⟨8192000,8224768,18284544,18317312,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨8192000,8224768,18317312,18350080,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨8192000,8224768,18317312,18350080,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B478.box) (by decide +kernel) join470 B478.good

noncomputable def parent472 : Box := ⟨8192000,8224768,18284544,18350080,131072,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent471) (by decide +kernel) join469 join471

noncomputable def parent473 : Box := ⟨8224768,8257536,18284544,18317312,131072,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨8224768,8257536,18284544,18317312,180224,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent475 : Box := ⟨8224768,8257536,18284544,18317312,131072,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨8224768,8257536,18317312,18350080,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent477 : Box := ⟨8224768,8257536,18317312,18350080,131072,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B485.box) (by decide +kernel) join476 B485.good

noncomputable def parent478 : Box := ⟨8224768,8257536,18284544,18350080,131072,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨8192000,8257536,18284544,18350080,131072,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent472) (right := parent478) (by decide +kernel) join472 join478

noncomputable def parent480 : Box := ⟨8192000,8257536,18284544,18350080,229376,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨8192000,8257536,18284544,18350080,131072,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨8192000,8257536,18219008,18350080,131072,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent481) (by decide +kernel) join466 join481

noncomputable def parent483 : Box := ⟨8126464,8257536,18219008,18350080,131072,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent464) (right := parent482) (by decide +kernel) join464 join482

noncomputable def parent484 : Box := ⟨8126464,8192000,18219008,18284544,327680,425984⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent485 : Box := ⟨8126464,8192000,18219008,18284544,327680,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B490.box) (by decide +kernel) join484 B490.good

noncomputable def parent486 : Box := ⟨8126464,8192000,18219008,18350080,327680,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B491.box) (by decide +kernel) join485 B491.good

noncomputable def parent487 : Box := ⟨8192000,8257536,18219008,18284544,327680,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent488 : Box := ⟨8192000,8257536,18219008,18284544,327680,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B494.box) (by decide +kernel) join487 B494.good

noncomputable def parent489 : Box := ⟨8192000,8257536,18219008,18350080,327680,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B495.box) (by decide +kernel) join488 B495.good

noncomputable def parent490 : Box := ⟨8126464,8257536,18219008,18350080,327680,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent486) (right := parent489) (by decide +kernel) join486 join489

noncomputable def parent491 : Box := ⟨8126464,8257536,18219008,18350080,131072,524288⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent483) (right := parent490) (by decide +kernel) join483 join490

noncomputable def parent492 : Box := ⟨8126464,8257536,18087936,18350080,131072,524288⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent491) (by decide +kernel) B445.good join491

noncomputable def parent493 : Box := ⟨8257536,8323072,18219008,18284544,229376,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent494 : Box := ⟨8257536,8323072,18219008,18284544,131072,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent493) (by decide +kernel) B497.good join493

noncomputable def parent495 : Box := ⟨8257536,8290304,18284544,18317312,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨8257536,8290304,18284544,18317312,180224,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨8257536,8290304,18284544,18317312,131072,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨8257536,8290304,18284544,18350080,131072,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B504.box) (by decide +kernel) join497 B504.good

noncomputable def parent499 : Box := ⟨8290304,8323072,18284544,18317312,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨8290304,8323072,18284544,18317312,180224,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨8290304,8323072,18284544,18317312,131072,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨8290304,8323072,18284544,18350080,131072,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B509.box) (by decide +kernel) join501 B509.good

noncomputable def parent503 : Box := ⟨8257536,8323072,18284544,18350080,131072,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent498) (right := parent502) (by decide +kernel) join498 join502

noncomputable def parent504 : Box := ⟨8257536,8323072,18284544,18350080,229376,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨8257536,8323072,18284544,18350080,131072,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨8257536,8323072,18219008,18350080,131072,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent505) (by decide +kernel) join494 join505

noncomputable def parent507 : Box := ⟨8323072,8355840,18284544,18317312,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent508 : Box := ⟨8323072,8355840,18284544,18317312,180224,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent509 : Box := ⟨8323072,8355840,18284544,18317312,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨8323072,8355840,18317312,18350080,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent511 : Box := ⟨8323072,8355840,18284544,18350080,131072,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_15_34_1.J7

