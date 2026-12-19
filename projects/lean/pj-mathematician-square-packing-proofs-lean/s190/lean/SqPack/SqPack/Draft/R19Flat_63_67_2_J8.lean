import SqPack.Draft.R19Flat_63_67_2_G21

import SqPack.Draft.R19Flat_63_67_2_G22

import SqPack.Draft.R19Flat_63_67_2_G23

import SqPack.Draft.R19Flat_63_67_2_G24

import SqPack.Draft.R19Flat_63_67_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.J8

noncomputable def parent512 : Box := ⟨33357824,33423360,35323904,35389440,1310720,1409024⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B518.box) (by decide +kernel) J7.join511 B518.good

noncomputable def parent513 : Box := ⟨33357824,33390592,35356672,35389440,1409024,1507328⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨33357824,33390592,35323904,35389440,1409024,1507328⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent513) (by decide +kernel) B519.good join513

noncomputable def parent515 : Box := ⟨33390592,33423360,35323904,35356672,1409024,1507328⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨33390592,33423360,35356672,35389440,1409024,1507328⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent517 : Box := ⟨33390592,33423360,35323904,35389440,1409024,1507328⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨33357824,33423360,35323904,35389440,1409024,1507328⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent514) (right := parent517) (by decide +kernel) join514 join517

noncomputable def parent519 : Box := ⟨33357824,33423360,35323904,35389440,1310720,1507328⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent512) (right := parent518) (by decide +kernel) join512 join518

noncomputable def parent520 : Box := ⟨33357824,33423360,35258368,35389440,1310720,1507328⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := J7.parent502) (right := parent519) (by decide +kernel) J7.join502 join519

noncomputable def parent521 : Box := ⟨33292288,33423360,35258368,35389440,1310720,1507328⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := J7.parent490) (right := parent520) (by decide +kernel) J7.join490 join520

noncomputable def parent522 : Box := ⟨33390592,33423360,35291136,35323904,1507328,1605632⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent523 : Box := ⟨33390592,33423360,35258368,35323904,1507328,1605632⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B528.box) (right := parent522) (by decide +kernel) B528.good join522

noncomputable def parent524 : Box := ⟨33357824,33423360,35258368,35323904,1507328,1605632⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B527.box) (right := parent523) (by decide +kernel) B527.good join523

noncomputable def parent525 : Box := ⟨33357824,33423360,35258368,35323904,1507328,1703936⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B531.box) (by decide +kernel) join524 B531.good

noncomputable def parent526 : Box := ⟨33390592,33423360,35323904,35356672,1507328,1605632⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent527 : Box := ⟨33406976,33423360,35356672,35389440,1507328,1556480⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent528 : Box := ⟨33390592,33423360,35356672,35389440,1507328,1556480⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B535.box) (right := parent527) (by decide +kernel) B535.good join527

noncomputable def parent529 : Box := ⟨33390592,33423360,35356672,35389440,1507328,1605632⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B538.box) (by decide +kernel) join528 B538.good

noncomputable def parent530 : Box := ⟨33390592,33423360,35323904,35389440,1507328,1605632⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent529) (by decide +kernel) join526 join529

noncomputable def parent531 : Box := ⟨33357824,33423360,35323904,35389440,1507328,1605632⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B532.box) (right := parent530) (by decide +kernel) B532.good join530

noncomputable def parent532 : Box := ⟨33357824,33423360,35323904,35389440,1507328,1703936⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B539.box) (by decide +kernel) join531 B539.good

noncomputable def parent533 : Box := ⟨33357824,33423360,35258368,35389440,1507328,1703936⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent532) (by decide +kernel) join525 join532

noncomputable def parent534 : Box := ⟨33292288,33423360,35258368,35389440,1507328,1703936⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B526.box) (right := parent533) (by decide +kernel) B526.good join533

noncomputable def parent535 : Box := ⟨33292288,33423360,35258368,35389440,1310720,1703936⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent521) (right := parent534) (by decide +kernel) join521 join534

noncomputable def parent536 : Box := ⟨33292288,33423360,35127296,35389440,1310720,1703936⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := J7.parent485) (right := parent535) (by decide +kernel) J7.join485 join535

noncomputable def parent537 : Box := ⟨33423360,33456128,35127296,35192832,1605632,1703936⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent538 : Box := ⟨33423360,33488896,35127296,35192832,1605632,1703936⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B544.box) (by decide +kernel) join537 B544.good

noncomputable def parent539 : Box := ⟨33423360,33488896,35127296,35192832,1507328,1703936⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B541.box) (right := parent538) (by decide +kernel) B541.good join538

noncomputable def parent540 : Box := ⟨33423360,33456128,35192832,35258368,1605632,1703936⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent541 : Box := ⟨33423360,33488896,35192832,35258368,1605632,1703936⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent540) (right := B548.box) (by decide +kernel) join540 B548.good

noncomputable def parent542 : Box := ⟨33423360,33488896,35192832,35258368,1507328,1703936⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent541) (by decide +kernel) B545.good join541

noncomputable def parent543 : Box := ⟨33423360,33488896,35127296,35258368,1507328,1703936⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent542) (by decide +kernel) join539 join542

noncomputable def parent544 : Box := ⟨33423360,33554432,35127296,35258368,1507328,1703936⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent543) (right := B549.box) (by decide +kernel) join543 B549.good

noncomputable def parent545 : Box := ⟨33423360,33554432,35127296,35258368,1310720,1703936⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B540.box) (right := parent544) (by decide +kernel) B540.good join544

noncomputable def parent546 : Box := ⟨33423360,33456128,35258368,35323904,1507328,1605632⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent547 : Box := ⟨33423360,33488896,35258368,35323904,1507328,1605632⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B553.box) (by decide +kernel) join546 B553.good

noncomputable def parent548 : Box := ⟨33423360,33456128,35258368,35323904,1605632,1703936⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨33423360,33488896,35258368,35323904,1605632,1703936⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent548) (right := B556.box) (by decide +kernel) join548 B556.good

noncomputable def parent550 : Box := ⟨33423360,33488896,35258368,35323904,1507328,1703936⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent547) (right := parent549) (by decide +kernel) join547 join549

noncomputable def parent551 : Box := ⟨33423360,33456128,35356672,35389440,1507328,1605632⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨33423360,33456128,35323904,35389440,1507328,1605632⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent551) (by decide +kernel) B557.good join551

noncomputable def parent553 : Box := ⟨33423360,33488896,35323904,35389440,1507328,1605632⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent552) (right := B560.box) (by decide +kernel) join552 B560.good

noncomputable def parent554 : Box := ⟨33423360,33456128,35323904,35356672,1605632,1703936⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨33423360,33456128,35356672,35389440,1605632,1654784⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent556 : Box := ⟨33423360,33456128,35356672,35389440,1605632,1703936⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent555) (right := B565.box) (by decide +kernel) join555 B565.good

noncomputable def parent557 : Box := ⟨33423360,33456128,35323904,35389440,1605632,1703936⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent556) (by decide +kernel) join554 join556

noncomputable def parent558 : Box := ⟨33423360,33488896,35323904,35389440,1605632,1703936⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent557) (right := B566.box) (by decide +kernel) join557 B566.good

noncomputable def parent559 : Box := ⟨33423360,33488896,35323904,35389440,1507328,1703936⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent553) (right := parent558) (by decide +kernel) join553 join558

noncomputable def parent560 : Box := ⟨33423360,33488896,35258368,35389440,1507328,1703936⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent559) (by decide +kernel) join550 join559

noncomputable def parent561 : Box := ⟨33423360,33554432,35258368,35389440,1507328,1703936⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent560) (right := B567.box) (by decide +kernel) join560 B567.good

noncomputable def parent562 : Box := ⟨33423360,33554432,35258368,35389440,1310720,1703936⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B550.box) (right := parent561) (by decide +kernel) B550.good join561

noncomputable def parent563 : Box := ⟨33423360,33554432,35127296,35389440,1310720,1703936⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent562) (by decide +kernel) join545 join562

noncomputable def parent564 : Box := ⟨33292288,33554432,35127296,35389440,1310720,1703936⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent536) (right := parent563) (by decide +kernel) join536 join563

noncomputable def parent565 : Box := ⟨33292288,33423360,35127296,35258368,1703936,2097152⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent566 : Box := ⟨33292288,33423360,35258368,35389440,1703936,2097152⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent567 : Box := ⟨33292288,33423360,35127296,35389440,1703936,2097152⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨33423360,33488896,35127296,35192832,1703936,1802240⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent569 : Box := ⟨33423360,33488896,35127296,35192832,1703936,1900544⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent568) (right := B574.box) (by decide +kernel) join568 B574.good

noncomputable def parent570 : Box := ⟨33423360,33488896,35192832,35258368,1703936,1802240⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent571 : Box := ⟨33423360,33488896,35192832,35258368,1703936,1900544⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent570) (right := B577.box) (by decide +kernel) join570 B577.good

noncomputable def parent572 : Box := ⟨33423360,33488896,35127296,35258368,1703936,1900544⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent569) (right := parent571) (by decide +kernel) join569 join571

noncomputable def parent573 : Box := ⟨33488896,33554432,35127296,35258368,1703936,1900544⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent574 : Box := ⟨33423360,33554432,35127296,35258368,1703936,1900544⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨33423360,33488896,35127296,35258368,1900544,2097152⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_63_67_2.J8

