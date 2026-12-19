import SqPack.Draft.R19Flat_15_66_1_G18

import SqPack.Draft.R19Flat_15_66_1_G19

import SqPack.Draft.R19Flat_15_66_1_G20

import SqPack.Draft.R19Flat_15_66_1_G21

import SqPack.Draft.R19Flat_15_66_1_J4

import SqPack.Draft.R19Flat_15_66_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_66_1.J7

noncomputable def parent448 : Box := ⟨7946240,7962624,35061760,35094528,180224,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent449 : Box := ⟨7929856,7962624,35061760,35094528,180224,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨7929856,7962624,35061760,35094528,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := parent449) (by decide +kernel) J6.join444 join449

noncomputable def parent451 : Box := ⟨7929856,7962624,35094528,35127296,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨7929856,7962624,35094528,35127296,131072,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B456.box) (right := parent451) (by decide +kernel) B456.good join451

noncomputable def parent453 : Box := ⟨7929856,7962624,35061760,35127296,131072,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨7962624,7979008,35078144,35094528,131072,155648⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨7962624,7979008,35078144,35094528,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B462.box) (by decide +kernel) join454 B462.good

noncomputable def parent456 : Box := ⟨7962624,7979008,35061760,35094528,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent455) (by decide +kernel) B459.good join455

noncomputable def parent457 : Box := ⟨7979008,7995392,35078144,35094528,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨7979008,7995392,35061760,35094528,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent457) (by decide +kernel) B463.good join457

noncomputable def parent459 : Box := ⟨7962624,7995392,35061760,35094528,131072,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent456) (right := parent458) (by decide +kernel) join456 join458

noncomputable def parent460 : Box := ⟨7962624,7995392,35061760,35094528,180224,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨7962624,7995392,35061760,35094528,131072,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨7962624,7995392,35061760,35127296,131072,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B468.box) (by decide +kernel) join461 B468.good

noncomputable def parent463 : Box := ⟨7929856,7995392,35061760,35127296,131072,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent453) (right := parent462) (by decide +kernel) join453 join462

noncomputable def parent464 : Box := ⟨7929856,7946240,35061760,35078144,229376,253952⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨7929856,7946240,35061760,35078144,229376,278528⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B471.box) (by decide +kernel) join464 B471.good

noncomputable def parent466 : Box := ⟨7929856,7946240,35078144,35094528,229376,278528⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent467 : Box := ⟨7929856,7946240,35061760,35094528,229376,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨7929856,7962624,35061760,35094528,229376,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨7929856,7962624,35061760,35094528,278528,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent470 : Box := ⟨7929856,7962624,35061760,35094528,229376,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨7929856,7946240,35094528,35110912,229376,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨7929856,7946240,35110912,35127296,229376,278528⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent473 : Box := ⟨7929856,7946240,35094528,35127296,229376,278528⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨7929856,7962624,35094528,35127296,229376,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B481.box) (by decide +kernel) join473 B481.good

noncomputable def parent475 : Box := ⟨7929856,7962624,35094528,35127296,278528,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨7929856,7962624,35094528,35127296,229376,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨7929856,7962624,35061760,35127296,229376,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent476) (by decide +kernel) join470 join476

noncomputable def parent478 : Box := ⟨7929856,7995392,35061760,35127296,229376,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent477) (right := B484.box) (by decide +kernel) join477 B484.good

noncomputable def parent479 : Box := ⟨7929856,7995392,35061760,35127296,131072,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent463) (right := parent478) (by decide +kernel) join463 join478

noncomputable def parent480 : Box := ⟨7929856,7995392,34996224,35127296,131072,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := J6.parent436) (right := parent479) (by decide +kernel) J6.join436 join479

noncomputable def parent481 : Box := ⟨7864320,7995392,34996224,35127296,131072,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := J6.parent418) (right := parent480) (by decide +kernel) J6.join418 join480

noncomputable def parent482 : Box := ⟨7929856,7962624,34996224,35061760,327680,425984⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent483 : Box := ⟨7962624,7995392,34996224,35028992,327680,425984⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨7962624,7995392,35028992,35061760,327680,425984⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent485 : Box := ⟨7962624,7995392,34996224,35061760,327680,425984⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨7929856,7995392,34996224,35061760,327680,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent482) (right := parent485) (by decide +kernel) join482 join485

noncomputable def parent487 : Box := ⟨7929856,7995392,34996224,35061760,425984,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent488 : Box := ⟨7929856,7995392,34996224,35061760,327680,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨7962624,7995392,35061760,35094528,327680,425984⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent490 : Box := ⟨7962624,7995392,35061760,35127296,327680,425984⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent489) (right := B497.box) (by decide +kernel) join489 B497.good

noncomputable def parent491 : Box := ⟨7929856,7995392,35061760,35127296,327680,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B494.box) (right := parent490) (by decide +kernel) B494.good join490

noncomputable def parent492 : Box := ⟨7929856,7995392,35061760,35127296,327680,524288⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent491) (right := B498.box) (by decide +kernel) join491 B498.good

noncomputable def parent493 : Box := ⟨7929856,7995392,34996224,35127296,327680,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent492) (by decide +kernel) join488 join492

noncomputable def parent494 : Box := ⟨7864320,7995392,34996224,35127296,327680,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B485.box) (right := parent493) (by decide +kernel) B485.good join493

noncomputable def parent495 : Box := ⟨7864320,7995392,34996224,35127296,131072,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent481) (right := parent494) (by decide +kernel) join481 join494

noncomputable def parent496 : Box := ⟨7864320,7995392,34865152,35127296,131072,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := J4.parent298) (right := parent495) (by decide +kernel) J4.join298 join495

noncomputable def parent497 : Box := ⟨7995392,8060928,34865152,34996224,327680,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent498 : Box := ⟨7995392,8126464,34865152,34996224,327680,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent497) (right := B502.box) (by decide +kernel) join497 B502.good

noncomputable def parent499 : Box := ⟨7995392,8126464,34865152,34996224,131072,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent498) (by decide +kernel) B499.good join498

noncomputable def parent500 : Box := ⟨7995392,8060928,34996224,35061760,229376,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent501 : Box := ⟨7995392,8060928,34996224,35061760,131072,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B503.box) (right := parent500) (by decide +kernel) B503.good join500

noncomputable def parent502 : Box := ⟨7995392,8011776,35061760,35094528,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent503 : Box := ⟨7995392,8028160,35061760,35094528,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent502) (right := B508.box) (by decide +kernel) join502 B508.good

noncomputable def parent504 : Box := ⟨7995392,8028160,35061760,35094528,180224,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨7995392,8028160,35061760,35094528,131072,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨7995392,8028160,35061760,35127296,131072,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B511.box) (by decide +kernel) join505 B511.good

noncomputable def parent507 : Box := ⟨8028160,8060928,35061760,35094528,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨8028160,8060928,35061760,35094528,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B514.box) (by decide +kernel) join507 B514.good

noncomputable def parent509 : Box := ⟨8028160,8060928,35061760,35127296,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent508) (right := B515.box) (by decide +kernel) join508 B515.good

noncomputable def parent510 : Box := ⟨7995392,8060928,35061760,35127296,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent506) (right := parent509) (by decide +kernel) join506 join509

noncomputable def parent511 : Box := ⟨7995392,8060928,35061760,35127296,131072,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B516.box) (by decide +kernel) join510 B516.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_15_66_1.J7

