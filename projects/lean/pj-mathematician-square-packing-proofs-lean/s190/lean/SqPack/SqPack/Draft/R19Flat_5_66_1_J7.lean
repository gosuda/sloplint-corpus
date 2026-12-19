import SqPack.Draft.R19Flat_5_66_1_G17

import SqPack.Draft.R19Flat_5_66_1_G18

import SqPack.Draft.R19Flat_5_66_1_G19

import SqPack.Draft.R19Flat_5_66_1_G20

import SqPack.Draft.R19Flat_5_66_1_G21

import SqPack.Draft.R19Flat_5_66_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_66_1.J7

noncomputable def parent448 : Box := ⟨2654208,2670592,34979840,34996224,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B450.box) (right := J6.parent447) (by decide +kernel) B450.good J6.join447

noncomputable def parent449 : Box := ⟨2654208,2670592,34979840,34996224,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B455.box) (by decide +kernel) join448 B455.good

noncomputable def parent450 : Box := ⟨2654208,2670592,34963456,34996224,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := parent449) (by decide +kernel) J6.join444 join449

noncomputable def parent451 : Box := ⟨2670592,2678784,34963456,34979840,155648,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨2670592,2686976,34963456,34979840,155648,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B459.box) (by decide +kernel) join451 B459.good

noncomputable def parent453 : Box := ⟨2670592,2686976,34963456,34979840,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B456.box) (right := parent452) (by decide +kernel) B456.good join452

noncomputable def parent454 : Box := ⟨2670592,2678784,34979840,34996224,155648,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨2670592,2686976,34979840,34996224,155648,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B463.box) (by decide +kernel) join454 B463.good

noncomputable def parent456 : Box := ⟨2670592,2686976,34979840,34996224,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B460.box) (right := parent455) (by decide +kernel) B460.good join455

noncomputable def parent457 : Box := ⟨2670592,2686976,34963456,34996224,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨2654208,2686976,34963456,34996224,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent450) (right := parent457) (by decide +kernel) join450 join457

noncomputable def parent459 : Box := ⟨2678784,2686976,34963456,34979840,180224,204800⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent460 : Box := ⟨2670592,2686976,34963456,34979840,180224,204800⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B465.box) (right := parent459) (by decide +kernel) B465.good join459

noncomputable def parent461 : Box := ⟨2670592,2686976,34963456,34979840,180224,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B468.box) (by decide +kernel) join460 B468.good

noncomputable def parent462 : Box := ⟨2678784,2686976,34979840,34996224,180224,204800⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent463 : Box := ⟨2670592,2686976,34979840,34996224,180224,204800⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B469.box) (right := parent462) (by decide +kernel) B469.good join462

noncomputable def parent464 : Box := ⟨2670592,2686976,34979840,34996224,180224,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B472.box) (by decide +kernel) join463 B472.good

noncomputable def parent465 : Box := ⟨2670592,2686976,34963456,34996224,180224,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent464) (by decide +kernel) join461 join464

noncomputable def parent466 : Box := ⟨2654208,2686976,34963456,34996224,180224,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B464.box) (right := parent465) (by decide +kernel) B464.good join465

noncomputable def parent467 : Box := ⟨2654208,2686976,34963456,34996224,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent458) (right := parent466) (by decide +kernel) join458 join466

noncomputable def parent468 : Box := ⟨2654208,2686976,34930688,34996224,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := J6.parent439) (right := parent467) (by decide +kernel) J6.join439 join467

noncomputable def parent469 : Box := ⟨2621440,2686976,34930688,34996224,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B414.box) (right := parent468) (by decide +kernel) B414.good join468

noncomputable def parent470 : Box := ⟨2621440,2686976,34930688,34996224,131072,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B473.box) (by decide +kernel) join469 B473.good

noncomputable def parent471 : Box := ⟨2621440,2686976,34865152,34996224,131072,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := J6.parent411) (right := parent470) (by decide +kernel) J6.join411 join470

noncomputable def parent472 : Box := ⟨2686976,2719744,34865152,34930688,131072,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent473 : Box := ⟨2686976,2752512,34865152,34930688,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent472) (right := B476.box) (by decide +kernel) join472 B476.good

noncomputable def parent474 : Box := ⟨2686976,2703360,34865152,34897920,229376,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent475 : Box := ⟨2686976,2719744,34865152,34897920,229376,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B479.box) (by decide +kernel) join474 B479.good

noncomputable def parent476 : Box := ⟨2703360,2719744,34865152,34897920,278528,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨2686976,2719744,34865152,34897920,278528,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent476) (by decide +kernel) B480.good join476

noncomputable def parent478 : Box := ⟨2686976,2719744,34865152,34897920,229376,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨2686976,2703360,34897920,34930688,229376,278528⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent480 : Box := ⟨2686976,2719744,34897920,34930688,229376,278528⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B485.box) (by decide +kernel) join479 B485.good

noncomputable def parent481 : Box := ⟨2703360,2719744,34897920,34930688,278528,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨2686976,2719744,34897920,34930688,278528,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B486.box) (right := parent481) (by decide +kernel) B486.good join481

noncomputable def parent483 : Box := ⟨2686976,2719744,34897920,34930688,229376,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent480) (right := parent482) (by decide +kernel) join480 join482

noncomputable def parent484 : Box := ⟨2686976,2719744,34865152,34930688,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent483) (by decide +kernel) join478 join483

noncomputable def parent485 : Box := ⟨2686976,2752512,34865152,34930688,229376,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent484) (right := B489.box) (by decide +kernel) join484 B489.good

noncomputable def parent486 : Box := ⟨2686976,2752512,34865152,34930688,131072,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent473) (right := parent485) (by decide +kernel) join473 join485

noncomputable def parent487 : Box := ⟨2686976,2719744,34930688,34996224,131072,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent488 : Box := ⟨2686976,2752512,34930688,34996224,131072,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent487) (right := B492.box) (by decide +kernel) join487 B492.good

noncomputable def parent489 : Box := ⟨2686976,2703360,34930688,34963456,229376,278528⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent490 : Box := ⟨2686976,2719744,34930688,34963456,229376,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent489) (right := B495.box) (by decide +kernel) join489 B495.good

noncomputable def parent491 : Box := ⟨2703360,2719744,34930688,34963456,278528,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨2686976,2719744,34930688,34963456,278528,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B496.box) (right := parent491) (by decide +kernel) B496.good join491

noncomputable def parent493 : Box := ⟨2686976,2719744,34930688,34963456,229376,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨2686976,2703360,34963456,34996224,229376,278528⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨2686976,2719744,34963456,34996224,229376,278528⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent494) (right := B501.box) (by decide +kernel) join494 B501.good

noncomputable def parent496 : Box := ⟨2703360,2719744,34963456,34996224,278528,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent497 : Box := ⟨2686976,2719744,34963456,34996224,278528,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B502.box) (right := parent496) (by decide +kernel) B502.good join496

noncomputable def parent498 : Box := ⟨2686976,2719744,34963456,34996224,229376,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨2686976,2719744,34930688,34996224,229376,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent498) (by decide +kernel) join493 join498

noncomputable def parent500 : Box := ⟨2686976,2752512,34930688,34996224,229376,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B505.box) (by decide +kernel) join499 B505.good

noncomputable def parent501 : Box := ⟨2686976,2752512,34930688,34996224,131072,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent488) (right := parent500) (by decide +kernel) join488 join500

noncomputable def parent502 : Box := ⟨2686976,2752512,34865152,34996224,131072,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent501) (by decide +kernel) join486 join501

noncomputable def parent503 : Box := ⟨2621440,2752512,34865152,34996224,131072,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent471) (right := parent502) (by decide +kernel) join471 join502

noncomputable def parent504 : Box := ⟨2719744,2752512,34865152,34897920,327680,425984⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent505 : Box := ⟨2719744,2752512,34897920,34930688,327680,425984⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨2719744,2752512,34865152,34930688,327680,425984⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨2686976,2752512,34865152,34930688,327680,425984⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B507.box) (right := parent506) (by decide +kernel) B507.good join506

noncomputable def parent508 : Box := ⟨2686976,2752512,34865152,34930688,327680,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B512.box) (by decide +kernel) join507 B512.good

noncomputable def parent509 : Box := ⟨2719744,2752512,34930688,34963456,327680,425984⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨2719744,2752512,34963456,34996224,327680,425984⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨2719744,2752512,34930688,34996224,327680,425984⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_5_66_1.J7

