import SqPack.Draft.R19Flat_14_12_4_G18

import SqPack.Draft.R19Flat_14_12_4_G19

import SqPack.Draft.R19Flat_14_12_4_G20

import SqPack.Draft.R19Flat_14_12_4_J1

import SqPack.Draft.R19Flat_14_12_4_J5

import SqPack.Draft.R19Flat_14_12_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_12_4.J7

noncomputable def parent448 : Box := ⟨7602176,7733248,6291456,6553600,6946816,7340032⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B439.box) (right := J6.parent447) (by decide +kernel) B439.good J6.join447

noncomputable def parent449 : Box := ⟨7798784,7864320,6291456,6422528,6946816,7143424⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨7733248,7864320,6291456,6422528,6946816,7143424⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B454.box) (right := parent449) (by decide +kernel) B454.good join449

noncomputable def parent451 : Box := ⟨7798784,7864320,6356992,6422528,7143424,7340032⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent452 : Box := ⟨7798784,7864320,6291456,6422528,7143424,7340032⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent451) (by decide +kernel) B458.good join451

noncomputable def parent453 : Box := ⟨7733248,7864320,6291456,6422528,7143424,7340032⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B457.box) (right := parent452) (by decide +kernel) B457.good join452

noncomputable def parent454 : Box := ⟨7733248,7864320,6291456,6422528,6946816,7340032⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent450) (right := parent453) (by decide +kernel) join450 join453

noncomputable def parent455 : Box := ⟨7733248,7798784,6422528,6488064,6946816,7143424⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨7733248,7798784,6422528,6553600,6946816,7143424⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B463.box) (by decide +kernel) join455 B463.good

noncomputable def parent457 : Box := ⟨7733248,7864320,6422528,6553600,6946816,7143424⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent456) (right := B464.box) (by decide +kernel) join456 B464.good

noncomputable def parent458 : Box := ⟨7733248,7798784,6422528,6488064,7143424,7340032⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent459 : Box := ⟨7733248,7798784,6422528,6553600,7143424,7340032⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B467.box) (by decide +kernel) join458 B467.good

noncomputable def parent460 : Box := ⟨7733248,7864320,6422528,6553600,7143424,7340032⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent459) (right := B468.box) (by decide +kernel) join459 B468.good

noncomputable def parent461 : Box := ⟨7733248,7864320,6422528,6553600,6946816,7340032⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent457) (right := parent460) (by decide +kernel) join457 join460

noncomputable def parent462 : Box := ⟨7733248,7864320,6291456,6553600,6946816,7340032⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent461) (by decide +kernel) join454 join461

noncomputable def parent463 : Box := ⟨7602176,7864320,6291456,6553600,6946816,7340032⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent448) (right := parent462) (by decide +kernel) join448 join462

noncomputable def parent464 : Box := ⟨7602176,7864320,6291456,6553600,6553600,7340032⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := J6.parent434) (right := parent463) (by decide +kernel) J6.join434 join463

noncomputable def parent465 : Box := ⟨7602176,7733248,6553600,6684672,6553600,6946816⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent466 : Box := ⟨7602176,7733248,6553600,6815744,6553600,6946816⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B471.box) (by decide +kernel) join465 B471.good

noncomputable def parent467 : Box := ⟨7602176,7864320,6553600,6815744,6553600,6946816⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B472.box) (by decide +kernel) join466 B472.good

noncomputable def parent468 : Box := ⟨7602176,7634944,6553600,6586368,6946816,7045120⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨7602176,7634944,6553600,6619136,6946816,7045120⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B475.box) (by decide +kernel) join468 B475.good

noncomputable def parent470 : Box := ⟨7602176,7667712,6553600,6619136,6946816,7045120⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B476.box) (by decide +kernel) join469 B476.good

noncomputable def parent471 : Box := ⟨7602176,7667712,6553600,6619136,7045120,7143424⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨7602176,7667712,6553600,6619136,6946816,7143424⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨7602176,7667712,6553600,6684672,6946816,7143424⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B479.box) (by decide +kernel) join472 B479.good

noncomputable def parent474 : Box := ⟨7602176,7733248,6553600,6684672,6946816,7143424⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B480.box) (by decide +kernel) join473 B480.good

noncomputable def parent475 : Box := ⟨7602176,7634944,6553600,6619136,7143424,7241728⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨7602176,7667712,6553600,6619136,7143424,7241728⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent475) (right := B483.box) (by decide +kernel) join475 B483.good

noncomputable def parent477 : Box := ⟨7602176,7634944,6586368,6619136,7241728,7340032⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent478 : Box := ⟨7602176,7634944,6553600,6619136,7241728,7340032⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent477) (by decide +kernel) B484.good join477

noncomputable def parent479 : Box := ⟨7602176,7667712,6553600,6619136,7241728,7340032⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent478) (right := B487.box) (by decide +kernel) join478 B487.good

noncomputable def parent480 : Box := ⟨7602176,7667712,6553600,6619136,7143424,7340032⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent476) (right := parent479) (by decide +kernel) join476 join479

noncomputable def parent481 : Box := ⟨7602176,7667712,6553600,6684672,7143424,7340032⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B488.box) (by decide +kernel) join480 B488.good

noncomputable def parent482 : Box := ⟨7602176,7733248,6553600,6684672,7143424,7340032⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent481) (right := B489.box) (by decide +kernel) join481 B489.good

noncomputable def parent483 : Box := ⟨7602176,7733248,6553600,6684672,6946816,7340032⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent474) (right := parent482) (by decide +kernel) join474 join482

noncomputable def parent484 : Box := ⟨7602176,7733248,6553600,6815744,6946816,7340032⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B490.box) (by decide +kernel) join483 B490.good

noncomputable def parent485 : Box := ⟨7602176,7864320,6553600,6815744,6946816,7340032⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨7602176,7864320,6553600,6815744,6553600,7340032⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent467) (right := parent485) (by decide +kernel) join467 join485

noncomputable def parent487 : Box := ⟨7602176,7864320,6291456,6815744,6553600,7340032⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent486) (by decide +kernel) join464 join486

noncomputable def parent488 : Box := ⟨7340032,7864320,6291456,6815744,6553600,7340032⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := J6.parent403) (right := parent487) (by decide +kernel) J6.join403 join487

noncomputable def parent489 : Box := ⟨7340032,7864320,6291456,6815744,5767168,7340032⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := J5.parent362) (right := parent488) (by decide +kernel) J5.join362 join488

noncomputable def parent490 : Box := ⟨7340032,7864320,6291456,6815744,4194304,7340032⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent489) (by decide +kernel) J1.join118 join489

#print axioms join490

end SqPack.Funded.Tree.R19Flat.K_14_12_4.J7

