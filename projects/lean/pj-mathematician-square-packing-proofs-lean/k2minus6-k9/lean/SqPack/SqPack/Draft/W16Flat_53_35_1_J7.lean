import SqPack.Draft.W16Flat_53_35_1_G18

import SqPack.Draft.W16Flat_53_35_1_G19

import SqPack.Draft.W16Flat_53_35_1_G20

import SqPack.Draft.W16Flat_53_35_1_G21

import SqPack.Draft.W16Flat_53_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_35_1.J7

noncomputable def parent448 : Box := ⟨28278784,28311552,18382848,18415616,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := J6.parent447) (by decide +kernel) J6.join444 J6.join447

noncomputable def parent449 : Box := ⟨28278784,28295168,18382848,18415616,180224,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨28278784,28311552,18382848,18415616,180224,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent449) (right := B457.box) (by decide +kernel) join449 B457.good

noncomputable def parent451 : Box := ⟨28278784,28311552,18382848,18415616,131072,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨28278784,28311552,18350080,18415616,131072,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent440) (right := parent451) (by decide +kernel) J6.join440 join451

noncomputable def parent453 : Box := ⟨28246016,28311552,18350080,18415616,131072,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent438) (right := parent452) (by decide +kernel) J6.join438 join452

noncomputable def parent454 : Box := ⟨28246016,28278784,18382848,18415616,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨28246016,28278784,18382848,18415616,229376,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B461.box) (by decide +kernel) join454 B461.good

noncomputable def parent456 : Box := ⟨28246016,28278784,18350080,18415616,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent455) (by decide +kernel) B458.good join455

noncomputable def parent457 : Box := ⟨28278784,28311552,18382848,18415616,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨28278784,28311552,18382848,18415616,229376,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B465.box) (by decide +kernel) join457 B465.good

noncomputable def parent459 : Box := ⟨28278784,28311552,18350080,18415616,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent458) (by decide +kernel) B462.good join458

noncomputable def parent460 : Box := ⟨28246016,28311552,18350080,18415616,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent456) (right := parent459) (by decide +kernel) join456 join459

noncomputable def parent461 : Box := ⟨28246016,28311552,18350080,18415616,131072,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent453) (right := parent460) (by decide +kernel) join453 join460

noncomputable def parent462 : Box := ⟨28246016,28311552,18415616,18481152,131072,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent463 : Box := ⟨28246016,28262400,18415616,18448384,278528,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨28262400,28278784,18415616,18448384,278528,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨28246016,28278784,18415616,18448384,278528,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨28246016,28278784,18415616,18448384,229376,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B468.box) (right := parent465) (by decide +kernel) B468.good join465

noncomputable def parent467 : Box := ⟨28246016,28278784,18415616,18481152,229376,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B473.box) (by decide +kernel) join466 B473.good

noncomputable def parent468 : Box := ⟨28278784,28311552,18415616,18448384,278528,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent469 : Box := ⟨28278784,28311552,18415616,18448384,229376,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B474.box) (right := parent468) (by decide +kernel) B474.good join468

noncomputable def parent470 : Box := ⟨28278784,28311552,18415616,18481152,229376,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent469) (right := B477.box) (by decide +kernel) join469 B477.good

noncomputable def parent471 : Box := ⟨28246016,28311552,18415616,18481152,229376,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent467) (right := parent470) (by decide +kernel) join467 join470

noncomputable def parent472 : Box := ⟨28246016,28311552,18415616,18481152,131072,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent462) (right := parent471) (by decide +kernel) join462 join471

noncomputable def parent473 : Box := ⟨28246016,28311552,18350080,18481152,131072,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent472) (by decide +kernel) join461 join472

noncomputable def parent474 : Box := ⟨28180480,28311552,18350080,18481152,131072,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := J6.parent415) (right := parent473) (by decide +kernel) J6.join415 join473

noncomputable def parent475 : Box := ⟨28180480,28246016,18350080,18415616,327680,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent476 : Box := ⟨28180480,28246016,18350080,18415616,327680,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B480.box) (by decide +kernel) join475 B480.good

noncomputable def parent477 : Box := ⟨28180480,28213248,18415616,18448384,327680,376832⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent478 : Box := ⟨28180480,28213248,18415616,18448384,327680,425984⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B483.box) (by decide +kernel) join477 B483.good

noncomputable def parent479 : Box := ⟨28180480,28213248,18448384,18481152,327680,376832⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨28180480,28196864,18448384,18481152,376832,425984⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨28180480,28213248,18448384,18481152,376832,425984⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B488.box) (by decide +kernel) join480 B488.good

noncomputable def parent482 : Box := ⟨28180480,28213248,18448384,18481152,327680,425984⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent479) (right := parent481) (by decide +kernel) join479 join481

noncomputable def parent483 : Box := ⟨28180480,28213248,18415616,18481152,327680,425984⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent482) (by decide +kernel) join478 join482

noncomputable def parent484 : Box := ⟨28213248,28246016,18415616,18448384,327680,376832⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨28213248,28246016,18415616,18448384,327680,425984⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨28213248,28246016,18448384,18481152,376832,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨28213248,28246016,18448384,18481152,327680,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B492.box) (right := parent486) (by decide +kernel) B492.good join486

noncomputable def parent488 : Box := ⟨28213248,28246016,18415616,18481152,327680,425984⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent487) (by decide +kernel) join485 join487

noncomputable def parent489 : Box := ⟨28180480,28246016,18415616,18481152,327680,425984⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent483) (right := parent488) (by decide +kernel) join483 join488

noncomputable def parent490 : Box := ⟨28213248,28246016,18415616,18481152,425984,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨28180480,28246016,18415616,18481152,425984,524288⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B495.box) (right := parent490) (by decide +kernel) B495.good join490

noncomputable def parent492 : Box := ⟨28180480,28246016,18415616,18481152,327680,524288⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent489) (right := parent491) (by decide +kernel) join489 join491

noncomputable def parent493 : Box := ⟨28180480,28246016,18350080,18481152,327680,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent492) (by decide +kernel) join476 join492

noncomputable def parent494 : Box := ⟨28246016,28311552,18350080,18415616,327680,425984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent495 : Box := ⟨28246016,28311552,18350080,18415616,327680,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B500.box) (by decide +kernel) join494 B500.good

noncomputable def parent496 : Box := ⟨28246016,28278784,18415616,18448384,327680,376832⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent497 : Box := ⟨28246016,28278784,18415616,18448384,327680,425984⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B503.box) (by decide +kernel) join496 B503.good

noncomputable def parent498 : Box := ⟨28246016,28278784,18448384,18481152,327680,376832⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent499 : Box := ⟨28246016,28262400,18448384,18481152,376832,425984⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨28246016,28278784,18448384,18481152,376832,425984⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B508.box) (by decide +kernel) join499 B508.good

noncomputable def parent501 : Box := ⟨28246016,28278784,18448384,18481152,327680,425984⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent498) (right := parent500) (by decide +kernel) join498 join500

noncomputable def parent502 : Box := ⟨28246016,28278784,18415616,18481152,327680,425984⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent501) (by decide +kernel) join497 join501

noncomputable def parent503 : Box := ⟨28278784,28311552,18448384,18481152,327680,425984⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨28278784,28311552,18415616,18481152,327680,425984⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent503) (by decide +kernel) B509.good join503

noncomputable def parent505 : Box := ⟨28246016,28311552,18415616,18481152,327680,425984⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent502) (right := parent504) (by decide +kernel) join502 join504

noncomputable def parent506 : Box := ⟨28246016,28278784,18415616,18481152,425984,524288⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨28246016,28311552,18415616,18481152,425984,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent506) (right := B514.box) (by decide +kernel) join506 B514.good

noncomputable def parent508 : Box := ⟨28246016,28311552,18415616,18481152,327680,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent505) (right := parent507) (by decide +kernel) join505 join507

noncomputable def parent509 : Box := ⟨28246016,28311552,18350080,18481152,327680,524288⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent508) (by decide +kernel) join495 join508

noncomputable def parent510 : Box := ⟨28180480,28311552,18350080,18481152,327680,524288⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent493) (right := parent509) (by decide +kernel) join493 join509

noncomputable def parent511 : Box := ⟨28180480,28311552,18350080,18481152,131072,524288⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent474) (right := parent510) (by decide +kernel) join474 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_53_35_1.J7

