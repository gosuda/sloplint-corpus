import SqPack.Draft.R19Flat_64_69_3_G18

import SqPack.Draft.R19Flat_64_69_3_G19

import SqPack.Draft.R19Flat_64_69_3_G20

import SqPack.Draft.R19Flat_64_69_3_G21

import SqPack.Draft.R19Flat_64_69_3_J5

import SqPack.Draft.R19Flat_64_69_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.J7

noncomputable def parent448 : Box := ⟨33751040,33816576,36306944,36372480,3407872,3473408⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨33751040,33783808,36306944,36372480,3473408,3538944⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨33783808,33816576,36306944,36339712,3473408,3538944⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨33783808,33816576,36339712,36372480,3473408,3538944⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent452 : Box := ⟨33783808,33816576,36306944,36372480,3473408,3538944⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨33751040,33816576,36306944,36372480,3473408,3538944⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent449) (right := parent452) (by decide +kernel) join449 join452

noncomputable def parent454 : Box := ⟨33751040,33816576,36306944,36372480,3407872,3538944⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent448) (right := parent453) (by decide +kernel) join448 join453

noncomputable def parent455 : Box := ⟨33751040,33816576,36372480,36438016,3407872,3473408⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨33783808,33816576,36372480,36438016,3473408,3538944⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent457 : Box := ⟨33751040,33816576,36372480,36438016,3473408,3538944⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B463.box) (right := parent456) (by decide +kernel) B463.good join456

noncomputable def parent458 : Box := ⟨33751040,33816576,36372480,36438016,3407872,3538944⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨33751040,33816576,36306944,36438016,3407872,3538944⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent458) (by decide +kernel) join454 join458

noncomputable def parent460 : Box := ⟨33685504,33816576,36306944,36438016,3407872,3538944⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent459) (by decide +kernel) J6.join444 join459

noncomputable def parent461 : Box := ⟨33685504,33751040,36306944,36372480,3538944,3604480⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨33685504,33751040,36306944,36372480,3604480,3670016⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent463 : Box := ⟨33685504,33751040,36306944,36372480,3538944,3670016⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨33685504,33751040,36372480,36438016,3604480,3670016⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨33685504,33751040,36372480,36438016,3538944,3670016⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B470.box) (right := parent464) (by decide +kernel) B470.good join464

noncomputable def parent466 : Box := ⟨33685504,33751040,36306944,36438016,3538944,3670016⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨33783808,33816576,36306944,36339712,3538944,3604480⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent468 : Box := ⟨33783808,33816576,36339712,36372480,3538944,3604480⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent469 : Box := ⟨33783808,33816576,36306944,36372480,3538944,3604480⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨33751040,33816576,36306944,36372480,3538944,3604480⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B473.box) (right := parent469) (by decide +kernel) B473.good join469

noncomputable def parent471 : Box := ⟨33783808,33816576,36306944,36372480,3604480,3670016⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent472 : Box := ⟨33751040,33816576,36306944,36372480,3604480,3670016⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B478.box) (right := parent471) (by decide +kernel) B478.good join471

noncomputable def parent473 : Box := ⟨33751040,33816576,36306944,36372480,3538944,3670016⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent470) (right := parent472) (by decide +kernel) join470 join472

noncomputable def parent474 : Box := ⟨33783808,33816576,36372480,36405248,3538944,3604480⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent475 : Box := ⟨33783808,33816576,36372480,36438016,3538944,3604480⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B484.box) (by decide +kernel) join474 B484.good

noncomputable def parent476 : Box := ⟨33751040,33816576,36372480,36438016,3538944,3604480⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B481.box) (right := parent475) (by decide +kernel) B481.good join475

noncomputable def parent477 : Box := ⟨33751040,33783808,36372480,36438016,3604480,3670016⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent478 : Box := ⟨33783808,33816576,36405248,36438016,3604480,3670016⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent479 : Box := ⟨33783808,33816576,36372480,36438016,3604480,3670016⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent478) (by decide +kernel) B487.good join478

noncomputable def parent480 : Box := ⟨33751040,33816576,36372480,36438016,3604480,3670016⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨33751040,33816576,36372480,36438016,3538944,3670016⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent476) (right := parent480) (by decide +kernel) join476 join480

noncomputable def parent482 : Box := ⟨33751040,33816576,36306944,36438016,3538944,3670016⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent481) (by decide +kernel) join473 join481

noncomputable def parent483 : Box := ⟨33685504,33816576,36306944,36438016,3538944,3670016⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent466) (right := parent482) (by decide +kernel) join466 join482

noncomputable def parent484 : Box := ⟨33685504,33816576,36306944,36438016,3407872,3670016⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent460) (right := parent483) (by decide +kernel) join460 join483

noncomputable def parent485 : Box := ⟨33685504,33816576,36175872,36438016,3407872,3670016⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := J6.parent440) (right := parent484) (by decide +kernel) J6.join440 join484

noncomputable def parent486 : Box := ⟨33554432,33816576,36175872,36438016,3407872,3670016⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := J6.parent387) (right := parent485) (by decide +kernel) J6.join387 join485

noncomputable def parent487 : Box := ⟨33554432,33816576,36175872,36438016,3145728,3670016⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := J5.parent351) (right := parent486) (by decide +kernel) J5.join351 join486

noncomputable def parent488 : Box := ⟨33554432,33685504,36438016,36569088,3145728,3276800⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent489 : Box := ⟨33554432,33685504,36438016,36569088,3276800,3407872⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent490 : Box := ⟨33554432,33685504,36438016,36569088,3145728,3407872⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨33554432,33685504,36569088,36700160,3145728,3276800⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent492 : Box := ⟨33554432,33685504,36569088,36700160,3276800,3407872⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent493 : Box := ⟨33554432,33685504,36569088,36700160,3145728,3407872⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨33554432,33685504,36438016,36700160,3145728,3407872⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent493) (by decide +kernel) join490 join493

noncomputable def parent495 : Box := ⟨33685504,33751040,36438016,36503552,3145728,3211264⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent496 : Box := ⟨33685504,33751040,36438016,36503552,3145728,3276800⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B500.box) (by decide +kernel) join495 B500.good

noncomputable def parent497 : Box := ⟨33685504,33751040,36503552,36569088,3145728,3211264⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent498 : Box := ⟨33685504,33751040,36503552,36569088,3211264,3276800⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent499 : Box := ⟨33685504,33751040,36503552,36569088,3145728,3276800⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨33685504,33751040,36438016,36569088,3145728,3276800⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent499) (by decide +kernel) join496 join499

noncomputable def parent501 : Box := ⟨33685504,33816576,36438016,36569088,3145728,3276800⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent500) (right := B505.box) (by decide +kernel) join500 B505.good

noncomputable def parent502 : Box := ⟨33685504,33751040,36438016,36503552,3276800,3407872⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent503 : Box := ⟨33685504,33751040,36503552,36569088,3276800,3407872⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent504 : Box := ⟨33685504,33751040,36438016,36569088,3276800,3407872⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨33751040,33816576,36438016,36503552,3276800,3407872⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨33751040,33816576,36503552,36569088,3276800,3407872⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨33751040,33816576,36438016,36569088,3276800,3407872⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨33685504,33816576,36438016,36569088,3276800,3407872⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent504) (right := parent507) (by decide +kernel) join504 join507

noncomputable def parent509 : Box := ⟨33685504,33816576,36438016,36569088,3145728,3407872⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent501) (right := parent508) (by decide +kernel) join501 join508

noncomputable def parent510 : Box := ⟨33685504,33751040,36569088,36634624,3145728,3211264⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent511 : Box := ⟨33685504,33751040,36569088,36634624,3145728,3276800⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B516.box) (by decide +kernel) join510 B516.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_64_69_3.J7

