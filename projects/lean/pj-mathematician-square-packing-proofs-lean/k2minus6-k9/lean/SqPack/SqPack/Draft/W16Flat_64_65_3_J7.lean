import SqPack.Draft.W16Flat_64_65_3_G18

import SqPack.Draft.W16Flat_64_65_3_G19

import SqPack.Draft.W16Flat_64_65_3_G20

import SqPack.Draft.W16Flat_64_65_3_G21

import SqPack.Draft.W16Flat_64_65_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J7

noncomputable def parent448 : Box := ⟨33554432,33619968,34471936,34537472,2228224,2293760⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent449 : Box := ⟨33587200,33619968,34471936,34537472,2293760,2359296⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨33554432,33619968,34471936,34537472,2293760,2359296⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B453.box) (right := parent449) (by decide +kernel) B453.good join449

noncomputable def parent451 : Box := ⟨33554432,33619968,34471936,34537472,2228224,2359296⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨33554432,33619968,34537472,34603008,2228224,2293760⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨33587200,33619968,34537472,34603008,2293760,2359296⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent454 : Box := ⟨33554432,33619968,34537472,34603008,2293760,2359296⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B458.box) (right := parent453) (by decide +kernel) B458.good join453

noncomputable def parent455 : Box := ⟨33554432,33619968,34537472,34603008,2228224,2359296⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent452) (right := parent454) (by decide +kernel) join452 join454

noncomputable def parent456 : Box := ⟨33554432,33619968,34471936,34603008,2228224,2359296⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent455) (by decide +kernel) join451 join455

noncomputable def parent457 : Box := ⟨33554432,33685504,34471936,34603008,2228224,2359296⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent456) (right := B461.box) (by decide +kernel) join456 B461.good

noncomputable def parent458 : Box := ⟨33554432,33685504,34471936,34603008,2097152,2359296⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent457) (by decide +kernel) J6.join447 join457

noncomputable def parent459 : Box := ⟨33554432,33685504,34340864,34603008,2097152,2359296⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := J6.parent439) (right := parent458) (by decide +kernel) J6.join439 join458

noncomputable def parent460 : Box := ⟨33554432,33816576,34340864,34603008,2097152,2359296⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent459) (right := B462.box) (by decide +kernel) join459 B462.good

noncomputable def parent461 : Box := ⟨33554432,33587200,34340864,34406400,2359296,2424832⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent462 : Box := ⟨33587200,33619968,34340864,34373632,2359296,2392064⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent463 : Box := ⟨33587200,33619968,34340864,34373632,2392064,2424832⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨33587200,33619968,34340864,34373632,2359296,2424832⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨33603584,33619968,34373632,34406400,2359296,2392064⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨33587200,33619968,34373632,34406400,2359296,2392064⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B469.box) (right := parent465) (by decide +kernel) B469.good join465

noncomputable def parent467 : Box := ⟨33603584,33619968,34373632,34406400,2392064,2424832⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent468 : Box := ⟨33587200,33619968,34373632,34406400,2392064,2424832⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B472.box) (right := parent467) (by decide +kernel) B472.good join467

noncomputable def parent469 : Box := ⟨33587200,33619968,34373632,34406400,2359296,2424832⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent466) (right := parent468) (by decide +kernel) join466 join468

noncomputable def parent470 : Box := ⟨33587200,33619968,34340864,34406400,2359296,2424832⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent469) (by decide +kernel) join464 join469

noncomputable def parent471 : Box := ⟨33554432,33619968,34340864,34406400,2359296,2424832⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent461) (right := parent470) (by decide +kernel) join461 join470

noncomputable def parent472 : Box := ⟨33554432,33587200,34340864,34406400,2424832,2490368⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent473 : Box := ⟨33587200,33619968,34340864,34373632,2424832,2457600⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent474 : Box := ⟨33587200,33619968,34340864,34373632,2424832,2490368⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B479.box) (by decide +kernel) join473 B479.good

noncomputable def parent475 : Box := ⟨33603584,33619968,34373632,34406400,2424832,2457600⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨33587200,33619968,34373632,34406400,2424832,2457600⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent475) (by decide +kernel) B480.good join475

noncomputable def parent477 : Box := ⟨33587200,33619968,34373632,34406400,2424832,2490368⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B483.box) (by decide +kernel) join476 B483.good

noncomputable def parent478 : Box := ⟨33587200,33619968,34340864,34406400,2424832,2490368⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent477) (by decide +kernel) join474 join477

noncomputable def parent479 : Box := ⟨33554432,33619968,34340864,34406400,2424832,2490368⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent472) (right := parent478) (by decide +kernel) join472 join478

noncomputable def parent480 : Box := ⟨33554432,33619968,34340864,34406400,2359296,2490368⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent471) (right := parent479) (by decide +kernel) join471 join479

noncomputable def parent481 : Box := ⟨33587200,33619968,34406400,34471936,2359296,2424832⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent482 : Box := ⟨33554432,33619968,34406400,34471936,2359296,2424832⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent481) (by decide +kernel) B484.good join481

noncomputable def parent483 : Box := ⟨33587200,33619968,34406400,34471936,2424832,2490368⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨33554432,33619968,34406400,34471936,2424832,2490368⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B487.box) (right := parent483) (by decide +kernel) B487.good join483

noncomputable def parent485 : Box := ⟨33554432,33619968,34406400,34471936,2359296,2490368⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨33554432,33619968,34340864,34471936,2359296,2490368⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent485) (by decide +kernel) join480 join485

noncomputable def parent487 : Box := ⟨33619968,33652736,34340864,34406400,2359296,2424832⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent488 : Box := ⟨33619968,33685504,34340864,34406400,2359296,2424832⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent487) (right := B492.box) (by decide +kernel) join487 B492.good

noncomputable def parent489 : Box := ⟨33619968,33652736,34340864,34373632,2457600,2490368⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent490 : Box := ⟨33619968,33652736,34340864,34373632,2424832,2490368⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent489) (by decide +kernel) B493.good join489

noncomputable def parent491 : Box := ⟨33619968,33636352,34373632,34406400,2424832,2457600⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨33619968,33652736,34373632,34406400,2424832,2457600⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent491) (right := B498.box) (by decide +kernel) join491 B498.good

noncomputable def parent493 : Box := ⟨33619968,33636352,34373632,34406400,2457600,2490368⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨33619968,33652736,34373632,34406400,2457600,2490368⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent493) (right := B501.box) (by decide +kernel) join493 B501.good

noncomputable def parent495 : Box := ⟨33619968,33652736,34373632,34406400,2424832,2490368⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent492) (right := parent494) (by decide +kernel) join492 join494

noncomputable def parent496 : Box := ⟨33619968,33652736,34340864,34406400,2424832,2490368⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent495) (by decide +kernel) join490 join495

noncomputable def parent497 : Box := ⟨33619968,33685504,34340864,34406400,2424832,2490368⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent496) (right := B502.box) (by decide +kernel) join496 B502.good

noncomputable def parent498 : Box := ⟨33619968,33685504,34340864,34406400,2359296,2490368⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent488) (right := parent497) (by decide +kernel) join488 join497

noncomputable def parent499 : Box := ⟨33619968,33652736,34406400,34439168,2457600,2490368⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨33619968,33652736,34406400,34439168,2424832,2490368⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B504.box) (right := parent499) (by decide +kernel) B504.good join499

noncomputable def parent501 : Box := ⟨33619968,33652736,34439168,34471936,2424832,2490368⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨33619968,33652736,34406400,34471936,2424832,2490368⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨33619968,33685504,34406400,34471936,2424832,2490368⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent502) (right := B509.box) (by decide +kernel) join502 B509.good

noncomputable def parent504 : Box := ⟨33619968,33685504,34406400,34471936,2359296,2490368⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B503.box) (right := parent503) (by decide +kernel) B503.good join503

noncomputable def parent505 : Box := ⟨33619968,33685504,34340864,34471936,2359296,2490368⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent504) (by decide +kernel) join498 join504

noncomputable def parent506 : Box := ⟨33554432,33685504,34340864,34471936,2359296,2490368⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent486) (right := parent505) (by decide +kernel) join486 join505

noncomputable def parent507 : Box := ⟨33587200,33619968,34340864,34406400,2490368,2555904⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent508 : Box := ⟨33554432,33619968,34340864,34406400,2490368,2555904⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B510.box) (right := parent507) (by decide +kernel) B510.good join507

noncomputable def parent509 : Box := ⟨33587200,33619968,34340864,34406400,2555904,2621440⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨33554432,33619968,34340864,34406400,2555904,2621440⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B513.box) (right := parent509) (by decide +kernel) B513.good join509

noncomputable def parent511 : Box := ⟨33554432,33619968,34340864,34406400,2490368,2621440⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent508) (right := parent510) (by decide +kernel) join508 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J7

