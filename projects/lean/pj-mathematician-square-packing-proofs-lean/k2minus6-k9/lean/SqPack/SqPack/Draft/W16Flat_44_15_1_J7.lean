import SqPack.Draft.W16Flat_44_15_1_G18

import SqPack.Draft.W16Flat_44_15_1_G19

import SqPack.Draft.W16Flat_44_15_1_G20

import SqPack.Draft.W16Flat_44_15_1_G21

import SqPack.Draft.W16Flat_44_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_15_1.J7

noncomputable def parent448 : Box := ⟨23461888,23494656,7864320,7929856,327680,425984⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨23494656,23527424,7897088,7929856,327680,376832⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨23494656,23527424,7897088,7929856,376832,425984⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨23494656,23527424,7897088,7929856,327680,425984⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨23494656,23527424,7864320,7929856,327680,425984⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent451) (by decide +kernel) B453.good join451

noncomputable def parent453 : Box := ⟨23461888,23527424,7864320,7929856,327680,425984⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent448) (right := parent452) (by decide +kernel) join448 join452

noncomputable def parent454 : Box := ⟨23461888,23494656,7864320,7929856,425984,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨23494656,23527424,7864320,7929856,425984,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨23461888,23527424,7864320,7929856,425984,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨23461888,23527424,7864320,7929856,327680,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨23461888,23494656,7929856,7962624,376832,425984⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨23461888,23494656,7929856,7962624,327680,425984⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B462.box) (right := parent458) (by decide +kernel) B462.good join458

noncomputable def parent460 : Box := ⟨23478272,23494656,7962624,7979008,327680,376832⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨23478272,23494656,7962624,7995392,327680,376832⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B468.box) (by decide +kernel) join460 B468.good

noncomputable def parent462 : Box := ⟨23461888,23494656,7962624,7995392,327680,376832⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B465.box) (right := parent461) (by decide +kernel) B465.good join461

noncomputable def parent463 : Box := ⟨23461888,23478272,7962624,7995392,376832,425984⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨23478272,23494656,7979008,7995392,376832,425984⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent465 : Box := ⟨23478272,23494656,7962624,7995392,376832,425984⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent464) (by decide +kernel) B471.good join464

noncomputable def parent466 : Box := ⟨23461888,23494656,7962624,7995392,376832,425984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨23461888,23494656,7962624,7995392,327680,425984⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent462) (right := parent466) (by decide +kernel) join462 join466

noncomputable def parent468 : Box := ⟨23461888,23494656,7929856,7995392,327680,425984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent467) (by decide +kernel) join459 join467

noncomputable def parent469 : Box := ⟨23494656,23511040,7929856,7962624,327680,376832⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨23511040,23527424,7946240,7962624,327680,352256⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent471 : Box := ⟨23511040,23527424,7946240,7962624,327680,376832⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B479.box) (by decide +kernel) join470 B479.good

noncomputable def parent472 : Box := ⟨23511040,23527424,7929856,7962624,327680,376832⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent471) (by decide +kernel) B476.good join471

noncomputable def parent473 : Box := ⟨23494656,23527424,7929856,7962624,327680,376832⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent469) (right := parent472) (by decide +kernel) join469 join472

noncomputable def parent474 : Box := ⟨23494656,23527424,7929856,7962624,376832,425984⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨23494656,23527424,7929856,7962624,327680,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨23494656,23511040,7962624,7979008,327680,352256⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨23494656,23511040,7962624,7979008,352256,376832⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent478 : Box := ⟨23494656,23511040,7962624,7979008,327680,376832⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨23494656,23511040,7962624,7995392,327680,376832⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B486.box) (by decide +kernel) join478 B486.good

noncomputable def parent480 : Box := ⟨23511040,23527424,7962624,7979008,327680,352256⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent481 : Box := ⟨23511040,23527424,7962624,7979008,352256,376832⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent482 : Box := ⟨23511040,23527424,7962624,7979008,327680,376832⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨23511040,23527424,7962624,7995392,327680,376832⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B491.box) (by decide +kernel) join482 B491.good

noncomputable def parent484 : Box := ⟨23494656,23527424,7962624,7995392,327680,376832⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent479) (right := parent483) (by decide +kernel) join479 join483

noncomputable def parent485 : Box := ⟨23494656,23511040,7962624,7979008,376832,425984⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent486 : Box := ⟨23494656,23511040,7979008,7995392,401408,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent487 : Box := ⟨23494656,23511040,7979008,7995392,376832,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B494.box) (right := parent486) (by decide +kernel) B494.good join486

noncomputable def parent488 : Box := ⟨23494656,23511040,7962624,7995392,376832,425984⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent487) (by decide +kernel) join485 join487

noncomputable def parent489 : Box := ⟨23511040,23527424,7962624,7995392,376832,425984⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent490 : Box := ⟨23494656,23527424,7962624,7995392,376832,425984⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨23494656,23527424,7962624,7995392,327680,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent484) (right := parent490) (by decide +kernel) join484 join490

noncomputable def parent492 : Box := ⟨23494656,23527424,7929856,7995392,327680,425984⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent491) (by decide +kernel) join475 join491

noncomputable def parent493 : Box := ⟨23461888,23527424,7929856,7995392,327680,425984⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent468) (right := parent492) (by decide +kernel) join468 join492

noncomputable def parent494 : Box := ⟨23461888,23494656,7929856,7962624,425984,475136⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨23461888,23494656,7929856,7962624,425984,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B501.box) (by decide +kernel) join494 B501.good

noncomputable def parent496 : Box := ⟨23461888,23494656,7962624,7995392,425984,475136⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨23461888,23494656,7962624,7995392,475136,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨23461888,23494656,7962624,7995392,425984,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨23461888,23494656,7929856,7995392,425984,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent498) (by decide +kernel) join495 join498

noncomputable def parent500 : Box := ⟨23494656,23527424,7929856,7962624,425984,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨23494656,23511040,7979008,7995392,425984,475136⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent502 : Box := ⟨23494656,23511040,7962624,7995392,425984,475136⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B508.box) (right := parent501) (by decide +kernel) B508.good join501

noncomputable def parent503 : Box := ⟨23494656,23527424,7962624,7995392,425984,475136⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent502) (right := B511.box) (by decide +kernel) join502 B511.good

noncomputable def parent504 : Box := ⟨23494656,23527424,7962624,7995392,425984,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B512.box) (by decide +kernel) join503 B512.good

noncomputable def parent505 : Box := ⟨23494656,23527424,7929856,7995392,425984,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent504) (by decide +kernel) join500 join504

noncomputable def parent506 : Box := ⟨23461888,23527424,7929856,7995392,425984,524288⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent499) (right := parent505) (by decide +kernel) join499 join505

noncomputable def parent507 : Box := ⟨23461888,23527424,7929856,7995392,327680,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent493) (right := parent506) (by decide +kernel) join493 join506

noncomputable def parent508 : Box := ⟨23461888,23527424,7864320,7995392,327680,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent507) (by decide +kernel) join457 join507

noncomputable def parent509 : Box := ⟨23527424,23560192,7897088,7929856,327680,376832⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨23527424,23560192,7897088,7929856,327680,425984⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B516.box) (by decide +kernel) join509 B516.good

noncomputable def parent511 : Box := ⟨23527424,23560192,7864320,7929856,327680,425984⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent510) (by decide +kernel) B513.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_44_15_1.J7

