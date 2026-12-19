import SqPack.Draft.W16Flat_64_5_1_G17

import SqPack.Draft.W16Flat_64_5_1_G18

import SqPack.Draft.W16Flat_64_5_1_G19

import SqPack.Draft.W16Flat_64_5_1_G20

import SqPack.Draft.W16Flat_64_5_1_G21

import SqPack.Draft.W16Flat_64_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J7

noncomputable def parent448 : Box := ⟨33742848,33751040,2654208,2670592,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B448.box) (right := J6.parent447) (by decide +kernel) B448.good J6.join447

noncomputable def parent449 : Box := ⟨33734656,33751040,2654208,2670592,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := parent448) (by decide +kernel) J6.join442 join448

noncomputable def parent450 : Box := ⟨33734656,33751040,2654208,2670592,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B455.box) (by decide +kernel) join449 B455.good

noncomputable def parent451 : Box := ⟨33734656,33751040,2670592,2686976,155648,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨33734656,33751040,2670592,2686976,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B456.box) (right := parent451) (by decide +kernel) B456.good join451

noncomputable def parent453 : Box := ⟨33734656,33751040,2654208,2686976,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨33718272,33751040,2654208,2686976,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := J6.parent436) (right := parent453) (by decide +kernel) J6.join436 join453

noncomputable def parent455 : Box := ⟨33718272,33726464,2678784,2686976,180224,204800⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨33718272,33726464,2670592,2686976,180224,204800⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent455) (by decide +kernel) B460.good join455

noncomputable def parent457 : Box := ⟨33726464,33734656,2678784,2686976,180224,204800⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨33726464,33734656,2670592,2686976,180224,204800⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent457) (by decide +kernel) B463.good join457

noncomputable def parent459 : Box := ⟨33718272,33734656,2670592,2686976,180224,204800⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent456) (right := parent458) (by decide +kernel) join456 join458

noncomputable def parent460 : Box := ⟨33718272,33734656,2670592,2686976,180224,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B466.box) (by decide +kernel) join459 B466.good

noncomputable def parent461 : Box := ⟨33718272,33734656,2654208,2686976,180224,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent460) (by decide +kernel) B459.good join460

noncomputable def parent462 : Box := ⟨33734656,33742848,2678784,2686976,180224,204800⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent463 : Box := ⟨33734656,33742848,2670592,2686976,180224,204800⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent462) (by decide +kernel) B468.good join462

noncomputable def parent464 : Box := ⟨33742848,33751040,2678784,2686976,180224,204800⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent465 : Box := ⟨33742848,33751040,2670592,2686976,180224,204800⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent464) (by decide +kernel) B471.good join464

noncomputable def parent466 : Box := ⟨33734656,33751040,2670592,2686976,180224,204800⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨33734656,33751040,2670592,2686976,180224,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B474.box) (by decide +kernel) join466 B474.good

noncomputable def parent468 : Box := ⟨33734656,33751040,2654208,2686976,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent467) (by decide +kernel) B467.good join467

noncomputable def parent469 : Box := ⟨33718272,33751040,2654208,2686976,180224,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent461) (right := parent468) (by decide +kernel) join461 join468

noncomputable def parent470 : Box := ⟨33718272,33751040,2654208,2686976,131072,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent454) (right := parent469) (by decide +kernel) join454 join469

noncomputable def parent471 : Box := ⟨33718272,33751040,2621440,2686976,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent470) (by decide +kernel) B425.good join470

noncomputable def parent472 : Box := ⟨33685504,33751040,2621440,2686976,131072,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := J6.parent422) (right := parent471) (by decide +kernel) J6.join422 join471

noncomputable def parent473 : Box := ⟨33685504,33751040,2621440,2686976,131072,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B475.box) (by decide +kernel) join472 B475.good

noncomputable def parent474 : Box := ⟨33685504,33718272,2686976,2719744,180224,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent475 : Box := ⟨33685504,33718272,2686976,2719744,131072,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B476.box) (right := parent474) (by decide +kernel) B476.good join474

noncomputable def parent476 : Box := ⟨33685504,33718272,2686976,2752512,131072,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B479.box) (by decide +kernel) join475 B479.good

noncomputable def parent477 : Box := ⟨33718272,33751040,2686976,2719744,180224,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent478 : Box := ⟨33718272,33751040,2686976,2719744,131072,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B480.box) (right := parent477) (by decide +kernel) B480.good join477

noncomputable def parent479 : Box := ⟨33718272,33751040,2686976,2752512,131072,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B483.box) (by decide +kernel) join478 B483.good

noncomputable def parent480 : Box := ⟨33685504,33751040,2686976,2752512,131072,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent476) (right := parent479) (by decide +kernel) join476 join479

noncomputable def parent481 : Box := ⟨33685504,33701888,2686976,2703360,229376,253952⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent482 : Box := ⟨33685504,33701888,2686976,2703360,229376,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B486.box) (by decide +kernel) join481 B486.good

noncomputable def parent483 : Box := ⟨33685504,33701888,2686976,2719744,229376,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B487.box) (by decide +kernel) join482 B487.good

noncomputable def parent484 : Box := ⟨33701888,33718272,2686976,2703360,229376,253952⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent485 : Box := ⟨33701888,33718272,2686976,2703360,229376,278528⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B490.box) (by decide +kernel) join484 B490.good

noncomputable def parent486 : Box := ⟨33701888,33718272,2686976,2719744,229376,278528⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B491.box) (by decide +kernel) join485 B491.good

noncomputable def parent487 : Box := ⟨33685504,33718272,2686976,2719744,229376,278528⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent483) (right := parent486) (by decide +kernel) join483 join486

noncomputable def parent488 : Box := ⟨33685504,33701888,2703360,2719744,278528,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨33685504,33701888,2686976,2719744,278528,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent488) (by decide +kernel) B492.good join488

noncomputable def parent490 : Box := ⟨33701888,33718272,2703360,2719744,278528,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨33701888,33718272,2686976,2719744,278528,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent490) (by decide +kernel) B495.good join490

noncomputable def parent492 : Box := ⟨33685504,33718272,2686976,2719744,278528,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent489) (right := parent491) (by decide +kernel) join489 join491

noncomputable def parent493 : Box := ⟨33685504,33718272,2686976,2719744,229376,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent487) (right := parent492) (by decide +kernel) join487 join492

noncomputable def parent494 : Box := ⟨33685504,33718272,2686976,2752512,229376,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B498.box) (by decide +kernel) join493 B498.good

noncomputable def parent495 : Box := ⟨33718272,33734656,2686976,2703360,229376,253952⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent496 : Box := ⟨33718272,33734656,2686976,2703360,229376,278528⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B501.box) (by decide +kernel) join495 B501.good

noncomputable def parent497 : Box := ⟨33718272,33734656,2686976,2719744,229376,278528⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B502.box) (by decide +kernel) join496 B502.good

noncomputable def parent498 : Box := ⟨33734656,33751040,2686976,2703360,229376,253952⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent499 : Box := ⟨33734656,33751040,2686976,2703360,229376,278528⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B505.box) (by decide +kernel) join498 B505.good

noncomputable def parent500 : Box := ⟨33734656,33751040,2686976,2719744,229376,278528⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent499) (right := B506.box) (by decide +kernel) join499 B506.good

noncomputable def parent501 : Box := ⟨33718272,33751040,2686976,2719744,229376,278528⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent497) (right := parent500) (by decide +kernel) join497 join500

noncomputable def parent502 : Box := ⟨33718272,33734656,2703360,2719744,278528,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨33718272,33734656,2686976,2719744,278528,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent502) (by decide +kernel) B507.good join502

noncomputable def parent504 : Box := ⟨33734656,33751040,2703360,2719744,278528,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent505 : Box := ⟨33734656,33751040,2686976,2719744,278528,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B510.box) (right := parent504) (by decide +kernel) B510.good join504

noncomputable def parent506 : Box := ⟨33718272,33751040,2686976,2719744,278528,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent503) (right := parent505) (by decide +kernel) join503 join505

noncomputable def parent507 : Box := ⟨33718272,33751040,2686976,2719744,229376,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent501) (right := parent506) (by decide +kernel) join501 join506

noncomputable def parent508 : Box := ⟨33718272,33751040,2686976,2752512,229376,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B513.box) (by decide +kernel) join507 B513.good

noncomputable def parent509 : Box := ⟨33685504,33751040,2686976,2752512,229376,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent494) (right := parent508) (by decide +kernel) join494 join508

noncomputable def parent510 : Box := ⟨33685504,33751040,2686976,2752512,131072,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent480) (right := parent509) (by decide +kernel) join480 join509

noncomputable def parent511 : Box := ⟨33685504,33751040,2621440,2752512,131072,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent510) (by decide +kernel) join473 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J7

