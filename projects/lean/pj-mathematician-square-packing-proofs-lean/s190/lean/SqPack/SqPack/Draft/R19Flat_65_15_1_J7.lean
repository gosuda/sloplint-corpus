import SqPack.Draft.R19Flat_65_15_1_G18

import SqPack.Draft.R19Flat_65_15_1_G19

import SqPack.Draft.R19Flat_65_15_1_G20

import SqPack.Draft.R19Flat_65_15_1_G21

import SqPack.Draft.R19Flat_65_15_1_J4

import SqPack.Draft.R19Flat_65_15_1_J5

import SqPack.Draft.R19Flat_65_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_15_1.J7

noncomputable def parent448 : Box := ⟨34119680,34127872,7979008,7995392,155648,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent449 : Box := ⟨34111488,34127872,7979008,7995392,155648,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B453.box) (right := parent448) (by decide +kernel) B453.good join448

noncomputable def parent450 : Box := ⟨34111488,34127872,7979008,7995392,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent449) (by decide +kernel) J6.join447 join449

noncomputable def parent451 : Box := ⟨34111488,34127872,7962624,7995392,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent436) (right := parent450) (by decide +kernel) J6.join436 join450

noncomputable def parent452 : Box := ⟨34127872,34136064,7962624,7979008,155648,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨34127872,34144256,7962624,7979008,155648,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent452) (right := B459.box) (by decide +kernel) join452 B459.good

noncomputable def parent454 : Box := ⟨34127872,34144256,7962624,7979008,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B456.box) (right := parent453) (by decide +kernel) B456.good join453

noncomputable def parent455 : Box := ⟨34127872,34144256,7962624,7995392,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B460.box) (by decide +kernel) join454 B460.good

noncomputable def parent456 : Box := ⟨34111488,34144256,7962624,7995392,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent451) (right := parent455) (by decide +kernel) join451 join455

noncomputable def parent457 : Box := ⟨34111488,34127872,7962624,7979008,180224,204800⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨34111488,34127872,7962624,7979008,180224,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B463.box) (by decide +kernel) join457 B463.good

noncomputable def parent459 : Box := ⟨34111488,34127872,7979008,7995392,180224,204800⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨34111488,34127872,7979008,7995392,180224,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B466.box) (by decide +kernel) join459 B466.good

noncomputable def parent461 : Box := ⟨34111488,34127872,7962624,7995392,180224,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨34127872,34136064,7962624,7979008,180224,204800⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨34136064,34144256,7962624,7979008,180224,204800⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨34127872,34144256,7962624,7979008,180224,204800⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨34136064,34144256,7962624,7979008,204800,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨34127872,34144256,7962624,7979008,204800,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B471.box) (right := parent465) (by decide +kernel) B471.good join465

noncomputable def parent467 : Box := ⟨34127872,34144256,7962624,7979008,180224,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨34127872,34136064,7979008,7995392,180224,204800⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent469 : Box := ⟨34127872,34144256,7979008,7995392,180224,204800⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent468) (right := B476.box) (by decide +kernel) join468 B476.good

noncomputable def parent470 : Box := ⟨34127872,34144256,7979008,7995392,204800,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent471 : Box := ⟨34127872,34144256,7979008,7995392,180224,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨34127872,34144256,7962624,7995392,180224,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent471) (by decide +kernel) join467 join471

noncomputable def parent473 : Box := ⟨34111488,34144256,7962624,7995392,180224,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent461) (right := parent472) (by decide +kernel) join461 join472

noncomputable def parent474 : Box := ⟨34111488,34144256,7962624,7995392,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent456) (right := parent473) (by decide +kernel) join456 join473

noncomputable def parent475 : Box := ⟨34111488,34144256,7929856,7995392,131072,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := J6.parent416) (right := parent474) (by decide +kernel) J6.join416 join474

noncomputable def parent476 : Box := ⟨34078720,34144256,7929856,7995392,131072,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := J5.parent331) (right := parent475) (by decide +kernel) J5.join331 join475

noncomputable def parent477 : Box := ⟨34095104,34111488,7929856,7962624,229376,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent478 : Box := ⟨34078720,34111488,7929856,7962624,229376,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent477) (by decide +kernel) B479.good join477

noncomputable def parent479 : Box := ⟨34078720,34111488,7929856,7962624,229376,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B482.box) (by decide +kernel) join478 B482.good

noncomputable def parent480 : Box := ⟨34078720,34111488,7929856,7995392,229376,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent479) (right := B483.box) (by decide +kernel) join479 B483.good

noncomputable def parent481 : Box := ⟨34111488,34127872,7929856,7946240,229376,253952⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent482 : Box := ⟨34111488,34127872,7929856,7946240,229376,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B486.box) (by decide +kernel) join481 B486.good

noncomputable def parent483 : Box := ⟨34111488,34127872,7929856,7962624,229376,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B487.box) (by decide +kernel) join482 B487.good

noncomputable def parent484 : Box := ⟨34127872,34144256,7929856,7946240,229376,253952⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent485 : Box := ⟨34127872,34144256,7929856,7946240,253952,278528⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent486 : Box := ⟨34127872,34144256,7929856,7946240,229376,278528⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨34127872,34144256,7946240,7962624,229376,253952⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent488 : Box := ⟨34127872,34144256,7946240,7962624,229376,278528⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B494.box) (by decide +kernel) join487 B494.good

noncomputable def parent489 : Box := ⟨34127872,34144256,7929856,7962624,229376,278528⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent488) (by decide +kernel) join486 join488

noncomputable def parent490 : Box := ⟨34111488,34144256,7929856,7962624,229376,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent483) (right := parent489) (by decide +kernel) join483 join489

noncomputable def parent491 : Box := ⟨34127872,34144256,7929856,7962624,278528,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨34111488,34144256,7929856,7962624,278528,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B495.box) (right := parent491) (by decide +kernel) B495.good join491

noncomputable def parent493 : Box := ⟨34111488,34144256,7929856,7962624,229376,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨34127872,34144256,7962624,7979008,229376,278528⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨34127872,34144256,7962624,7995392,229376,278528⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent494) (right := B501.box) (by decide +kernel) join494 B501.good

noncomputable def parent496 : Box := ⟨34111488,34144256,7962624,7995392,229376,278528⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B498.box) (right := parent495) (by decide +kernel) B498.good join495

noncomputable def parent497 : Box := ⟨34111488,34144256,7962624,7995392,278528,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent498 : Box := ⟨34111488,34144256,7962624,7995392,229376,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨34111488,34144256,7929856,7995392,229376,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent498) (by decide +kernel) join493 join498

noncomputable def parent500 : Box := ⟨34078720,34144256,7929856,7995392,229376,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent480) (right := parent499) (by decide +kernel) join480 join499

noncomputable def parent501 : Box := ⟨34078720,34144256,7929856,7995392,131072,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent476) (right := parent500) (by decide +kernel) join476 join500

noncomputable def parent502 : Box := ⟨34078720,34144256,7864320,7995392,131072,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := J4.parent285) (right := parent501) (by decide +kernel) J4.join285 join501

noncomputable def parent503 : Box := ⟨34144256,34152448,7897088,7913472,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent504 : Box := ⟨34152448,34160640,7897088,7913472,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent505 : Box := ⟨34144256,34160640,7897088,7913472,131072,155648⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨34144256,34160640,7897088,7913472,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B509.box) (by decide +kernel) join505 B509.good

noncomputable def parent507 : Box := ⟨34144256,34160640,7913472,7929856,155648,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent508 : Box := ⟨34144256,34160640,7913472,7929856,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B510.box) (right := parent507) (by decide +kernel) B510.good join507

noncomputable def parent509 : Box := ⟨34144256,34160640,7897088,7929856,131072,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent506) (right := parent508) (by decide +kernel) join506 join508

noncomputable def parent510 : Box := ⟨34160640,34168832,7897088,7913472,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent511 : Box := ⟨34168832,34177024,7897088,7913472,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_65_15_1.J7

