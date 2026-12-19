import SqPack.Draft.R19Flat_6_64_1_G0

import SqPack.Draft.R19Flat_6_64_1_G12

import SqPack.Draft.R19Flat_6_64_1_G19

import SqPack.Draft.R19Flat_6_64_1_G20

import SqPack.Draft.R19Flat_6_64_1_G21

import SqPack.Draft.R19Flat_6_64_1_J4

import SqPack.Draft.R19Flat_6_64_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_64_1.J7

noncomputable def parent448 : Box := ⟨3375104,3407872,34045952,34078720,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent441) (right := J6.parent447) (by decide +kernel) J6.join441 J6.join447

noncomputable def parent449 : Box := ⟨3375104,3407872,34045952,34078720,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B457.box) (by decide +kernel) join448 B457.good

noncomputable def parent450 : Box := ⟨3375104,3407872,34013184,34078720,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent436) (right := parent449) (by decide +kernel) J6.join436 join449

noncomputable def parent451 : Box := ⟨3342336,3407872,34013184,34078720,131072,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent423) (right := parent450) (by decide +kernel) J6.join423 join450

noncomputable def parent452 : Box := ⟨3342336,3358720,34013184,34029568,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨3342336,3358720,34013184,34045952,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B460.box) (by decide +kernel) join452 B460.good

noncomputable def parent454 : Box := ⟨3358720,3375104,34013184,34045952,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨3342336,3375104,34013184,34045952,229376,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨3342336,3375104,34013184,34045952,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B463.box) (by decide +kernel) join455 B463.good

noncomputable def parent457 : Box := ⟨3342336,3375104,34013184,34078720,229376,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B464.box) (by decide +kernel) join456 B464.good

noncomputable def parent458 : Box := ⟨3375104,3391488,34013184,34029568,229376,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent459 : Box := ⟨3375104,3391488,34013184,34045952,229376,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B467.box) (by decide +kernel) join458 B467.good

noncomputable def parent460 : Box := ⟨3391488,3407872,34013184,34029568,229376,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent461 : Box := ⟨3391488,3407872,34013184,34045952,229376,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B470.box) (by decide +kernel) join460 B470.good

noncomputable def parent462 : Box := ⟨3375104,3407872,34013184,34045952,229376,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨3375104,3407872,34013184,34045952,229376,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B471.box) (by decide +kernel) join462 B471.good

noncomputable def parent464 : Box := ⟨3375104,3407872,34013184,34078720,229376,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B472.box) (by decide +kernel) join463 B472.good

noncomputable def parent465 : Box := ⟨3342336,3407872,34013184,34078720,229376,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent457) (right := parent464) (by decide +kernel) join457 join464

noncomputable def parent466 : Box := ⟨3342336,3407872,34013184,34078720,131072,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent451) (right := parent465) (by decide +kernel) join451 join465

noncomputable def parent467 : Box := ⟨3342336,3407872,33947648,34078720,131072,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := J6.parent391) (right := parent466) (by decide +kernel) J6.join391 join466

noncomputable def parent468 : Box := ⟨3276800,3407872,33947648,34078720,131072,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := J6.parent389) (right := parent467) (by decide +kernel) J6.join389 join467

noncomputable def parent469 : Box := ⟨3276800,3309568,33980416,34013184,327680,376832⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨3276800,3309568,33980416,34013184,327680,425984⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B476.box) (by decide +kernel) join469 B476.good

noncomputable def parent471 : Box := ⟨3276800,3309568,33947648,34013184,327680,425984⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent470) (by decide +kernel) B473.good join470

noncomputable def parent472 : Box := ⟨3309568,3342336,33980416,34013184,327680,425984⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨3309568,3342336,33947648,34013184,327680,425984⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent472) (by decide +kernel) B477.good join472

noncomputable def parent474 : Box := ⟨3276800,3342336,33947648,34013184,327680,425984⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent471) (right := parent473) (by decide +kernel) join471 join473

noncomputable def parent475 : Box := ⟨3276800,3309568,33947648,34013184,425984,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨3276800,3342336,33947648,34013184,425984,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent475) (right := B482.box) (by decide +kernel) join475 B482.good

noncomputable def parent477 : Box := ⟨3276800,3342336,33947648,34013184,327680,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent474) (right := parent476) (by decide +kernel) join474 join476

noncomputable def parent478 : Box := ⟨3276800,3342336,34013184,34078720,327680,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent479 : Box := ⟨3276800,3342336,33947648,34078720,327680,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨3342336,3375104,33980416,34013184,327680,425984⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨3342336,3375104,33947648,34013184,327680,425984⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B485.box) (right := parent480) (by decide +kernel) B485.good join480

noncomputable def parent482 : Box := ⟨3375104,3407872,33980416,34013184,327680,425984⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent483 : Box := ⟨3375104,3407872,33947648,34013184,327680,425984⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent482) (by decide +kernel) B488.good join482

noncomputable def parent484 : Box := ⟨3342336,3407872,33947648,34013184,327680,425984⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent481) (right := parent483) (by decide +kernel) join481 join483

noncomputable def parent485 : Box := ⟨3342336,3375104,33947648,34013184,425984,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨3342336,3407872,33947648,34013184,425984,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B493.box) (by decide +kernel) join485 B493.good

noncomputable def parent487 : Box := ⟨3342336,3407872,33947648,34013184,327680,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent484) (right := parent486) (by decide +kernel) join484 join486

noncomputable def parent488 : Box := ⟨3342336,3407872,34013184,34078720,327680,425984⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨3342336,3407872,34013184,34078720,327680,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B496.box) (by decide +kernel) join488 B496.good

noncomputable def parent490 : Box := ⟨3342336,3407872,33947648,34078720,327680,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨3276800,3407872,33947648,34078720,327680,524288⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent479) (right := parent490) (by decide +kernel) join479 join490

noncomputable def parent492 : Box := ⟨3276800,3407872,33947648,34078720,131072,524288⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent468) (right := parent491) (by decide +kernel) join468 join491

noncomputable def parent493 : Box := ⟨3276800,3407872,33816576,34078720,131072,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent492) (by decide +kernel) B296.good join492

noncomputable def parent494 : Box := ⟨3145728,3407872,33816576,34078720,131072,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := J4.parent293) (right := parent493) (by decide +kernel) J4.join293 join493

noncomputable def parent495 : Box := ⟨3145728,3407872,33554432,34078720,131072,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent494) (by decide +kernel) B0.good join494

noncomputable def parent496 : Box := ⟨3407872,3473408,33947648,34013184,229376,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨3407872,3473408,33947648,34013184,131072,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent496) (by decide +kernel) B499.good join496

noncomputable def parent498 : Box := ⟨3407872,3424256,34029568,34045952,155648,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent499 : Box := ⟨3407872,3424256,34029568,34045952,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B503.box) (right := parent498) (by decide +kernel) B503.good join498

noncomputable def parent500 : Box := ⟨3407872,3424256,34013184,34045952,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent499) (by decide +kernel) B502.good join499

noncomputable def parent501 : Box := ⟨3424256,3440640,34029568,34045952,155648,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent502 : Box := ⟨3424256,3440640,34029568,34045952,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B507.box) (right := parent501) (by decide +kernel) B507.good join501

noncomputable def parent503 : Box := ⟨3424256,3440640,34013184,34045952,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent502) (by decide +kernel) B506.good join502

noncomputable def parent504 : Box := ⟨3407872,3440640,34013184,34045952,131072,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent500) (right := parent503) (by decide +kernel) join500 join503

noncomputable def parent505 : Box := ⟨3407872,3424256,34029568,34045952,180224,204800⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨3407872,3424256,34029568,34045952,180224,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B513.box) (by decide +kernel) join505 B513.good

noncomputable def parent507 : Box := ⟨3407872,3424256,34013184,34045952,180224,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B510.box) (right := parent506) (by decide +kernel) B510.good join506

noncomputable def parent508 : Box := ⟨3424256,3440640,34029568,34045952,180224,204800⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent509 : Box := ⟨3424256,3440640,34029568,34045952,180224,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B517.box) (by decide +kernel) join508 B517.good

noncomputable def parent510 : Box := ⟨3424256,3440640,34013184,34045952,180224,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent509) (by decide +kernel) B514.good join509

noncomputable def parent511 : Box := ⟨3407872,3440640,34013184,34045952,180224,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent507) (right := parent510) (by decide +kernel) join507 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_6_64_1.J7

