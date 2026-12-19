import SqPack.Draft.R19Flat_62_5_1_G18

import SqPack.Draft.R19Flat_62_5_1_G19

import SqPack.Draft.R19Flat_62_5_1_G20

import SqPack.Draft.R19Flat_62_5_1_G21

import SqPack.Draft.R19Flat_62_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_5_1.J7

noncomputable def parent448 : Box := ⟨32669696,32702464,2686976,2719744,278528,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨32669696,32702464,2686976,2719744,229376,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨32669696,32702464,2686976,2752512,229376,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B455.box) (by decide +kernel) join449 B455.good

noncomputable def parent451 : Box := ⟨32636928,32702464,2686976,2752512,229376,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent450) (by decide +kernel) J6.join444 join450

noncomputable def parent452 : Box := ⟨32636928,32702464,2686976,2752512,131072,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := J6.parent438) (right := parent451) (by decide +kernel) J6.join438 join451

noncomputable def parent453 : Box := ⟨32636928,32702464,2621440,2752512,131072,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := J6.parent437) (right := parent452) (by decide +kernel) J6.join437 join452

noncomputable def parent454 : Box := ⟨32702464,32710656,2654208,2670592,131072,155648⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent455 : Box := ⟨32710656,32718848,2654208,2670592,131072,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent456 : Box := ⟨32702464,32718848,2654208,2670592,131072,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨32702464,32718848,2654208,2670592,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B461.box) (by decide +kernel) join456 B461.good

noncomputable def parent458 : Box := ⟨32702464,32718848,2670592,2686976,155648,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨32702464,32718848,2670592,2686976,131072,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B462.box) (right := parent458) (by decide +kernel) B462.good join458

noncomputable def parent460 : Box := ⟨32702464,32718848,2654208,2686976,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent459) (by decide +kernel) join457 join459

noncomputable def parent461 : Box := ⟨32718848,32727040,2654208,2670592,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent462 : Box := ⟨32727040,32735232,2654208,2670592,131072,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨32718848,32735232,2654208,2670592,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨32718848,32735232,2654208,2670592,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B469.box) (by decide +kernel) join463 B469.good

noncomputable def parent465 : Box := ⟨32718848,32735232,2670592,2686976,155648,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨32718848,32735232,2670592,2686976,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B470.box) (right := parent465) (by decide +kernel) B470.good join465

noncomputable def parent467 : Box := ⟨32718848,32735232,2654208,2686976,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨32702464,32735232,2654208,2686976,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent460) (right := parent467) (by decide +kernel) join460 join467

noncomputable def parent469 : Box := ⟨32702464,32718848,2670592,2686976,180224,204800⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨32702464,32718848,2670592,2686976,180224,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B476.box) (by decide +kernel) join469 B476.good

noncomputable def parent471 : Box := ⟨32702464,32718848,2654208,2686976,180224,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent470) (by decide +kernel) B473.good join470

noncomputable def parent472 : Box := ⟨32718848,32735232,2670592,2686976,180224,204800⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨32718848,32735232,2670592,2686976,180224,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B480.box) (by decide +kernel) join472 B480.good

noncomputable def parent474 : Box := ⟨32718848,32735232,2654208,2686976,180224,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent473) (by decide +kernel) B477.good join473

noncomputable def parent475 : Box := ⟨32702464,32735232,2654208,2686976,180224,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent471) (right := parent474) (by decide +kernel) join471 join474

noncomputable def parent476 : Box := ⟨32702464,32735232,2654208,2686976,131072,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent468) (right := parent475) (by decide +kernel) join468 join475

noncomputable def parent477 : Box := ⟨32702464,32735232,2621440,2686976,131072,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent476) (by decide +kernel) B456.good join476

noncomputable def parent478 : Box := ⟨32735232,32743424,2654208,2670592,131072,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent479 : Box := ⟨32743424,32751616,2654208,2670592,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨32735232,32751616,2654208,2670592,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨32735232,32751616,2654208,2670592,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B486.box) (by decide +kernel) join480 B486.good

noncomputable def parent482 : Box := ⟨32735232,32751616,2670592,2686976,155648,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨32735232,32751616,2670592,2686976,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent482) (by decide +kernel) B487.good join482

noncomputable def parent484 : Box := ⟨32735232,32751616,2654208,2686976,131072,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent483) (by decide +kernel) join481 join483

noncomputable def parent485 : Box := ⟨32751616,32759808,2654208,2670592,131072,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent486 : Box := ⟨32759808,32768000,2662400,2670592,131072,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨32759808,32768000,2654208,2670592,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent486) (by decide +kernel) B492.good join486

noncomputable def parent488 : Box := ⟨32751616,32768000,2654208,2670592,131072,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent485) (right := parent487) (by decide +kernel) join485 join487

noncomputable def parent489 : Box := ⟨32751616,32768000,2654208,2670592,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B495.box) (by decide +kernel) join488 B495.good

noncomputable def parent490 : Box := ⟨32751616,32768000,2670592,2686976,155648,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨32751616,32768000,2670592,2686976,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B496.box) (right := parent490) (by decide +kernel) B496.good join490

noncomputable def parent492 : Box := ⟨32751616,32768000,2654208,2686976,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent491) (by decide +kernel) join489 join491

noncomputable def parent493 : Box := ⟨32735232,32768000,2654208,2686976,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent484) (right := parent492) (by decide +kernel) join484 join492

noncomputable def parent494 : Box := ⟨32735232,32751616,2670592,2686976,180224,204800⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent495 : Box := ⟨32735232,32751616,2670592,2686976,180224,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B502.box) (by decide +kernel) join494 B502.good

noncomputable def parent496 : Box := ⟨32735232,32751616,2654208,2686976,180224,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent495) (by decide +kernel) B499.good join495

noncomputable def parent497 : Box := ⟨32759808,32768000,2670592,2686976,180224,204800⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent498 : Box := ⟨32751616,32768000,2670592,2686976,180224,204800⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B504.box) (right := parent497) (by decide +kernel) B504.good join497

noncomputable def parent499 : Box := ⟨32751616,32768000,2670592,2686976,180224,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B507.box) (by decide +kernel) join498 B507.good

noncomputable def parent500 : Box := ⟨32751616,32768000,2654208,2686976,180224,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent499) (by decide +kernel) B503.good join499

noncomputable def parent501 : Box := ⟨32735232,32768000,2654208,2686976,180224,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent496) (right := parent500) (by decide +kernel) join496 join500

noncomputable def parent502 : Box := ⟨32735232,32768000,2654208,2686976,131072,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent493) (right := parent501) (by decide +kernel) join493 join501

noncomputable def parent503 : Box := ⟨32735232,32768000,2621440,2686976,131072,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent502) (by decide +kernel) B481.good join502

noncomputable def parent504 : Box := ⟨32702464,32768000,2621440,2686976,131072,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent477) (right := parent503) (by decide +kernel) join477 join503

noncomputable def parent505 : Box := ⟨32702464,32768000,2621440,2686976,131072,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B508.box) (by decide +kernel) join504 B508.good

noncomputable def parent506 : Box := ⟨32702464,32768000,2686976,2752512,131072,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent507 : Box := ⟨32702464,32718848,2686976,2719744,229376,278528⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent508 : Box := ⟨32718848,32735232,2686976,2719744,229376,278528⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨32702464,32735232,2686976,2719744,229376,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨32702464,32735232,2686976,2719744,278528,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨32702464,32735232,2686976,2719744,229376,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_62_5_1.J7

