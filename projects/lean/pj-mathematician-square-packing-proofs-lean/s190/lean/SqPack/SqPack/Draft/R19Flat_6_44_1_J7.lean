import SqPack.Draft.R19Flat_6_44_1_G0

import SqPack.Draft.R19Flat_6_44_1_G12

import SqPack.Draft.R19Flat_6_44_1_G19

import SqPack.Draft.R19Flat_6_44_1_G20

import SqPack.Draft.R19Flat_6_44_1_G21

import SqPack.Draft.R19Flat_6_44_1_J4

import SqPack.Draft.R19Flat_6_44_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_44_1.J7

noncomputable def parent448 : Box := ⟨3375104,3407872,23560192,23592960,131072,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B456.box) (by decide +kernel) J6.join447 B456.good

noncomputable def parent449 : Box := ⟨3375104,3407872,23527424,23592960,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent435) (right := parent448) (by decide +kernel) J6.join435 join448

noncomputable def parent450 : Box := ⟨3342336,3407872,23527424,23592960,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent422) (right := parent449) (by decide +kernel) J6.join422 join449

noncomputable def parent451 : Box := ⟨3342336,3358720,23527424,23543808,229376,278528⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨3342336,3358720,23527424,23560192,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B459.box) (by decide +kernel) join451 B459.good

noncomputable def parent453 : Box := ⟨3358720,3375104,23527424,23560192,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨3342336,3375104,23527424,23560192,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨3342336,3375104,23527424,23560192,229376,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B462.box) (by decide +kernel) join454 B462.good

noncomputable def parent456 : Box := ⟨3342336,3375104,23527424,23592960,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B463.box) (by decide +kernel) join455 B463.good

noncomputable def parent457 : Box := ⟨3375104,3391488,23527424,23560192,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨3391488,3407872,23527424,23543808,229376,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent459 : Box := ⟨3391488,3407872,23527424,23560192,229376,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B468.box) (by decide +kernel) join458 B468.good

noncomputable def parent460 : Box := ⟨3375104,3407872,23527424,23560192,229376,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent457) (right := parent459) (by decide +kernel) join457 join459

noncomputable def parent461 : Box := ⟨3375104,3407872,23527424,23560192,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B469.box) (by decide +kernel) join460 B469.good

noncomputable def parent462 : Box := ⟨3375104,3407872,23527424,23592960,229376,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B470.box) (by decide +kernel) join461 B470.good

noncomputable def parent463 : Box := ⟨3342336,3407872,23527424,23592960,229376,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent456) (right := parent462) (by decide +kernel) join456 join462

noncomputable def parent464 : Box := ⟨3342336,3407872,23527424,23592960,131072,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent450) (right := parent463) (by decide +kernel) join450 join463

noncomputable def parent465 : Box := ⟨3342336,3407872,23461888,23592960,131072,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := J6.parent388) (right := parent464) (by decide +kernel) J6.join388 join464

noncomputable def parent466 : Box := ⟨3276800,3407872,23461888,23592960,131072,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := J6.parent386) (right := parent465) (by decide +kernel) J6.join386 join465

noncomputable def parent467 : Box := ⟨3276800,3309568,23494656,23527424,327680,376832⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨3276800,3309568,23494656,23527424,327680,425984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨3276800,3309568,23461888,23527424,327680,425984⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent468) (by decide +kernel) B471.good join468

noncomputable def parent470 : Box := ⟨3309568,3342336,23494656,23527424,327680,425984⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨3309568,3342336,23461888,23527424,327680,425984⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent470) (by decide +kernel) B475.good join470

noncomputable def parent472 : Box := ⟨3276800,3342336,23461888,23527424,327680,425984⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent469) (right := parent471) (by decide +kernel) join469 join471

noncomputable def parent473 : Box := ⟨3276800,3309568,23461888,23527424,425984,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨3276800,3342336,23461888,23527424,425984,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B480.box) (by decide +kernel) join473 B480.good

noncomputable def parent475 : Box := ⟨3276800,3342336,23461888,23527424,327680,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨3276800,3342336,23527424,23592960,327680,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨3276800,3342336,23461888,23592960,327680,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨3342336,3375104,23494656,23527424,327680,425984⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent479 : Box := ⟨3342336,3375104,23461888,23527424,327680,425984⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent478) (by decide +kernel) B483.good join478

noncomputable def parent480 : Box := ⟨3375104,3407872,23494656,23527424,327680,425984⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent481 : Box := ⟨3375104,3407872,23461888,23527424,327680,425984⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent480) (by decide +kernel) B486.good join480

noncomputable def parent482 : Box := ⟨3342336,3407872,23461888,23527424,327680,425984⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent479) (right := parent481) (by decide +kernel) join479 join481

noncomputable def parent483 : Box := ⟨3342336,3375104,23461888,23527424,425984,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨3342336,3407872,23461888,23527424,425984,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent483) (right := B491.box) (by decide +kernel) join483 B491.good

noncomputable def parent485 : Box := ⟨3342336,3407872,23461888,23527424,327680,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨3342336,3407872,23527424,23592960,327680,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨3342336,3407872,23527424,23592960,327680,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B494.box) (by decide +kernel) join486 B494.good

noncomputable def parent488 : Box := ⟨3342336,3407872,23461888,23592960,327680,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent487) (by decide +kernel) join485 join487

noncomputable def parent489 : Box := ⟨3276800,3407872,23461888,23592960,327680,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent477) (right := parent488) (by decide +kernel) join477 join488

noncomputable def parent490 : Box := ⟨3276800,3407872,23461888,23592960,131072,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent466) (right := parent489) (by decide +kernel) join466 join489

noncomputable def parent491 : Box := ⟨3276800,3407872,23330816,23592960,131072,524288⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent490) (by decide +kernel) B295.good join490

noncomputable def parent492 : Box := ⟨3145728,3407872,23330816,23592960,131072,524288⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := J4.parent292) (right := parent491) (by decide +kernel) J4.join292 join491

noncomputable def parent493 : Box := ⟨3145728,3407872,23068672,23592960,131072,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent492) (by decide +kernel) B0.good join492

noncomputable def parent494 : Box := ⟨3407872,3473408,23461888,23527424,229376,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent495 : Box := ⟨3407872,3473408,23461888,23527424,131072,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent494) (by decide +kernel) B497.good join494

noncomputable def parent496 : Box := ⟨3407872,3424256,23543808,23560192,155648,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨3407872,3424256,23543808,23560192,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B501.box) (right := parent496) (by decide +kernel) B501.good join496

noncomputable def parent498 : Box := ⟨3407872,3424256,23527424,23560192,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent497) (by decide +kernel) B500.good join497

noncomputable def parent499 : Box := ⟨3424256,3440640,23543808,23560192,155648,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨3424256,3440640,23543808,23560192,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B505.box) (right := parent499) (by decide +kernel) B505.good join499

noncomputable def parent501 : Box := ⟨3424256,3440640,23527424,23560192,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent500) (by decide +kernel) B504.good join500

noncomputable def parent502 : Box := ⟨3407872,3440640,23527424,23560192,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent498) (right := parent501) (by decide +kernel) join498 join501

noncomputable def parent503 : Box := ⟨3407872,3424256,23543808,23560192,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent504 : Box := ⟨3407872,3424256,23527424,23560192,180224,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B508.box) (right := parent503) (by decide +kernel) B508.good join503

noncomputable def parent505 : Box := ⟨3424256,3440640,23543808,23560192,180224,204800⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨3424256,3440640,23543808,23560192,180224,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B514.box) (by decide +kernel) join505 B514.good

noncomputable def parent507 : Box := ⟨3424256,3440640,23527424,23560192,180224,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent506) (by decide +kernel) B511.good join506

noncomputable def parent508 : Box := ⟨3407872,3440640,23527424,23560192,180224,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent504) (right := parent507) (by decide +kernel) join504 join507

noncomputable def parent509 : Box := ⟨3407872,3440640,23527424,23560192,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent502) (right := parent508) (by decide +kernel) join502 join508

noncomputable def parent510 : Box := ⟨3407872,3416064,23560192,23576576,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨3416064,3424256,23560192,23576576,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_6_44_1.J7

