import SqPack.Draft.R19Flat_65_63_2_G21

import SqPack.Draft.R19Flat_65_63_2_G22

import SqPack.Draft.R19Flat_65_63_2_G23

import SqPack.Draft.R19Flat_65_63_2_G24

import SqPack.Draft.R19Flat_65_63_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.J8

noncomputable def parent512 : Box := ⟨34111488,34144256,33357824,33390592,1359872,1409024⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨34111488,34144256,33357824,33390592,1310720,1409024⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B516.box) (right := parent512) (by decide +kernel) B516.good join512

noncomputable def parent514 : Box := ⟨34111488,34144256,33357824,33423360,1310720,1409024⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B519.box) (by decide +kernel) join513 B519.good

noncomputable def parent515 : Box := ⟨34078720,34144256,33357824,33423360,1310720,1409024⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent514) (by decide +kernel) J7.join511 join514

noncomputable def parent516 : Box := ⟨34078720,34111488,33390592,33423360,1409024,1507328⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨34078720,34111488,33357824,33423360,1409024,1507328⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent516) (by decide +kernel) B520.good join516

noncomputable def parent518 : Box := ⟨34111488,34144256,33390592,33423360,1458176,1507328⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨34111488,34144256,33390592,33423360,1409024,1507328⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B524.box) (right := parent518) (by decide +kernel) B524.good join518

noncomputable def parent520 : Box := ⟨34111488,34144256,33357824,33423360,1409024,1507328⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent519) (by decide +kernel) B523.good join519

noncomputable def parent521 : Box := ⟨34078720,34144256,33357824,33423360,1409024,1507328⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent517) (right := parent520) (by decide +kernel) join517 join520

noncomputable def parent522 : Box := ⟨34078720,34144256,33357824,33423360,1310720,1507328⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent515) (right := parent521) (by decide +kernel) join515 join521

noncomputable def parent523 : Box := ⟨34078720,34144256,33292288,33423360,1310720,1507328⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent522) (by decide +kernel) J7.join509 join522

noncomputable def parent524 : Box := ⟨34144256,34209792,33292288,33357824,1310720,1409024⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent525 : Box := ⟨34144256,34209792,33292288,33357824,1409024,1507328⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent526 : Box := ⟨34144256,34209792,33292288,33357824,1310720,1507328⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨34144256,34177024,33357824,33390592,1310720,1359872⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent528 : Box := ⟨34144256,34177024,33357824,33390592,1359872,1409024⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent529 : Box := ⟨34144256,34177024,33357824,33390592,1310720,1409024⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨34144256,34177024,33357824,33423360,1310720,1409024⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent529) (right := B535.box) (by decide +kernel) join529 B535.good

noncomputable def parent531 : Box := ⟨34177024,34209792,33357824,33390592,1310720,1359872⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨34177024,34209792,33357824,33390592,1359872,1409024⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent533 : Box := ⟨34177024,34209792,33357824,33390592,1310720,1409024⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨34177024,34209792,33357824,33423360,1310720,1409024⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent533) (right := B540.box) (by decide +kernel) join533 B540.good

noncomputable def parent535 : Box := ⟨34144256,34209792,33357824,33423360,1310720,1409024⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent530) (right := parent534) (by decide +kernel) join530 join534

noncomputable def parent536 : Box := ⟨34144256,34177024,33390592,33423360,1458176,1507328⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent537 : Box := ⟨34144256,34177024,33390592,33423360,1409024,1507328⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent536) (by decide +kernel) B542.good join536

noncomputable def parent538 : Box := ⟨34144256,34177024,33357824,33423360,1409024,1507328⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent537) (by decide +kernel) B541.good join537

noncomputable def parent539 : Box := ⟨34177024,34209792,33390592,33423360,1458176,1507328⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent540 : Box := ⟨34177024,34209792,33390592,33423360,1409024,1507328⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B546.box) (right := parent539) (by decide +kernel) B546.good join539

noncomputable def parent541 : Box := ⟨34177024,34209792,33357824,33423360,1409024,1507328⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent540) (by decide +kernel) B545.good join540

noncomputable def parent542 : Box := ⟨34144256,34209792,33357824,33423360,1409024,1507328⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent538) (right := parent541) (by decide +kernel) join538 join541

noncomputable def parent543 : Box := ⟨34144256,34209792,33357824,33423360,1310720,1507328⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent535) (right := parent542) (by decide +kernel) join535 join542

noncomputable def parent544 : Box := ⟨34144256,34209792,33292288,33423360,1310720,1507328⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent543) (by decide +kernel) join526 join543

noncomputable def parent545 : Box := ⟨34078720,34209792,33292288,33423360,1310720,1507328⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent523) (right := parent544) (by decide +kernel) join523 join544

noncomputable def parent546 : Box := ⟨34078720,34144256,33292288,33357824,1507328,1605632⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent547 : Box := ⟨34078720,34144256,33292288,33357824,1507328,1703936⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B551.box) (by decide +kernel) join546 B551.good

noncomputable def parent548 : Box := ⟨34078720,34111488,33390592,33423360,1507328,1556480⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent549 : Box := ⟨34078720,34111488,33390592,33423360,1556480,1605632⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent550 : Box := ⟨34078720,34111488,33390592,33423360,1507328,1605632⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨34078720,34111488,33357824,33423360,1507328,1605632⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent550) (by decide +kernel) B552.good join550

noncomputable def parent552 : Box := ⟨34111488,34144256,33390592,33423360,1507328,1556480⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨34111488,34144256,33390592,33423360,1556480,1605632⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨34111488,34144256,33390592,33423360,1507328,1605632⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent552) (right := parent553) (by decide +kernel) join552 join553

noncomputable def parent555 : Box := ⟨34111488,34144256,33357824,33423360,1507328,1605632⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent554) (by decide +kernel) B557.good join554

noncomputable def parent556 : Box := ⟨34078720,34144256,33357824,33423360,1507328,1605632⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent551) (right := parent555) (by decide +kernel) join551 join555

noncomputable def parent557 : Box := ⟨34111488,34144256,33357824,33423360,1605632,1703936⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨34078720,34144256,33357824,33423360,1605632,1703936⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B562.box) (right := parent557) (by decide +kernel) B562.good join557

noncomputable def parent559 : Box := ⟨34078720,34144256,33357824,33423360,1507328,1703936⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨34078720,34144256,33292288,33423360,1507328,1703936⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent559) (by decide +kernel) join547 join559

noncomputable def parent561 : Box := ⟨34144256,34177024,33390592,33423360,1507328,1556480⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨34144256,34177024,33390592,33423360,1556480,1605632⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨34144256,34177024,33390592,33423360,1507328,1605632⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨34144256,34177024,33357824,33423360,1507328,1605632⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B566.box) (right := parent563) (by decide +kernel) B566.good join563

noncomputable def parent565 : Box := ⟨34177024,34209792,33390592,33423360,1507328,1556480⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent566 : Box := ⟨34177024,34209792,33390592,33423360,1556480,1605632⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent567 : Box := ⟨34177024,34209792,33390592,33423360,1507328,1605632⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨34177024,34209792,33357824,33423360,1507328,1605632⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent567) (by decide +kernel) B571.good join567

noncomputable def parent569 : Box := ⟨34144256,34209792,33357824,33423360,1507328,1605632⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent564) (right := parent568) (by decide +kernel) join564 join568

noncomputable def parent570 : Box := ⟨34177024,34209792,33357824,33423360,1605632,1703936⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨34144256,34209792,33357824,33423360,1605632,1703936⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B576.box) (right := parent570) (by decide +kernel) B576.good join570

noncomputable def parent572 : Box := ⟨34144256,34209792,33357824,33423360,1507328,1703936⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent569) (right := parent571) (by decide +kernel) join569 join571

noncomputable def parent573 : Box := ⟨34144256,34209792,33292288,33423360,1507328,1703936⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent572) (by decide +kernel) B565.good join572

noncomputable def parent574 : Box := ⟨34078720,34209792,33292288,33423360,1507328,1703936⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent560) (right := parent573) (by decide +kernel) join560 join573

noncomputable def parent575 : Box := ⟨34078720,34209792,33292288,33423360,1310720,1703936⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent545) (right := parent574) (by decide +kernel) join545 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_65_63_2.J8

