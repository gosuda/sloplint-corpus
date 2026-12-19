import SqPack.Draft.R19Flat_5_69_1_G16

import SqPack.Draft.R19Flat_5_69_1_G18

import SqPack.Draft.R19Flat_5_69_1_G19

import SqPack.Draft.R19Flat_5_69_1_G20

import SqPack.Draft.R19Flat_5_69_1_G21

import SqPack.Draft.R19Flat_5_69_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_69_1.J7

noncomputable def parent448 : Box := ⟨2678784,2686976,36487168,36503552,180224,204800⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent449 : Box := ⟨2670592,2686976,36487168,36503552,180224,204800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B454.box) (right := parent448) (by decide +kernel) B454.good join448

noncomputable def parent450 : Box := ⟨2670592,2686976,36487168,36503552,180224,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B457.box) (by decide +kernel) join449 B457.good

noncomputable def parent451 : Box := ⟨2670592,2686976,36470784,36503552,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent450) (by decide +kernel) J6.join447 join450

noncomputable def parent452 : Box := ⟨2654208,2686976,36470784,36503552,180224,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B449.box) (right := parent451) (by decide +kernel) B449.good join451

noncomputable def parent453 : Box := ⟨2654208,2686976,36470784,36503552,131072,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := parent452) (by decide +kernel) J6.join444 join452

noncomputable def parent454 : Box := ⟨2654208,2686976,36438016,36503552,131072,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := J6.parent425) (right := parent453) (by decide +kernel) J6.join425 join453

noncomputable def parent455 : Box := ⟨2621440,2686976,36438016,36503552,131072,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent454) (by decide +kernel) B399.good join454

noncomputable def parent456 : Box := ⟨2621440,2686976,36438016,36503552,131072,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B458.box) (by decide +kernel) join455 B458.good

noncomputable def parent457 : Box := ⟨2662400,2670592,36503552,36511744,131072,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨2662400,2670592,36511744,36519936,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨2662400,2670592,36503552,36519936,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨2654208,2670592,36503552,36519936,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B460.box) (right := parent459) (by decide +kernel) B460.good join459

noncomputable def parent461 : Box := ⟨2654208,2670592,36503552,36519936,131072,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B465.box) (by decide +kernel) join460 B465.good

noncomputable def parent462 : Box := ⟨2662400,2670592,36519936,36528128,131072,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨2662400,2670592,36528128,36536320,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨2662400,2670592,36519936,36536320,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨2654208,2670592,36519936,36536320,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B466.box) (right := parent464) (by decide +kernel) B466.good join464

noncomputable def parent466 : Box := ⟨2654208,2670592,36519936,36536320,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B471.box) (by decide +kernel) join465 B471.good

noncomputable def parent467 : Box := ⟨2654208,2670592,36503552,36536320,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent466) (by decide +kernel) join461 join466

noncomputable def parent468 : Box := ⟨2670592,2678784,36503552,36519936,155648,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨2670592,2686976,36503552,36519936,155648,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent468) (right := B475.box) (by decide +kernel) join468 B475.good

noncomputable def parent470 : Box := ⟨2670592,2686976,36503552,36519936,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B472.box) (right := parent469) (by decide +kernel) B472.good join469

noncomputable def parent471 : Box := ⟨2670592,2678784,36519936,36536320,155648,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨2670592,2686976,36519936,36536320,155648,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent471) (right := B479.box) (by decide +kernel) join471 B479.good

noncomputable def parent473 : Box := ⟨2670592,2686976,36519936,36536320,131072,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B476.box) (right := parent472) (by decide +kernel) B476.good join472

noncomputable def parent474 : Box := ⟨2670592,2686976,36503552,36536320,131072,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent473) (by decide +kernel) join470 join473

noncomputable def parent475 : Box := ⟨2654208,2686976,36503552,36536320,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent467) (right := parent474) (by decide +kernel) join467 join474

noncomputable def parent476 : Box := ⟨2678784,2686976,36503552,36519936,180224,204800⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨2670592,2686976,36503552,36519936,180224,204800⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B481.box) (right := parent476) (by decide +kernel) B481.good join476

noncomputable def parent478 : Box := ⟨2670592,2686976,36503552,36519936,180224,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B484.box) (by decide +kernel) join477 B484.good

noncomputable def parent479 : Box := ⟨2678784,2686976,36519936,36536320,180224,204800⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨2670592,2686976,36519936,36536320,180224,204800⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B485.box) (right := parent479) (by decide +kernel) B485.good join479

noncomputable def parent481 : Box := ⟨2670592,2686976,36519936,36536320,180224,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B488.box) (by decide +kernel) join480 B488.good

noncomputable def parent482 : Box := ⟨2670592,2686976,36503552,36536320,180224,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent481) (by decide +kernel) join478 join481

noncomputable def parent483 : Box := ⟨2654208,2686976,36503552,36536320,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent482) (by decide +kernel) B480.good join482

noncomputable def parent484 : Box := ⟨2654208,2686976,36503552,36536320,131072,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent475) (right := parent483) (by decide +kernel) join475 join483

noncomputable def parent485 : Box := ⟨2662400,2670592,36536320,36544512,131072,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent486 : Box := ⟨2662400,2670592,36544512,36552704,131072,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨2662400,2670592,36536320,36552704,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨2654208,2670592,36536320,36552704,131072,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B489.box) (right := parent487) (by decide +kernel) B489.good join487

noncomputable def parent489 : Box := ⟨2654208,2670592,36536320,36552704,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B494.box) (by decide +kernel) join488 B494.good

noncomputable def parent490 : Box := ⟨2662400,2670592,36552704,36560896,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨2662400,2670592,36560896,36569088,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent492 : Box := ⟨2662400,2670592,36552704,36569088,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨2654208,2670592,36552704,36569088,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B495.box) (right := parent492) (by decide +kernel) B495.good join492

noncomputable def parent494 : Box := ⟨2654208,2670592,36552704,36569088,131072,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B500.box) (by decide +kernel) join493 B500.good

noncomputable def parent495 : Box := ⟨2654208,2670592,36536320,36569088,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent494) (by decide +kernel) join489 join494

noncomputable def parent496 : Box := ⟨2670592,2678784,36536320,36552704,155648,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨2670592,2686976,36536320,36552704,155648,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent496) (right := B504.box) (by decide +kernel) join496 B504.good

noncomputable def parent498 : Box := ⟨2670592,2686976,36536320,36552704,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B501.box) (right := parent497) (by decide +kernel) B501.good join497

noncomputable def parent499 : Box := ⟨2670592,2678784,36552704,36569088,155648,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨2670592,2686976,36552704,36569088,155648,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B508.box) (by decide +kernel) join499 B508.good

noncomputable def parent501 : Box := ⟨2670592,2686976,36552704,36569088,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B505.box) (right := parent500) (by decide +kernel) B505.good join500

noncomputable def parent502 : Box := ⟨2670592,2686976,36536320,36569088,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent501) (by decide +kernel) join498 join501

noncomputable def parent503 : Box := ⟨2654208,2686976,36536320,36569088,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent495) (right := parent502) (by decide +kernel) join495 join502

noncomputable def parent504 : Box := ⟨2678784,2686976,36536320,36552704,180224,204800⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent505 : Box := ⟨2670592,2686976,36536320,36552704,180224,204800⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B510.box) (right := parent504) (by decide +kernel) B510.good join504

noncomputable def parent506 : Box := ⟨2670592,2686976,36536320,36552704,180224,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B513.box) (by decide +kernel) join505 B513.good

noncomputable def parent507 : Box := ⟨2678784,2686976,36552704,36569088,180224,204800⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent508 : Box := ⟨2670592,2686976,36552704,36569088,180224,204800⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B514.box) (right := parent507) (by decide +kernel) B514.good join507

noncomputable def parent509 : Box := ⟨2670592,2686976,36552704,36569088,180224,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B517.box) (by decide +kernel) join508 B517.good

noncomputable def parent510 : Box := ⟨2670592,2686976,36536320,36569088,180224,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent506) (right := parent509) (by decide +kernel) join506 join509

noncomputable def parent511 : Box := ⟨2654208,2686976,36536320,36569088,180224,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B509.box) (right := parent510) (by decide +kernel) B509.good join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_5_69_1.J7

