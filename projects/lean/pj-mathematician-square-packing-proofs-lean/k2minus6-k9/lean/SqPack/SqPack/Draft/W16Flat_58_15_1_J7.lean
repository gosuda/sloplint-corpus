import SqPack.Draft.W16Flat_58_15_1_G18

import SqPack.Draft.W16Flat_58_15_1_G19

import SqPack.Draft.W16Flat_58_15_1_G20

import SqPack.Draft.W16Flat_58_15_1_G21

import SqPack.Draft.W16Flat_58_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J7

noncomputable def parent448 : Box := ⟨30703616,30720000,7897088,7913472,180224,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B453.box) (by decide +kernel) J6.join447 B453.good

noncomputable def parent449 : Box := ⟨30703616,30720000,7913472,7929856,180224,204800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨30703616,30720000,7913472,7929856,204800,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨30703616,30720000,7913472,7929856,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨30703616,30720000,7897088,7929856,180224,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent451) (by decide +kernel) join448 join451

noncomputable def parent453 : Box := ⟨30720000,30736384,7897088,7913472,180224,204800⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨30720000,30736384,7897088,7913472,180224,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B460.box) (by decide +kernel) join453 B460.good

noncomputable def parent455 : Box := ⟨30720000,30736384,7913472,7929856,180224,204800⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨30728192,30736384,7913472,7929856,204800,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent457 : Box := ⟨30720000,30736384,7913472,7929856,204800,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B463.box) (right := parent456) (by decide +kernel) B463.good join456

noncomputable def parent458 : Box := ⟨30720000,30736384,7913472,7929856,180224,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨30720000,30736384,7897088,7929856,180224,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent458) (by decide +kernel) join454 join458

noncomputable def parent460 : Box := ⟨30703616,30736384,7897088,7929856,180224,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent452) (right := parent459) (by decide +kernel) join452 join459

noncomputable def parent461 : Box := ⟨30703616,30736384,7897088,7929856,131072,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent460) (by decide +kernel) J6.join446 join460

noncomputable def parent462 : Box := ⟨30703616,30736384,7864320,7929856,131072,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := J6.parent431) (right := parent461) (by decide +kernel) J6.join431 join461

noncomputable def parent463 : Box := ⟨30670848,30736384,7864320,7929856,131072,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := J6.parent423) (right := parent462) (by decide +kernel) J6.join423 join462

noncomputable def parent464 : Box := ⟨30670848,30703616,7897088,7929856,229376,278528⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent465 : Box := ⟨30670848,30703616,7897088,7929856,229376,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B469.box) (by decide +kernel) join464 B469.good

noncomputable def parent466 : Box := ⟨30670848,30703616,7864320,7929856,229376,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent465) (by decide +kernel) B466.good join465

noncomputable def parent467 : Box := ⟨30703616,30720000,7897088,7929856,229376,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent468 : Box := ⟨30720000,30736384,7897088,7929856,229376,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨30703616,30736384,7897088,7929856,229376,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨30703616,30736384,7897088,7929856,229376,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B475.box) (by decide +kernel) join469 B475.good

noncomputable def parent471 : Box := ⟨30703616,30736384,7864320,7929856,229376,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent470) (by decide +kernel) B470.good join470

noncomputable def parent472 : Box := ⟨30670848,30736384,7864320,7929856,229376,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent466) (right := parent471) (by decide +kernel) join466 join471

noncomputable def parent473 : Box := ⟨30670848,30736384,7864320,7929856,131072,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent463) (right := parent472) (by decide +kernel) join463 join472

noncomputable def parent474 : Box := ⟨30670848,30736384,7929856,7995392,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent475 : Box := ⟨30670848,30703616,7929856,7962624,229376,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent476 : Box := ⟨30670848,30687232,7929856,7962624,278528,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨30687232,30703616,7929856,7962624,278528,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨30670848,30703616,7929856,7962624,278528,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨30670848,30703616,7929856,7962624,229376,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent475) (right := parent478) (by decide +kernel) join475 join478

noncomputable def parent480 : Box := ⟨30670848,30703616,7929856,7995392,229376,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent479) (right := B484.box) (by decide +kernel) join479 B484.good

noncomputable def parent481 : Box := ⟨30703616,30720000,7929856,7946240,229376,278528⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent482 : Box := ⟨30703616,30720000,7929856,7962624,229376,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent481) (right := B487.box) (by decide +kernel) join481 B487.good

noncomputable def parent483 : Box := ⟨30720000,30736384,7929856,7946240,229376,253952⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨30720000,30736384,7929856,7946240,229376,278528⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B490.box) (by decide +kernel) join483 B490.good

noncomputable def parent485 : Box := ⟨30720000,30736384,7929856,7962624,229376,278528⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨30703616,30736384,7929856,7962624,229376,278528⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent482) (right := parent485) (by decide +kernel) join482 join485

noncomputable def parent487 : Box := ⟨30703616,30720000,7929856,7962624,278528,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent488 : Box := ⟨30720000,30736384,7929856,7962624,278528,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨30703616,30736384,7929856,7962624,278528,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨30703616,30736384,7929856,7962624,229376,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent486) (right := parent489) (by decide +kernel) join486 join489

noncomputable def parent491 : Box := ⟨30703616,30736384,7929856,7995392,229376,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent490) (right := B496.box) (by decide +kernel) join490 B496.good

noncomputable def parent492 : Box := ⟨30670848,30736384,7929856,7995392,229376,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent480) (right := parent491) (by decide +kernel) join480 join491

noncomputable def parent493 : Box := ⟨30670848,30736384,7929856,7995392,131072,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent474) (right := parent492) (by decide +kernel) join474 join492

noncomputable def parent494 : Box := ⟨30670848,30736384,7864320,7995392,131072,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent493) (by decide +kernel) join473 join493

noncomputable def parent495 : Box := ⟨30736384,30752768,7880704,7897088,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent496 : Box := ⟨30736384,30752768,7880704,7897088,131072,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B500.box) (by decide +kernel) join495 B500.good

noncomputable def parent497 : Box := ⟨30736384,30752768,7864320,7897088,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent496) (by decide +kernel) B497.good join496

noncomputable def parent498 : Box := ⟨30752768,30769152,7880704,7897088,131072,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨30752768,30769152,7880704,7897088,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B504.box) (by decide +kernel) join498 B504.good

noncomputable def parent500 : Box := ⟨30752768,30769152,7864320,7897088,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent499) (by decide +kernel) B501.good join499

noncomputable def parent501 : Box := ⟨30736384,30769152,7864320,7897088,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent497) (right := parent500) (by decide +kernel) join497 join500

noncomputable def parent502 : Box := ⟨30736384,30769152,7864320,7897088,131072,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B505.box) (by decide +kernel) join501 B505.good

noncomputable def parent503 : Box := ⟨30736384,30744576,7897088,7913472,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent504 : Box := ⟨30744576,30752768,7897088,7905280,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent505 : Box := ⟨30744576,30752768,7905280,7913472,131072,155648⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨30744576,30752768,7897088,7913472,131072,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨30736384,30752768,7897088,7913472,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent503) (right := parent506) (by decide +kernel) join503 join506

noncomputable def parent508 : Box := ⟨30736384,30752768,7897088,7913472,155648,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent509 : Box := ⟨30736384,30752768,7897088,7913472,131072,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨30736384,30752768,7913472,7929856,155648,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨30736384,30752768,7913472,7929856,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B514.box) (right := parent510) (by decide +kernel) B514.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J7

