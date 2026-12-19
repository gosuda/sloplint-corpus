import SqPack.Draft.W13Flat_6_64_1_G0

import SqPack.Draft.W13Flat_6_64_1_G12

import SqPack.Draft.W13Flat_6_64_1_G18

import SqPack.Draft.W13Flat_6_64_1_G19

import SqPack.Draft.W13Flat_6_64_1_G20

import SqPack.Draft.W13Flat_6_64_1_G21

import SqPack.Draft.W13Flat_6_64_1_J4

import SqPack.Draft.W13Flat_6_64_1_J5

import SqPack.Draft.W13Flat_6_64_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_6_64_1.J7

noncomputable def parent448 : Box := ⟨3358720,3375104,34013184,34045952,229376,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent449 : Box := ⟨3342336,3375104,34013184,34045952,229376,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨3342336,3375104,34013184,34045952,229376,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B457.box) (by decide +kernel) join449 B457.good

noncomputable def parent451 : Box := ⟨3342336,3375104,34013184,34078720,229376,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B458.box) (by decide +kernel) join450 B458.good

noncomputable def parent452 : Box := ⟨3375104,3391488,34013184,34029568,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨3375104,3391488,34013184,34045952,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B461.box) (by decide +kernel) join452 B461.good

noncomputable def parent454 : Box := ⟨3391488,3407872,34013184,34029568,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent455 : Box := ⟨3391488,3407872,34013184,34045952,229376,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B464.box) (by decide +kernel) join454 B464.good

noncomputable def parent456 : Box := ⟨3375104,3407872,34013184,34045952,229376,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨3375104,3407872,34013184,34045952,229376,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B465.box) (by decide +kernel) join456 B465.good

noncomputable def parent458 : Box := ⟨3375104,3407872,34013184,34078720,229376,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B466.box) (by decide +kernel) join457 B466.good

noncomputable def parent459 : Box := ⟨3342336,3407872,34013184,34078720,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent451) (right := parent458) (by decide +kernel) join451 join458

noncomputable def parent460 : Box := ⟨3342336,3407872,34013184,34078720,131072,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent459) (by decide +kernel) J6.join445 join459

noncomputable def parent461 : Box := ⟨3342336,3407872,33947648,34078720,131072,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := J6.parent385) (right := parent460) (by decide +kernel) J6.join385 join460

noncomputable def parent462 : Box := ⟨3276800,3407872,33947648,34078720,131072,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent461) (by decide +kernel) J5.join383 join461

noncomputable def parent463 : Box := ⟨3276800,3309568,33980416,34013184,327680,376832⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨3276800,3309568,33980416,34013184,327680,425984⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B470.box) (by decide +kernel) join463 B470.good

noncomputable def parent465 : Box := ⟨3276800,3309568,33947648,34013184,327680,425984⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent464) (by decide +kernel) B467.good join464

noncomputable def parent466 : Box := ⟨3309568,3342336,33980416,34013184,327680,425984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent467 : Box := ⟨3309568,3342336,33947648,34013184,327680,425984⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent466) (by decide +kernel) B471.good join466

noncomputable def parent468 : Box := ⟨3276800,3342336,33947648,34013184,327680,425984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent465) (right := parent467) (by decide +kernel) join465 join467

noncomputable def parent469 : Box := ⟨3276800,3309568,33947648,34013184,425984,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨3276800,3342336,33947648,34013184,425984,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B476.box) (by decide +kernel) join469 B476.good

noncomputable def parent471 : Box := ⟨3276800,3342336,33947648,34013184,327680,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨3276800,3342336,34013184,34078720,327680,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨3276800,3342336,33947648,34078720,327680,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨3342336,3375104,33980416,34013184,327680,425984⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨3342336,3375104,33947648,34013184,327680,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent474) (by decide +kernel) B479.good join474

noncomputable def parent476 : Box := ⟨3375104,3407872,33980416,34013184,327680,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent477 : Box := ⟨3375104,3407872,33947648,34013184,327680,425984⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent476) (by decide +kernel) B482.good join476

noncomputable def parent478 : Box := ⟨3342336,3407872,33947648,34013184,327680,425984⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨3342336,3375104,33947648,34013184,425984,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨3342336,3407872,33947648,34013184,425984,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B487.box) (by decide +kernel) join479 B487.good

noncomputable def parent481 : Box := ⟨3342336,3407872,33947648,34013184,327680,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨3342336,3407872,34013184,34078720,327680,425984⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨3342336,3407872,34013184,34078720,327680,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent482) (right := B490.box) (by decide +kernel) join482 B490.good

noncomputable def parent484 : Box := ⟨3342336,3407872,33947648,34078720,327680,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent483) (by decide +kernel) join481 join483

noncomputable def parent485 : Box := ⟨3276800,3407872,33947648,34078720,327680,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent473) (right := parent484) (by decide +kernel) join473 join484

noncomputable def parent486 : Box := ⟨3276800,3407872,33947648,34078720,131072,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent462) (right := parent485) (by decide +kernel) join462 join485

noncomputable def parent487 : Box := ⟨3276800,3407872,33816576,34078720,131072,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent486) (by decide +kernel) B290.good join486

noncomputable def parent488 : Box := ⟨3145728,3407872,33816576,34078720,131072,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := J4.parent287) (right := parent487) (by decide +kernel) J4.join287 join487

noncomputable def parent489 : Box := ⟨3145728,3407872,33554432,34078720,131072,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent488) (by decide +kernel) B0.good join488

noncomputable def parent490 : Box := ⟨3407872,3473408,33947648,34013184,229376,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent491 : Box := ⟨3407872,3473408,33947648,34013184,131072,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent490) (by decide +kernel) B493.good join490

noncomputable def parent492 : Box := ⟨3407872,3424256,34029568,34045952,155648,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨3407872,3424256,34029568,34045952,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent492) (by decide +kernel) B497.good join492

noncomputable def parent494 : Box := ⟨3407872,3424256,34013184,34045952,131072,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent493) (by decide +kernel) B496.good join493

noncomputable def parent495 : Box := ⟨3424256,3440640,34029568,34045952,155648,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent496 : Box := ⟨3424256,3440640,34029568,34045952,131072,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B501.box) (right := parent495) (by decide +kernel) B501.good join495

noncomputable def parent497 : Box := ⟨3424256,3440640,34013184,34045952,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent496) (by decide +kernel) B500.good join496

noncomputable def parent498 : Box := ⟨3407872,3440640,34013184,34045952,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent494) (right := parent497) (by decide +kernel) join494 join497

noncomputable def parent499 : Box := ⟨3407872,3424256,34029568,34045952,180224,204800⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨3407872,3424256,34029568,34045952,180224,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B507.box) (by decide +kernel) join499 B507.good

noncomputable def parent501 : Box := ⟨3407872,3424256,34013184,34045952,180224,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent500) (by decide +kernel) B504.good join500

noncomputable def parent502 : Box := ⟨3424256,3440640,34029568,34045952,180224,204800⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent503 : Box := ⟨3424256,3440640,34029568,34045952,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent502) (right := B511.box) (by decide +kernel) join502 B511.good

noncomputable def parent504 : Box := ⟨3424256,3440640,34013184,34045952,180224,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B508.box) (right := parent503) (by decide +kernel) B508.good join503

noncomputable def parent505 : Box := ⟨3407872,3440640,34013184,34045952,180224,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent501) (right := parent504) (by decide +kernel) join501 join504

noncomputable def parent506 : Box := ⟨3407872,3440640,34013184,34045952,131072,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent498) (right := parent505) (by decide +kernel) join498 join505

noncomputable def parent507 : Box := ⟨3407872,3416064,34045952,34062336,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨3416064,3424256,34045952,34062336,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent509 : Box := ⟨3407872,3424256,34045952,34062336,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨3407872,3424256,34045952,34062336,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B516.box) (by decide +kernel) join509 B516.good

noncomputable def parent511 : Box := ⟨3407872,3424256,34045952,34078720,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent510) (right := B517.box) (by decide +kernel) join510 B517.good

#print axioms join511

end SqPack.Funded.W13.Tree.R19Flat.K_6_64_1.J7

