import SqPack.Draft.W16Flat_56_35_1_G18

import SqPack.Draft.W16Flat_56_35_1_G19

import SqPack.Draft.W16Flat_56_35_1_G20

import SqPack.Draft.W16Flat_56_35_1_G21

import SqPack.Draft.W16Flat_56_35_1_J5

import SqPack.Draft.W16Flat_56_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J7

noncomputable def parent448 : Box := ⟨29556736,29589504,18350080,18382848,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent449 : Box := ⟨29556736,29589504,18382848,18415616,229376,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent450 : Box := ⟨29556736,29589504,18382848,18415616,278528,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨29556736,29589504,18382848,18415616,229376,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨29556736,29589504,18350080,18415616,229376,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent451) (by decide +kernel) join448 join451

noncomputable def parent453 : Box := ⟨29589504,29622272,18350080,18382848,229376,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent454 : Box := ⟨29589504,29605888,18382848,18415616,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨29589504,29622272,18382848,18415616,229376,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B461.box) (by decide +kernel) join454 B461.good

noncomputable def parent456 : Box := ⟨29589504,29622272,18382848,18415616,278528,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨29589504,29622272,18382848,18415616,229376,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨29589504,29622272,18350080,18415616,229376,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent457) (by decide +kernel) join453 join457

noncomputable def parent459 : Box := ⟨29556736,29622272,18350080,18415616,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent452) (right := parent458) (by decide +kernel) join452 join458

noncomputable def parent460 : Box := ⟨29556736,29622272,18350080,18415616,131072,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent459) (by decide +kernel) J6.join447 join459

noncomputable def parent461 : Box := ⟨29556736,29622272,18415616,18481152,131072,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent462 : Box := ⟨29556736,29589504,18415616,18448384,229376,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent463 : Box := ⟨29556736,29573120,18415616,18448384,278528,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨29573120,29589504,18415616,18448384,278528,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent465 : Box := ⟨29556736,29589504,18415616,18448384,278528,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨29556736,29589504,18415616,18448384,229376,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent462) (right := parent465) (by decide +kernel) join462 join465

noncomputable def parent467 : Box := ⟨29556736,29589504,18415616,18481152,229376,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B472.box) (by decide +kernel) join466 B472.good

noncomputable def parent468 : Box := ⟨29589504,29605888,18415616,18432000,229376,253952⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨29589504,29605888,18415616,18432000,229376,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B475.box) (by decide +kernel) join468 B475.good

noncomputable def parent470 : Box := ⟨29589504,29605888,18415616,18448384,229376,278528⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent469) (right := B476.box) (by decide +kernel) join469 B476.good

noncomputable def parent471 : Box := ⟨29605888,29622272,18415616,18432000,229376,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨29605888,29622272,18415616,18448384,229376,278528⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent471) (right := B479.box) (by decide +kernel) join471 B479.good

noncomputable def parent473 : Box := ⟨29589504,29622272,18415616,18448384,229376,278528⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent470) (right := parent472) (by decide +kernel) join470 join472

noncomputable def parent474 : Box := ⟨29589504,29605888,18415616,18448384,278528,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨29605888,29622272,18415616,18448384,278528,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨29589504,29622272,18415616,18448384,278528,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨29589504,29622272,18415616,18448384,229376,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨29589504,29622272,18415616,18481152,229376,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B484.box) (by decide +kernel) join477 B484.good

noncomputable def parent479 : Box := ⟨29556736,29622272,18415616,18481152,229376,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent467) (right := parent478) (by decide +kernel) join467 join478

noncomputable def parent480 : Box := ⟨29556736,29622272,18415616,18481152,131072,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent461) (right := parent479) (by decide +kernel) join461 join479

noncomputable def parent481 : Box := ⟨29556736,29622272,18350080,18481152,131072,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent480) (by decide +kernel) join460 join480

noncomputable def parent482 : Box := ⟨29491200,29622272,18350080,18481152,131072,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := J5.parent335) (right := parent481) (by decide +kernel) J5.join335 join481

noncomputable def parent483 : Box := ⟨29491200,29556736,18350080,18415616,327680,425984⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent484 : Box := ⟨29491200,29556736,18350080,18415616,327680,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B487.box) (by decide +kernel) join483 B487.good

noncomputable def parent485 : Box := ⟨29491200,29523968,18415616,18448384,327680,425984⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent486 : Box := ⟨29491200,29523968,18448384,18481152,327680,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent487 : Box := ⟨29491200,29523968,18415616,18481152,327680,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨29523968,29556736,18415616,18448384,327680,376832⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent489 : Box := ⟨29523968,29556736,18415616,18448384,327680,425984⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B494.box) (by decide +kernel) join488 B494.good

noncomputable def parent490 : Box := ⟨29523968,29556736,18448384,18481152,327680,425984⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨29523968,29556736,18415616,18481152,327680,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨29491200,29556736,18415616,18481152,327680,425984⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent487) (right := parent491) (by decide +kernel) join487 join491

noncomputable def parent493 : Box := ⟨29491200,29556736,18415616,18481152,425984,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent494 : Box := ⟨29491200,29556736,18415616,18481152,327680,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨29491200,29556736,18350080,18481152,327680,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent494) (by decide +kernel) join484 join494

noncomputable def parent496 : Box := ⟨29589504,29622272,18382848,18415616,327680,425984⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent497 : Box := ⟨29589504,29622272,18350080,18415616,327680,425984⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent496) (by decide +kernel) B500.good join496

noncomputable def parent498 : Box := ⟨29556736,29622272,18350080,18415616,327680,425984⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B499.box) (right := parent497) (by decide +kernel) B499.good join497

noncomputable def parent499 : Box := ⟨29556736,29622272,18350080,18415616,327680,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B503.box) (by decide +kernel) join498 B503.good

noncomputable def parent500 : Box := ⟨29556736,29589504,18415616,18448384,327680,425984⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent501 : Box := ⟨29556736,29589504,18448384,18481152,376832,425984⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨29556736,29589504,18448384,18481152,327680,425984⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B506.box) (right := parent501) (by decide +kernel) B506.good join501

noncomputable def parent503 : Box := ⟨29556736,29589504,18415616,18481152,327680,425984⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨29589504,29622272,18415616,18448384,327680,425984⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨29589504,29622272,18448384,18481152,376832,425984⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨29589504,29622272,18448384,18481152,327680,425984⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B511.box) (right := parent505) (by decide +kernel) B511.good join505

noncomputable def parent507 : Box := ⟨29589504,29622272,18415616,18481152,327680,425984⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent506) (by decide +kernel) join504 join506

noncomputable def parent508 : Box := ⟨29556736,29622272,18415616,18481152,327680,425984⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent503) (right := parent507) (by decide +kernel) join503 join507

noncomputable def parent509 : Box := ⟨29589504,29622272,18415616,18481152,425984,524288⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨29556736,29622272,18415616,18481152,425984,524288⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B514.box) (right := parent509) (by decide +kernel) B514.good join509

noncomputable def parent511 : Box := ⟨29556736,29622272,18415616,18481152,327680,524288⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent508) (right := parent510) (by decide +kernel) join508 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J7

