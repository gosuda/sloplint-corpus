import SqPack.Draft.R19Flat_15_45_1_G18

import SqPack.Draft.R19Flat_15_45_1_G19

import SqPack.Draft.R19Flat_15_45_1_G20

import SqPack.Draft.R19Flat_15_45_1_G21

import SqPack.Draft.R19Flat_15_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_45_1.J7

noncomputable def parent448 : Box := ⟨7929856,7962624,23789568,23855104,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨7929856,7995392,23789568,23855104,229376,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := parent448) (right := B454.box) (by decide +kernel) join448 B454.good

noncomputable def parent450 : Box := ⟨7929856,7995392,23789568,23855104,131072,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent449) (by decide +kernel) B448.good join449

noncomputable def parent451 : Box := ⟨7929856,7995392,23724032,23855104,131072,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := parent450) (by decide +kernel) J6.join444 join450

noncomputable def parent452 : Box := ⟨7864320,7995392,23724032,23855104,131072,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J6.parent432) (right := parent451) (by decide +kernel) J6.join432 join451

noncomputable def parent453 : Box := ⟨7897088,7913472,23724032,23740416,401408,425984⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨7897088,7913472,23724032,23740416,376832,425984⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B457.box) (right := parent453) (by decide +kernel) B457.good join453

noncomputable def parent455 : Box := ⟨7897088,7913472,23724032,23756800,376832,425984⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B460.box) (by decide +kernel) join454 B460.good

noncomputable def parent456 : Box := ⟨7897088,7929856,23724032,23756800,376832,425984⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent455) (right := B461.box) (by decide +kernel) join455 B461.good

noncomputable def parent457 : Box := ⟨7897088,7929856,23724032,23756800,327680,425984⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B456.box) (right := parent456) (by decide +kernel) B456.good join456

noncomputable def parent458 : Box := ⟨7897088,7929856,23724032,23789568,327680,425984⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B462.box) (by decide +kernel) join457 B462.good

noncomputable def parent459 : Box := ⟨7864320,7929856,23724032,23789568,327680,425984⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent458) (by decide +kernel) B455.good join458

noncomputable def parent460 : Box := ⟨7864320,7929856,23724032,23789568,425984,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent461 : Box := ⟨7864320,7929856,23724032,23789568,327680,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨7864320,7929856,23724032,23855104,327680,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B465.box) (by decide +kernel) join461 B465.good

noncomputable def parent463 : Box := ⟨7962624,7995392,23724032,23756800,376832,425984⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨7962624,7995392,23724032,23756800,327680,425984⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B467.box) (right := parent463) (by decide +kernel) B467.good join463

noncomputable def parent465 : Box := ⟨7962624,7995392,23756800,23789568,327680,425984⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨7962624,7995392,23724032,23789568,327680,425984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨7929856,7995392,23724032,23789568,327680,425984⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B466.box) (right := parent466) (by decide +kernel) B466.good join466

noncomputable def parent468 : Box := ⟨7929856,7946240,23724032,23756800,425984,475136⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent469 : Box := ⟨7929856,7962624,23724032,23756800,425984,475136⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent468) (right := B474.box) (by decide +kernel) join468 B474.good

noncomputable def parent470 : Box := ⟨7929856,7962624,23724032,23756800,425984,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B475.box) (by decide +kernel) join469 B475.good

noncomputable def parent471 : Box := ⟨7929856,7962624,23724032,23789568,425984,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B476.box) (by decide +kernel) join470 B476.good

noncomputable def parent472 : Box := ⟨7962624,7995392,23724032,23756800,425984,475136⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨7962624,7995392,23724032,23756800,475136,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨7962624,7995392,23724032,23756800,425984,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨7962624,7995392,23756800,23789568,425984,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨7962624,7995392,23724032,23789568,425984,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨7929856,7995392,23724032,23789568,425984,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent471) (right := parent476) (by decide +kernel) join471 join476

noncomputable def parent478 : Box := ⟨7929856,7995392,23724032,23789568,327680,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent467) (right := parent477) (by decide +kernel) join467 join477

noncomputable def parent479 : Box := ⟨7962624,7995392,23789568,23822336,327680,425984⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨7962624,7995392,23789568,23855104,327680,425984⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent479) (right := B486.box) (by decide +kernel) join479 B486.good

noncomputable def parent481 : Box := ⟨7929856,7995392,23789568,23855104,327680,425984⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B483.box) (right := parent480) (by decide +kernel) B483.good join480

noncomputable def parent482 : Box := ⟨7929856,7995392,23789568,23855104,327680,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B487.box) (by decide +kernel) join481 B487.good

noncomputable def parent483 : Box := ⟨7929856,7995392,23724032,23855104,327680,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent482) (by decide +kernel) join478 join482

noncomputable def parent484 : Box := ⟨7864320,7995392,23724032,23855104,327680,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent462) (right := parent483) (by decide +kernel) join462 join483

noncomputable def parent485 : Box := ⟨7864320,7995392,23724032,23855104,131072,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent452) (right := parent484) (by decide +kernel) join452 join484

noncomputable def parent486 : Box := ⟨7864320,7995392,23592960,23855104,131072,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := J6.parent402) (right := parent485) (by decide +kernel) J6.join402 join485

noncomputable def parent487 : Box := ⟨7995392,8011776,23609344,23625728,131072,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent488 : Box := ⟨7995392,8011776,23592960,23625728,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent487) (by decide +kernel) B488.good join487

noncomputable def parent489 : Box := ⟨8011776,8028160,23609344,23625728,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent490 : Box := ⟨8011776,8028160,23592960,23625728,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent489) (by decide +kernel) B491.good join489

noncomputable def parent491 : Box := ⟨7995392,8028160,23592960,23625728,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent488) (right := parent490) (by decide +kernel) join488 join490

noncomputable def parent492 : Box := ⟨7995392,8028160,23592960,23625728,180224,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent493 : Box := ⟨7995392,8028160,23592960,23625728,131072,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨7995392,8028160,23625728,23658496,131072,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent495 : Box := ⟨7995392,8028160,23625728,23658496,180224,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent496 : Box := ⟨7995392,8028160,23625728,23658496,131072,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨7995392,8028160,23592960,23658496,131072,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨8028160,8044544,23609344,23625728,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent499 : Box := ⟨8028160,8044544,23592960,23625728,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent498) (by decide +kernel) B500.good join498

noncomputable def parent500 : Box := ⟨8044544,8060928,23609344,23625728,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent501 : Box := ⟨8044544,8060928,23592960,23625728,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent500) (by decide +kernel) B503.good join500

noncomputable def parent502 : Box := ⟨8028160,8060928,23592960,23625728,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent499) (right := parent501) (by decide +kernel) join499 join501

noncomputable def parent503 : Box := ⟨8028160,8060928,23592960,23625728,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent504 : Box := ⟨8028160,8060928,23592960,23625728,131072,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨8028160,8060928,23625728,23658496,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent506 : Box := ⟨8028160,8060928,23625728,23658496,180224,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent507 : Box := ⟨8028160,8060928,23625728,23658496,131072,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨8028160,8060928,23592960,23658496,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent507) (by decide +kernel) join504 join507

noncomputable def parent509 : Box := ⟨7995392,8060928,23592960,23658496,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent497) (right := parent508) (by decide +kernel) join497 join508

noncomputable def parent510 : Box := ⟨7995392,8028160,23625728,23658496,229376,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent511 : Box := ⟨7995392,8028160,23592960,23658496,229376,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent510) (by decide +kernel) B512.good join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_15_45_1.J7

