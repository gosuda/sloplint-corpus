import SqPack.Draft.R19Flat_68_35_1_G18

import SqPack.Draft.R19Flat_68_35_1_G19

import SqPack.Draft.R19Flat_68_35_1_G20

import SqPack.Draft.R19Flat_68_35_1_G21

import SqPack.Draft.R19Flat_68_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_35_1.J7

noncomputable def parent448 : Box := ⟨35782656,35913728,18350080,18481152,327680,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨35782656,35913728,18350080,18481152,131072,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent440) (right := parent448) (by decide +kernel) J6.join440 join448

noncomputable def parent450 : Box := ⟨35782656,35815424,18481152,18546688,425984,524288⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨35782656,35848192,18481152,18546688,425984,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B456.box) (by decide +kernel) join450 B456.good

noncomputable def parent452 : Box := ⟨35782656,35848192,18481152,18546688,327680,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B453.box) (right := parent451) (by decide +kernel) B453.good join451

noncomputable def parent453 : Box := ⟨35782656,35848192,18481152,18612224,327680,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B457.box) (by decide +kernel) join452 B457.good

noncomputable def parent454 : Box := ⟨35782656,35913728,18481152,18612224,327680,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B458.box) (by decide +kernel) join453 B458.good

noncomputable def parent455 : Box := ⟨35782656,35913728,18481152,18612224,131072,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B452.box) (right := parent454) (by decide +kernel) B452.good join454

noncomputable def parent456 : Box := ⟨35782656,35913728,18350080,18612224,131072,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent455) (by decide +kernel) join449 join455

noncomputable def parent457 : Box := ⟨35651584,35913728,18350080,18612224,131072,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := J6.parent388) (right := parent456) (by decide +kernel) J6.join388 join456

noncomputable def parent458 : Box := ⟨35651584,35717120,18612224,18677760,131072,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent459 : Box := ⟨35651584,35717120,18612224,18677760,131072,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B461.box) (by decide +kernel) join458 B461.good

noncomputable def parent460 : Box := ⟨35651584,35717120,18677760,18743296,131072,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent461 : Box := ⟨35651584,35717120,18612224,18743296,131072,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨35651584,35782656,18612224,18743296,131072,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B464.box) (by decide +kernel) join461 B464.good

noncomputable def parent463 : Box := ⟨35651584,35782656,18612224,18743296,327680,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent464 : Box := ⟨35651584,35782656,18612224,18743296,131072,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨35651584,35717120,18743296,18874368,131072,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent466 : Box := ⟨35651584,35782656,18743296,18874368,131072,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B469.box) (by decide +kernel) join465 B469.good

noncomputable def parent467 : Box := ⟨35651584,35782656,18743296,18874368,131072,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B470.box) (by decide +kernel) join466 B470.good

noncomputable def parent468 : Box := ⟨35651584,35782656,18612224,18874368,131072,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent467) (by decide +kernel) join464 join467

noncomputable def parent469 : Box := ⟨35651584,35913728,18612224,18874368,131072,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent468) (right := B471.box) (by decide +kernel) join468 B471.good

noncomputable def parent470 : Box := ⟨35651584,35913728,18350080,18874368,131072,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent469) (by decide +kernel) join457 join469

noncomputable def parent471 : Box := ⟨35913728,35930112,18382848,18399232,131072,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent472 : Box := ⟨35913728,35930112,18382848,18399232,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B475.box) (by decide +kernel) join471 B475.good

noncomputable def parent473 : Box := ⟨35913728,35930112,18382848,18415616,131072,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B476.box) (by decide +kernel) join472 B476.good

noncomputable def parent474 : Box := ⟨35930112,35946496,18382848,18399232,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent475 : Box := ⟨35930112,35946496,18382848,18399232,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B479.box) (by decide +kernel) join474 B479.good

noncomputable def parent476 : Box := ⟨35930112,35946496,18382848,18415616,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B480.box) (by decide +kernel) join475 B480.good

noncomputable def parent477 : Box := ⟨35913728,35946496,18382848,18415616,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨35913728,35946496,18382848,18415616,180224,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent479 : Box := ⟨35913728,35946496,18382848,18415616,131072,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨35913728,35946496,18350080,18415616,131072,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent479) (by decide +kernel) B472.good join479

noncomputable def parent481 : Box := ⟨35946496,35962880,18382848,18399232,131072,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent482 : Box := ⟨35946496,35962880,18382848,18399232,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B486.box) (by decide +kernel) join481 B486.good

noncomputable def parent483 : Box := ⟨35946496,35962880,18382848,18415616,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B487.box) (by decide +kernel) join482 B487.good

noncomputable def parent484 : Box := ⟨35962880,35979264,18382848,18399232,131072,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent485 : Box := ⟨35962880,35979264,18382848,18399232,131072,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B490.box) (by decide +kernel) join484 B490.good

noncomputable def parent486 : Box := ⟨35962880,35979264,18382848,18415616,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B491.box) (by decide +kernel) join485 B491.good

noncomputable def parent487 : Box := ⟨35946496,35979264,18382848,18415616,131072,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent483) (right := parent486) (by decide +kernel) join483 join486

noncomputable def parent488 : Box := ⟨35946496,35979264,18382848,18415616,180224,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent489 : Box := ⟨35946496,35979264,18382848,18415616,131072,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨35946496,35979264,18350080,18415616,131072,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent489) (by decide +kernel) B483.good join489

noncomputable def parent491 : Box := ⟨35913728,35979264,18350080,18415616,131072,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent480) (right := parent490) (by decide +kernel) join480 join490

noncomputable def parent492 : Box := ⟨35913728,35979264,18350080,18415616,131072,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent491) (right := B494.box) (by decide +kernel) join491 B494.good

noncomputable def parent493 : Box := ⟨35913728,35946496,18415616,18448384,229376,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent494 : Box := ⟨35913728,35946496,18415616,18481152,229376,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B498.box) (by decide +kernel) join493 B498.good

noncomputable def parent495 : Box := ⟨35946496,35979264,18415616,18448384,229376,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent496 : Box := ⟨35946496,35979264,18415616,18481152,229376,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B501.box) (by decide +kernel) join495 B501.good

noncomputable def parent497 : Box := ⟨35913728,35979264,18415616,18481152,229376,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent494) (right := parent496) (by decide +kernel) join494 join496

noncomputable def parent498 : Box := ⟨35913728,35979264,18415616,18481152,131072,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B495.box) (right := parent497) (by decide +kernel) B495.good join497

noncomputable def parent499 : Box := ⟨35913728,35979264,18350080,18481152,131072,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent498) (by decide +kernel) join492 join498

noncomputable def parent500 : Box := ⟨35979264,35995648,18382848,18399232,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent501 : Box := ⟨35979264,35995648,18382848,18399232,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B505.box) (by decide +kernel) join500 B505.good

noncomputable def parent502 : Box := ⟨35979264,35995648,18382848,18415616,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B506.box) (by decide +kernel) join501 B506.good

noncomputable def parent503 : Box := ⟨35995648,36012032,18382848,18399232,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨35995648,36012032,18382848,18399232,131072,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B509.box) (by decide +kernel) join503 B509.good

noncomputable def parent505 : Box := ⟨35995648,36012032,18382848,18415616,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent504) (right := B510.box) (by decide +kernel) join504 B510.good

noncomputable def parent506 : Box := ⟨35979264,36012032,18382848,18415616,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent502) (right := parent505) (by decide +kernel) join502 join505

noncomputable def parent507 : Box := ⟨35979264,36012032,18382848,18415616,180224,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent508 : Box := ⟨35979264,36012032,18382848,18415616,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨35979264,36012032,18350080,18415616,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent508) (by decide +kernel) B502.good join508

noncomputable def parent510 : Box := ⟨36012032,36028416,18382848,18399232,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent511 : Box := ⟨36012032,36028416,18382848,18399232,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B516.box) (by decide +kernel) join510 B516.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_68_35_1.J7

