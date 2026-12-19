import SqPack.Draft.W16Flat_5_67_1_G18

import SqPack.Draft.W16Flat_5_67_1_G19

import SqPack.Draft.W16Flat_5_67_1_G20

import SqPack.Draft.W16Flat_5_67_1_G21

import SqPack.Draft.W16Flat_5_67_1_J3

import SqPack.Draft.W16Flat_5_67_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J7

noncomputable def parent448 : Box := ⟨2719744,2752512,35258368,35291136,327680,425984⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B453.box) (by decide +kernel) J6.join447 B453.good

noncomputable def parent449 : Box := ⟨2719744,2752512,35291136,35323904,327680,425984⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨2719744,2752512,35258368,35323904,327680,425984⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨2686976,2752512,35258368,35323904,327680,425984⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B449.box) (right := parent450) (by decide +kernel) B449.good join450

noncomputable def parent452 : Box := ⟨2686976,2752512,35258368,35323904,327680,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B456.box) (by decide +kernel) join451 B456.good

noncomputable def parent453 : Box := ⟨2719744,2752512,35323904,35356672,327680,425984⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨2719744,2752512,35356672,35389440,327680,425984⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨2719744,2752512,35323904,35389440,327680,425984⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨2686976,2752512,35323904,35389440,327680,425984⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B457.box) (right := parent455) (by decide +kernel) B457.good join455

noncomputable def parent457 : Box := ⟨2686976,2752512,35323904,35389440,327680,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B462.box) (by decide +kernel) join456 B462.good

noncomputable def parent458 : Box := ⟨2686976,2752512,35258368,35389440,327680,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent457) (by decide +kernel) join452 join457

noncomputable def parent459 : Box := ⟨2621440,2752512,35258368,35389440,327680,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B448.box) (right := parent458) (by decide +kernel) B448.good join458

noncomputable def parent460 : Box := ⟨2621440,2752512,35258368,35389440,131072,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent459) (by decide +kernel) J6.join445 join459

noncomputable def parent461 : Box := ⟨2621440,2752512,35127296,35389440,131072,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := J3.parent250) (right := parent460) (by decide +kernel) J3.join250 join460

noncomputable def parent462 : Box := ⟨2752512,2785280,35127296,35192832,425984,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent463 : Box := ⟨2752512,2818048,35127296,35192832,425984,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B467.box) (by decide +kernel) join462 B467.good

noncomputable def parent464 : Box := ⟨2752512,2818048,35127296,35192832,327680,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B464.box) (right := parent463) (by decide +kernel) B464.good join463

noncomputable def parent465 : Box := ⟨2752512,2785280,35192832,35258368,425984,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent466 : Box := ⟨2752512,2818048,35192832,35258368,425984,524288⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B471.box) (by decide +kernel) join465 B471.good

noncomputable def parent467 : Box := ⟨2752512,2818048,35192832,35258368,327680,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B468.box) (right := parent466) (by decide +kernel) B468.good join466

noncomputable def parent468 : Box := ⟨2752512,2818048,35127296,35258368,327680,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent467) (by decide +kernel) join464 join467

noncomputable def parent469 : Box := ⟨2752512,2883584,35127296,35258368,327680,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent468) (right := B472.box) (by decide +kernel) join468 B472.good

noncomputable def parent470 : Box := ⟨2752512,2883584,35127296,35258368,131072,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent469) (by decide +kernel) B463.good join469

noncomputable def parent471 : Box := ⟨2752512,2785280,35258368,35323904,425984,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨2752512,2818048,35258368,35323904,425984,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent471) (right := B477.box) (by decide +kernel) join471 B477.good

noncomputable def parent473 : Box := ⟨2752512,2818048,35258368,35323904,327680,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B474.box) (right := parent472) (by decide +kernel) B474.good join472

noncomputable def parent474 : Box := ⟨2752512,2785280,35323904,35389440,425984,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent475 : Box := ⟨2752512,2818048,35323904,35389440,425984,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B481.box) (by decide +kernel) join474 B481.good

noncomputable def parent476 : Box := ⟨2752512,2818048,35323904,35389440,327680,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B478.box) (right := parent475) (by decide +kernel) B478.good join475

noncomputable def parent477 : Box := ⟨2752512,2818048,35258368,35389440,327680,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨2752512,2883584,35258368,35389440,327680,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent477) (right := B482.box) (by decide +kernel) join477 B482.good

noncomputable def parent479 : Box := ⟨2752512,2883584,35258368,35389440,131072,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B473.box) (right := parent478) (by decide +kernel) B473.good join478

noncomputable def parent480 : Box := ⟨2752512,2883584,35127296,35389440,131072,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent479) (by decide +kernel) join470 join479

noncomputable def parent481 : Box := ⟨2621440,2883584,35127296,35389440,131072,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent461) (right := parent480) (by decide +kernel) join461 join480

noncomputable def parent482 : Box := ⟨2662400,2666496,35389440,35397632,131072,143360⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent483 : Box := ⟨2662400,2670592,35389440,35397632,131072,143360⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent482) (right := B487.box) (by decide +kernel) join482 B487.good

noncomputable def parent484 : Box := ⟨2662400,2670592,35389440,35397632,131072,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B488.box) (by decide +kernel) join483 B488.good

noncomputable def parent485 : Box := ⟨2662400,2666496,35397632,35405824,131072,143360⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent486 : Box := ⟨2662400,2670592,35397632,35405824,131072,143360⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B491.box) (by decide +kernel) join485 B491.good

noncomputable def parent487 : Box := ⟨2662400,2670592,35397632,35405824,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B492.box) (by decide +kernel) join486 B492.good

noncomputable def parent488 : Box := ⟨2662400,2670592,35389440,35405824,131072,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent487) (by decide +kernel) join484 join487

noncomputable def parent489 : Box := ⟨2654208,2670592,35389440,35405824,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent488) (by decide +kernel) B484.good join488

noncomputable def parent490 : Box := ⟨2654208,2670592,35389440,35405824,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B493.box) (by decide +kernel) join489 B493.good

noncomputable def parent491 : Box := ⟨2662400,2666496,35405824,35414016,131072,143360⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent492 : Box := ⟨2662400,2670592,35405824,35414016,131072,143360⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent491) (right := B497.box) (by decide +kernel) join491 B497.good

noncomputable def parent493 : Box := ⟨2662400,2670592,35405824,35414016,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B498.box) (by decide +kernel) join492 B498.good

noncomputable def parent494 : Box := ⟨2662400,2666496,35414016,35422208,131072,143360⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨2662400,2670592,35414016,35422208,131072,143360⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent494) (right := B501.box) (by decide +kernel) join494 B501.good

noncomputable def parent496 : Box := ⟨2662400,2670592,35414016,35422208,131072,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B502.box) (by decide +kernel) join495 B502.good

noncomputable def parent497 : Box := ⟨2662400,2670592,35405824,35422208,131072,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨2654208,2670592,35405824,35422208,131072,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B494.box) (right := parent497) (by decide +kernel) B494.good join497

noncomputable def parent499 : Box := ⟨2654208,2670592,35405824,35422208,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B503.box) (by decide +kernel) join498 B503.good

noncomputable def parent500 : Box := ⟨2654208,2670592,35389440,35422208,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent499) (by decide +kernel) join490 join499

noncomputable def parent501 : Box := ⟨2670592,2678784,35389440,35405824,155648,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent502 : Box := ⟨2670592,2686976,35389440,35405824,155648,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent501) (right := B507.box) (by decide +kernel) join501 B507.good

noncomputable def parent503 : Box := ⟨2670592,2686976,35389440,35405824,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B504.box) (right := parent502) (by decide +kernel) B504.good join502

noncomputable def parent504 : Box := ⟨2670592,2678784,35405824,35422208,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨2670592,2686976,35405824,35422208,155648,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B511.box) (by decide +kernel) join504 B511.good

noncomputable def parent506 : Box := ⟨2670592,2686976,35405824,35422208,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B508.box) (right := parent505) (by decide +kernel) B508.good join505

noncomputable def parent507 : Box := ⟨2670592,2686976,35389440,35422208,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent506) (by decide +kernel) join503 join506

noncomputable def parent508 : Box := ⟨2654208,2686976,35389440,35422208,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent500) (right := parent507) (by decide +kernel) join500 join507

noncomputable def parent509 : Box := ⟨2678784,2686976,35389440,35405824,180224,204800⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨2670592,2686976,35389440,35405824,180224,204800⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B513.box) (right := parent509) (by decide +kernel) B513.good join509

noncomputable def parent511 : Box := ⟨2670592,2686976,35389440,35405824,180224,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B516.box) (by decide +kernel) join510 B516.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J7

