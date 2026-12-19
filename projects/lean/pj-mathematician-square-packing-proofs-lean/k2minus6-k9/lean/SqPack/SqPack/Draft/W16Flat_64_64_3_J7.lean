import SqPack.Draft.W16Flat_64_64_3_G18

import SqPack.Draft.W16Flat_64_64_3_G19

import SqPack.Draft.W16Flat_64_64_3_G20

import SqPack.Draft.W16Flat_64_64_3_G21

import SqPack.Draft.W16Flat_64_64_3_J3

import SqPack.Draft.W16Flat_64_64_3_J5

import SqPack.Draft.W16Flat_64_64_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J7

noncomputable def parent448 : Box := ⟨33619968,33652736,34013184,34078720,2555904,2621440⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B453.box) (right := J6.parent447) (by decide +kernel) B453.good J6.join447

noncomputable def parent449 : Box := ⟨33652736,33685504,34013184,34045952,2555904,2621440⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent450 : Box := ⟨33652736,33685504,34045952,34078720,2555904,2621440⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent451 : Box := ⟨33652736,33685504,34013184,34078720,2555904,2621440⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨33619968,33685504,34013184,34078720,2555904,2621440⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent448) (right := parent451) (by decide +kernel) join448 join451

noncomputable def parent453 : Box := ⟨33619968,33685504,34013184,34078720,2490368,2621440⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent452) (by decide +kernel) J6.join445 join452

noncomputable def parent454 : Box := ⟨33619968,33685504,33947648,34078720,2490368,2621440⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := J6.parent435) (right := parent453) (by decide +kernel) J6.join435 join453

noncomputable def parent455 : Box := ⟨33554432,33685504,33947648,34078720,2490368,2621440⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := J6.parent429) (right := parent454) (by decide +kernel) J6.join429 join454

noncomputable def parent456 : Box := ⟨33554432,33685504,33947648,34078720,2359296,2621440⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := J6.parent427) (right := parent455) (by decide +kernel) J6.join427 join455

noncomputable def parent457 : Box := ⟨33554432,33685504,33816576,34078720,2359296,2621440⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := J6.parent386) (right := parent456) (by decide +kernel) J6.join386 join456

noncomputable def parent458 : Box := ⟨33554432,33816576,33816576,34078720,2359296,2621440⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent457) (right := B461.box) (by decide +kernel) join457 B461.good

noncomputable def parent459 : Box := ⟨33554432,33816576,33816576,34078720,2097152,2621440⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := J5.parent355) (right := parent458) (by decide +kernel) J5.join355 join458

noncomputable def parent460 : Box := ⟨33554432,33816576,33554432,34078720,2097152,2621440⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := J3.parent233) (right := parent459) (by decide +kernel) J3.join233 join459

noncomputable def parent461 : Box := ⟨33816576,33849344,33554432,33587200,2097152,2162688⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent462 : Box := ⟨33816576,33849344,33554432,33619968,2097152,2162688⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B464.box) (by decide +kernel) join461 B464.good

noncomputable def parent463 : Box := ⟨33849344,33882112,33554432,33587200,2097152,2162688⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent464 : Box := ⟨33849344,33882112,33554432,33619968,2097152,2162688⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B467.box) (by decide +kernel) join463 B467.good

noncomputable def parent465 : Box := ⟨33816576,33882112,33554432,33619968,2097152,2162688⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨33816576,33849344,33554432,33587200,2162688,2195456⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent467 : Box := ⟨33816576,33849344,33554432,33587200,2195456,2228224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent468 : Box := ⟨33816576,33849344,33554432,33587200,2162688,2228224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨33816576,33849344,33554432,33619968,2162688,2228224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B472.box) (by decide +kernel) join468 B472.good

noncomputable def parent470 : Box := ⟨33849344,33882112,33554432,33587200,2162688,2195456⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent471 : Box := ⟨33849344,33882112,33554432,33587200,2195456,2228224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨33849344,33882112,33554432,33587200,2162688,2228224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨33849344,33882112,33554432,33619968,2162688,2228224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B477.box) (by decide +kernel) join472 B477.good

noncomputable def parent474 : Box := ⟨33816576,33882112,33554432,33619968,2162688,2228224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent469) (right := parent473) (by decide +kernel) join469 join473

noncomputable def parent475 : Box := ⟨33816576,33882112,33554432,33619968,2097152,2228224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent465) (right := parent474) (by decide +kernel) join465 join474

noncomputable def parent476 : Box := ⟨33816576,33882112,33554432,33685504,2097152,2228224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B478.box) (by decide +kernel) join475 B478.good

noncomputable def parent477 : Box := ⟨33882112,33914880,33554432,33587200,2097152,2162688⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent478 : Box := ⟨33882112,33914880,33554432,33619968,2097152,2162688⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B481.box) (by decide +kernel) join477 B481.good

noncomputable def parent479 : Box := ⟨33914880,33947648,33554432,33587200,2097152,2162688⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent480 : Box := ⟨33914880,33947648,33554432,33619968,2097152,2162688⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent479) (right := B484.box) (by decide +kernel) join479 B484.good

noncomputable def parent481 : Box := ⟨33882112,33947648,33554432,33619968,2097152,2162688⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨33882112,33914880,33554432,33587200,2162688,2195456⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent483 : Box := ⟨33882112,33914880,33554432,33587200,2195456,2228224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent484 : Box := ⟨33882112,33914880,33554432,33587200,2162688,2228224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨33882112,33914880,33554432,33619968,2162688,2228224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B489.box) (by decide +kernel) join484 B489.good

noncomputable def parent486 : Box := ⟨33914880,33947648,33554432,33587200,2162688,2195456⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent487 : Box := ⟨33914880,33947648,33554432,33587200,2195456,2228224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent488 : Box := ⟨33914880,33947648,33554432,33587200,2162688,2228224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨33914880,33947648,33554432,33619968,2162688,2228224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B494.box) (by decide +kernel) join488 B494.good

noncomputable def parent490 : Box := ⟨33882112,33947648,33554432,33619968,2162688,2228224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent485) (right := parent489) (by decide +kernel) join485 join489

noncomputable def parent491 : Box := ⟨33882112,33947648,33554432,33619968,2097152,2228224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent481) (right := parent490) (by decide +kernel) join481 join490

noncomputable def parent492 : Box := ⟨33882112,33947648,33554432,33685504,2097152,2228224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B495.box) (by decide +kernel) join491 B495.good

noncomputable def parent493 : Box := ⟨33816576,33947648,33554432,33685504,2097152,2228224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent476) (right := parent492) (by decide +kernel) join476 join492

noncomputable def parent494 : Box := ⟨33816576,33849344,33554432,33587200,2228224,2260992⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent495 : Box := ⟨33816576,33849344,33554432,33587200,2260992,2293760⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent496 : Box := ⟨33816576,33849344,33554432,33587200,2228224,2293760⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨33816576,33849344,33554432,33619968,2228224,2293760⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B500.box) (by decide +kernel) join496 B500.good

noncomputable def parent498 : Box := ⟨33849344,33882112,33554432,33587200,2228224,2260992⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent499 : Box := ⟨33849344,33882112,33554432,33587200,2260992,2293760⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent500 : Box := ⟨33849344,33882112,33554432,33587200,2228224,2293760⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨33849344,33882112,33554432,33619968,2228224,2293760⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B505.box) (by decide +kernel) join500 B505.good

noncomputable def parent502 : Box := ⟨33816576,33882112,33554432,33619968,2228224,2293760⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent497) (right := parent501) (by decide +kernel) join497 join501

noncomputable def parent503 : Box := ⟨33816576,33832960,33587200,33619968,2326528,2359296⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent504 : Box := ⟨33832960,33849344,33587200,33619968,2326528,2359296⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨33816576,33849344,33587200,33619968,2326528,2359296⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨33816576,33849344,33587200,33619968,2293760,2359296⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B507.box) (right := parent505) (by decide +kernel) B507.good join505

noncomputable def parent507 : Box := ⟨33816576,33849344,33554432,33619968,2293760,2359296⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent506) (by decide +kernel) B506.good join506

noncomputable def parent508 : Box := ⟨33849344,33865728,33587200,33619968,2326528,2359296⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent509 : Box := ⟨33865728,33882112,33587200,33619968,2326528,2359296⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent510 : Box := ⟨33849344,33882112,33587200,33619968,2326528,2359296⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨33849344,33882112,33587200,33619968,2293760,2359296⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B513.box) (right := parent510) (by decide +kernel) B513.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J7

