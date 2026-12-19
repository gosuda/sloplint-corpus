import SqPack.Draft.R19Flat_64_66_3_G18

import SqPack.Draft.R19Flat_64_66_3_G19

import SqPack.Draft.R19Flat_64_66_3_G20

import SqPack.Draft.R19Flat_64_66_3_G21

import SqPack.Draft.R19Flat_64_66_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.J7

noncomputable def parent448 : Box := ⟨33751040,33816576,35061760,35127296,3276800,3407872⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent449 : Box := ⟨33751040,33816576,34996224,35127296,3276800,3407872⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨33685504,33816576,34996224,35127296,3276800,3407872⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B452.box) (right := parent449) (by decide +kernel) B452.good join449

noncomputable def parent451 : Box := ⟨33685504,33816576,34996224,35127296,3145728,3407872⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent450) (by decide +kernel) J6.join446 join450

noncomputable def parent452 : Box := ⟨33685504,33816576,34865152,35127296,3145728,3407872⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := parent451) (by decide +kernel) J6.join444 join451

noncomputable def parent453 : Box := ⟨33554432,33816576,34865152,35127296,3145728,3407872⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent437) (right := parent452) (by decide +kernel) J6.join437 join452

noncomputable def parent454 : Box := ⟨33554432,33685504,34865152,34996224,3407872,3538944⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent455 : Box := ⟨33554432,33685504,34865152,34996224,3538944,3670016⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent456 : Box := ⟨33554432,33685504,34865152,34996224,3407872,3670016⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨33554432,33685504,34996224,35127296,3407872,3538944⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨33554432,33685504,34996224,35127296,3538944,3670016⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨33554432,33685504,34996224,35127296,3407872,3670016⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨33554432,33685504,34865152,35127296,3407872,3670016⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent459) (by decide +kernel) join456 join459

noncomputable def parent461 : Box := ⟨33751040,33816576,34865152,34930688,3407872,3473408⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨33751040,33816576,34865152,34930688,3473408,3538944⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent463 : Box := ⟨33751040,33816576,34865152,34930688,3407872,3538944⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨33751040,33816576,34930688,34996224,3407872,3538944⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent465 : Box := ⟨33751040,33816576,34865152,34996224,3407872,3538944⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨33685504,33816576,34865152,34996224,3407872,3538944⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B465.box) (right := parent465) (by decide +kernel) B465.good join465

noncomputable def parent467 : Box := ⟨33685504,33751040,34865152,34996224,3538944,3670016⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨33751040,33816576,34865152,34930688,3538944,3604480⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent469 : Box := ⟨33751040,33816576,34865152,34930688,3604480,3670016⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent470 : Box := ⟨33751040,33816576,34865152,34930688,3538944,3670016⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨33751040,33816576,34930688,34996224,3538944,3604480⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent472 : Box := ⟨33751040,33816576,34930688,34996224,3538944,3670016⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B480.box) (by decide +kernel) join471 B480.good

noncomputable def parent473 : Box := ⟨33751040,33816576,34865152,34996224,3538944,3670016⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent472) (by decide +kernel) join470 join472

noncomputable def parent474 : Box := ⟨33685504,33816576,34865152,34996224,3538944,3670016⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent467) (right := parent473) (by decide +kernel) join467 join473

noncomputable def parent475 : Box := ⟨33685504,33816576,34865152,34996224,3407872,3670016⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent466) (right := parent474) (by decide +kernel) join466 join474

noncomputable def parent476 : Box := ⟨33751040,33816576,34996224,35061760,3407872,3538944⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨33751040,33816576,35061760,35127296,3407872,3538944⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent478 : Box := ⟨33751040,33816576,34996224,35127296,3407872,3538944⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨33685504,33816576,34996224,35127296,3407872,3538944⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B481.box) (right := parent478) (by decide +kernel) B481.good join478

noncomputable def parent480 : Box := ⟨33751040,33816576,34996224,35061760,3538944,3670016⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent481 : Box := ⟨33751040,33816576,35061760,35127296,3538944,3670016⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent482 : Box := ⟨33751040,33816576,34996224,35127296,3538944,3670016⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨33685504,33816576,34996224,35127296,3538944,3670016⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B486.box) (right := parent482) (by decide +kernel) B486.good join482

noncomputable def parent484 : Box := ⟨33685504,33816576,34996224,35127296,3407872,3670016⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent479) (right := parent483) (by decide +kernel) join479 join483

noncomputable def parent485 : Box := ⟨33685504,33816576,34865152,35127296,3407872,3670016⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent484) (by decide +kernel) join475 join484

noncomputable def parent486 : Box := ⟨33554432,33816576,34865152,35127296,3407872,3670016⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent460) (right := parent485) (by decide +kernel) join460 join485

noncomputable def parent487 : Box := ⟨33554432,33816576,34865152,35127296,3145728,3670016⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent453) (right := parent486) (by decide +kernel) join453 join486

noncomputable def parent488 : Box := ⟨33554432,33816576,34603008,35127296,3145728,3670016⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := J6.parent430) (right := parent487) (by decide +kernel) J6.join430 join487

noncomputable def parent489 : Box := ⟨33816576,33849344,34603008,34668544,3604480,3670016⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent490 : Box := ⟨33816576,33882112,34603008,34668544,3604480,3670016⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent489) (right := B496.box) (by decide +kernel) join489 B496.good

noncomputable def parent491 : Box := ⟨33816576,33882112,34603008,34668544,3538944,3670016⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent490) (by decide +kernel) B493.good join490

noncomputable def parent492 : Box := ⟨33816576,33849344,34668544,34734080,3604480,3670016⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨33816576,33882112,34668544,34734080,3604480,3670016⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent492) (right := B500.box) (by decide +kernel) join492 B500.good

noncomputable def parent494 : Box := ⟨33816576,33882112,34668544,34734080,3538944,3670016⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent493) (by decide +kernel) B497.good join493

noncomputable def parent495 : Box := ⟨33816576,33882112,34603008,34734080,3538944,3670016⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨33816576,33947648,34603008,34734080,3538944,3670016⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent495) (right := B501.box) (by decide +kernel) join495 B501.good

noncomputable def parent497 : Box := ⟨33816576,33947648,34603008,34734080,3407872,3670016⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B492.box) (right := parent496) (by decide +kernel) B492.good join496

noncomputable def parent498 : Box := ⟨33816576,33849344,34734080,34799616,3604480,3670016⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent499 : Box := ⟨33816576,33882112,34734080,34799616,3604480,3670016⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent498) (right := B506.box) (by decide +kernel) join498 B506.good

noncomputable def parent500 : Box := ⟨33816576,33882112,34734080,34799616,3538944,3670016⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B503.box) (right := parent499) (by decide +kernel) B503.good join499

noncomputable def parent501 : Box := ⟨33816576,33849344,34799616,34865152,3604480,3670016⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent502 : Box := ⟨33816576,33882112,34799616,34865152,3604480,3670016⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent501) (right := B510.box) (by decide +kernel) join501 B510.good

noncomputable def parent503 : Box := ⟨33816576,33882112,34799616,34865152,3538944,3670016⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B507.box) (right := parent502) (by decide +kernel) B507.good join502

noncomputable def parent504 : Box := ⟨33816576,33882112,34734080,34865152,3538944,3670016⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent503) (by decide +kernel) join500 join503

noncomputable def parent505 : Box := ⟨33816576,33947648,34734080,34865152,3538944,3670016⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B511.box) (by decide +kernel) join504 B511.good

noncomputable def parent506 : Box := ⟨33816576,33947648,34734080,34865152,3407872,3670016⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B502.box) (right := parent505) (by decide +kernel) B502.good join505

noncomputable def parent507 : Box := ⟨33816576,33947648,34603008,34865152,3407872,3670016⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent506) (by decide +kernel) join497 join506

noncomputable def parent508 : Box := ⟨33816576,34078720,34603008,34865152,3407872,3670016⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent507) (right := B512.box) (by decide +kernel) join507 B512.good

noncomputable def parent509 : Box := ⟨33816576,34078720,34603008,34865152,3145728,3670016⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B491.box) (right := parent508) (by decide +kernel) B491.good join508

noncomputable def parent510 : Box := ⟨33816576,33947648,34865152,35127296,3407872,3670016⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent511 : Box := ⟨33816576,34078720,34865152,35127296,3407872,3670016⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent510) (right := B516.box) (by decide +kernel) join510 B516.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_64_66_3.J7

