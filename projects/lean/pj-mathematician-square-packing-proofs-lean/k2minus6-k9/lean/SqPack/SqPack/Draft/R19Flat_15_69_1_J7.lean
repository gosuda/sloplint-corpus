import SqPack.Draft.R19Flat_15_69_1_G17

import SqPack.Draft.R19Flat_15_69_1_G18

import SqPack.Draft.R19Flat_15_69_1_G19

import SqPack.Draft.R19Flat_15_69_1_G20

import SqPack.Draft.R19Flat_15_69_1_G21

import SqPack.Draft.R19Flat_15_69_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_69_1.J7

noncomputable def parent448 : Box := ⟨7962624,7979008,36257792,36274176,327680,376832⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨7962624,7979008,36241408,36274176,327680,376832⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨7962624,7995392,36241408,36274176,327680,376832⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent449) (right := B455.box) (by decide +kernel) join449 B455.good

noncomputable def parent451 : Box := ⟨7962624,7995392,36241408,36274176,376832,425984⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨7962624,7995392,36241408,36274176,327680,425984⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨7962624,7979008,36274176,36290560,327680,376832⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨7962624,7979008,36274176,36306944,327680,376832⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B460.box) (by decide +kernel) join453 B460.good

noncomputable def parent455 : Box := ⟨7962624,7995392,36274176,36306944,327680,376832⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B461.box) (by decide +kernel) join454 B461.good

noncomputable def parent456 : Box := ⟨7962624,7995392,36274176,36306944,376832,425984⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨7962624,7995392,36274176,36306944,327680,425984⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨7962624,7995392,36241408,36306944,327680,425984⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent457) (by decide +kernel) join452 join457

noncomputable def parent459 : Box := ⟨7929856,7995392,36241408,36306944,327680,425984⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent458) (by decide +kernel) J6.join446 join458

noncomputable def parent460 : Box := ⟨7962624,7995392,36241408,36306944,425984,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨7929856,7995392,36241408,36306944,425984,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B464.box) (right := parent460) (by decide +kernel) B464.good join460

noncomputable def parent462 : Box := ⟨7929856,7995392,36241408,36306944,327680,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨7929856,7995392,36175872,36306944,327680,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := J6.parent441) (right := parent462) (by decide +kernel) J6.join441 join462

noncomputable def parent464 : Box := ⟨7864320,7995392,36175872,36306944,327680,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B427.box) (right := parent463) (by decide +kernel) B427.good join463

noncomputable def parent465 : Box := ⟨7864320,7995392,36175872,36306944,131072,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := J6.parent425) (right := parent464) (by decide +kernel) J6.join425 join464

noncomputable def parent466 : Box := ⟨7897088,7905280,36306944,36323328,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent467 : Box := ⟨7905280,7909376,36306944,36315136,131072,143360⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent468 : Box := ⟨7905280,7913472,36306944,36315136,131072,143360⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent467) (right := B472.box) (by decide +kernel) join467 B472.good

noncomputable def parent469 : Box := ⟨7905280,7913472,36306944,36315136,143360,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent470 : Box := ⟨7905280,7913472,36306944,36315136,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨7905280,7909376,36315136,36323328,131072,143360⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨7905280,7913472,36315136,36323328,131072,143360⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent471) (right := B477.box) (by decide +kernel) join471 B477.good

noncomputable def parent473 : Box := ⟨7905280,7913472,36315136,36323328,143360,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨7905280,7913472,36315136,36323328,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨7905280,7913472,36306944,36323328,131072,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent474) (by decide +kernel) join470 join474

noncomputable def parent476 : Box := ⟨7897088,7913472,36306944,36323328,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent466) (right := parent475) (by decide +kernel) join466 join475

noncomputable def parent477 : Box := ⟨7905280,7913472,36306944,36323328,155648,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent478 : Box := ⟨7897088,7913472,36306944,36323328,155648,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent477) (by decide +kernel) B480.good join477

noncomputable def parent479 : Box := ⟨7897088,7913472,36306944,36323328,131072,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨7897088,7905280,36323328,36339712,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent481 : Box := ⟨7905280,7909376,36323328,36331520,131072,143360⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent482 : Box := ⟨7905280,7913472,36323328,36331520,131072,143360⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent481) (right := B487.box) (by decide +kernel) join481 B487.good

noncomputable def parent483 : Box := ⟨7905280,7913472,36323328,36331520,143360,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨7905280,7913472,36323328,36331520,131072,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨7905280,7909376,36331520,36339712,131072,143360⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent486 : Box := ⟨7905280,7913472,36331520,36339712,131072,143360⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B492.box) (by decide +kernel) join485 B492.good

noncomputable def parent487 : Box := ⟨7905280,7913472,36331520,36339712,143360,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨7905280,7913472,36331520,36339712,131072,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨7905280,7913472,36323328,36339712,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent488) (by decide +kernel) join484 join488

noncomputable def parent490 : Box := ⟨7897088,7913472,36323328,36339712,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent480) (right := parent489) (by decide +kernel) join480 join489

noncomputable def parent491 : Box := ⟨7905280,7913472,36323328,36339712,155648,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨7897088,7913472,36323328,36339712,155648,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B495.box) (right := parent491) (by decide +kernel) B495.good join491

noncomputable def parent493 : Box := ⟨7897088,7913472,36323328,36339712,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨7897088,7913472,36306944,36339712,131072,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent493) (by decide +kernel) join479 join493

noncomputable def parent495 : Box := ⟨7913472,7921664,36306944,36315136,167936,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨7913472,7921664,36306944,36315136,155648,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent495) (by decide +kernel) B499.good join495

noncomputable def parent497 : Box := ⟨7913472,7921664,36315136,36323328,167936,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent498 : Box := ⟨7913472,7921664,36315136,36323328,155648,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B502.box) (right := parent497) (by decide +kernel) B502.good join497

noncomputable def parent499 : Box := ⟨7913472,7921664,36306944,36323328,155648,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent498) (by decide +kernel) join496 join498

noncomputable def parent500 : Box := ⟨7913472,7929856,36306944,36323328,155648,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B505.box) (by decide +kernel) join499 B505.good

noncomputable def parent501 : Box := ⟨7913472,7929856,36306944,36323328,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B498.box) (right := parent500) (by decide +kernel) B498.good join500

noncomputable def parent502 : Box := ⟨7913472,7921664,36323328,36331520,167936,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨7913472,7921664,36323328,36331520,155648,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B507.box) (right := parent502) (by decide +kernel) B507.good join502

noncomputable def parent504 : Box := ⟨7913472,7921664,36331520,36339712,167936,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent505 : Box := ⟨7913472,7921664,36331520,36339712,155648,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B510.box) (right := parent504) (by decide +kernel) B510.good join504

noncomputable def parent506 : Box := ⟨7913472,7921664,36323328,36339712,155648,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent505) (by decide +kernel) join503 join505

noncomputable def parent507 : Box := ⟨7913472,7929856,36323328,36339712,155648,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent506) (right := B513.box) (by decide +kernel) join506 B513.good

noncomputable def parent508 : Box := ⟨7913472,7929856,36323328,36339712,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B506.box) (right := parent507) (by decide +kernel) B506.good join507

noncomputable def parent509 : Box := ⟨7913472,7929856,36306944,36339712,131072,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent508) (by decide +kernel) join501 join508

noncomputable def parent510 : Box := ⟨7897088,7929856,36306944,36339712,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent494) (right := parent509) (by decide +kernel) join494 join509

noncomputable def parent511 : Box := ⟨7913472,7921664,36306944,36323328,180224,204800⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_15_69_1.J7

