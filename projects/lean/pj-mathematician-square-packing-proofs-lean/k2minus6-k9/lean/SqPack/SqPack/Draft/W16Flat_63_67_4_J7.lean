import SqPack.Draft.W16Flat_63_67_4_G18

import SqPack.Draft.W16Flat_63_67_4_G19

import SqPack.Draft.W16Flat_63_67_4_G20

import SqPack.Draft.W16Flat_63_67_4_G21

import SqPack.Draft.W16Flat_63_67_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J7

noncomputable def parent448 : Box := ⟨33095680,33161216,35127296,35192832,4587520,4685824⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent449 : Box := ⟨33095680,33161216,35127296,35192832,4587520,4784128⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B452.box) (by decide +kernel) join448 B452.good

noncomputable def parent450 : Box := ⟨33095680,33128448,35225600,35258368,4587520,4636672⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨33095680,33128448,35225600,35258368,4636672,4685824⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨33095680,33128448,35225600,35258368,4587520,4685824⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨33095680,33128448,35192832,35258368,4587520,4685824⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent452) (by decide +kernel) B453.good join452

noncomputable def parent454 : Box := ⟨33095680,33161216,35192832,35258368,4587520,4685824⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B458.box) (by decide +kernel) join453 B458.good

noncomputable def parent455 : Box := ⟨33095680,33128448,35225600,35258368,4685824,4734976⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨33095680,33128448,35225600,35258368,4734976,4784128⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨33095680,33128448,35225600,35258368,4685824,4784128⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨33095680,33128448,35192832,35258368,4685824,4784128⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent457) (by decide +kernel) B459.good join457

noncomputable def parent459 : Box := ⟨33095680,33161216,35192832,35258368,4685824,4784128⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent458) (right := B464.box) (by decide +kernel) join458 B464.good

noncomputable def parent460 : Box := ⟨33095680,33161216,35192832,35258368,4587520,4784128⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent454) (right := parent459) (by decide +kernel) join454 join459

noncomputable def parent461 : Box := ⟨33095680,33161216,35127296,35258368,4587520,4784128⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent460) (by decide +kernel) join449 join460

noncomputable def parent462 : Box := ⟨33030144,33161216,35127296,35258368,4587520,4784128⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent461) (by decide +kernel) J6.join447 join461

noncomputable def parent463 : Box := ⟨33030144,33095680,35127296,35192832,4784128,4980736⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent464 : Box := ⟨33030144,33046528,35225600,35258368,4784128,4833280⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent465 : Box := ⟨33030144,33062912,35225600,35258368,4784128,4833280⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent464) (right := B470.box) (by decide +kernel) join464 B470.good

noncomputable def parent466 : Box := ⟨33030144,33046528,35225600,35258368,4833280,4882432⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨33030144,33062912,35225600,35258368,4833280,4882432⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B473.box) (by decide +kernel) join466 B473.good

noncomputable def parent468 : Box := ⟨33030144,33062912,35225600,35258368,4784128,4882432⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent465) (right := parent467) (by decide +kernel) join465 join467

noncomputable def parent469 : Box := ⟨33030144,33062912,35192832,35258368,4784128,4882432⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent468) (by decide +kernel) B467.good join468

noncomputable def parent470 : Box := ⟨33062912,33095680,35225600,35258368,4784128,4833280⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨33062912,33095680,35225600,35258368,4833280,4882432⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨33062912,33095680,35225600,35258368,4784128,4882432⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨33062912,33095680,35192832,35258368,4784128,4882432⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent472) (by decide +kernel) B474.good join472

noncomputable def parent474 : Box := ⟨33030144,33095680,35192832,35258368,4784128,4882432⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent469) (right := parent473) (by decide +kernel) join469 join473

noncomputable def parent475 : Box := ⟨33030144,33062912,35225600,35258368,4882432,4931584⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨33030144,33062912,35225600,35258368,4931584,4980736⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨33030144,33062912,35225600,35258368,4882432,4980736⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨33030144,33062912,35192832,35258368,4882432,4980736⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent477) (by decide +kernel) B479.good join477

noncomputable def parent479 : Box := ⟨33062912,33095680,35225600,35258368,4882432,4980736⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨33062912,33095680,35192832,35258368,4882432,4980736⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent479) (by decide +kernel) B484.good join479

noncomputable def parent481 : Box := ⟨33030144,33095680,35192832,35258368,4882432,4980736⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨33030144,33095680,35192832,35258368,4784128,4980736⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent474) (right := parent481) (by decide +kernel) join474 join481

noncomputable def parent483 : Box := ⟨33030144,33095680,35127296,35258368,4784128,4980736⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent482) (by decide +kernel) join463 join482

noncomputable def parent484 : Box := ⟨33095680,33128448,35225600,35258368,4784128,4882432⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨33095680,33128448,35192832,35258368,4784128,4882432⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent484) (by decide +kernel) B488.good join484

noncomputable def parent486 : Box := ⟨33095680,33161216,35192832,35258368,4784128,4882432⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B491.box) (by decide +kernel) join485 B491.good

noncomputable def parent487 : Box := ⟨33095680,33161216,35192832,35258368,4882432,4980736⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent488 : Box := ⟨33095680,33161216,35192832,35258368,4784128,4980736⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨33095680,33161216,35127296,35258368,4784128,4980736⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent488) (by decide +kernel) B487.good join488

noncomputable def parent490 : Box := ⟨33030144,33161216,35127296,35258368,4784128,4980736⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent483) (right := parent489) (by decide +kernel) join483 join489

noncomputable def parent491 : Box := ⟨33030144,33161216,35127296,35258368,4587520,4980736⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent462) (right := parent490) (by decide +kernel) join462 join490

noncomputable def parent492 : Box := ⟨33062912,33095680,35258368,35291136,4587520,4685824⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent493 : Box := ⟨33062912,33095680,35258368,35323904,4587520,4685824⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent492) (right := B497.box) (by decide +kernel) join492 B497.good

noncomputable def parent494 : Box := ⟨33030144,33095680,35258368,35323904,4587520,4685824⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B494.box) (right := parent493) (by decide +kernel) B494.good join493

noncomputable def parent495 : Box := ⟨33046528,33062912,35258368,35291136,4734976,4784128⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨33030144,33062912,35258368,35291136,4734976,4784128⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B499.box) (right := parent495) (by decide +kernel) B499.good join495

noncomputable def parent497 : Box := ⟨33030144,33062912,35258368,35291136,4685824,4784128⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B498.box) (right := parent496) (by decide +kernel) B498.good join496

noncomputable def parent498 : Box := ⟨33030144,33062912,35258368,35323904,4685824,4784128⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B502.box) (by decide +kernel) join497 B502.good

noncomputable def parent499 : Box := ⟨33062912,33079296,35258368,35291136,4685824,4734976⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent500 : Box := ⟨33079296,33095680,35258368,35291136,4685824,4734976⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent501 : Box := ⟨33062912,33095680,35258368,35291136,4685824,4734976⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨33062912,33079296,35258368,35274752,4759552,4784128⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨33062912,33079296,35258368,35274752,4734976,4784128⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B507.box) (right := parent502) (by decide +kernel) B507.good join502

noncomputable def parent504 : Box := ⟨33062912,33079296,35258368,35291136,4734976,4784128⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent503) (right := B510.box) (by decide +kernel) join503 B510.good

noncomputable def parent505 : Box := ⟨33079296,33095680,35258368,35274752,4734976,4784128⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨33079296,33095680,35258368,35291136,4734976,4784128⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B513.box) (by decide +kernel) join505 B513.good

noncomputable def parent507 : Box := ⟨33062912,33095680,35258368,35291136,4734976,4784128⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent504) (right := parent506) (by decide +kernel) join504 join506

noncomputable def parent508 : Box := ⟨33062912,33095680,35258368,35291136,4685824,4784128⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent501) (right := parent507) (by decide +kernel) join501 join507

noncomputable def parent509 : Box := ⟨33062912,33095680,35258368,35323904,4685824,4784128⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent508) (right := B514.box) (by decide +kernel) join508 B514.good

noncomputable def parent510 : Box := ⟨33030144,33095680,35258368,35323904,4685824,4784128⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent498) (right := parent509) (by decide +kernel) join498 join509

noncomputable def parent511 : Box := ⟨33030144,33095680,35258368,35323904,4587520,4784128⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent494) (right := parent510) (by decide +kernel) join494 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J7

