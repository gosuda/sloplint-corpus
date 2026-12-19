import SqPack.Draft.W16Flat_6_44_1_G0

import SqPack.Draft.W16Flat_6_44_1_G12

import SqPack.Draft.W16Flat_6_44_1_G19

import SqPack.Draft.W16Flat_6_44_1_G20

import SqPack.Draft.W16Flat_6_44_1_G21

import SqPack.Draft.W16Flat_6_44_1_J4

import SqPack.Draft.W16Flat_6_44_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_44_1.J7

noncomputable def parent448 : Box := ⟨3399680,3407872,23560192,23568384,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent449 : Box := ⟨3399680,3407872,23560192,23576576,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B459.box) (by decide +kernel) join448 B459.good

noncomputable def parent450 : Box := ⟨3391488,3407872,23560192,23576576,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent449) (by decide +kernel) J6.join447 join449

noncomputable def parent451 : Box := ⟨3391488,3407872,23560192,23576576,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B460.box) (by decide +kernel) join450 B460.good

noncomputable def parent452 : Box := ⟨3391488,3407872,23560192,23592960,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B461.box) (by decide +kernel) join451 B461.good

noncomputable def parent453 : Box := ⟨3375104,3407872,23560192,23592960,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent452) (by decide +kernel) J6.join446 join452

noncomputable def parent454 : Box := ⟨3375104,3407872,23560192,23592960,131072,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B462.box) (by decide +kernel) join453 B462.good

noncomputable def parent455 : Box := ⟨3375104,3407872,23527424,23592960,131072,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := J6.parent441) (right := parent454) (by decide +kernel) J6.join441 join454

noncomputable def parent456 : Box := ⟨3342336,3407872,23527424,23592960,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := J6.parent428) (right := parent455) (by decide +kernel) J6.join428 join455

noncomputable def parent457 : Box := ⟨3342336,3358720,23527424,23543808,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨3342336,3358720,23527424,23560192,229376,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B465.box) (by decide +kernel) join457 B465.good

noncomputable def parent459 : Box := ⟨3358720,3375104,23527424,23560192,229376,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent460 : Box := ⟨3342336,3375104,23527424,23560192,229376,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨3342336,3375104,23527424,23560192,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B468.box) (by decide +kernel) join460 B468.good

noncomputable def parent462 : Box := ⟨3342336,3375104,23527424,23592960,229376,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B469.box) (by decide +kernel) join461 B469.good

noncomputable def parent463 : Box := ⟨3375104,3391488,23527424,23560192,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent464 : Box := ⟨3391488,3407872,23527424,23543808,229376,278528⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent465 : Box := ⟨3391488,3407872,23527424,23560192,229376,278528⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B474.box) (by decide +kernel) join464 B474.good

noncomputable def parent466 : Box := ⟨3375104,3407872,23527424,23560192,229376,278528⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨3375104,3407872,23527424,23560192,229376,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B475.box) (by decide +kernel) join466 B475.good

noncomputable def parent468 : Box := ⟨3375104,3407872,23527424,23592960,229376,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B476.box) (by decide +kernel) join467 B476.good

noncomputable def parent469 : Box := ⟨3342336,3407872,23527424,23592960,229376,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent462) (right := parent468) (by decide +kernel) join462 join468

noncomputable def parent470 : Box := ⟨3342336,3407872,23527424,23592960,131072,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent456) (right := parent469) (by decide +kernel) join456 join469

noncomputable def parent471 : Box := ⟨3342336,3407872,23461888,23592960,131072,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := J6.parent394) (right := parent470) (by decide +kernel) J6.join394 join470

noncomputable def parent472 : Box := ⟨3276800,3407872,23461888,23592960,131072,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := J6.parent392) (right := parent471) (by decide +kernel) J6.join392 join471

noncomputable def parent473 : Box := ⟨3276800,3309568,23494656,23527424,327680,376832⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨3276800,3309568,23494656,23527424,327680,425984⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B480.box) (by decide +kernel) join473 B480.good

noncomputable def parent475 : Box := ⟨3276800,3309568,23461888,23527424,327680,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent474) (by decide +kernel) B477.good join474

noncomputable def parent476 : Box := ⟨3309568,3342336,23494656,23527424,327680,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨3309568,3342336,23461888,23527424,327680,425984⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent476) (by decide +kernel) B481.good join476

noncomputable def parent478 : Box := ⟨3276800,3342336,23461888,23527424,327680,425984⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨3276800,3309568,23461888,23527424,425984,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨3276800,3342336,23461888,23527424,425984,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B486.box) (by decide +kernel) join479 B486.good

noncomputable def parent481 : Box := ⟨3276800,3342336,23461888,23527424,327680,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨3276800,3342336,23527424,23592960,327680,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent483 : Box := ⟨3276800,3342336,23461888,23592960,327680,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨3342336,3375104,23494656,23527424,327680,425984⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent485 : Box := ⟨3342336,3375104,23461888,23527424,327680,425984⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent484) (by decide +kernel) B489.good join484

noncomputable def parent486 : Box := ⟨3375104,3407872,23494656,23527424,327680,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨3375104,3407872,23461888,23527424,327680,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent486) (by decide +kernel) B492.good join486

noncomputable def parent488 : Box := ⟨3342336,3407872,23461888,23527424,327680,425984⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent485) (right := parent487) (by decide +kernel) join485 join487

noncomputable def parent489 : Box := ⟨3342336,3375104,23461888,23527424,425984,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent490 : Box := ⟨3342336,3407872,23461888,23527424,425984,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent489) (right := B497.box) (by decide +kernel) join489 B497.good

noncomputable def parent491 : Box := ⟨3342336,3407872,23461888,23527424,327680,524288⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent488) (right := parent490) (by decide +kernel) join488 join490

noncomputable def parent492 : Box := ⟨3342336,3407872,23527424,23592960,327680,425984⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨3342336,3407872,23527424,23592960,327680,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B500.box) (by decide +kernel) join492 B500.good

noncomputable def parent494 : Box := ⟨3342336,3407872,23461888,23592960,327680,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent493) (by decide +kernel) join491 join493

noncomputable def parent495 : Box := ⟨3276800,3407872,23461888,23592960,327680,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent483) (right := parent494) (by decide +kernel) join483 join494

noncomputable def parent496 : Box := ⟨3276800,3407872,23461888,23592960,131072,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent472) (right := parent495) (by decide +kernel) join472 join495

noncomputable def parent497 : Box := ⟨3276800,3407872,23330816,23592960,131072,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent496) (by decide +kernel) B300.good join496

noncomputable def parent498 : Box := ⟨3145728,3407872,23330816,23592960,131072,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := J4.parent297) (right := parent497) (by decide +kernel) J4.join297 join497

noncomputable def parent499 : Box := ⟨3145728,3407872,23068672,23592960,131072,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent498) (by decide +kernel) B0.good join498

noncomputable def parent500 : Box := ⟨3407872,3473408,23461888,23527424,229376,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent501 : Box := ⟨3407872,3473408,23461888,23527424,131072,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B503.box) (right := parent500) (by decide +kernel) B503.good join500

noncomputable def parent502 : Box := ⟨3407872,3424256,23543808,23560192,155648,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨3407872,3424256,23543808,23560192,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B507.box) (right := parent502) (by decide +kernel) B507.good join502

noncomputable def parent504 : Box := ⟨3407872,3424256,23527424,23560192,131072,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent503) (by decide +kernel) B506.good join503

noncomputable def parent505 : Box := ⟨3424256,3440640,23543808,23560192,155648,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨3424256,3440640,23543808,23560192,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B511.box) (right := parent505) (by decide +kernel) B511.good join505

noncomputable def parent507 : Box := ⟨3424256,3440640,23527424,23560192,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B510.box) (right := parent506) (by decide +kernel) B510.good join506

noncomputable def parent508 : Box := ⟨3407872,3440640,23527424,23560192,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent504) (right := parent507) (by decide +kernel) join504 join507

noncomputable def parent509 : Box := ⟨3407872,3424256,23543808,23560192,180224,204800⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨3407872,3424256,23543808,23560192,180224,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B517.box) (by decide +kernel) join509 B517.good

noncomputable def parent511 : Box := ⟨3407872,3424256,23527424,23560192,180224,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent510) (by decide +kernel) B514.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_6_44_1.J7

