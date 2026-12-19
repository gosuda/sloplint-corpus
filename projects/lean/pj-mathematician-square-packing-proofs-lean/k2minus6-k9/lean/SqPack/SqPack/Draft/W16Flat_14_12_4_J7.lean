import SqPack.Draft.W16Flat_14_12_4_G18

import SqPack.Draft.W16Flat_14_12_4_G19

import SqPack.Draft.W16Flat_14_12_4_G20

import SqPack.Draft.W16Flat_14_12_4_G21

import SqPack.Draft.W16Flat_14_12_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_12_4.J7

noncomputable def parent448 : Box := ⟨7602176,7667712,6488064,6553600,6750208,6848512⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B453.box) (right := J6.parent447) (by decide +kernel) B453.good J6.join447

noncomputable def parent449 : Box := ⟨7634944,7667712,6488064,6553600,6848512,6946816⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent450 : Box := ⟨7602176,7667712,6488064,6553600,6848512,6946816⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B456.box) (right := parent449) (by decide +kernel) B456.good join449

noncomputable def parent451 : Box := ⟨7602176,7667712,6488064,6553600,6750208,6946816⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨7602176,7667712,6422528,6553600,6750208,6946816⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent451) (by decide +kernel) B452.good join451

noncomputable def parent453 : Box := ⟨7667712,7733248,6422528,6488064,6848512,6946816⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨7667712,7733248,6422528,6488064,6750208,6946816⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent453) (by decide +kernel) B459.good join453

noncomputable def parent455 : Box := ⟨7667712,7733248,6422528,6553600,6750208,6946816⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B462.box) (by decide +kernel) join454 B462.good

noncomputable def parent456 : Box := ⟨7602176,7733248,6422528,6553600,6750208,6946816⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent452) (right := parent455) (by decide +kernel) join452 join455

noncomputable def parent457 : Box := ⟨7602176,7733248,6422528,6553600,6553600,6946816⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent456) (by decide +kernel) J6.join446 join456

noncomputable def parent458 : Box := ⟨7602176,7733248,6291456,6553600,6553600,6946816⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent457) (by decide +kernel) B439.good join457

noncomputable def parent459 : Box := ⟨7733248,7798784,6356992,6422528,6553600,6750208⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨7733248,7798784,6291456,6422528,6553600,6750208⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent459) (by decide +kernel) B463.good join459

noncomputable def parent461 : Box := ⟨7733248,7864320,6291456,6422528,6553600,6750208⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent460) (right := B466.box) (by decide +kernel) join460 B466.good

noncomputable def parent462 : Box := ⟨7733248,7798784,6356992,6422528,6750208,6946816⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent463 : Box := ⟨7733248,7798784,6291456,6422528,6750208,6946816⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent462) (by decide +kernel) B467.good join462

noncomputable def parent464 : Box := ⟨7798784,7864320,6291456,6422528,6750208,6946816⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent465 : Box := ⟨7733248,7864320,6291456,6422528,6750208,6946816⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨7733248,7864320,6291456,6422528,6553600,6946816⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent461) (right := parent465) (by decide +kernel) join461 join465

noncomputable def parent467 : Box := ⟨7733248,7864320,6291456,6553600,6553600,6946816⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B472.box) (by decide +kernel) join466 B472.good

noncomputable def parent468 : Box := ⟨7602176,7864320,6291456,6553600,6553600,6946816⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent458) (right := parent467) (by decide +kernel) join458 join467

noncomputable def parent469 : Box := ⟨7634944,7667712,6520832,6553600,6946816,7045120⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent470 : Box := ⟨7634944,7667712,6488064,6553600,6946816,7045120⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent469) (by decide +kernel) B476.good join469

noncomputable def parent471 : Box := ⟨7602176,7667712,6488064,6553600,6946816,7045120⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B475.box) (right := parent470) (by decide +kernel) B475.good join470

noncomputable def parent472 : Box := ⟨7602176,7667712,6488064,6553600,6946816,7143424⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B479.box) (by decide +kernel) join471 B479.good

noncomputable def parent473 : Box := ⟨7602176,7667712,6422528,6553600,6946816,7143424⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent472) (by decide +kernel) B474.good join472

noncomputable def parent474 : Box := ⟨7667712,7733248,6422528,6488064,6946816,7143424⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨7667712,7733248,6488064,6553600,6946816,7143424⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨7667712,7733248,6422528,6553600,6946816,7143424⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨7602176,7733248,6422528,6553600,6946816,7143424⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨7667712,7733248,6488064,6553600,7143424,7340032⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent479 : Box := ⟨7667712,7733248,6422528,6553600,7143424,7340032⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B485.box) (right := parent478) (by decide +kernel) B485.good join478

noncomputable def parent480 : Box := ⟨7602176,7733248,6422528,6553600,7143424,7340032⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent479) (by decide +kernel) B484.good join479

noncomputable def parent481 : Box := ⟨7602176,7733248,6422528,6553600,6946816,7340032⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent477) (right := parent480) (by decide +kernel) join477 join480

noncomputable def parent482 : Box := ⟨7602176,7733248,6291456,6553600,6946816,7340032⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent481) (by decide +kernel) B473.good join481

noncomputable def parent483 : Box := ⟨7733248,7798784,6356992,6422528,6946816,7143424⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨7733248,7798784,6291456,6422528,6946816,7143424⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent483) (by decide +kernel) B488.good join483

noncomputable def parent485 : Box := ⟨7798784,7864320,6291456,6422528,6946816,7143424⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨7733248,7864320,6291456,6422528,6946816,7143424⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨7798784,7864320,6356992,6422528,7143424,7340032⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent488 : Box := ⟨7798784,7864320,6291456,6422528,7143424,7340032⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent487) (by decide +kernel) B494.good join487

noncomputable def parent489 : Box := ⟨7733248,7864320,6291456,6422528,7143424,7340032⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B493.box) (right := parent488) (by decide +kernel) B493.good join488

noncomputable def parent490 : Box := ⟨7733248,7864320,6291456,6422528,6946816,7340032⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent486) (right := parent489) (by decide +kernel) join486 join489

noncomputable def parent491 : Box := ⟨7733248,7798784,6422528,6488064,6946816,7143424⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨7733248,7798784,6422528,6553600,6946816,7143424⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B499.box) (by decide +kernel) join491 B499.good

noncomputable def parent493 : Box := ⟨7733248,7864320,6422528,6553600,6946816,7143424⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent492) (right := B500.box) (by decide +kernel) join492 B500.good

noncomputable def parent494 : Box := ⟨7733248,7798784,6422528,6488064,7143424,7340032⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨7733248,7798784,6422528,6553600,7143424,7340032⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent494) (right := B503.box) (by decide +kernel) join494 B503.good

noncomputable def parent496 : Box := ⟨7733248,7864320,6422528,6553600,7143424,7340032⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent495) (right := B504.box) (by decide +kernel) join495 B504.good

noncomputable def parent497 : Box := ⟨7733248,7864320,6422528,6553600,6946816,7340032⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨7733248,7864320,6291456,6553600,6946816,7340032⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent497) (by decide +kernel) join490 join497

noncomputable def parent499 : Box := ⟨7602176,7864320,6291456,6553600,6946816,7340032⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent482) (right := parent498) (by decide +kernel) join482 join498

noncomputable def parent500 : Box := ⟨7602176,7864320,6291456,6553600,6553600,7340032⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent468) (right := parent499) (by decide +kernel) join468 join499

noncomputable def parent501 : Box := ⟨7602176,7667712,6553600,6619136,6750208,6946816⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent502 : Box := ⟨7602176,7667712,6553600,6684672,6750208,6946816⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B508.box) (by decide +kernel) join501 B508.good

noncomputable def parent503 : Box := ⟨7602176,7733248,6553600,6684672,6750208,6946816⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent502) (right := B509.box) (by decide +kernel) join502 B509.good

noncomputable def parent504 : Box := ⟨7602176,7733248,6553600,6684672,6553600,6946816⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B505.box) (right := parent503) (by decide +kernel) B505.good join503

noncomputable def parent505 : Box := ⟨7602176,7733248,6553600,6815744,6553600,6946816⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent504) (right := B510.box) (by decide +kernel) join504 B510.good

noncomputable def parent506 : Box := ⟨7602176,7864320,6553600,6815744,6553600,6946816⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent505) (right := B511.box) (by decide +kernel) join505 B511.good

noncomputable def parent507 : Box := ⟨7602176,7634944,6553600,6586368,6946816,7045120⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨7602176,7634944,6553600,6619136,6946816,7045120⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B514.box) (by decide +kernel) join507 B514.good

noncomputable def parent509 : Box := ⟨7602176,7667712,6553600,6619136,6946816,7045120⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent508) (right := B515.box) (by decide +kernel) join508 B515.good

noncomputable def parent510 : Box := ⟨7602176,7634944,6553600,6619136,7045120,7143424⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨7602176,7667712,6553600,6619136,7045120,7143424⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent510) (right := B518.box) (by decide +kernel) join510 B518.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_14_12_4.J7

