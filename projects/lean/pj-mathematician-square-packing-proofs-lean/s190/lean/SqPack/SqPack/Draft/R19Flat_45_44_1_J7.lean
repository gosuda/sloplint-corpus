import SqPack.Draft.R19Flat_45_44_1_G18

import SqPack.Draft.R19Flat_45_44_1_G19

import SqPack.Draft.R19Flat_45_44_1_G20

import SqPack.Draft.R19Flat_45_44_1_G21

import SqPack.Draft.R19Flat_45_44_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_1.J7

noncomputable def parent448 : Box := ⟨23621632,23625728,23535616,23543808,167936,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent449 : Box := ⟨23617536,23625728,23535616,23543808,167936,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B456.box) (right := parent448) (by decide +kernel) B456.good join448

noncomputable def parent450 : Box := ⟨23617536,23625728,23535616,23543808,155648,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent449) (by decide +kernel) J6.join447 join449

noncomputable def parent451 : Box := ⟨23617536,23625728,23527424,23543808,155648,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent450) (by decide +kernel) B451.good join450

noncomputable def parent452 : Box := ⟨23609344,23625728,23527424,23543808,155648,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent451) (by decide +kernel) J6.join444 join451

noncomputable def parent453 : Box := ⟨23609344,23625728,23527424,23543808,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := parent452) (by decide +kernel) J6.join441 join452

noncomputable def parent454 : Box := ⟨23613440,23617536,23547904,23552000,131072,143360⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨23613440,23617536,23543808,23552000,131072,143360⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent454) (by decide +kernel) B460.good join454

noncomputable def parent456 : Box := ⟨23609344,23617536,23543808,23552000,131072,143360⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent455) (by decide +kernel) B459.good join455

noncomputable def parent457 : Box := ⟨23613440,23617536,23543808,23552000,143360,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨23609344,23617536,23543808,23552000,143360,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B463.box) (right := parent457) (by decide +kernel) B463.good join457

noncomputable def parent459 : Box := ⟨23609344,23617536,23543808,23552000,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent456) (right := parent458) (by decide +kernel) join456 join458

noncomputable def parent460 : Box := ⟨23609344,23613440,23552000,23560192,131072,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨23613440,23617536,23552000,23556096,131072,137216⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨23613440,23617536,23552000,23556096,131072,143360⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B470.box) (by decide +kernel) join461 B470.good

noncomputable def parent463 : Box := ⟨23613440,23617536,23552000,23560192,131072,143360⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B471.box) (by decide +kernel) join462 B471.good

noncomputable def parent464 : Box := ⟨23609344,23617536,23552000,23560192,131072,143360⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent460) (right := parent463) (by decide +kernel) join460 join463

noncomputable def parent465 : Box := ⟨23609344,23617536,23552000,23560192,143360,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨23609344,23617536,23552000,23560192,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨23609344,23617536,23543808,23560192,131072,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent466) (by decide +kernel) join459 join466

noncomputable def parent468 : Box := ⟨23617536,23621632,23547904,23552000,137216,143360⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent469 : Box := ⟨23617536,23621632,23547904,23552000,131072,143360⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B475.box) (right := parent468) (by decide +kernel) B475.good join468

noncomputable def parent470 : Box := ⟨23617536,23621632,23543808,23552000,131072,143360⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent469) (by decide +kernel) B474.good join469

noncomputable def parent471 : Box := ⟨23621632,23625728,23547904,23552000,137216,143360⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent472 : Box := ⟨23621632,23625728,23547904,23552000,131072,143360⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B479.box) (right := parent471) (by decide +kernel) B479.good join471

noncomputable def parent473 : Box := ⟨23621632,23625728,23543808,23552000,131072,143360⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent472) (by decide +kernel) B478.good join472

noncomputable def parent474 : Box := ⟨23617536,23625728,23543808,23552000,131072,143360⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent470) (right := parent473) (by decide +kernel) join470 join473

noncomputable def parent475 : Box := ⟨23617536,23621632,23543808,23547904,143360,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨23617536,23621632,23547904,23552000,143360,149504⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent477 : Box := ⟨23617536,23621632,23547904,23552000,143360,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B486.box) (by decide +kernel) join476 B486.good

noncomputable def parent478 : Box := ⟨23617536,23621632,23543808,23552000,143360,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨23621632,23625728,23543808,23547904,149504,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent480 : Box := ⟨23621632,23625728,23543808,23547904,143360,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent479) (by decide +kernel) B487.good join479

noncomputable def parent481 : Box := ⟨23621632,23625728,23547904,23552000,143360,149504⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent482 : Box := ⟨23621632,23625728,23547904,23552000,149504,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent483 : Box := ⟨23621632,23625728,23547904,23552000,143360,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨23621632,23625728,23543808,23552000,143360,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent483) (by decide +kernel) join480 join483

noncomputable def parent485 : Box := ⟨23617536,23625728,23543808,23552000,143360,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent478) (right := parent484) (by decide +kernel) join478 join484

noncomputable def parent486 : Box := ⟨23617536,23625728,23543808,23552000,131072,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent474) (right := parent485) (by decide +kernel) join474 join485

noncomputable def parent487 : Box := ⟨23617536,23621632,23552000,23556096,131072,137216⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent488 : Box := ⟨23617536,23621632,23552000,23556096,137216,143360⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent489 : Box := ⟨23617536,23621632,23552000,23556096,131072,143360⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨23617536,23621632,23552000,23560192,131072,143360⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent489) (right := B498.box) (by decide +kernel) join489 B498.good

noncomputable def parent491 : Box := ⟨23621632,23625728,23552000,23556096,131072,137216⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent492 : Box := ⟨23621632,23625728,23552000,23556096,137216,143360⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent493 : Box := ⟨23621632,23625728,23552000,23556096,131072,143360⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨23621632,23625728,23552000,23560192,131072,143360⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B503.box) (by decide +kernel) join493 B503.good

noncomputable def parent495 : Box := ⟨23617536,23625728,23552000,23560192,131072,143360⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent490) (right := parent494) (by decide +kernel) join490 join494

noncomputable def parent496 : Box := ⟨23617536,23625728,23552000,23560192,143360,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent497 : Box := ⟨23617536,23625728,23552000,23560192,131072,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨23617536,23625728,23543808,23560192,131072,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent497) (by decide +kernel) join486 join497

noncomputable def parent499 : Box := ⟨23609344,23625728,23543808,23560192,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent467) (right := parent498) (by decide +kernel) join467 join498

noncomputable def parent500 : Box := ⟨23609344,23617536,23543808,23552000,155648,167936⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨23609344,23617536,23543808,23552000,155648,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B508.box) (by decide +kernel) join500 B508.good

noncomputable def parent502 : Box := ⟨23609344,23617536,23552000,23560192,155648,167936⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent503 : Box := ⟨23609344,23617536,23552000,23560192,155648,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent502) (right := B511.box) (by decide +kernel) join502 B511.good

noncomputable def parent504 : Box := ⟨23609344,23617536,23543808,23560192,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent503) (by decide +kernel) join501 join503

noncomputable def parent505 : Box := ⟨23617536,23621632,23543808,23552000,155648,167936⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨23621632,23625728,23543808,23547904,155648,161792⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent507 : Box := ⟨23621632,23625728,23543808,23547904,155648,167936⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B516.box) (by decide +kernel) join506 B516.good

noncomputable def parent508 : Box := ⟨23621632,23625728,23543808,23552000,155648,167936⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B517.box) (by decide +kernel) join507 B517.good

noncomputable def parent509 : Box := ⟨23617536,23625728,23543808,23552000,155648,167936⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent505) (right := parent508) (by decide +kernel) join505 join508

noncomputable def parent510 : Box := ⟨23617536,23625728,23543808,23552000,167936,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent511 : Box := ⟨23617536,23625728,23543808,23552000,155648,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_45_44_1.J7

