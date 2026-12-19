import SqPack.Draft.R19Flat_54_44_1_G19

import SqPack.Draft.R19Flat_54_44_1_G20

import SqPack.Draft.R19Flat_54_44_1_G21

import SqPack.Draft.R19Flat_54_44_1_J4

import SqPack.Draft.R19Flat_54_44_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_44_1.J7

noncomputable def parent448 : Box := ⟨28786688,28803072,23560192,23592960,229376,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := B458.box) (by decide +kernel) J6.join447 B458.good

noncomputable def parent449 : Box := ⟨28770304,28803072,23560192,23592960,229376,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := parent448) (by decide +kernel) J6.join445 join448

noncomputable def parent450 : Box := ⟨28786688,28803072,23560192,23592960,278528,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent451 : Box := ⟨28770304,28803072,23560192,23592960,278528,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent450) (by decide +kernel) B459.good join450

noncomputable def parent452 : Box := ⟨28770304,28803072,23560192,23592960,229376,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨28770304,28803072,23527424,23592960,229376,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := J6.parent442) (right := parent452) (by decide +kernel) J6.join442 join452

noncomputable def parent454 : Box := ⟨28803072,28819456,23527424,23543808,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent455 : Box := ⟨28803072,28811264,23543808,23560192,229376,253952⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent456 : Box := ⟨28803072,28819456,23543808,23560192,229376,253952⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent455) (right := B466.box) (by decide +kernel) join455 B466.good

noncomputable def parent457 : Box := ⟨28803072,28811264,23543808,23560192,253952,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent458 : Box := ⟨28803072,28819456,23543808,23560192,253952,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent457) (right := B469.box) (by decide +kernel) join457 B469.good

noncomputable def parent459 : Box := ⟨28803072,28819456,23543808,23560192,229376,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent456) (right := parent458) (by decide +kernel) join456 join458

noncomputable def parent460 : Box := ⟨28803072,28819456,23527424,23560192,229376,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent459) (by decide +kernel) join454 join459

noncomputable def parent461 : Box := ⟨28803072,28835840,23527424,23560192,229376,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent460) (right := B470.box) (by decide +kernel) join460 B470.good

noncomputable def parent462 : Box := ⟨28803072,28819456,23527424,23560192,278528,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent463 : Box := ⟨28803072,28835840,23527424,23560192,278528,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B473.box) (by decide +kernel) join462 B473.good

noncomputable def parent464 : Box := ⟨28803072,28835840,23527424,23560192,229376,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨28803072,28811264,23560192,23576576,229376,253952⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent466 : Box := ⟨28803072,28819456,23560192,23576576,229376,253952⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B476.box) (by decide +kernel) join465 B476.good

noncomputable def parent467 : Box := ⟨28803072,28819456,23560192,23576576,229376,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B477.box) (by decide +kernel) join466 B477.good

noncomputable def parent468 : Box := ⟨28803072,28819456,23560192,23592960,229376,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B478.box) (by decide +kernel) join467 B478.good

noncomputable def parent469 : Box := ⟨28803072,28835840,23560192,23592960,229376,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent468) (right := B479.box) (by decide +kernel) join468 B479.good

noncomputable def parent470 : Box := ⟨28803072,28835840,23560192,23592960,229376,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B480.box) (by decide +kernel) join469 B480.good

noncomputable def parent471 : Box := ⟨28803072,28835840,23527424,23592960,229376,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent470) (by decide +kernel) join464 join470

noncomputable def parent472 : Box := ⟨28770304,28835840,23527424,23592960,229376,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent453) (right := parent471) (by decide +kernel) join453 join471

noncomputable def parent473 : Box := ⟨28770304,28835840,23527424,23592960,131072,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := J6.parent422) (right := parent472) (by decide +kernel) J6.join422 join472

noncomputable def parent474 : Box := ⟨28770304,28835840,23461888,23592960,131072,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := J4.parent272) (right := parent473) (by decide +kernel) J4.join272 join473

noncomputable def parent475 : Box := ⟨28704768,28835840,23461888,23592960,131072,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := J4.parent260) (right := parent474) (by decide +kernel) J4.join260 join474

noncomputable def parent476 : Box := ⟨28704768,28737536,23461888,23494656,376832,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨28704768,28737536,23461888,23494656,327680,425984⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B481.box) (right := parent476) (by decide +kernel) B481.good join476

noncomputable def parent478 : Box := ⟨28721152,28737536,23511040,23527424,352256,376832⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent479 : Box := ⟨28721152,28737536,23511040,23527424,327680,376832⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B486.box) (right := parent478) (by decide +kernel) B486.good join478

noncomputable def parent480 : Box := ⟨28721152,28737536,23494656,23527424,327680,376832⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B485.box) (right := parent479) (by decide +kernel) B485.good join479

noncomputable def parent481 : Box := ⟨28704768,28737536,23494656,23527424,327680,376832⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent480) (by decide +kernel) B484.good join480

noncomputable def parent482 : Box := ⟨28704768,28721152,23494656,23511040,401408,425984⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent483 : Box := ⟨28704768,28721152,23494656,23511040,376832,425984⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B489.box) (right := parent482) (by decide +kernel) B489.good join482

noncomputable def parent484 : Box := ⟨28704768,28721152,23511040,23527424,376832,425984⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent485 : Box := ⟨28704768,28721152,23494656,23527424,376832,425984⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨28721152,28737536,23494656,23511040,376832,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent487 : Box := ⟨28721152,28737536,23511040,23527424,376832,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent488 : Box := ⟨28721152,28737536,23494656,23527424,376832,425984⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨28704768,28737536,23494656,23527424,376832,425984⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent485) (right := parent488) (by decide +kernel) join485 join488

noncomputable def parent490 : Box := ⟨28704768,28737536,23494656,23527424,327680,425984⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent481) (right := parent489) (by decide +kernel) join481 join489

noncomputable def parent491 : Box := ⟨28704768,28737536,23461888,23527424,327680,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent490) (by decide +kernel) join477 join490

noncomputable def parent492 : Box := ⟨28737536,28753920,23511040,23527424,327680,352256⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent493 : Box := ⟨28737536,28753920,23511040,23527424,327680,376832⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B502.box) (by decide +kernel) join492 B502.good

noncomputable def parent494 : Box := ⟨28737536,28753920,23494656,23527424,327680,376832⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent493) (by decide +kernel) B499.good join493

noncomputable def parent495 : Box := ⟨28737536,28770304,23494656,23527424,327680,376832⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent494) (right := B503.box) (by decide +kernel) join494 B503.good

noncomputable def parent496 : Box := ⟨28737536,28770304,23494656,23527424,376832,425984⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent497 : Box := ⟨28737536,28770304,23494656,23527424,327680,425984⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨28737536,28770304,23461888,23527424,327680,425984⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent497) (by decide +kernel) B498.good join497

noncomputable def parent499 : Box := ⟨28704768,28770304,23461888,23527424,327680,425984⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent491) (right := parent498) (by decide +kernel) join491 join498

noncomputable def parent500 : Box := ⟨28704768,28721152,23461888,23494656,425984,475136⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨28704768,28737536,23461888,23494656,425984,475136⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent500) (right := B508.box) (by decide +kernel) join500 B508.good

noncomputable def parent502 : Box := ⟨28704768,28721152,23461888,23494656,475136,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent503 : Box := ⟨28704768,28737536,23461888,23494656,475136,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent502) (right := B511.box) (by decide +kernel) join502 B511.good

noncomputable def parent504 : Box := ⟨28704768,28737536,23461888,23494656,425984,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent501) (right := parent503) (by decide +kernel) join501 join503

noncomputable def parent505 : Box := ⟨28704768,28721152,23494656,23511040,425984,450560⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨28704768,28721152,23494656,23511040,425984,475136⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B514.box) (by decide +kernel) join505 B514.good

noncomputable def parent507 : Box := ⟨28704768,28721152,23494656,23527424,425984,475136⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B515.box) (by decide +kernel) join506 B515.good

noncomputable def parent508 : Box := ⟨28721152,28737536,23494656,23527424,425984,475136⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent509 : Box := ⟨28704768,28737536,23494656,23527424,425984,475136⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨28704768,28721152,23494656,23527424,475136,524288⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent511 : Box := ⟨28704768,28737536,23494656,23527424,475136,524288⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent510) (right := B520.box) (by decide +kernel) join510 B520.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_54_44_1.J7

