import SqPack.Draft.R19Flat_69_52_4_G18

import SqPack.Draft.R19Flat_69_52_4_G19

import SqPack.Draft.R19Flat_69_52_4_G20

import SqPack.Draft.R19Flat_69_52_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_52_4.J7

noncomputable def parent448 : Box := ⟨36306944,36438016,27262976,27394048,5963776,6160384⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent449 : Box := ⟨36306944,36438016,27262976,27394048,5767168,6160384⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨36306944,36438016,27394048,27525120,5767168,5963776⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent451 : Box := ⟨36306944,36438016,27394048,27525120,5767168,6160384⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B455.box) (by decide +kernel) join450 B455.good

noncomputable def parent452 : Box := ⟨36306944,36438016,27262976,27525120,5767168,6160384⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨36175872,36438016,27262976,27525120,5767168,6160384⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent452) (by decide +kernel) J6.join444 join452

noncomputable def parent454 : Box := ⟨36175872,36306944,27262976,27525120,6160384,6553600⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent455 : Box := ⟨36175872,36438016,27262976,27525120,6160384,6553600⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B458.box) (by decide +kernel) join454 B458.good

noncomputable def parent456 : Box := ⟨36175872,36438016,27262976,27525120,5767168,6553600⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨36175872,36306944,27525120,27787264,5767168,6160384⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent458 : Box := ⟨36306944,36438016,27525120,27787264,5767168,6160384⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent459 : Box := ⟨36175872,36438016,27525120,27787264,5767168,6160384⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨36175872,36306944,27525120,27787264,6160384,6553600⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent461 : Box := ⟨36175872,36438016,27525120,27787264,6160384,6553600⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent460) (right := B465.box) (by decide +kernel) join460 B465.good

noncomputable def parent462 : Box := ⟨36175872,36438016,27525120,27787264,5767168,6553600⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨36175872,36438016,27262976,27787264,5767168,6553600⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent462) (by decide +kernel) join456 join462

noncomputable def parent464 : Box := ⟨36438016,36503552,27262976,27394048,5767168,5963776⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent465 : Box := ⟨36438016,36569088,27262976,27394048,5767168,5963776⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent464) (right := B468.box) (by decide +kernel) join464 B468.good

noncomputable def parent466 : Box := ⟨36438016,36569088,27262976,27394048,5767168,6160384⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B469.box) (by decide +kernel) join465 B469.good

noncomputable def parent467 : Box := ⟨36438016,36569088,27394048,27525120,5767168,5963776⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent468 : Box := ⟨36438016,36569088,27394048,27525120,5767168,6160384⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B472.box) (by decide +kernel) join467 B472.good

noncomputable def parent469 : Box := ⟨36438016,36569088,27262976,27525120,5767168,6160384⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent468) (by decide +kernel) join466 join468

noncomputable def parent470 : Box := ⟨36569088,36700160,27262976,27525120,5767168,6160384⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent471 : Box := ⟨36438016,36700160,27262976,27525120,5767168,6160384⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨36438016,36700160,27262976,27525120,6160384,6553600⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent473 : Box := ⟨36438016,36700160,27262976,27525120,5767168,6553600⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨36438016,36569088,27525120,27787264,5767168,6160384⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent475 : Box := ⟨36438016,36700160,27525120,27787264,5767168,6160384⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B479.box) (by decide +kernel) join474 B479.good

noncomputable def parent476 : Box := ⟨36438016,36700160,27525120,27787264,6160384,6553600⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨36438016,36700160,27525120,27787264,5767168,6553600⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨36438016,36700160,27262976,27787264,5767168,6553600⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent477) (by decide +kernel) join473 join477

noncomputable def parent479 : Box := ⟨36175872,36700160,27262976,27787264,5767168,6553600⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent463) (right := parent478) (by decide +kernel) join463 join478

noncomputable def parent480 : Box := ⟨36175872,36438016,27525120,27787264,6553600,7340032⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent481 : Box := ⟨36175872,36438016,27262976,27787264,6553600,7340032⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent480) (by decide +kernel) B482.good join480

noncomputable def parent482 : Box := ⟨36438016,36700160,27262976,27787264,6553600,7340032⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent483 : Box := ⟨36175872,36700160,27262976,27787264,6553600,7340032⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨36175872,36700160,27262976,27787264,5767168,7340032⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent479) (right := parent483) (by decide +kernel) join479 join483

noncomputable def parent485 : Box := ⟨36175872,36700160,27262976,27787264,4194304,7340032⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := parent484) (by decide +kernel) J6.join441 join484

#print axioms join485

end SqPack.Funded.Tree.R19Flat.K_69_52_4.J7

