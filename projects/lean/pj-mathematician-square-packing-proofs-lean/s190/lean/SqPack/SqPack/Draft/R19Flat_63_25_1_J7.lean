import SqPack.Draft.R19Flat_63_25_1_G18

import SqPack.Draft.R19Flat_63_25_1_G19

import SqPack.Draft.R19Flat_63_25_1_G20

import SqPack.Draft.R19Flat_63_25_1_G21

import SqPack.Draft.R19Flat_63_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_25_1.J7

noncomputable def parent448 : Box := ⟨33030144,33292288,13369344,13631488,131072,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B450.box) (by decide +kernel) J6.join447 B450.good

noncomputable def parent449 : Box := ⟨33030144,33292288,13107200,13631488,131072,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent440) (right := parent448) (by decide +kernel) J6.join440 join448

noncomputable def parent450 : Box := ⟨33292288,33300480,13148160,13156352,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent451 : Box := ⟨33292288,33300480,13139968,13156352,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent450) (by decide +kernel) B452.good join450

noncomputable def parent452 : Box := ⟨33300480,33308672,13148160,13156352,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨33300480,33308672,13139968,13156352,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B455.box) (right := parent452) (by decide +kernel) B455.good join452

noncomputable def parent454 : Box := ⟨33292288,33308672,13139968,13156352,131072,155648⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent451) (right := parent453) (by decide +kernel) join451 join453

noncomputable def parent455 : Box := ⟨33292288,33308672,13139968,13156352,155648,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent456 : Box := ⟨33292288,33308672,13139968,13156352,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨33300480,33308672,13156352,13164544,155648,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent458 : Box := ⟨33300480,33308672,13156352,13172736,155648,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B464.box) (by decide +kernel) join457 B464.good

noncomputable def parent459 : Box := ⟨33292288,33308672,13156352,13172736,155648,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B461.box) (right := parent458) (by decide +kernel) B461.good join458

noncomputable def parent460 : Box := ⟨33292288,33308672,13156352,13172736,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B460.box) (right := parent459) (by decide +kernel) B460.good join459

noncomputable def parent461 : Box := ⟨33292288,33308672,13139968,13172736,131072,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent460) (by decide +kernel) join456 join460

noncomputable def parent462 : Box := ⟨33308672,33316864,13148160,13156352,131072,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent463 : Box := ⟨33308672,33316864,13139968,13156352,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent462) (by decide +kernel) B465.good join462

noncomputable def parent464 : Box := ⟨33316864,33325056,13148160,13156352,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨33316864,33325056,13139968,13156352,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent464) (by decide +kernel) B468.good join464

noncomputable def parent466 : Box := ⟨33308672,33325056,13139968,13156352,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨33308672,33325056,13139968,13156352,155648,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent468 : Box := ⟨33308672,33325056,13139968,13156352,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨33308672,33316864,13156352,13164544,155648,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨33308672,33316864,13156352,13172736,155648,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent469) (right := B476.box) (by decide +kernel) join469 B476.good

noncomputable def parent471 : Box := ⟨33316864,33325056,13156352,13164544,155648,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨33316864,33325056,13156352,13172736,155648,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent471) (right := B479.box) (by decide +kernel) join471 B479.good

noncomputable def parent473 : Box := ⟨33308672,33325056,13156352,13172736,155648,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent470) (right := parent472) (by decide +kernel) join470 join472

noncomputable def parent474 : Box := ⟨33308672,33325056,13156352,13172736,131072,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B473.box) (right := parent473) (by decide +kernel) B473.good join473

noncomputable def parent475 : Box := ⟨33308672,33325056,13139968,13172736,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent474) (by decide +kernel) join468 join474

noncomputable def parent476 : Box := ⟨33292288,33325056,13139968,13172736,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent461) (right := parent475) (by decide +kernel) join461 join475

noncomputable def parent477 : Box := ⟨33292288,33308672,13156352,13172736,180224,204800⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent478 : Box := ⟨33292288,33308672,13156352,13172736,204800,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent479 : Box := ⟨33292288,33308672,13156352,13172736,180224,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨33292288,33308672,13139968,13172736,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent479) (by decide +kernel) B480.good join479

noncomputable def parent481 : Box := ⟨33308672,33325056,13156352,13172736,180224,204800⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent482 : Box := ⟨33308672,33325056,13156352,13172736,204800,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨33308672,33325056,13156352,13172736,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨33308672,33325056,13139968,13172736,180224,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B485.box) (right := parent483) (by decide +kernel) B485.good join483

noncomputable def parent485 : Box := ⟨33292288,33325056,13139968,13172736,180224,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent480) (right := parent484) (by decide +kernel) join480 join484

noncomputable def parent486 : Box := ⟨33292288,33325056,13139968,13172736,131072,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent476) (right := parent485) (by decide +kernel) join476 join485

noncomputable def parent487 : Box := ⟨33292288,33325056,13107200,13172736,131072,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent486) (by decide +kernel) B451.good join486

noncomputable def parent488 : Box := ⟨33325056,33333248,13148160,13156352,131072,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent489 : Box := ⟨33325056,33333248,13139968,13156352,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent488) (by decide +kernel) B491.good join488

noncomputable def parent490 : Box := ⟨33333248,33341440,13148160,13156352,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨33333248,33341440,13139968,13156352,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent490) (by decide +kernel) B494.good join490

noncomputable def parent492 : Box := ⟨33325056,33341440,13139968,13156352,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent489) (right := parent491) (by decide +kernel) join489 join491

noncomputable def parent493 : Box := ⟨33325056,33341440,13139968,13156352,155648,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent494 : Box := ⟨33325056,33341440,13139968,13156352,131072,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨33325056,33333248,13156352,13164544,155648,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨33325056,33333248,13156352,13172736,155648,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B502.box) (by decide +kernel) join495 B502.good

noncomputable def parent497 : Box := ⟨33333248,33341440,13156352,13164544,155648,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent498 : Box := ⟨33333248,33341440,13156352,13172736,155648,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B505.box) (by decide +kernel) join497 B505.good

noncomputable def parent499 : Box := ⟨33325056,33341440,13156352,13172736,155648,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent496) (right := parent498) (by decide +kernel) join496 join498

noncomputable def parent500 : Box := ⟨33325056,33341440,13156352,13172736,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent499) (by decide +kernel) B499.good join499

noncomputable def parent501 : Box := ⟨33325056,33341440,13139968,13172736,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent500) (by decide +kernel) join494 join500

noncomputable def parent502 : Box := ⟨33341440,33349632,13148160,13156352,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent503 : Box := ⟨33341440,33349632,13139968,13156352,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent502) (by decide +kernel) B506.good join502

noncomputable def parent504 : Box := ⟨33349632,33357824,13148160,13156352,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨33349632,33357824,13139968,13156352,131072,155648⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent504) (by decide +kernel) B509.good join504

noncomputable def parent506 : Box := ⟨33341440,33357824,13139968,13156352,131072,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent503) (right := parent505) (by decide +kernel) join503 join505

noncomputable def parent507 : Box := ⟨33341440,33357824,13139968,13156352,155648,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨33341440,33357824,13139968,13156352,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨33341440,33349632,13156352,13164544,155648,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨33341440,33349632,13156352,13172736,155648,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B517.box) (by decide +kernel) join509 B517.good

noncomputable def parent511 : Box := ⟨33349632,33357824,13156352,13164544,155648,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_63_25_1.J7

