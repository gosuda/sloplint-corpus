import SqPack.Draft.R19Flat_63_64_2_G21

import SqPack.Draft.R19Flat_63_64_2_G22

import SqPack.Draft.R19Flat_63_64_2_G23

import SqPack.Draft.R19Flat_63_64_2_G24

import SqPack.Draft.R19Flat_63_64_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.J8

noncomputable def parent512 : Box := ⟨33357824,33423360,33751040,33816576,1409024,1507328⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := J7.parent511) (by decide +kernel) J7.join508 J7.join511

noncomputable def parent513 : Box := ⟨33357824,33423360,33751040,33816576,1310720,1507328⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent506) (right := parent512) (by decide +kernel) J7.join506 join512

noncomputable def parent514 : Box := ⟨33357824,33423360,33685504,33816576,1310720,1507328⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent497) (right := parent513) (by decide +kernel) J7.join497 join513

noncomputable def parent515 : Box := ⟨33292288,33423360,33685504,33816576,1310720,1507328⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent484) (right := parent514) (by decide +kernel) J7.join484 join514

noncomputable def parent516 : Box := ⟨33390592,33423360,33718272,33751040,1507328,1605632⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent517 : Box := ⟨33390592,33423360,33685504,33751040,1507328,1605632⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B522.box) (right := parent516) (by decide +kernel) B522.good join516

noncomputable def parent518 : Box := ⟨33357824,33423360,33685504,33751040,1507328,1605632⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B521.box) (right := parent517) (by decide +kernel) B521.good join517

noncomputable def parent519 : Box := ⟨33357824,33423360,33685504,33751040,1507328,1703936⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨33390592,33423360,33751040,33783808,1507328,1556480⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨33390592,33423360,33751040,33783808,1507328,1605632⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B529.box) (by decide +kernel) join520 B529.good

noncomputable def parent522 : Box := ⟨33406976,33423360,33783808,33816576,1507328,1556480⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent523 : Box := ⟨33390592,33423360,33783808,33816576,1507328,1556480⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B530.box) (right := parent522) (by decide +kernel) B530.good join522

noncomputable def parent524 : Box := ⟨33390592,33423360,33783808,33816576,1507328,1605632⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B533.box) (by decide +kernel) join523 B533.good

noncomputable def parent525 : Box := ⟨33390592,33423360,33751040,33816576,1507328,1605632⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent524) (by decide +kernel) join521 join524

noncomputable def parent526 : Box := ⟨33357824,33423360,33751040,33816576,1507328,1605632⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B526.box) (right := parent525) (by decide +kernel) B526.good join525

noncomputable def parent527 : Box := ⟨33357824,33423360,33751040,33816576,1605632,1703936⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent528 : Box := ⟨33357824,33423360,33751040,33816576,1507328,1703936⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨33357824,33423360,33685504,33816576,1507328,1703936⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent528) (by decide +kernel) join519 join528

noncomputable def parent530 : Box := ⟨33292288,33423360,33685504,33816576,1507328,1703936⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B520.box) (right := parent529) (by decide +kernel) B520.good join529

noncomputable def parent531 : Box := ⟨33292288,33423360,33685504,33816576,1310720,1703936⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent515) (right := parent530) (by decide +kernel) join515 join530

noncomputable def parent532 : Box := ⟨33292288,33423360,33554432,33816576,1310720,1703936⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := J7.parent479) (right := parent531) (by decide +kernel) J7.join479 join531

noncomputable def parent533 : Box := ⟨33423360,33456128,33554432,33619968,1605632,1703936⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent534 : Box := ⟨33423360,33488896,33554432,33619968,1605632,1703936⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent533) (right := B540.box) (by decide +kernel) join533 B540.good

noncomputable def parent535 : Box := ⟨33423360,33488896,33554432,33619968,1507328,1703936⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B537.box) (right := parent534) (by decide +kernel) B537.good join534

noncomputable def parent536 : Box := ⟨33423360,33456128,33619968,33685504,1507328,1605632⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨33423360,33488896,33619968,33685504,1507328,1605632⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent536) (right := B543.box) (by decide +kernel) join536 B543.good

noncomputable def parent538 : Box := ⟨33423360,33456128,33619968,33685504,1605632,1703936⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨33423360,33488896,33619968,33685504,1605632,1703936⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent538) (right := B546.box) (by decide +kernel) join538 B546.good

noncomputable def parent540 : Box := ⟨33423360,33488896,33619968,33685504,1507328,1703936⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent537) (right := parent539) (by decide +kernel) join537 join539

noncomputable def parent541 : Box := ⟨33423360,33488896,33554432,33685504,1507328,1703936⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent540) (by decide +kernel) join535 join540

noncomputable def parent542 : Box := ⟨33423360,33554432,33554432,33685504,1507328,1703936⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent541) (right := B547.box) (by decide +kernel) join541 B547.good

noncomputable def parent543 : Box := ⟨33423360,33554432,33554432,33685504,1310720,1703936⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent542) (by decide +kernel) B536.good join542

noncomputable def parent544 : Box := ⟨33423360,33456128,33685504,33751040,1507328,1605632⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent545 : Box := ⟨33423360,33488896,33685504,33751040,1507328,1605632⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent544) (right := B551.box) (by decide +kernel) join544 B551.good

noncomputable def parent546 : Box := ⟨33423360,33456128,33718272,33751040,1605632,1703936⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨33423360,33456128,33685504,33751040,1605632,1703936⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent546) (by decide +kernel) B552.good join546

noncomputable def parent548 : Box := ⟨33423360,33488896,33685504,33751040,1605632,1703936⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent547) (right := B555.box) (by decide +kernel) join547 B555.good

noncomputable def parent549 : Box := ⟨33423360,33488896,33685504,33751040,1507328,1703936⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent545) (right := parent548) (by decide +kernel) join545 join548

noncomputable def parent550 : Box := ⟨33423360,33456128,33783808,33816576,1507328,1605632⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨33423360,33456128,33751040,33816576,1507328,1605632⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent550) (by decide +kernel) B556.good join550

noncomputable def parent552 : Box := ⟨33423360,33488896,33751040,33816576,1507328,1605632⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent551) (right := B559.box) (by decide +kernel) join551 B559.good

noncomputable def parent553 : Box := ⟨33423360,33456128,33751040,33783808,1605632,1703936⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨33423360,33456128,33783808,33816576,1605632,1654784⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent555 : Box := ⟨33423360,33456128,33783808,33816576,1605632,1703936⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent554) (right := B564.box) (by decide +kernel) join554 B564.good

noncomputable def parent556 : Box := ⟨33423360,33456128,33751040,33816576,1605632,1703936⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent555) (by decide +kernel) join553 join555

noncomputable def parent557 : Box := ⟨33423360,33488896,33751040,33816576,1605632,1703936⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent556) (right := B565.box) (by decide +kernel) join556 B565.good

noncomputable def parent558 : Box := ⟨33423360,33488896,33751040,33816576,1507328,1703936⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent552) (right := parent557) (by decide +kernel) join552 join557

noncomputable def parent559 : Box := ⟨33423360,33488896,33685504,33816576,1507328,1703936⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent558) (by decide +kernel) join549 join558

noncomputable def parent560 : Box := ⟨33423360,33554432,33685504,33816576,1507328,1703936⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent559) (right := B566.box) (by decide +kernel) join559 B566.good

noncomputable def parent561 : Box := ⟨33423360,33554432,33685504,33816576,1310720,1703936⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B548.box) (right := parent560) (by decide +kernel) B548.good join560

noncomputable def parent562 : Box := ⟨33423360,33554432,33554432,33816576,1310720,1703936⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent561) (by decide +kernel) join543 join561

noncomputable def parent563 : Box := ⟨33292288,33554432,33554432,33816576,1310720,1703936⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent532) (right := parent562) (by decide +kernel) join532 join562

noncomputable def parent564 : Box := ⟨33357824,33423360,33554432,33685504,1703936,1900544⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent565 : Box := ⟨33292288,33423360,33554432,33685504,1703936,1900544⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B567.box) (right := parent564) (by decide +kernel) B567.good join564

noncomputable def parent566 : Box := ⟨33292288,33423360,33554432,33685504,1703936,2097152⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B570.box) (by decide +kernel) join565 B570.good

noncomputable def parent567 : Box := ⟨33292288,33423360,33685504,33816576,1703936,1900544⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent568 : Box := ⟨33292288,33423360,33685504,33816576,1703936,2097152⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B573.box) (by decide +kernel) join567 B573.good

noncomputable def parent569 : Box := ⟨33292288,33423360,33554432,33816576,1703936,2097152⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent568) (by decide +kernel) join566 join568

noncomputable def parent570 : Box := ⟨33456128,33488896,33554432,33619968,1703936,1802240⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent571 : Box := ⟨33423360,33488896,33554432,33619968,1703936,1802240⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B574.box) (right := parent570) (by decide +kernel) B574.good join570

noncomputable def parent572 : Box := ⟨33423360,33488896,33554432,33619968,1802240,1900544⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨33423360,33488896,33554432,33619968,1703936,1900544⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨33456128,33488896,33619968,33685504,1703936,1802240⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent575 : Box := ⟨33423360,33488896,33619968,33685504,1703936,1802240⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B579.box) (right := parent574) (by decide +kernel) B579.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_63_64_2.J8

