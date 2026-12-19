import SqPack.Draft.W16Flat_44_55_1_G18

import SqPack.Draft.W16Flat_44_55_1_G19

import SqPack.Draft.W16Flat_44_55_1_G20

import SqPack.Draft.W16Flat_44_55_1_G21

import SqPack.Draft.W16Flat_44_55_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_55_1.J7

noncomputable def parent448 : Box := ⟨23461888,23527424,29097984,29229056,131072,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B448.box) (right := J6.parent447) (by decide +kernel) B448.good J6.join447

noncomputable def parent449 : Box := ⟨23527424,23560192,29097984,29130752,180224,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨23527424,23560192,29097984,29130752,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B453.box) (right := parent449) (by decide +kernel) B453.good join449

noncomputable def parent451 : Box := ⟨23543808,23560192,29130752,29163520,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨23527424,23560192,29130752,29163520,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B456.box) (right := parent451) (by decide +kernel) B456.good join451

noncomputable def parent453 : Box := ⟨23527424,23560192,29130752,29163520,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent454 : Box := ⟨23527424,23560192,29130752,29163520,131072,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨23527424,23560192,29097984,29163520,131072,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent454) (by decide +kernel) join450 join454

noncomputable def parent456 : Box := ⟨23560192,23576576,29097984,29114368,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨23560192,23576576,29114368,29130752,131072,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨23560192,23576576,29114368,29130752,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B465.box) (by decide +kernel) join457 B465.good

noncomputable def parent459 : Box := ⟨23560192,23576576,29097984,29130752,131072,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent458) (by decide +kernel) join456 join458

noncomputable def parent460 : Box := ⟨23560192,23592960,29097984,29130752,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent459) (right := B466.box) (by decide +kernel) join459 B466.good

noncomputable def parent461 : Box := ⟨23560192,23592960,29097984,29130752,131072,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B467.box) (by decide +kernel) join460 B467.good

noncomputable def parent462 : Box := ⟨23560192,23576576,29130752,29147136,131072,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent463 : Box := ⟨23560192,23576576,29130752,29147136,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B470.box) (by decide +kernel) join462 B470.good

noncomputable def parent464 : Box := ⟨23560192,23576576,29147136,29163520,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨23560192,23576576,29147136,29163520,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B473.box) (by decide +kernel) join464 B473.good

noncomputable def parent466 : Box := ⟨23560192,23576576,29130752,29163520,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨23560192,23592960,29130752,29163520,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B474.box) (by decide +kernel) join466 B474.good

noncomputable def parent468 : Box := ⟨23560192,23592960,29130752,29163520,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B475.box) (by decide +kernel) join467 B475.good

noncomputable def parent469 : Box := ⟨23560192,23592960,29097984,29163520,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent468) (by decide +kernel) join461 join468

noncomputable def parent470 : Box := ⟨23527424,23592960,29097984,29163520,131072,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent455) (right := parent469) (by decide +kernel) join455 join469

noncomputable def parent471 : Box := ⟨23527424,23560192,29097984,29130752,229376,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent472 : Box := ⟨23527424,23560192,29130752,29163520,229376,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨23527424,23560192,29097984,29163520,229376,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨23527424,23592960,29097984,29163520,229376,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B480.box) (by decide +kernel) join473 B480.good

noncomputable def parent475 : Box := ⟨23527424,23592960,29097984,29163520,131072,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent470) (right := parent474) (by decide +kernel) join470 join474

noncomputable def parent476 : Box := ⟨23527424,23560192,29163520,29196288,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨23543808,23560192,29163520,29196288,180224,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent478 : Box := ⟨23527424,23560192,29163520,29196288,180224,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B483.box) (right := parent477) (by decide +kernel) B483.good join477

noncomputable def parent479 : Box := ⟨23527424,23560192,29163520,29196288,131072,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨23543808,23560192,29196288,29229056,131072,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent481 : Box := ⟨23527424,23560192,29196288,29229056,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B486.box) (right := parent480) (by decide +kernel) B486.good join480

noncomputable def parent482 : Box := ⟨23527424,23560192,29196288,29229056,180224,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent483 : Box := ⟨23527424,23560192,29196288,29229056,131072,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨23527424,23560192,29163520,29229056,131072,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent483) (by decide +kernel) join479 join483

noncomputable def parent485 : Box := ⟨23560192,23576576,29163520,29179904,131072,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨23560192,23576576,29163520,29179904,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent485) (right := B493.box) (by decide +kernel) join485 B493.good

noncomputable def parent487 : Box := ⟨23560192,23576576,29179904,29196288,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent488 : Box := ⟨23560192,23576576,29179904,29196288,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B496.box) (by decide +kernel) join487 B496.good

noncomputable def parent489 : Box := ⟨23560192,23576576,29163520,29196288,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent488) (by decide +kernel) join486 join488

noncomputable def parent490 : Box := ⟨23560192,23592960,29163520,29196288,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent489) (right := B497.box) (by decide +kernel) join489 B497.good

noncomputable def parent491 : Box := ⟨23560192,23576576,29163520,29196288,180224,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent492 : Box := ⟨23560192,23592960,29163520,29196288,180224,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent491) (right := B500.box) (by decide +kernel) join491 B500.good

noncomputable def parent493 : Box := ⟨23560192,23592960,29163520,29196288,131072,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨23560192,23576576,29196288,29212672,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨23560192,23576576,29196288,29212672,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B503.box) (by decide +kernel) join494 B503.good

noncomputable def parent496 : Box := ⟨23560192,23576576,29212672,29229056,131072,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent497 : Box := ⟨23560192,23576576,29212672,29229056,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B506.box) (by decide +kernel) join496 B506.good

noncomputable def parent498 : Box := ⟨23560192,23576576,29196288,29229056,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨23560192,23592960,29196288,29229056,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent498) (right := B507.box) (by decide +kernel) join498 B507.good

noncomputable def parent500 : Box := ⟨23560192,23592960,29196288,29229056,131072,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B508.box) (by decide +kernel) join499 B508.good

noncomputable def parent501 : Box := ⟨23560192,23592960,29163520,29229056,131072,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent500) (by decide +kernel) join493 join500

noncomputable def parent502 : Box := ⟨23527424,23592960,29163520,29229056,131072,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent484) (right := parent501) (by decide +kernel) join484 join501

noncomputable def parent503 : Box := ⟨23527424,23560192,29163520,29196288,229376,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent504 : Box := ⟨23527424,23560192,29163520,29196288,229376,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B511.box) (by decide +kernel) join503 B511.good

noncomputable def parent505 : Box := ⟨23527424,23560192,29196288,29229056,229376,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨23527424,23560192,29163520,29229056,229376,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨23527424,23592960,29163520,29229056,229376,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent506) (right := B514.box) (by decide +kernel) join506 B514.good

noncomputable def parent508 : Box := ⟨23527424,23592960,29163520,29229056,131072,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent502) (right := parent507) (by decide +kernel) join502 join507

noncomputable def parent509 : Box := ⟨23527424,23592960,29097984,29229056,131072,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent508) (by decide +kernel) join475 join508

noncomputable def parent510 : Box := ⟨23461888,23592960,29097984,29229056,131072,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent448) (right := parent509) (by decide +kernel) join448 join509

noncomputable def parent511 : Box := ⟨23461888,23527424,29097984,29163520,327680,524288⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_44_55_1.J7

