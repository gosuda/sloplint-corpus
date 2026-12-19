import SqPack.Draft.R19Flat_68_63_4_G19

import SqPack.Draft.R19Flat_68_63_4_G20

import SqPack.Draft.R19Flat_68_63_4_G21

import SqPack.Draft.R19Flat_68_63_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.J7

noncomputable def parent448 : Box := ⟨36110336,36175872,33488896,33554432,6062080,6160384⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent449 : Box := ⟨36110336,36175872,33488896,33554432,5963776,6160384⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨36110336,36175872,33423360,33554432,5963776,6160384⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent449) (by decide +kernel) J6.join446 join449

noncomputable def parent451 : Box := ⟨36044800,36175872,33423360,33554432,5963776,6160384⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent450) (by decide +kernel) J6.join444 join450

noncomputable def parent452 : Box := ⟨36044800,36175872,33423360,33554432,5767168,6160384⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := J6.parent442) (right := parent451) (by decide +kernel) J6.join442 join451

noncomputable def parent453 : Box := ⟨36044800,36175872,33292288,33554432,5767168,6160384⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := J6.parent440) (right := parent452) (by decide +kernel) J6.join440 join452

noncomputable def parent454 : Box := ⟨35913728,36175872,33292288,33554432,5767168,6160384⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := J6.parent426) (right := parent453) (by decide +kernel) J6.join426 join453

noncomputable def parent455 : Box := ⟨35979264,36044800,33292288,33357824,6258688,6356992⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨35979264,36044800,33292288,33357824,6160384,6356992⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B460.box) (right := parent455) (by decide +kernel) B460.good join455

noncomputable def parent457 : Box := ⟨35979264,36044800,33357824,33423360,6160384,6356992⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨35979264,36044800,33292288,33423360,6160384,6356992⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨35913728,36044800,33292288,33423360,6160384,6356992⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent458) (by decide +kernel) B459.good join458

noncomputable def parent460 : Box := ⟨35913728,35979264,33357824,33423360,6455296,6553600⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent461 : Box := ⟨35913728,35979264,33357824,33423360,6356992,6553600⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B466.box) (right := parent460) (by decide +kernel) B466.good join460

noncomputable def parent462 : Box := ⟨35913728,35979264,33292288,33423360,6356992,6553600⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent461) (by decide +kernel) B465.good join461

noncomputable def parent463 : Box := ⟨35979264,36044800,33292288,33357824,6356992,6455296⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨35979264,36044800,33292288,33357824,6455296,6553600⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨35979264,36044800,33292288,33357824,6356992,6553600⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨35979264,36044800,33357824,33423360,6356992,6455296⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent467 : Box := ⟨35979264,36044800,33357824,33423360,6455296,6553600⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent468 : Box := ⟨35979264,36044800,33357824,33423360,6356992,6553600⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨35979264,36044800,33292288,33423360,6356992,6553600⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent468) (by decide +kernel) join465 join468

noncomputable def parent470 : Box := ⟨35913728,36044800,33292288,33423360,6356992,6553600⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent462) (right := parent469) (by decide +kernel) join462 join469

noncomputable def parent471 : Box := ⟨35913728,36044800,33292288,33423360,6160384,6553600⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent459) (right := parent470) (by decide +kernel) join459 join470

noncomputable def parent472 : Box := ⟨35979264,36044800,33423360,33554432,6160384,6356992⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨35913728,36044800,33423360,33554432,6160384,6356992⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B477.box) (right := parent472) (by decide +kernel) B477.good join472

noncomputable def parent474 : Box := ⟨35913728,35979264,33488896,33554432,6455296,6553600⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent475 : Box := ⟨35913728,35979264,33488896,33554432,6356992,6553600⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B481.box) (right := parent474) (by decide +kernel) B481.good join474

noncomputable def parent476 : Box := ⟨35913728,35979264,33423360,33554432,6356992,6553600⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent475) (by decide +kernel) B480.good join475

noncomputable def parent477 : Box := ⟨35979264,36044800,33423360,33488896,6455296,6553600⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent478 : Box := ⟨35979264,36044800,33423360,33488896,6356992,6553600⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B484.box) (right := parent477) (by decide +kernel) B484.good join477

noncomputable def parent479 : Box := ⟨35979264,36044800,33488896,33554432,6356992,6455296⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent480 : Box := ⟨35979264,36044800,33488896,33554432,6455296,6553600⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent481 : Box := ⟨35979264,36044800,33488896,33554432,6356992,6553600⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨35979264,36044800,33423360,33554432,6356992,6553600⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent481) (by decide +kernel) join478 join481

noncomputable def parent483 : Box := ⟨35913728,36044800,33423360,33554432,6356992,6553600⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent476) (right := parent482) (by decide +kernel) join476 join482

noncomputable def parent484 : Box := ⟨35913728,36044800,33423360,33554432,6160384,6553600⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent473) (right := parent483) (by decide +kernel) join473 join483

noncomputable def parent485 : Box := ⟨35913728,36044800,33292288,33554432,6160384,6553600⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent484) (by decide +kernel) join471 join484

noncomputable def parent486 : Box := ⟨36044800,36110336,33292288,33357824,6160384,6258688⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent487 : Box := ⟨36044800,36110336,33292288,33357824,6258688,6356992⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨36044800,36110336,33292288,33357824,6160384,6356992⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨36044800,36110336,33357824,33423360,6160384,6258688⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent490 : Box := ⟨36044800,36110336,33357824,33423360,6258688,6356992⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨36044800,36110336,33357824,33423360,6160384,6356992⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨36044800,36110336,33292288,33423360,6160384,6356992⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent491) (by decide +kernel) join488 join491

noncomputable def parent493 : Box := ⟨36110336,36175872,33292288,33357824,6160384,6356992⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨36110336,36175872,33357824,33423360,6160384,6258688⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨36110336,36175872,33357824,33423360,6258688,6356992⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent496 : Box := ⟨36110336,36175872,33357824,33423360,6160384,6356992⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨36110336,36175872,33292288,33423360,6160384,6356992⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨36044800,36175872,33292288,33423360,6160384,6356992⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent492) (right := parent497) (by decide +kernel) join492 join497

noncomputable def parent499 : Box := ⟨36044800,36110336,33292288,33357824,6356992,6455296⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨36044800,36110336,33292288,33357824,6356992,6553600⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B507.box) (by decide +kernel) join499 B507.good

noncomputable def parent501 : Box := ⟨36044800,36110336,33357824,33423360,6356992,6455296⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent502 : Box := ⟨36044800,36110336,33357824,33423360,6455296,6553600⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent503 : Box := ⟨36044800,36110336,33357824,33423360,6356992,6553600⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨36044800,36110336,33292288,33423360,6356992,6553600⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent503) (by decide +kernel) join500 join503

noncomputable def parent505 : Box := ⟨36110336,36175872,33357824,33423360,6356992,6455296⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent506 : Box := ⟨36110336,36175872,33357824,33423360,6356992,6553600⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B515.box) (by decide +kernel) join505 B515.good

noncomputable def parent507 : Box := ⟨36110336,36175872,33292288,33423360,6356992,6553600⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent506) (by decide +kernel) B512.good join506

noncomputable def parent508 : Box := ⟨36044800,36175872,33292288,33423360,6356992,6553600⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent504) (right := parent507) (by decide +kernel) join504 join507

noncomputable def parent509 : Box := ⟨36044800,36175872,33292288,33423360,6160384,6553600⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent498) (right := parent508) (by decide +kernel) join498 join508

noncomputable def parent510 : Box := ⟨36044800,36110336,33423360,33488896,6258688,6356992⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent511 : Box := ⟨36044800,36110336,33423360,33488896,6160384,6356992⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B516.box) (right := parent510) (by decide +kernel) B516.good join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_68_63_4.J7

