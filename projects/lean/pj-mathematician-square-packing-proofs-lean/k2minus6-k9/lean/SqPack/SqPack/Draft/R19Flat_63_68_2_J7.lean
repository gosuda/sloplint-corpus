import SqPack.Draft.R19Flat_63_68_2_G19

import SqPack.Draft.R19Flat_63_68_2_G20

import SqPack.Draft.R19Flat_63_68_2_G21

import SqPack.Draft.R19Flat_63_68_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.J7

noncomputable def parent448 : Box := ⟨33488896,33521664,35717120,35782656,1998848,2097152⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent443) (right := J6.parent447) (by decide +kernel) J6.join443 J6.join447

noncomputable def parent449 : Box := ⟨33521664,33554432,35717120,35749888,2048000,2097152⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent450 : Box := ⟨33521664,33554432,35717120,35749888,1998848,2097152⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B458.box) (right := parent449) (by decide +kernel) B458.good join449

noncomputable def parent451 : Box := ⟨33521664,33554432,35749888,35782656,2048000,2097152⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent452 : Box := ⟨33521664,33554432,35749888,35782656,1998848,2097152⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B461.box) (right := parent451) (by decide +kernel) B461.good join451

noncomputable def parent453 : Box := ⟨33521664,33554432,35717120,35782656,1998848,2097152⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨33488896,33554432,35717120,35782656,1998848,2097152⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent448) (right := parent453) (by decide +kernel) join448 join453

noncomputable def parent455 : Box := ⟨33488896,33554432,35717120,35782656,1900544,2097152⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := J6.parent439) (right := parent454) (by decide +kernel) J6.join439 join454

noncomputable def parent456 : Box := ⟨33488896,33554432,35651584,35782656,1900544,2097152⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := J6.parent429) (right := parent455) (by decide +kernel) J6.join429 join455

noncomputable def parent457 : Box := ⟨33423360,33554432,35651584,35782656,1900544,2097152⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := J6.parent403) (right := parent456) (by decide +kernel) J6.join403 join456

noncomputable def parent458 : Box := ⟨33423360,33554432,35651584,35782656,1703936,2097152⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := J6.parent388) (right := parent457) (by decide +kernel) J6.join388 join457

noncomputable def parent459 : Box := ⟨33456128,33488896,35815424,35848192,1703936,1802240⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent460 : Box := ⟨33456128,33488896,35782656,35848192,1703936,1802240⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent459) (by decide +kernel) B465.good join459

noncomputable def parent461 : Box := ⟨33423360,33488896,35782656,35848192,1703936,1802240⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B464.box) (right := parent460) (by decide +kernel) B464.good join460

noncomputable def parent462 : Box := ⟨33456128,33488896,35782656,35848192,1802240,1900544⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent463 : Box := ⟨33423360,33488896,35782656,35848192,1802240,1900544⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B468.box) (right := parent462) (by decide +kernel) B468.good join462

noncomputable def parent464 : Box := ⟨33423360,33488896,35782656,35848192,1703936,1900544⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨33456128,33488896,35848192,35913728,1703936,1802240⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨33423360,33488896,35848192,35913728,1703936,1802240⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B471.box) (right := parent465) (by decide +kernel) B471.good join465

noncomputable def parent467 : Box := ⟨33423360,33488896,35848192,35913728,1802240,1900544⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent468 : Box := ⟨33423360,33488896,35848192,35913728,1703936,1900544⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨33423360,33488896,35782656,35913728,1703936,1900544⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent468) (by decide +kernel) join464 join468

noncomputable def parent470 : Box := ⟨33488896,33521664,35782656,35848192,1802240,1900544⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent471 : Box := ⟨33488896,33554432,35782656,35848192,1802240,1900544⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent470) (right := B479.box) (by decide +kernel) join470 B479.good

noncomputable def parent472 : Box := ⟨33488896,33554432,35782656,35848192,1703936,1900544⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B476.box) (right := parent471) (by decide +kernel) B476.good join471

noncomputable def parent473 : Box := ⟨33488896,33521664,35848192,35913728,1802240,1900544⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent474 : Box := ⟨33488896,33554432,35848192,35913728,1802240,1900544⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B483.box) (by decide +kernel) join473 B483.good

noncomputable def parent475 : Box := ⟨33488896,33554432,35848192,35913728,1703936,1900544⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B480.box) (right := parent474) (by decide +kernel) B480.good join474

noncomputable def parent476 : Box := ⟨33488896,33554432,35782656,35913728,1703936,1900544⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent475) (by decide +kernel) join472 join475

noncomputable def parent477 : Box := ⟨33423360,33554432,35782656,35913728,1703936,1900544⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent469) (right := parent476) (by decide +kernel) join469 join476

noncomputable def parent478 : Box := ⟨33456128,33488896,35782656,35848192,1900544,1998848⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨33423360,33488896,35782656,35848192,1900544,1998848⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent478) (by decide +kernel) B484.good join478

noncomputable def parent480 : Box := ⟨33456128,33488896,35782656,35848192,1998848,2097152⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent481 : Box := ⟨33423360,33488896,35782656,35848192,1998848,2097152⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B487.box) (right := parent480) (by decide +kernel) B487.good join480

noncomputable def parent482 : Box := ⟨33423360,33488896,35782656,35848192,1900544,2097152⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent479) (right := parent481) (by decide +kernel) join479 join481

noncomputable def parent483 : Box := ⟨33423360,33488896,35848192,35913728,1900544,1998848⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent484 : Box := ⟨33423360,33488896,35848192,35913728,1900544,2097152⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B492.box) (by decide +kernel) join483 B492.good

noncomputable def parent485 : Box := ⟨33423360,33488896,35782656,35913728,1900544,2097152⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨33488896,33521664,35782656,35815424,1949696,1998848⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent487 : Box := ⟨33488896,33521664,35782656,35815424,1900544,1998848⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent486) (by decide +kernel) B493.good join486

noncomputable def parent488 : Box := ⟨33488896,33521664,35782656,35848192,1900544,1998848⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B496.box) (by decide +kernel) join487 B496.good

noncomputable def parent489 : Box := ⟨33488896,33554432,35782656,35848192,1900544,1998848⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent488) (right := B497.box) (by decide +kernel) join488 B497.good

noncomputable def parent490 : Box := ⟨33488896,33521664,35782656,35815424,1998848,2048000⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent491 : Box := ⟨33505280,33521664,35782656,35815424,2048000,2097152⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent492 : Box := ⟨33488896,33521664,35782656,35815424,2048000,2097152⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B500.box) (right := parent491) (by decide +kernel) B500.good join491

noncomputable def parent493 : Box := ⟨33488896,33521664,35782656,35815424,1998848,2097152⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨33488896,33521664,35815424,35848192,2048000,2097152⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent495 : Box := ⟨33488896,33521664,35815424,35848192,1998848,2097152⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B503.box) (right := parent494) (by decide +kernel) B503.good join494

noncomputable def parent496 : Box := ⟨33488896,33521664,35782656,35848192,1998848,2097152⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent495) (by decide +kernel) join493 join495

noncomputable def parent497 : Box := ⟨33521664,33554432,35782656,35815424,2048000,2097152⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent498 : Box := ⟨33521664,33554432,35782656,35815424,1998848,2097152⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B506.box) (right := parent497) (by decide +kernel) B506.good join497

noncomputable def parent499 : Box := ⟨33521664,33554432,35815424,35848192,2048000,2097152⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent500 : Box := ⟨33521664,33554432,35815424,35848192,1998848,2097152⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B509.box) (right := parent499) (by decide +kernel) B509.good join499

noncomputable def parent501 : Box := ⟨33521664,33554432,35782656,35848192,1998848,2097152⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent500) (by decide +kernel) join498 join500

noncomputable def parent502 : Box := ⟨33488896,33554432,35782656,35848192,1998848,2097152⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent496) (right := parent501) (by decide +kernel) join496 join501

noncomputable def parent503 : Box := ⟨33488896,33554432,35782656,35848192,1900544,2097152⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent489) (right := parent502) (by decide +kernel) join489 join502

noncomputable def parent504 : Box := ⟨33488896,33521664,35848192,35913728,1900544,1998848⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent505 : Box := ⟨33488896,33554432,35848192,35913728,1900544,1998848⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B514.box) (by decide +kernel) join504 B514.good

noncomputable def parent506 : Box := ⟨33521664,33554432,35848192,35913728,1998848,2097152⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent507 : Box := ⟨33488896,33554432,35848192,35913728,1998848,2097152⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B515.box) (right := parent506) (by decide +kernel) B515.good join506

noncomputable def parent508 : Box := ⟨33488896,33554432,35848192,35913728,1900544,2097152⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent505) (right := parent507) (by decide +kernel) join505 join507

noncomputable def parent509 : Box := ⟨33488896,33554432,35782656,35913728,1900544,2097152⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent508) (by decide +kernel) join503 join508

noncomputable def parent510 : Box := ⟨33423360,33554432,35782656,35913728,1900544,2097152⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent485) (right := parent509) (by decide +kernel) join485 join509

noncomputable def parent511 : Box := ⟨33423360,33554432,35782656,35913728,1703936,2097152⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent477) (right := parent510) (by decide +kernel) join477 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_63_68_2.J7

