import SqPack.Draft.R19Flat_64_15_1_G18

import SqPack.Draft.R19Flat_64_15_1_G19

import SqPack.Draft.R19Flat_64_15_1_G20

import SqPack.Draft.R19Flat_64_15_1_G21

import SqPack.Draft.R19Flat_64_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1.J7

noncomputable def parent448 : Box := ⟨33685504,33693696,7905280,7913472,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨33685504,33693696,7897088,7913472,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent448) (by decide +kernel) J6.join445 join448

noncomputable def parent450 : Box := ⟨33693696,33701888,7897088,7905280,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent451 : Box := ⟨33693696,33701888,7905280,7913472,131072,143360⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent452 : Box := ⟨33693696,33701888,7905280,7913472,143360,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨33693696,33701888,7905280,7913472,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨33693696,33701888,7897088,7913472,131072,155648⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent453) (by decide +kernel) join450 join453

noncomputable def parent455 : Box := ⟨33685504,33701888,7897088,7913472,131072,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent449) (right := parent454) (by decide +kernel) join449 join454

noncomputable def parent456 : Box := ⟨33685504,33693696,7905280,7913472,155648,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent457 : Box := ⟨33685504,33693696,7897088,7913472,155648,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent456) (by decide +kernel) B459.good join456

noncomputable def parent458 : Box := ⟨33685504,33701888,7897088,7913472,155648,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent457) (right := B462.box) (by decide +kernel) join457 B462.good

noncomputable def parent459 : Box := ⟨33685504,33701888,7897088,7913472,131072,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent455) (right := parent458) (by decide +kernel) join455 join458

noncomputable def parent460 : Box := ⟨33685504,33693696,7913472,7921664,155648,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨33685504,33693696,7913472,7929856,155648,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B466.box) (by decide +kernel) join460 B466.good

noncomputable def parent462 : Box := ⟨33693696,33701888,7913472,7921664,155648,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨33693696,33701888,7913472,7929856,155648,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B469.box) (by decide +kernel) join462 B469.good

noncomputable def parent464 : Box := ⟨33685504,33701888,7913472,7929856,155648,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨33685504,33701888,7913472,7929856,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent464) (by decide +kernel) B463.good join464

noncomputable def parent466 : Box := ⟨33685504,33701888,7897088,7929856,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent465) (by decide +kernel) join459 join465

noncomputable def parent467 : Box := ⟨33701888,33710080,7897088,7905280,131072,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent468 : Box := ⟨33701888,33710080,7905280,7913472,131072,143360⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent469 : Box := ⟨33701888,33710080,7905280,7913472,143360,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨33701888,33710080,7905280,7913472,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨33701888,33710080,7897088,7913472,131072,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent470) (by decide +kernel) join467 join470

noncomputable def parent472 : Box := ⟨33710080,33718272,7897088,7905280,131072,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent473 : Box := ⟨33710080,33718272,7905280,7913472,131072,143360⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨33710080,33718272,7905280,7913472,143360,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨33710080,33718272,7905280,7913472,131072,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨33710080,33718272,7897088,7913472,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent475) (by decide +kernel) join472 join475

noncomputable def parent477 : Box := ⟨33701888,33718272,7897088,7913472,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent471) (right := parent476) (by decide +kernel) join471 join476

noncomputable def parent478 : Box := ⟨33701888,33710080,7905280,7913472,155648,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent479 : Box := ⟨33701888,33710080,7897088,7913472,155648,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent478) (by decide +kernel) B482.good join478

noncomputable def parent480 : Box := ⟨33710080,33718272,7905280,7913472,155648,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨33710080,33718272,7897088,7913472,155648,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B485.box) (right := parent480) (by decide +kernel) B485.good join480

noncomputable def parent482 : Box := ⟨33701888,33718272,7897088,7913472,155648,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent479) (right := parent481) (by decide +kernel) join479 join481

noncomputable def parent483 : Box := ⟨33701888,33718272,7897088,7913472,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent477) (right := parent482) (by decide +kernel) join477 join482

noncomputable def parent484 : Box := ⟨33701888,33710080,7913472,7921664,155648,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨33701888,33710080,7913472,7929856,155648,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨33710080,33718272,7913472,7921664,167936,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨33710080,33718272,7913472,7921664,155648,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B492.box) (right := parent486) (by decide +kernel) B492.good join486

noncomputable def parent488 : Box := ⟨33710080,33718272,7913472,7929856,155648,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B495.box) (by decide +kernel) join487 B495.good

noncomputable def parent489 : Box := ⟨33701888,33718272,7913472,7929856,155648,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent485) (right := parent488) (by decide +kernel) join485 join488

noncomputable def parent490 : Box := ⟨33701888,33718272,7913472,7929856,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B488.box) (right := parent489) (by decide +kernel) B488.good join489

noncomputable def parent491 : Box := ⟨33701888,33718272,7897088,7929856,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent490) (by decide +kernel) join483 join490

noncomputable def parent492 : Box := ⟨33685504,33718272,7897088,7929856,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent466) (right := parent491) (by decide +kernel) join466 join491

noncomputable def parent493 : Box := ⟨33685504,33693696,7913472,7929856,180224,204800⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent494 : Box := ⟨33693696,33701888,7913472,7929856,180224,204800⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨33685504,33701888,7913472,7929856,180224,204800⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨33685504,33701888,7913472,7929856,204800,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent497 : Box := ⟨33685504,33701888,7913472,7929856,180224,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨33685504,33701888,7897088,7929856,180224,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent497) (by decide +kernel) B496.good join497

noncomputable def parent499 : Box := ⟨33701888,33710080,7913472,7929856,180224,204800⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent500 : Box := ⟨33710080,33718272,7913472,7929856,180224,204800⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨33701888,33718272,7913472,7929856,180224,204800⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨33701888,33718272,7913472,7929856,204800,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨33701888,33718272,7913472,7929856,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨33701888,33718272,7897088,7929856,180224,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent503) (by decide +kernel) B503.good join503

noncomputable def parent505 : Box := ⟨33685504,33718272,7897088,7929856,180224,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent498) (right := parent504) (by decide +kernel) join498 join504

noncomputable def parent506 : Box := ⟨33685504,33718272,7897088,7929856,131072,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent492) (right := parent505) (by decide +kernel) join492 join505

noncomputable def parent507 : Box := ⟨33685504,33718272,7864320,7929856,131072,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent506) (by decide +kernel) B446.good join506

noncomputable def parent508 : Box := ⟨33718272,33726464,7897088,7905280,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent509 : Box := ⟨33718272,33726464,7905280,7913472,131072,143360⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent510 : Box := ⟨33718272,33726464,7905280,7913472,143360,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨33718272,33726464,7905280,7913472,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_64_15_1.J7

