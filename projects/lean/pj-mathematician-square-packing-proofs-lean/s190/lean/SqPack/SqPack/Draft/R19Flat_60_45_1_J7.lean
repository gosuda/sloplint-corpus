import SqPack.Draft.R19Flat_60_45_1_G18

import SqPack.Draft.R19Flat_60_45_1_G19

import SqPack.Draft.R19Flat_60_45_1_G20

import SqPack.Draft.R19Flat_60_45_1_J1

import SqPack.Draft.R19Flat_60_45_1_J3

import SqPack.Draft.R19Flat_60_45_1_J5

import SqPack.Draft.R19Flat_60_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_45_1.J7

noncomputable def parent448 : Box := ⟨31916032,31981568,23592960,23658496,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := J6.parent447) (by decide +kernel) J6.join444 J6.join447

noncomputable def parent449 : Box := ⟨31916032,31981568,23592960,23658496,131072,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := parent448) (by decide +kernel) J6.join441 join448

noncomputable def parent450 : Box := ⟨31916032,31948800,23658496,23691264,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨31916032,31948800,23658496,23724032,131072,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B456.box) (by decide +kernel) join450 B456.good

noncomputable def parent452 : Box := ⟨31916032,31981568,23658496,23724032,131072,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B457.box) (by decide +kernel) join451 B457.good

noncomputable def parent453 : Box := ⟨31916032,31948800,23658496,23691264,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨31916032,31948800,23658496,23691264,278528,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨31916032,31948800,23658496,23691264,229376,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨31916032,31948800,23658496,23724032,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨31948800,31981568,23658496,23691264,278528,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨31948800,31981568,23658496,23691264,229376,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent457) (by decide +kernel) B463.good join457

noncomputable def parent459 : Box := ⟨31948800,31981568,23658496,23724032,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B466.box) (by decide +kernel) join458 B466.good

noncomputable def parent460 : Box := ⟨31916032,31981568,23658496,23724032,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent456) (right := parent459) (by decide +kernel) join456 join459

noncomputable def parent461 : Box := ⟨31916032,31981568,23658496,23724032,131072,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent452) (right := parent460) (by decide +kernel) join452 join460

noncomputable def parent462 : Box := ⟨31916032,31981568,23592960,23724032,131072,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent461) (by decide +kernel) join449 join461

noncomputable def parent463 : Box := ⟨31850496,31981568,23592960,23724032,131072,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := J5.parent341) (right := parent462) (by decide +kernel) J5.join341 join462

noncomputable def parent464 : Box := ⟨31850496,31916032,23592960,23658496,327680,425984⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent465 : Box := ⟨31850496,31916032,23592960,23658496,327680,524288⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B469.box) (by decide +kernel) join464 B469.good

noncomputable def parent466 : Box := ⟨31850496,31883264,23658496,23691264,327680,376832⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent467 : Box := ⟨31850496,31883264,23658496,23691264,327680,425984⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B472.box) (by decide +kernel) join466 B472.good

noncomputable def parent468 : Box := ⟨31850496,31883264,23691264,23724032,327680,425984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨31850496,31883264,23658496,23724032,327680,425984⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨31883264,31916032,23658496,23724032,327680,425984⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨31850496,31916032,23658496,23724032,327680,425984⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨31850496,31916032,23658496,23724032,425984,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨31850496,31916032,23658496,23724032,327680,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨31850496,31916032,23592960,23724032,327680,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent473) (by decide +kernel) join465 join473

noncomputable def parent475 : Box := ⟨31916032,31948800,23658496,23724032,327680,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨31948800,31981568,23658496,23724032,327680,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨31916032,31981568,23658496,23724032,327680,425984⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨31916032,31981568,23658496,23724032,425984,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent479 : Box := ⟨31916032,31981568,23658496,23724032,327680,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨31916032,31981568,23592960,23724032,327680,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent479) (by decide +kernel) B479.good join479

noncomputable def parent481 : Box := ⟨31850496,31981568,23592960,23724032,327680,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent474) (right := parent480) (by decide +kernel) join474 join480

noncomputable def parent482 : Box := ⟨31850496,31981568,23592960,23724032,131072,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent463) (right := parent481) (by decide +kernel) join463 join481

noncomputable def parent483 : Box := ⟨31850496,31916032,23724032,23789568,425984,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨31850496,31916032,23724032,23789568,327680,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent483) (by decide +kernel) B487.good join483

noncomputable def parent485 : Box := ⟨31850496,31916032,23724032,23855104,327680,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B490.box) (by decide +kernel) join484 B490.good

noncomputable def parent486 : Box := ⟨31850496,31981568,23724032,23855104,327680,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B491.box) (by decide +kernel) join485 B491.good

noncomputable def parent487 : Box := ⟨31850496,31981568,23724032,23855104,131072,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B486.box) (right := parent486) (by decide +kernel) B486.good join486

noncomputable def parent488 : Box := ⟨31850496,31981568,23592960,23855104,131072,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent487) (by decide +kernel) join482 join487

noncomputable def parent489 : Box := ⟨31719424,31981568,23592960,23855104,131072,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := J3.parent215) (right := parent488) (by decide +kernel) J3.join215 join488

noncomputable def parent490 : Box := ⟨31719424,31981568,23592960,24117248,131072,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent489) (right := B492.box) (by decide +kernel) join489 B492.good

noncomputable def parent491 : Box := ⟨31457280,31981568,23592960,24117248,131072,524288⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := J1.parent111) (right := parent490) (by decide +kernel) J1.join111 join490

#print axioms join491

end SqPack.Funded.Tree.R19Flat.K_60_45_1.J7

