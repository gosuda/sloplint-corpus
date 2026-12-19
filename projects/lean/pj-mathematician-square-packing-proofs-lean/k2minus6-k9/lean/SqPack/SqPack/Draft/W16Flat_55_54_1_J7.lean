import SqPack.Draft.W16Flat_55_54_1_G18

import SqPack.Draft.W16Flat_55_54_1_G19

import SqPack.Draft.W16Flat_55_54_1_G20

import SqPack.Draft.W16Flat_55_54_1_G21

import SqPack.Draft.W16Flat_55_54_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J7

noncomputable def parent448 : Box := ⟨28905472,28909568,28815360,28819456,143360,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨28905472,28909568,28811264,28819456,143360,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent448) (by decide +kernel) B450.good join448

noncomputable def parent450 : Box := ⟨28901376,28909568,28811264,28819456,143360,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent441) (right := parent449) (by decide +kernel) J6.join441 join449

noncomputable def parent451 : Box := ⟨28901376,28909568,28811264,28819456,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := J6.parent432) (right := parent450) (by decide +kernel) J6.join432 join450

noncomputable def parent452 : Box := ⟨28901376,28909568,28803072,28819456,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent425) (right := parent451) (by decide +kernel) J6.join425 join451

noncomputable def parent453 : Box := ⟨28909568,28917760,28803072,28811264,143360,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨28909568,28917760,28803072,28811264,131072,155648⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent453) (by decide +kernel) B459.good join453

noncomputable def parent455 : Box := ⟨28909568,28913664,28815360,28819456,137216,143360⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent456 : Box := ⟨28909568,28913664,28815360,28819456,131072,143360⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent455) (by decide +kernel) B463.good join455

noncomputable def parent457 : Box := ⟨28909568,28913664,28811264,28819456,131072,143360⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent456) (by decide +kernel) B462.good join456

noncomputable def parent458 : Box := ⟨28913664,28917760,28815360,28819456,131072,143360⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent459 : Box := ⟨28913664,28917760,28811264,28819456,131072,143360⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent458) (by decide +kernel) B466.good join458

noncomputable def parent460 : Box := ⟨28909568,28917760,28811264,28819456,131072,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent457) (right := parent459) (by decide +kernel) join457 join459

noncomputable def parent461 : Box := ⟨28909568,28911616,28815360,28819456,143360,149504⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent462 : Box := ⟨28911616,28913664,28815360,28819456,143360,149504⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent463 : Box := ⟨28909568,28913664,28815360,28819456,143360,149504⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨28911616,28913664,28815360,28819456,149504,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent465 : Box := ⟨28909568,28913664,28815360,28819456,149504,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B474.box) (right := parent464) (by decide +kernel) B474.good join464

noncomputable def parent466 : Box := ⟨28909568,28913664,28815360,28819456,143360,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨28909568,28913664,28811264,28819456,143360,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent466) (by decide +kernel) B469.good join466

noncomputable def parent468 : Box := ⟨28913664,28915712,28815360,28819456,143360,149504⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent469 : Box := ⟨28915712,28917760,28815360,28819456,143360,149504⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent470 : Box := ⟨28913664,28917760,28815360,28819456,143360,149504⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨28913664,28915712,28815360,28819456,149504,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent472 : Box := ⟨28915712,28917760,28815360,28819456,149504,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent473 : Box := ⟨28913664,28917760,28815360,28819456,149504,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨28913664,28917760,28815360,28819456,143360,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent470) (right := parent473) (by decide +kernel) join470 join473

noncomputable def parent475 : Box := ⟨28913664,28917760,28811264,28819456,143360,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent474) (by decide +kernel) B477.good join474

noncomputable def parent476 : Box := ⟨28909568,28917760,28811264,28819456,143360,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent467) (right := parent475) (by decide +kernel) join467 join475

noncomputable def parent477 : Box := ⟨28909568,28917760,28811264,28819456,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent460) (right := parent476) (by decide +kernel) join460 join476

noncomputable def parent478 : Box := ⟨28909568,28917760,28803072,28819456,131072,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent477) (by decide +kernel) join454 join477

noncomputable def parent479 : Box := ⟨28901376,28917760,28803072,28819456,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent452) (right := parent478) (by decide +kernel) join452 join478

noncomputable def parent480 : Box := ⟨28901376,28909568,28803072,28811264,155648,167936⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨28901376,28909568,28803072,28811264,167936,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨28901376,28909568,28803072,28811264,155648,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨28901376,28905472,28811264,28815360,155648,167936⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent484 : Box := ⟨28901376,28905472,28815360,28819456,155648,161792⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent485 : Box := ⟨28901376,28903424,28815360,28817408,161792,167936⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent486 : Box := ⟨28901376,28903424,28815360,28819456,161792,167936⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B496.box) (by decide +kernel) join485 B496.good

noncomputable def parent487 : Box := ⟨28903424,28905472,28815360,28819456,161792,167936⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent488 : Box := ⟨28901376,28905472,28815360,28819456,161792,167936⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨28901376,28905472,28815360,28819456,155648,167936⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent484) (right := parent488) (by decide +kernel) join484 join488

noncomputable def parent490 : Box := ⟨28901376,28905472,28811264,28819456,155648,167936⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent489) (by decide +kernel) join483 join489

noncomputable def parent491 : Box := ⟨28905472,28909568,28811264,28815360,155648,167936⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent492 : Box := ⟨28905472,28909568,28815360,28819456,155648,161792⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent493 : Box := ⟨28905472,28909568,28815360,28819456,161792,167936⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent494 : Box := ⟨28905472,28909568,28815360,28819456,155648,167936⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨28905472,28909568,28811264,28819456,155648,167936⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨28901376,28909568,28811264,28819456,155648,167936⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent490) (right := parent495) (by decide +kernel) join490 join495

noncomputable def parent497 : Box := ⟨28901376,28905472,28811264,28815360,167936,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent498 : Box := ⟨28901376,28905472,28815360,28819456,167936,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent499 : Box := ⟨28901376,28905472,28811264,28819456,167936,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨28905472,28909568,28811264,28815360,167936,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent501 : Box := ⟨28905472,28909568,28815360,28819456,167936,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent502 : Box := ⟨28905472,28909568,28811264,28819456,167936,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨28901376,28909568,28811264,28819456,167936,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent499) (right := parent502) (by decide +kernel) join499 join502

noncomputable def parent504 : Box := ⟨28901376,28909568,28811264,28819456,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent496) (right := parent503) (by decide +kernel) join496 join503

noncomputable def parent505 : Box := ⟨28901376,28909568,28803072,28819456,155648,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent504) (by decide +kernel) join482 join504

noncomputable def parent506 : Box := ⟨28909568,28917760,28803072,28811264,167936,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent507 : Box := ⟨28909568,28917760,28803072,28811264,155648,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B513.box) (right := parent506) (by decide +kernel) B513.good join506

noncomputable def parent508 : Box := ⟨28909568,28913664,28811264,28815360,155648,167936⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent509 : Box := ⟨28909568,28913664,28815360,28819456,155648,161792⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent510 : Box := ⟨28909568,28913664,28815360,28819456,161792,167936⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent511 : Box := ⟨28909568,28913664,28815360,28819456,155648,167936⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J7

