import SqPack.Draft.R19Flat_62_67_4_G21

import SqPack.Draft.R19Flat_62_67_4_G22

import SqPack.Draft.R19Flat_62_67_4_G23

import SqPack.Draft.R19Flat_62_67_4_G24

import SqPack.Draft.R19Flat_62_67_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.J8

noncomputable def parent512 : Box := ⟨32833536,32866304,35192832,35258368,5275648,5373952⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨32866304,32899072,35225600,35258368,5275648,5324800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent514 : Box := ⟨32866304,32899072,35225600,35258368,5324800,5373952⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent515 : Box := ⟨32866304,32899072,35225600,35258368,5275648,5373952⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨32866304,32899072,35192832,35258368,5275648,5373952⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent515) (by decide +kernel) B520.good join515

noncomputable def parent517 : Box := ⟨32833536,32899072,35192832,35258368,5275648,5373952⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent512) (right := parent516) (by decide +kernel) join512 join516

noncomputable def parent518 : Box := ⟨32833536,32899072,35192832,35258368,5177344,5373952⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := parent517) (by decide +kernel) J7.join509 join517

noncomputable def parent519 : Box := ⟨32833536,32899072,35127296,35258368,5177344,5373952⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := J7.parent497) (right := parent518) (by decide +kernel) J7.join497 join518

noncomputable def parent520 : Box := ⟨32768000,32899072,35127296,35258368,5177344,5373952⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := J7.parent493) (right := parent519) (by decide +kernel) J7.join493 join519

noncomputable def parent521 : Box := ⟨32768000,32899072,35127296,35258368,4980736,5373952⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := J7.parent484) (right := parent520) (by decide +kernel) J7.join484 join520

noncomputable def parent522 : Box := ⟨32768000,32833536,35258368,35323904,4980736,5177344⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent523 : Box := ⟨32768000,32833536,35258368,35389440,4980736,5177344⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B527.box) (by decide +kernel) join522 B527.good

noncomputable def parent524 : Box := ⟨32833536,32899072,35258368,35323904,4980736,5079040⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent525 : Box := ⟨32833536,32899072,35258368,35323904,5079040,5177344⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent526 : Box := ⟨32833536,32899072,35258368,35323904,4980736,5177344⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨32833536,32899072,35258368,35389440,4980736,5177344⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent526) (right := B532.box) (by decide +kernel) join526 B532.good

noncomputable def parent528 : Box := ⟨32768000,32899072,35258368,35389440,4980736,5177344⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent523) (right := parent527) (by decide +kernel) join523 join527

noncomputable def parent529 : Box := ⟨32768000,32833536,35258368,35323904,5177344,5275648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent530 : Box := ⟨32768000,32833536,35258368,35323904,5275648,5373952⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨32768000,32833536,35258368,35323904,5177344,5373952⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨32768000,32833536,35258368,35389440,5177344,5373952⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B537.box) (by decide +kernel) join531 B537.good

noncomputable def parent533 : Box := ⟨32866304,32899072,35258368,35323904,5177344,5275648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨32833536,32899072,35258368,35323904,5177344,5275648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B538.box) (right := parent533) (by decide +kernel) B538.good join533

noncomputable def parent535 : Box := ⟨32866304,32899072,35258368,35291136,5275648,5373952⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent536 : Box := ⟨32866304,32899072,35258368,35323904,5275648,5373952⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B544.box) (by decide +kernel) join535 B544.good

noncomputable def parent537 : Box := ⟨32833536,32899072,35258368,35323904,5275648,5373952⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B541.box) (right := parent536) (by decide +kernel) B541.good join536

noncomputable def parent538 : Box := ⟨32833536,32899072,35258368,35323904,5177344,5373952⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent534) (right := parent537) (by decide +kernel) join534 join537

noncomputable def parent539 : Box := ⟨32833536,32899072,35323904,35389440,5275648,5373952⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent540 : Box := ⟨32833536,32899072,35323904,35389440,5177344,5373952⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent539) (by decide +kernel) B545.good join539

noncomputable def parent541 : Box := ⟨32833536,32899072,35258368,35389440,5177344,5373952⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent540) (by decide +kernel) join538 join540

noncomputable def parent542 : Box := ⟨32768000,32899072,35258368,35389440,5177344,5373952⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent532) (right := parent541) (by decide +kernel) join532 join541

noncomputable def parent543 : Box := ⟨32768000,32899072,35258368,35389440,4980736,5373952⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent528) (right := parent542) (by decide +kernel) join528 join542

noncomputable def parent544 : Box := ⟨32768000,32899072,35127296,35389440,4980736,5373952⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent543) (by decide +kernel) join521 join543

noncomputable def parent545 : Box := ⟨32899072,32931840,35160064,35192832,4980736,5079040⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent546 : Box := ⟨32899072,32931840,35127296,35192832,4980736,5079040⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B548.box) (right := parent545) (by decide +kernel) B548.good join545

noncomputable def parent547 : Box := ⟨32899072,32964608,35127296,35192832,4980736,5079040⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B551.box) (by decide +kernel) join546 B551.good

noncomputable def parent548 : Box := ⟨32899072,32964608,35127296,35192832,5079040,5177344⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent549 : Box := ⟨32899072,32964608,35127296,35192832,4980736,5177344⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨32899072,32931840,35192832,35225600,4980736,5029888⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent551 : Box := ⟨32899072,32931840,35192832,35225600,5029888,5079040⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent552 : Box := ⟨32899072,32931840,35192832,35225600,4980736,5079040⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨32899072,32931840,35225600,35258368,5029888,5079040⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent554 : Box := ⟨32899072,32931840,35225600,35258368,4980736,5079040⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B558.box) (right := parent553) (by decide +kernel) B558.good join553

noncomputable def parent555 : Box := ⟨32899072,32931840,35192832,35258368,4980736,5079040⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨32931840,32964608,35192832,35225600,4980736,5029888⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨32931840,32964608,35192832,35225600,4980736,5079040⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B563.box) (by decide +kernel) join556 B563.good

noncomputable def parent558 : Box := ⟨32931840,32964608,35225600,35258368,4980736,5029888⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨32931840,32964608,35225600,35258368,5029888,5079040⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent560 : Box := ⟨32931840,32964608,35225600,35258368,4980736,5079040⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨32931840,32964608,35192832,35258368,4980736,5079040⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent560) (by decide +kernel) join557 join560

noncomputable def parent562 : Box := ⟨32899072,32964608,35192832,35258368,4980736,5079040⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent555) (right := parent561) (by decide +kernel) join555 join561

noncomputable def parent563 : Box := ⟨32899072,32931840,35192832,35225600,5079040,5128192⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent564 : Box := ⟨32899072,32931840,35192832,35225600,5079040,5177344⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B570.box) (by decide +kernel) join563 B570.good

noncomputable def parent565 : Box := ⟨32899072,32931840,35225600,35258368,5079040,5128192⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨32899072,32931840,35225600,35258368,5128192,5177344⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent567 : Box := ⟨32899072,32931840,35225600,35258368,5079040,5177344⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨32899072,32931840,35192832,35258368,5079040,5177344⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent567) (by decide +kernel) join564 join567

noncomputable def parent569 : Box := ⟨32931840,32964608,35225600,35258368,5079040,5128192⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent570 : Box := ⟨32931840,32964608,35225600,35258368,5128192,5177344⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent571 : Box := ⟨32931840,32964608,35225600,35258368,5079040,5177344⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨32931840,32964608,35192832,35258368,5079040,5177344⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent571) (by decide +kernel) B575.good join571

noncomputable def parent573 : Box := ⟨32899072,32964608,35192832,35258368,5079040,5177344⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent568) (right := parent572) (by decide +kernel) join568 join572

noncomputable def parent574 : Box := ⟨32899072,32964608,35192832,35258368,4980736,5177344⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent562) (right := parent573) (by decide +kernel) join562 join573

noncomputable def parent575 : Box := ⟨32899072,32964608,35127296,35258368,4980736,5177344⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent574) (by decide +kernel) join549 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_62_67_4.J8

