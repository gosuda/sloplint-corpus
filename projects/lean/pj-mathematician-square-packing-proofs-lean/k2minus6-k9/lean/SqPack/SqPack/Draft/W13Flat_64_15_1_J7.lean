import SqPack.Draft.W13Flat_64_15_1_G16

import SqPack.Draft.W13Flat_64_15_1_G18

import SqPack.Draft.W13Flat_64_15_1_G19

import SqPack.Draft.W13Flat_64_15_1_G20

import SqPack.Draft.W13Flat_64_15_1_G21

import SqPack.Draft.W13Flat_64_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J7

noncomputable def parent448 : Box := ⟨33685504,33718272,7864320,7929856,131072,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B394.box) (right := J6.parent447) (by decide +kernel) B394.good J6.join447

noncomputable def parent449 : Box := ⟨33718272,33726464,7897088,7905280,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent450 : Box := ⟨33718272,33726464,7905280,7913472,131072,143360⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨33718272,33726464,7905280,7913472,143360,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨33718272,33726464,7905280,7913472,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨33718272,33726464,7897088,7913472,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent452) (by decide +kernel) join449 join452

noncomputable def parent454 : Box := ⟨33726464,33734656,7897088,7905280,131072,143360⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨33726464,33734656,7897088,7905280,131072,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B460.box) (by decide +kernel) join454 B460.good

noncomputable def parent456 : Box := ⟨33726464,33734656,7905280,7913472,131072,143360⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨33726464,33734656,7905280,7913472,143360,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨33726464,33734656,7905280,7913472,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨33726464,33734656,7897088,7913472,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent458) (by decide +kernel) join455 join458

noncomputable def parent460 : Box := ⟨33718272,33734656,7897088,7913472,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent453) (right := parent459) (by decide +kernel) join453 join459

noncomputable def parent461 : Box := ⟨33718272,33734656,7897088,7913472,155648,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent462 : Box := ⟨33718272,33734656,7897088,7913472,131072,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨33718272,33726464,7913472,7921664,155648,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨33718272,33726464,7913472,7929856,155648,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B470.box) (by decide +kernel) join463 B470.good

noncomputable def parent465 : Box := ⟨33726464,33734656,7913472,7921664,155648,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨33726464,33734656,7913472,7929856,155648,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B473.box) (by decide +kernel) join465 B473.good

noncomputable def parent467 : Box := ⟨33718272,33734656,7913472,7929856,155648,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨33718272,33734656,7913472,7929856,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B467.box) (right := parent467) (by decide +kernel) B467.good join467

noncomputable def parent469 : Box := ⟨33718272,33734656,7897088,7929856,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent468) (by decide +kernel) join462 join468

noncomputable def parent470 : Box := ⟨33734656,33742848,7897088,7905280,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent471 : Box := ⟨33734656,33742848,7905280,7913472,131072,143360⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent472 : Box := ⟨33734656,33742848,7905280,7913472,143360,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨33734656,33742848,7905280,7913472,131072,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨33734656,33742848,7897088,7913472,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent473) (by decide +kernel) join470 join473

noncomputable def parent475 : Box := ⟨33742848,33751040,7897088,7905280,131072,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨33742848,33751040,7905280,7913472,131072,143360⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨33742848,33751040,7905280,7913472,143360,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent478 : Box := ⟨33742848,33751040,7905280,7913472,131072,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨33742848,33751040,7897088,7913472,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent478) (by decide +kernel) join475 join478

noncomputable def parent480 : Box := ⟨33734656,33751040,7897088,7913472,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent474) (right := parent479) (by decide +kernel) join474 join479

noncomputable def parent481 : Box := ⟨33734656,33751040,7897088,7913472,155648,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent482 : Box := ⟨33734656,33751040,7897088,7913472,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨33734656,33742848,7913472,7921664,155648,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨33734656,33742848,7913472,7929856,155648,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B491.box) (by decide +kernel) join483 B491.good

noncomputable def parent485 : Box := ⟨33742848,33751040,7913472,7921664,155648,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent486 : Box := ⟨33742848,33751040,7913472,7929856,155648,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B494.box) (by decide +kernel) join485 B494.good

noncomputable def parent487 : Box := ⟨33734656,33751040,7913472,7929856,155648,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent484) (right := parent486) (by decide +kernel) join484 join486

noncomputable def parent488 : Box := ⟨33734656,33751040,7913472,7929856,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B488.box) (right := parent487) (by decide +kernel) B488.good join487

noncomputable def parent489 : Box := ⟨33734656,33751040,7897088,7929856,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent488) (by decide +kernel) join482 join488

noncomputable def parent490 : Box := ⟨33718272,33751040,7897088,7929856,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent469) (right := parent489) (by decide +kernel) join469 join489

noncomputable def parent491 : Box := ⟨33718272,33726464,7913472,7929856,180224,204800⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨33726464,33734656,7913472,7929856,180224,204800⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨33718272,33734656,7913472,7929856,180224,204800⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨33718272,33734656,7913472,7929856,204800,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent495 : Box := ⟨33718272,33734656,7913472,7929856,180224,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨33718272,33734656,7897088,7929856,180224,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent495) (by decide +kernel) B495.good join495

noncomputable def parent497 : Box := ⟨33734656,33742848,7913472,7929856,180224,204800⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent498 : Box := ⟨33742848,33751040,7913472,7929856,180224,204800⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent499 : Box := ⟨33734656,33751040,7913472,7929856,180224,204800⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨33734656,33751040,7913472,7929856,204800,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨33734656,33751040,7913472,7929856,180224,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨33734656,33751040,7897088,7929856,180224,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent501) (by decide +kernel) B502.good join501

noncomputable def parent503 : Box := ⟨33718272,33751040,7897088,7929856,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent496) (right := parent502) (by decide +kernel) join496 join502

noncomputable def parent504 : Box := ⟨33718272,33751040,7897088,7929856,131072,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent490) (right := parent503) (by decide +kernel) join490 join503

noncomputable def parent505 : Box := ⟨33718272,33751040,7864320,7929856,131072,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent504) (by decide +kernel) B451.good join504

noncomputable def parent506 : Box := ⟨33685504,33751040,7864320,7929856,131072,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent448) (right := parent505) (by decide +kernel) join448 join505

noncomputable def parent507 : Box := ⟨33685504,33751040,7864320,7929856,229376,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent508 : Box := ⟨33685504,33751040,7864320,7929856,131072,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨33685504,33718272,7929856,7962624,180224,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent510 : Box := ⟨33685504,33718272,7929856,7962624,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B511.box) (right := parent509) (by decide +kernel) B511.good join509

noncomputable def parent511 : Box := ⟨33685504,33718272,7929856,7995392,131072,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent510) (right := B514.box) (by decide +kernel) join510 B514.good

#print axioms join511

end SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J7

