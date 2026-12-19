import SqPack.Draft.R19Flat_62_67_4_G18

import SqPack.Draft.R19Flat_62_67_4_G19

import SqPack.Draft.R19Flat_62_67_4_G20

import SqPack.Draft.R19Flat_62_67_4_G21

import SqPack.Draft.R19Flat_62_67_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.J7

noncomputable def parent448 : Box := ⟨32866304,32899072,35160064,35192832,4980736,5029888⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B454.box) (by decide +kernel) J6.join447 B454.good

noncomputable def parent449 : Box := ⟨32866304,32899072,35160064,35192832,5029888,5079040⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨32866304,32899072,35160064,35192832,4980736,5079040⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨32866304,32899072,35127296,35192832,4980736,5079040⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent450) (by decide +kernel) B451.good join450

noncomputable def parent452 : Box := ⟨32833536,32899072,35127296,35192832,4980736,5079040⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent451) (by decide +kernel) J6.join446 join451

noncomputable def parent453 : Box := ⟨32833536,32849920,35160064,35192832,5079040,5128192⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨32849920,32866304,35160064,35192832,5079040,5128192⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨32833536,32866304,35160064,35192832,5079040,5128192⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨32833536,32849920,35160064,35192832,5128192,5177344⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨32833536,32866304,35160064,35192832,5128192,5177344⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent456) (right := B464.box) (by decide +kernel) join456 B464.good

noncomputable def parent458 : Box := ⟨32833536,32866304,35160064,35192832,5079040,5177344⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨32833536,32866304,35127296,35192832,5079040,5177344⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent458) (by decide +kernel) B457.good join458

noncomputable def parent460 : Box := ⟨32866304,32899072,35160064,35192832,5079040,5177344⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨32866304,32899072,35127296,35192832,5079040,5177344⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent460) (by decide +kernel) B465.good join460

noncomputable def parent462 : Box := ⟨32833536,32899072,35127296,35192832,5079040,5177344⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨32833536,32899072,35127296,35192832,4980736,5177344⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent452) (right := parent462) (by decide +kernel) join452 join462

noncomputable def parent464 : Box := ⟨32833536,32866304,35192832,35225600,5029888,5079040⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨32833536,32866304,35192832,35225600,4980736,5079040⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B468.box) (right := parent464) (by decide +kernel) B468.good join464

noncomputable def parent466 : Box := ⟨32833536,32866304,35192832,35258368,4980736,5079040⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B471.box) (by decide +kernel) join465 B471.good

noncomputable def parent467 : Box := ⟨32866304,32899072,35192832,35225600,4980736,5029888⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨32866304,32899072,35192832,35225600,5029888,5079040⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent469 : Box := ⟨32866304,32899072,35192832,35225600,4980736,5079040⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨32866304,32899072,35192832,35258368,4980736,5079040⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent469) (right := B476.box) (by decide +kernel) join469 B476.good

noncomputable def parent471 : Box := ⟨32833536,32899072,35192832,35258368,4980736,5079040⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent466) (right := parent470) (by decide +kernel) join466 join470

noncomputable def parent472 : Box := ⟨32833536,32866304,35192832,35225600,5079040,5128192⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨32833536,32866304,35192832,35225600,5128192,5177344⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨32833536,32866304,35192832,35225600,5079040,5177344⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨32833536,32866304,35192832,35258368,5079040,5177344⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B481.box) (by decide +kernel) join474 B481.good

noncomputable def parent476 : Box := ⟨32866304,32899072,35192832,35225600,5079040,5128192⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨32866304,32899072,35192832,35225600,5128192,5177344⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent478 : Box := ⟨32866304,32899072,35192832,35225600,5079040,5177344⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨32866304,32899072,35225600,35258368,5079040,5177344⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨32866304,32899072,35192832,35258368,5079040,5177344⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨32833536,32899072,35192832,35258368,5079040,5177344⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent475) (right := parent480) (by decide +kernel) join475 join480

noncomputable def parent482 : Box := ⟨32833536,32899072,35192832,35258368,4980736,5177344⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent471) (right := parent481) (by decide +kernel) join471 join481

noncomputable def parent483 : Box := ⟨32833536,32899072,35127296,35258368,4980736,5177344⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent482) (by decide +kernel) join463 join482

noncomputable def parent484 : Box := ⟨32768000,32899072,35127296,35258368,4980736,5177344⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := J6.parent432) (right := parent483) (by decide +kernel) J6.join432 join483

noncomputable def parent485 : Box := ⟨32800768,32833536,35127296,35192832,5177344,5275648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent486 : Box := ⟨32768000,32833536,35127296,35192832,5177344,5275648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B488.box) (right := parent485) (by decide +kernel) B488.good join485

noncomputable def parent487 : Box := ⟨32768000,32833536,35127296,35192832,5177344,5373952⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B491.box) (by decide +kernel) join486 B491.good

noncomputable def parent488 : Box := ⟨32800768,32833536,35192832,35225600,5177344,5275648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨32800768,32833536,35192832,35258368,5177344,5275648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B495.box) (by decide +kernel) join488 B495.good

noncomputable def parent490 : Box := ⟨32768000,32833536,35192832,35258368,5177344,5275648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B492.box) (right := parent489) (by decide +kernel) B492.good join489

noncomputable def parent491 : Box := ⟨32768000,32833536,35192832,35258368,5275648,5373952⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨32768000,32833536,35192832,35258368,5177344,5373952⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨32768000,32833536,35127296,35258368,5177344,5373952⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent492) (by decide +kernel) join487 join492

noncomputable def parent494 : Box := ⟨32833536,32866304,35160064,35192832,5177344,5275648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨32833536,32866304,35127296,35192832,5177344,5275648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent494) (by decide +kernel) B498.good join494

noncomputable def parent496 : Box := ⟨32833536,32899072,35127296,35192832,5177344,5275648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent495) (right := B501.box) (by decide +kernel) join495 B501.good

noncomputable def parent497 : Box := ⟨32833536,32899072,35127296,35192832,5177344,5373952⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B502.box) (by decide +kernel) join496 B502.good

noncomputable def parent498 : Box := ⟨32833536,32866304,35192832,35225600,5177344,5226496⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent499 : Box := ⟨32833536,32866304,35192832,35225600,5226496,5275648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨32833536,32866304,35192832,35225600,5177344,5275648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨32833536,32866304,35225600,35258368,5177344,5275648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨32833536,32866304,35192832,35258368,5177344,5275648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨32866304,32899072,35192832,35225600,5177344,5226496⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent504 : Box := ⟨32866304,32899072,35192832,35225600,5177344,5275648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B511.box) (by decide +kernel) join503 B511.good

noncomputable def parent505 : Box := ⟨32866304,32899072,35225600,35258368,5177344,5226496⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨32866304,32899072,35225600,35258368,5226496,5275648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent507 : Box := ⟨32866304,32899072,35225600,35258368,5177344,5275648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨32866304,32899072,35192832,35258368,5177344,5275648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent507) (by decide +kernel) join504 join507

noncomputable def parent509 : Box := ⟨32833536,32899072,35192832,35258368,5177344,5275648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent502) (right := parent508) (by decide +kernel) join502 join508

noncomputable def parent510 : Box := ⟨32833536,32866304,35192832,35225600,5275648,5373952⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨32833536,32866304,35225600,35258368,5275648,5373952⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_62_67_4.J7

