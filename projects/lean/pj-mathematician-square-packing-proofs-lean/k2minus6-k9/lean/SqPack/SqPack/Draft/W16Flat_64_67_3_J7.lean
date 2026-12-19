import SqPack.Draft.W16Flat_64_67_3_G18

import SqPack.Draft.W16Flat_64_67_3_G19

import SqPack.Draft.W16Flat_64_67_3_G20

import SqPack.Draft.W16Flat_64_67_3_G21

import SqPack.Draft.W16Flat_64_67_3_J4

import SqPack.Draft.W16Flat_64_67_3_J5

import SqPack.Draft.W16Flat_64_67_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J7

noncomputable def parent448 : Box := ⟨33685504,33751040,35389440,35520512,3014656,3145728⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := J6.parent447) (by decide +kernel) J6.join444 J6.join447

noncomputable def parent449 : Box := ⟨33751040,33816576,35389440,35520512,3014656,3145728⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨33685504,33816576,35389440,35520512,3014656,3145728⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨33685504,33816576,35389440,35520512,2883584,3145728⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := parent450) (by decide +kernel) J6.join441 join450

noncomputable def parent452 : Box := ⟨33685504,33718272,35520512,35586048,2883584,2949120⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨33685504,33751040,35520512,35586048,2883584,2949120⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent452) (right := B459.box) (by decide +kernel) join452 B459.good

noncomputable def parent454 : Box := ⟨33685504,33751040,35520512,35586048,2949120,3014656⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨33685504,33751040,35520512,35586048,2883584,3014656⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨33685504,33751040,35586048,35651584,2883584,2949120⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨33685504,33751040,35586048,35651584,2949120,3014656⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨33685504,33751040,35586048,35651584,2883584,3014656⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨33685504,33751040,35520512,35651584,2883584,3014656⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent458) (by decide +kernel) join455 join458

noncomputable def parent460 : Box := ⟨33685504,33816576,35520512,35651584,2883584,3014656⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent459) (right := B466.box) (by decide +kernel) join459 B466.good

noncomputable def parent461 : Box := ⟨33718272,33751040,35520512,35586048,3014656,3080192⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨33685504,33751040,35520512,35586048,3014656,3080192⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B467.box) (right := parent461) (by decide +kernel) B467.good join461

noncomputable def parent463 : Box := ⟨33685504,33751040,35520512,35586048,3014656,3145728⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B470.box) (by decide +kernel) join462 B470.good

noncomputable def parent464 : Box := ⟨33718272,33751040,35586048,35651584,3014656,3080192⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent465 : Box := ⟨33685504,33751040,35586048,35651584,3014656,3080192⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B471.box) (right := parent464) (by decide +kernel) B471.good join464

noncomputable def parent466 : Box := ⟨33685504,33751040,35586048,35651584,3014656,3145728⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B474.box) (by decide +kernel) join465 B474.good

noncomputable def parent467 : Box := ⟨33685504,33751040,35520512,35651584,3014656,3145728⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent466) (by decide +kernel) join463 join466

noncomputable def parent468 : Box := ⟨33751040,33816576,35520512,35651584,3014656,3145728⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent469 : Box := ⟨33685504,33816576,35520512,35651584,3014656,3145728⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨33685504,33816576,35520512,35651584,2883584,3145728⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent460) (right := parent469) (by decide +kernel) join460 join469

noncomputable def parent471 : Box := ⟨33685504,33816576,35389440,35651584,2883584,3145728⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent470) (by decide +kernel) join451 join470

noncomputable def parent472 : Box := ⟨33554432,33816576,35389440,35651584,2883584,3145728⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := J6.parent431) (right := parent471) (by decide +kernel) J6.join431 join471

noncomputable def parent473 : Box := ⟨33554432,33816576,35389440,35651584,2621440,3145728⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := J6.parent425) (right := parent472) (by decide +kernel) J6.join425 join472

noncomputable def parent474 : Box := ⟨33554432,33816576,35127296,35651584,2621440,3145728⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := J5.parent372) (right := parent473) (by decide +kernel) J5.join372 join473

noncomputable def parent475 : Box := ⟨33554432,34078720,35127296,35651584,2621440,3145728⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B477.box) (by decide +kernel) join474 B477.good

noncomputable def parent476 : Box := ⟨33554432,34078720,35127296,35651584,2097152,3145728⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := J4.parent293) (right := parent475) (by decide +kernel) J4.join293 join475

noncomputable def parent477 : Box := ⟨33554432,33685504,35127296,35258368,3276800,3407872⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent478 : Box := ⟨33554432,33685504,35127296,35258368,3145728,3407872⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B478.box) (right := parent477) (by decide +kernel) B478.good join477

noncomputable def parent479 : Box := ⟨33554432,33685504,35127296,35389440,3145728,3407872⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B481.box) (by decide +kernel) join478 B481.good

noncomputable def parent480 : Box := ⟨33685504,33751040,35127296,35192832,3145728,3276800⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent481 : Box := ⟨33685504,33751040,35127296,35258368,3145728,3276800⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B484.box) (by decide +kernel) join480 B484.good

noncomputable def parent482 : Box := ⟨33751040,33783808,35127296,35192832,3211264,3276800⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent483 : Box := ⟨33751040,33816576,35127296,35192832,3211264,3276800⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent482) (right := B488.box) (by decide +kernel) join482 B488.good

noncomputable def parent484 : Box := ⟨33751040,33816576,35127296,35192832,3145728,3276800⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B485.box) (right := parent483) (by decide +kernel) B485.good join483

noncomputable def parent485 : Box := ⟨33751040,33783808,35192832,35258368,3211264,3276800⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent486 : Box := ⟨33751040,33816576,35192832,35258368,3211264,3276800⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B492.box) (by decide +kernel) join485 B492.good

noncomputable def parent487 : Box := ⟨33751040,33816576,35192832,35258368,3145728,3276800⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B489.box) (right := parent486) (by decide +kernel) B489.good join486

noncomputable def parent488 : Box := ⟨33751040,33816576,35127296,35258368,3145728,3276800⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent487) (by decide +kernel) join484 join487

noncomputable def parent489 : Box := ⟨33685504,33816576,35127296,35258368,3145728,3276800⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent481) (right := parent488) (by decide +kernel) join481 join488

noncomputable def parent490 : Box := ⟨33751040,33816576,35127296,35192832,3276800,3342336⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent491 : Box := ⟨33751040,33816576,35127296,35192832,3342336,3407872⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨33751040,33816576,35127296,35192832,3276800,3407872⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨33751040,33816576,35192832,35258368,3276800,3342336⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent494 : Box := ⟨33751040,33816576,35192832,35258368,3342336,3407872⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent495 : Box := ⟨33751040,33816576,35192832,35258368,3276800,3407872⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨33751040,33816576,35127296,35258368,3276800,3407872⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent495) (by decide +kernel) join492 join495

noncomputable def parent497 : Box := ⟨33685504,33816576,35127296,35258368,3276800,3407872⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B493.box) (right := parent496) (by decide +kernel) B493.good join496

noncomputable def parent498 : Box := ⟨33685504,33816576,35127296,35258368,3145728,3407872⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent489) (right := parent497) (by decide +kernel) join489 join497

noncomputable def parent499 : Box := ⟨33685504,33751040,35258368,35389440,3145728,3276800⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent500 : Box := ⟨33751040,33816576,35258368,35323904,3145728,3276800⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent501 : Box := ⟨33751040,33783808,35323904,35389440,3211264,3276800⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨33751040,33816576,35323904,35389440,3211264,3276800⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent501) (right := B509.box) (by decide +kernel) join501 B509.good

noncomputable def parent503 : Box := ⟨33751040,33816576,35323904,35389440,3145728,3276800⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B506.box) (right := parent502) (by decide +kernel) B506.good join502

noncomputable def parent504 : Box := ⟨33751040,33816576,35258368,35389440,3145728,3276800⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent503) (by decide +kernel) join500 join503

noncomputable def parent505 : Box := ⟨33685504,33816576,35258368,35389440,3145728,3276800⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent499) (right := parent504) (by decide +kernel) join499 join504

noncomputable def parent506 : Box := ⟨33751040,33816576,35258368,35323904,3276800,3407872⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent507 : Box := ⟨33751040,33816576,35323904,35389440,3276800,3342336⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent508 : Box := ⟨33751040,33816576,35323904,35389440,3276800,3407872⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B515.box) (by decide +kernel) join507 B515.good

noncomputable def parent509 : Box := ⟨33751040,33816576,35258368,35389440,3276800,3407872⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent506) (right := parent508) (by decide +kernel) join506 join508

noncomputable def parent510 : Box := ⟨33685504,33816576,35258368,35389440,3276800,3407872⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B510.box) (right := parent509) (by decide +kernel) B510.good join509

noncomputable def parent511 : Box := ⟨33685504,33816576,35258368,35389440,3145728,3407872⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent505) (right := parent510) (by decide +kernel) join505 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J7

