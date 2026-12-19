import SqPack.Draft.R19Flat_5_65_1_G18

import SqPack.Draft.R19Flat_5_65_1_G19

import SqPack.Draft.R19Flat_5_65_1_G20

import SqPack.Draft.R19Flat_5_65_1_G21

import SqPack.Draft.R19Flat_5_65_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_65_1.J7

noncomputable def parent448 : Box := ⟨2686976,2752512,34406400,34471936,131072,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B452.box) (by decide +kernel) J6.join447 B452.good

noncomputable def parent449 : Box := ⟨2686976,2703360,34406400,34439168,229376,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent450 : Box := ⟨2686976,2719744,34406400,34439168,229376,278528⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent449) (right := B455.box) (by decide +kernel) join449 B455.good

noncomputable def parent451 : Box := ⟨2686976,2719744,34406400,34439168,229376,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B456.box) (by decide +kernel) join450 B456.good

noncomputable def parent452 : Box := ⟨2686976,2703360,34439168,34471936,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨2686976,2719744,34439168,34471936,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent452) (right := B459.box) (by decide +kernel) join452 B459.good

noncomputable def parent454 : Box := ⟨2686976,2719744,34439168,34471936,229376,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B460.box) (by decide +kernel) join453 B460.good

noncomputable def parent455 : Box := ⟨2686976,2719744,34406400,34471936,229376,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent454) (by decide +kernel) join451 join454

noncomputable def parent456 : Box := ⟨2686976,2752512,34406400,34471936,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent455) (right := B461.box) (by decide +kernel) join455 B461.good

noncomputable def parent457 : Box := ⟨2686976,2752512,34406400,34471936,131072,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent448) (right := parent456) (by decide +kernel) join448 join456

noncomputable def parent458 : Box := ⟨2686976,2752512,34340864,34471936,131072,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent457) (by decide +kernel) J6.join446 join457

noncomputable def parent459 : Box := ⟨2621440,2752512,34340864,34471936,131072,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := J6.parent435) (right := parent458) (by decide +kernel) J6.join435 join458

noncomputable def parent460 : Box := ⟨2719744,2752512,34340864,34373632,327680,425984⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨2719744,2752512,34373632,34406400,327680,425984⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨2719744,2752512,34340864,34406400,327680,425984⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨2686976,2752512,34340864,34406400,327680,425984⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B463.box) (right := parent462) (by decide +kernel) B463.good join462

noncomputable def parent464 : Box := ⟨2686976,2752512,34340864,34406400,327680,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B468.box) (by decide +kernel) join463 B468.good

noncomputable def parent465 : Box := ⟨2719744,2752512,34406400,34439168,327680,425984⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨2719744,2752512,34439168,34471936,327680,425984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent467 : Box := ⟨2719744,2752512,34406400,34471936,327680,425984⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨2686976,2752512,34406400,34471936,327680,425984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B469.box) (right := parent467) (by decide +kernel) B469.good join467

noncomputable def parent469 : Box := ⟨2686976,2752512,34406400,34471936,327680,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B474.box) (by decide +kernel) join468 B474.good

noncomputable def parent470 : Box := ⟨2686976,2752512,34340864,34471936,327680,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent469) (by decide +kernel) join464 join469

noncomputable def parent471 : Box := ⟨2621440,2752512,34340864,34471936,327680,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B462.box) (right := parent470) (by decide +kernel) B462.good join470

noncomputable def parent472 : Box := ⟨2621440,2752512,34340864,34471936,131072,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent459) (right := parent471) (by decide +kernel) join459 join471

noncomputable def parent473 : Box := ⟨2662400,2670592,34471936,34488320,131072,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent474 : Box := ⟨2654208,2670592,34471936,34488320,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B476.box) (right := parent473) (by decide +kernel) B476.good join473

noncomputable def parent475 : Box := ⟨2654208,2670592,34471936,34488320,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B479.box) (by decide +kernel) join474 B479.good

noncomputable def parent476 : Box := ⟨2662400,2670592,34488320,34504704,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨2654208,2670592,34488320,34504704,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent476) (by decide +kernel) B480.good join476

noncomputable def parent478 : Box := ⟨2654208,2670592,34488320,34504704,131072,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B483.box) (by decide +kernel) join477 B483.good

noncomputable def parent479 : Box := ⟨2654208,2670592,34471936,34504704,131072,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent478) (by decide +kernel) join475 join478

noncomputable def parent480 : Box := ⟨2670592,2678784,34471936,34488320,155648,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨2670592,2686976,34471936,34488320,155648,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B487.box) (by decide +kernel) join480 B487.good

noncomputable def parent482 : Box := ⟨2670592,2686976,34471936,34488320,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B484.box) (right := parent481) (by decide +kernel) B484.good join481

noncomputable def parent483 : Box := ⟨2670592,2678784,34488320,34504704,155648,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨2670592,2686976,34488320,34504704,155648,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent483) (right := B491.box) (by decide +kernel) join483 B491.good

noncomputable def parent485 : Box := ⟨2670592,2686976,34488320,34504704,131072,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B488.box) (right := parent484) (by decide +kernel) B488.good join484

noncomputable def parent486 : Box := ⟨2670592,2686976,34471936,34504704,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent485) (by decide +kernel) join482 join485

noncomputable def parent487 : Box := ⟨2654208,2686976,34471936,34504704,131072,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent479) (right := parent486) (by decide +kernel) join479 join486

noncomputable def parent488 : Box := ⟨2670592,2686976,34471936,34504704,180224,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨2654208,2686976,34471936,34504704,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B492.box) (right := parent488) (by decide +kernel) B492.good join488

noncomputable def parent490 : Box := ⟨2654208,2686976,34471936,34504704,131072,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨2662400,2670592,34504704,34521088,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨2654208,2670592,34504704,34521088,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B495.box) (right := parent491) (by decide +kernel) B495.good join491

noncomputable def parent493 : Box := ⟨2654208,2670592,34504704,34521088,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B498.box) (by decide +kernel) join492 B498.good

noncomputable def parent494 : Box := ⟨2662400,2670592,34521088,34537472,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent495 : Box := ⟨2654208,2670592,34521088,34537472,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B499.box) (right := parent494) (by decide +kernel) B499.good join494

noncomputable def parent496 : Box := ⟨2654208,2670592,34521088,34537472,131072,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B502.box) (by decide +kernel) join495 B502.good

noncomputable def parent497 : Box := ⟨2654208,2670592,34504704,34537472,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨2670592,2678784,34504704,34521088,155648,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent499 : Box := ⟨2670592,2686976,34504704,34521088,155648,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent498) (right := B506.box) (by decide +kernel) join498 B506.good

noncomputable def parent500 : Box := ⟨2670592,2686976,34504704,34521088,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B503.box) (right := parent499) (by decide +kernel) B503.good join499

noncomputable def parent501 : Box := ⟨2670592,2678784,34521088,34537472,155648,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent502 : Box := ⟨2670592,2686976,34521088,34537472,155648,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent501) (right := B510.box) (by decide +kernel) join501 B510.good

noncomputable def parent503 : Box := ⟨2670592,2686976,34521088,34537472,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B507.box) (right := parent502) (by decide +kernel) B507.good join502

noncomputable def parent504 : Box := ⟨2670592,2686976,34504704,34537472,131072,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent503) (by decide +kernel) join500 join503

noncomputable def parent505 : Box := ⟨2654208,2686976,34504704,34537472,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent497) (right := parent504) (by decide +kernel) join497 join504

noncomputable def parent506 : Box := ⟨2670592,2686976,34504704,34537472,180224,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨2654208,2686976,34504704,34537472,180224,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B511.box) (right := parent506) (by decide +kernel) B511.good join506

noncomputable def parent508 : Box := ⟨2654208,2686976,34504704,34537472,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent505) (right := parent507) (by decide +kernel) join505 join507

noncomputable def parent509 : Box := ⟨2654208,2686976,34471936,34537472,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent508) (by decide +kernel) join490 join508

noncomputable def parent510 : Box := ⟨2621440,2686976,34471936,34537472,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B475.box) (right := parent509) (by decide +kernel) B475.good join509

noncomputable def parent511 : Box := ⟨2621440,2686976,34471936,34537472,131072,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B514.box) (by decide +kernel) join510 B514.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_5_65_1.J7

