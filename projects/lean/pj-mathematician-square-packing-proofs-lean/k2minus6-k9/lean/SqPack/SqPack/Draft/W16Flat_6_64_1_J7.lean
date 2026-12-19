import SqPack.Draft.W16Flat_6_64_1_G0

import SqPack.Draft.W16Flat_6_64_1_G12

import SqPack.Draft.W16Flat_6_64_1_G19

import SqPack.Draft.W16Flat_6_64_1_G20

import SqPack.Draft.W16Flat_6_64_1_G21

import SqPack.Draft.W16Flat_6_64_1_J4

import SqPack.Draft.W16Flat_6_64_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_64_1.J7

noncomputable def parent448 : Box := ⟨3399680,3407872,34045952,34054144,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent449 : Box := ⟨3399680,3407872,34045952,34062336,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B459.box) (by decide +kernel) join448 B459.good

noncomputable def parent450 : Box := ⟨3391488,3407872,34045952,34062336,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent449) (by decide +kernel) J6.join447 join449

noncomputable def parent451 : Box := ⟨3391488,3407872,34045952,34062336,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B460.box) (by decide +kernel) join450 B460.good

noncomputable def parent452 : Box := ⟨3391488,3407872,34045952,34078720,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B461.box) (by decide +kernel) join451 B461.good

noncomputable def parent453 : Box := ⟨3375104,3407872,34045952,34078720,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent452) (by decide +kernel) J6.join446 join452

noncomputable def parent454 : Box := ⟨3375104,3407872,34045952,34078720,131072,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B462.box) (by decide +kernel) join453 B462.good

noncomputable def parent455 : Box := ⟨3375104,3407872,34013184,34078720,131072,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := J6.parent441) (right := parent454) (by decide +kernel) J6.join441 join454

noncomputable def parent456 : Box := ⟨3342336,3407872,34013184,34078720,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := J6.parent428) (right := parent455) (by decide +kernel) J6.join428 join455

noncomputable def parent457 : Box := ⟨3342336,3358720,34013184,34029568,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨3342336,3358720,34013184,34045952,229376,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B465.box) (by decide +kernel) join457 B465.good

noncomputable def parent459 : Box := ⟨3358720,3375104,34013184,34045952,229376,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent460 : Box := ⟨3342336,3375104,34013184,34045952,229376,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨3342336,3375104,34013184,34045952,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B468.box) (by decide +kernel) join460 B468.good

noncomputable def parent462 : Box := ⟨3342336,3375104,34013184,34078720,229376,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B469.box) (by decide +kernel) join461 B469.good

noncomputable def parent463 : Box := ⟨3375104,3391488,34013184,34029568,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent464 : Box := ⟨3375104,3391488,34013184,34045952,229376,278528⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B472.box) (by decide +kernel) join463 B472.good

noncomputable def parent465 : Box := ⟨3391488,3407872,34013184,34029568,229376,278528⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent466 : Box := ⟨3391488,3407872,34013184,34045952,229376,278528⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B475.box) (by decide +kernel) join465 B475.good

noncomputable def parent467 : Box := ⟨3375104,3407872,34013184,34045952,229376,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨3375104,3407872,34013184,34045952,229376,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B476.box) (by decide +kernel) join467 B476.good

noncomputable def parent469 : Box := ⟨3375104,3407872,34013184,34078720,229376,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B477.box) (by decide +kernel) join468 B477.good

noncomputable def parent470 : Box := ⟨3342336,3407872,34013184,34078720,229376,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent462) (right := parent469) (by decide +kernel) join462 join469

noncomputable def parent471 : Box := ⟨3342336,3407872,34013184,34078720,131072,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent456) (right := parent470) (by decide +kernel) join456 join470

noncomputable def parent472 : Box := ⟨3342336,3407872,33947648,34078720,131072,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := J6.parent396) (right := parent471) (by decide +kernel) J6.join396 join471

noncomputable def parent473 : Box := ⟨3276800,3407872,33947648,34078720,131072,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := J6.parent394) (right := parent472) (by decide +kernel) J6.join394 join472

noncomputable def parent474 : Box := ⟨3276800,3309568,33980416,34013184,327680,376832⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent475 : Box := ⟨3276800,3309568,33980416,34013184,327680,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B481.box) (by decide +kernel) join474 B481.good

noncomputable def parent476 : Box := ⟨3276800,3309568,33947648,34013184,327680,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent475) (by decide +kernel) B478.good join475

noncomputable def parent477 : Box := ⟨3309568,3342336,33980416,34013184,327680,425984⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent478 : Box := ⟨3309568,3342336,33947648,34013184,327680,425984⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent477) (by decide +kernel) B482.good join477

noncomputable def parent479 : Box := ⟨3276800,3342336,33947648,34013184,327680,425984⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨3276800,3309568,33947648,34013184,425984,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨3276800,3342336,33947648,34013184,425984,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B487.box) (by decide +kernel) join480 B487.good

noncomputable def parent482 : Box := ⟨3276800,3342336,33947648,34013184,327680,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent479) (right := parent481) (by decide +kernel) join479 join481

noncomputable def parent483 : Box := ⟨3276800,3342336,34013184,34078720,327680,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨3276800,3342336,33947648,34078720,327680,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨3342336,3375104,33980416,34013184,327680,425984⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨3342336,3375104,33947648,34013184,327680,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent485) (by decide +kernel) B490.good join485

noncomputable def parent487 : Box := ⟨3375104,3407872,33980416,34013184,327680,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent488 : Box := ⟨3375104,3407872,33947648,34013184,327680,425984⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent487) (by decide +kernel) B493.good join487

noncomputable def parent489 : Box := ⟨3342336,3407872,33947648,34013184,327680,425984⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent486) (right := parent488) (by decide +kernel) join486 join488

noncomputable def parent490 : Box := ⟨3342336,3375104,33947648,34013184,425984,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨3342336,3407872,33947648,34013184,425984,524288⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent490) (right := B498.box) (by decide +kernel) join490 B498.good

noncomputable def parent492 : Box := ⟨3342336,3407872,33947648,34013184,327680,524288⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent489) (right := parent491) (by decide +kernel) join489 join491

noncomputable def parent493 : Box := ⟨3342336,3407872,34013184,34078720,327680,425984⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨3342336,3407872,34013184,34078720,327680,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B501.box) (by decide +kernel) join493 B501.good

noncomputable def parent495 : Box := ⟨3342336,3407872,33947648,34078720,327680,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent494) (by decide +kernel) join492 join494

noncomputable def parent496 : Box := ⟨3276800,3407872,33947648,34078720,327680,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent484) (right := parent495) (by decide +kernel) join484 join495

noncomputable def parent497 : Box := ⟨3276800,3407872,33947648,34078720,131072,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent473) (right := parent496) (by decide +kernel) join473 join496

noncomputable def parent498 : Box := ⟨3276800,3407872,33816576,34078720,131072,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent497) (by decide +kernel) B300.good join497

noncomputable def parent499 : Box := ⟨3145728,3407872,33816576,34078720,131072,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := J4.parent297) (right := parent498) (by decide +kernel) J4.join297 join498

noncomputable def parent500 : Box := ⟨3145728,3407872,33554432,34078720,131072,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent499) (by decide +kernel) B0.good join499

noncomputable def parent501 : Box := ⟨3407872,3473408,33947648,34013184,229376,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent502 : Box := ⟨3407872,3473408,33947648,34013184,131072,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B504.box) (right := parent501) (by decide +kernel) B504.good join501

noncomputable def parent503 : Box := ⟨3407872,3424256,34029568,34045952,155648,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent504 : Box := ⟨3407872,3424256,34029568,34045952,131072,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B508.box) (right := parent503) (by decide +kernel) B508.good join503

noncomputable def parent505 : Box := ⟨3407872,3424256,34013184,34045952,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent504) (by decide +kernel) B507.good join504

noncomputable def parent506 : Box := ⟨3424256,3440640,34029568,34045952,155648,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent507 : Box := ⟨3424256,3440640,34029568,34045952,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B512.box) (right := parent506) (by decide +kernel) B512.good join506

noncomputable def parent508 : Box := ⟨3424256,3440640,34013184,34045952,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent507) (by decide +kernel) B511.good join507

noncomputable def parent509 : Box := ⟨3407872,3440640,34013184,34045952,131072,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent505) (right := parent508) (by decide +kernel) join505 join508

noncomputable def parent510 : Box := ⟨3407872,3424256,34029568,34045952,180224,204800⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨3407872,3424256,34029568,34045952,180224,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B518.box) (by decide +kernel) join510 B518.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_6_64_1.J7

