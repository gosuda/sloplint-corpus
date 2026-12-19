import SqPack.Draft.W16Flat_62_67_4_G18

import SqPack.Draft.W16Flat_62_67_4_G19

import SqPack.Draft.W16Flat_62_67_4_G20

import SqPack.Draft.W16Flat_62_67_4_G21

import SqPack.Draft.W16Flat_62_67_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J7

noncomputable def parent448 : Box := ⟨32964608,32997376,35127296,35192832,4784128,4882432⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨32964608,33030144,35127296,35192832,4784128,4882432⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := parent448) (right := B455.box) (by decide +kernel) join448 B455.good

noncomputable def parent450 : Box := ⟨32964608,33030144,35127296,35192832,4882432,4980736⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨32964608,33030144,35127296,35192832,4784128,4980736⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨32964608,32997376,35192832,35225600,4784128,4833280⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨32964608,32997376,35192832,35225600,4833280,4882432⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨32964608,32997376,35192832,35225600,4784128,4882432⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨32964608,32997376,35225600,35258368,4784128,4833280⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨32980992,32997376,35225600,35258368,4833280,4882432⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent457 : Box := ⟨32964608,32997376,35225600,35258368,4833280,4882432⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B464.box) (right := parent456) (by decide +kernel) B464.good join456

noncomputable def parent458 : Box := ⟨32964608,32997376,35225600,35258368,4784128,4882432⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨32964608,32997376,35192832,35258368,4784128,4882432⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent458) (by decide +kernel) join454 join458

noncomputable def parent460 : Box := ⟨32997376,33030144,35192832,35225600,4833280,4882432⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent461 : Box := ⟨32997376,33030144,35192832,35225600,4784128,4882432⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B467.box) (right := parent460) (by decide +kernel) B467.good join460

noncomputable def parent462 : Box := ⟨33013760,33030144,35225600,35258368,4784128,4833280⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent463 : Box := ⟨32997376,33030144,35225600,35258368,4784128,4833280⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B470.box) (right := parent462) (by decide +kernel) B470.good join462

noncomputable def parent464 : Box := ⟨33013760,33030144,35225600,35258368,4833280,4882432⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent465 : Box := ⟨32997376,33030144,35225600,35258368,4833280,4882432⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B473.box) (right := parent464) (by decide +kernel) B473.good join464

noncomputable def parent466 : Box := ⟨32997376,33030144,35225600,35258368,4784128,4882432⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨32997376,33030144,35192832,35258368,4784128,4882432⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent466) (by decide +kernel) join461 join466

noncomputable def parent468 : Box := ⟨32964608,33030144,35192832,35258368,4784128,4882432⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent459) (right := parent467) (by decide +kernel) join459 join467

noncomputable def parent469 : Box := ⟨32964608,32997376,35192832,35225600,4882432,4931584⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent470 : Box := ⟨32964608,32997376,35192832,35225600,4931584,4980736⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent471 : Box := ⟨32964608,32997376,35192832,35225600,4882432,4980736⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨32964608,32980992,35225600,35258368,4882432,4931584⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent473 : Box := ⟨32980992,32997376,35225600,35258368,4882432,4931584⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent474 : Box := ⟨32964608,32997376,35225600,35258368,4882432,4931584⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨32964608,32980992,35225600,35258368,4931584,4980736⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent476 : Box := ⟨32980992,32997376,35225600,35258368,4931584,4980736⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent477 : Box := ⟨32964608,32997376,35225600,35258368,4931584,4980736⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨32964608,32997376,35225600,35258368,4882432,4980736⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent474) (right := parent477) (by decide +kernel) join474 join477

noncomputable def parent479 : Box := ⟨32964608,32997376,35192832,35258368,4882432,4980736⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent478) (by decide +kernel) join471 join478

noncomputable def parent480 : Box := ⟨32997376,33013760,35225600,35258368,4882432,4931584⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent481 : Box := ⟨33013760,33030144,35225600,35258368,4882432,4931584⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent482 : Box := ⟨32997376,33030144,35225600,35258368,4882432,4931584⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨32997376,33013760,35225600,35258368,4931584,4980736⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent484 : Box := ⟨32997376,33030144,35225600,35258368,4931584,4980736⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent483) (right := B495.box) (by decide +kernel) join483 B495.good

noncomputable def parent485 : Box := ⟨32997376,33030144,35225600,35258368,4882432,4980736⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨32997376,33030144,35192832,35258368,4882432,4980736⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent485) (by decide +kernel) B488.good join485

noncomputable def parent487 : Box := ⟨32964608,33030144,35192832,35258368,4882432,4980736⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent479) (right := parent486) (by decide +kernel) join479 join486

noncomputable def parent488 : Box := ⟨32964608,33030144,35192832,35258368,4784128,4980736⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent468) (right := parent487) (by decide +kernel) join468 join487

noncomputable def parent489 : Box := ⟨32964608,33030144,35127296,35258368,4784128,4980736⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent488) (by decide +kernel) join451 join488

noncomputable def parent490 : Box := ⟨32899072,33030144,35127296,35258368,4784128,4980736⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent489) (by decide +kernel) J6.join447 join489

noncomputable def parent491 : Box := ⟨32899072,33030144,35127296,35258368,4587520,4980736⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := J6.parent392) (right := parent490) (by decide +kernel) J6.join392 join490

noncomputable def parent492 : Box := ⟨32964608,33030144,35258368,35323904,4685824,4784128⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨32964608,33030144,35258368,35323904,4587520,4784128⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent492) (by decide +kernel) B497.good join492

noncomputable def parent494 : Box := ⟨32964608,33030144,35258368,35389440,4587520,4784128⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B500.box) (by decide +kernel) join493 B500.good

noncomputable def parent495 : Box := ⟨32899072,33030144,35258368,35389440,4587520,4784128⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B496.box) (right := parent494) (by decide +kernel) B496.good join494

noncomputable def parent496 : Box := ⟨32899072,32964608,35258368,35323904,4882432,4980736⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨32899072,32964608,35258368,35323904,4784128,4980736⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B501.box) (right := parent496) (by decide +kernel) B501.good join496

noncomputable def parent498 : Box := ⟨32899072,32964608,35258368,35389440,4784128,4980736⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B504.box) (by decide +kernel) join497 B504.good

noncomputable def parent499 : Box := ⟨32997376,33030144,35258368,35291136,4833280,4882432⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent500 : Box := ⟨32997376,33030144,35258368,35291136,4784128,4882432⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B506.box) (right := parent499) (by decide +kernel) B506.good join499

noncomputable def parent501 : Box := ⟨32997376,33030144,35258368,35323904,4784128,4882432⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B509.box) (by decide +kernel) join500 B509.good

noncomputable def parent502 : Box := ⟨32964608,33030144,35258368,35323904,4784128,4882432⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B505.box) (right := parent501) (by decide +kernel) B505.good join501

noncomputable def parent503 : Box := ⟨32964608,32997376,35258368,35291136,4931584,4980736⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent504 : Box := ⟨32964608,32997376,35258368,35291136,4882432,4980736⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B510.box) (right := parent503) (by decide +kernel) B510.good join503

noncomputable def parent505 : Box := ⟨32964608,32997376,35258368,35323904,4882432,4980736⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent504) (right := B513.box) (by decide +kernel) join504 B513.good

noncomputable def parent506 : Box := ⟨33013760,33030144,35258368,35274752,4882432,4931584⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent507 : Box := ⟨33013760,33030144,35258368,35291136,4882432,4931584⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B517.box) (by decide +kernel) join506 B517.good

noncomputable def parent508 : Box := ⟨32997376,33030144,35258368,35291136,4882432,4931584⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B514.box) (right := parent507) (by decide +kernel) B514.good join507

noncomputable def parent509 : Box := ⟨32997376,33013760,35258368,35291136,4931584,4980736⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent510 : Box := ⟨33013760,33030144,35258368,35274752,4931584,4980736⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent511 : Box := ⟨33013760,33030144,35258368,35291136,4931584,4980736⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent510) (right := B522.box) (by decide +kernel) join510 B522.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J7

