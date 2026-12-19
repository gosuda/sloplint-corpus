import SqPack.Draft.W16Flat_55_35_2_G21

import SqPack.Draft.W16Flat_55_35_2_G22

import SqPack.Draft.W16Flat_55_35_2_G23

import SqPack.Draft.W16Flat_55_35_2_G24

import SqPack.Draft.W16Flat_55_35_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_2.J8

noncomputable def parent512 : Box := ⟨29229056,29360128,18612224,18743296,1507328,1703936⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨29229056,29360128,18612224,18743296,1310720,1703936⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨29229056,29261824,18743296,18776064,1458176,1507328⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent515 : Box := ⟨29229056,29261824,18743296,18776064,1409024,1507328⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B520.box) (right := parent514) (by decide +kernel) B520.good join514

noncomputable def parent516 : Box := ⟨29229056,29261824,18743296,18808832,1409024,1507328⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B523.box) (by decide +kernel) join515 B523.good

noncomputable def parent517 : Box := ⟨29229056,29294592,18743296,18808832,1409024,1507328⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent516) (right := B524.box) (by decide +kernel) join516 B524.good

noncomputable def parent518 : Box := ⟨29229056,29294592,18743296,18808832,1310720,1507328⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B519.box) (right := parent517) (by decide +kernel) B519.good join517

noncomputable def parent519 : Box := ⟨29229056,29294592,18743296,18874368,1310720,1507328⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨29229056,29360128,18743296,18874368,1310720,1507328⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B526.box) (by decide +kernel) join519 B526.good

noncomputable def parent521 : Box := ⟨29229056,29261824,18743296,18776064,1507328,1605632⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent522 : Box := ⟨29229056,29261824,18743296,18808832,1507328,1605632⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent521) (right := B529.box) (by decide +kernel) join521 B529.good

noncomputable def parent523 : Box := ⟨29261824,29294592,18743296,18776064,1507328,1605632⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent524 : Box := ⟨29261824,29294592,18776064,18808832,1556480,1605632⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent525 : Box := ⟨29261824,29294592,18776064,18808832,1507328,1605632⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B532.box) (right := parent524) (by decide +kernel) B532.good join524

noncomputable def parent526 : Box := ⟨29261824,29294592,18743296,18808832,1507328,1605632⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent525) (by decide +kernel) join523 join525

noncomputable def parent527 : Box := ⟨29229056,29294592,18743296,18808832,1507328,1605632⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent522) (right := parent526) (by decide +kernel) join522 join526

noncomputable def parent528 : Box := ⟨29261824,29294592,18776064,18808832,1605632,1654784⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent529 : Box := ⟨29261824,29294592,18776064,18808832,1605632,1703936⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B539.box) (by decide +kernel) join528 B539.good

noncomputable def parent530 : Box := ⟨29261824,29294592,18743296,18808832,1605632,1703936⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B536.box) (right := parent529) (by decide +kernel) B536.good join529

noncomputable def parent531 : Box := ⟨29229056,29294592,18743296,18808832,1605632,1703936⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B535.box) (right := parent530) (by decide +kernel) B535.good join530

noncomputable def parent532 : Box := ⟨29229056,29294592,18743296,18808832,1507328,1703936⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent527) (right := parent531) (by decide +kernel) join527 join531

noncomputable def parent533 : Box := ⟨29229056,29294592,18808832,18874368,1507328,1703936⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨29229056,29294592,18743296,18874368,1507328,1703936⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨29294592,29360128,18743296,18808832,1507328,1703936⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent536 : Box := ⟨29294592,29360128,18743296,18874368,1507328,1703936⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B544.box) (by decide +kernel) join535 B544.good

noncomputable def parent537 : Box := ⟨29229056,29360128,18743296,18874368,1507328,1703936⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent534) (right := parent536) (by decide +kernel) join534 join536

noncomputable def parent538 : Box := ⟨29229056,29360128,18743296,18874368,1310720,1703936⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent520) (right := parent537) (by decide +kernel) join520 join537

noncomputable def parent539 : Box := ⟨29229056,29360128,18612224,18874368,1310720,1703936⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent538) (by decide +kernel) join513 join538

noncomputable def parent540 : Box := ⟨29097984,29360128,18612224,18874368,1310720,1703936⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := J7.parent507) (right := parent539) (by decide +kernel) J7.join507 join539

noncomputable def parent541 : Box := ⟨29097984,29163520,18808832,18874368,1703936,1802240⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨29097984,29163520,18808832,18874368,1703936,1900544⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B549.box) (by decide +kernel) join541 B549.good

noncomputable def parent543 : Box := ⟨29097984,29163520,18743296,18874368,1703936,1900544⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent542) (by decide +kernel) B546.good join542

noncomputable def parent544 : Box := ⟨29163520,29229056,18808832,18874368,1703936,1802240⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent545 : Box := ⟨29163520,29229056,18808832,18874368,1703936,1900544⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B553.box) (by decide +kernel) join544 B553.good

noncomputable def parent546 : Box := ⟨29163520,29229056,18743296,18874368,1703936,1900544⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent545) (by decide +kernel) B550.good join545

noncomputable def parent547 : Box := ⟨29097984,29229056,18743296,18874368,1703936,1900544⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent543) (right := parent546) (by decide +kernel) join543 join546

noncomputable def parent548 : Box := ⟨29097984,29229056,18743296,18874368,1900544,2097152⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨29097984,29229056,18743296,18874368,1703936,2097152⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨29097984,29229056,18612224,18874368,1703936,2097152⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent549) (by decide +kernel) B545.good join549

noncomputable def parent551 : Box := ⟨29229056,29294592,18808832,18874368,1703936,1802240⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨29229056,29294592,18808832,18874368,1703936,1900544⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B560.box) (by decide +kernel) join551 B560.good

noncomputable def parent553 : Box := ⟨29229056,29294592,18743296,18874368,1703936,1900544⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent552) (by decide +kernel) B557.good join552

noncomputable def parent554 : Box := ⟨29294592,29360128,18743296,18808832,1703936,1900544⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨29294592,29327360,18808832,18841600,1703936,1753088⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent556 : Box := ⟨29294592,29327360,18808832,18841600,1703936,1802240⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent555) (right := B565.box) (by decide +kernel) join555 B565.good

noncomputable def parent557 : Box := ⟨29294592,29327360,18808832,18874368,1703936,1802240⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B566.box) (by decide +kernel) join556 B566.good

noncomputable def parent558 : Box := ⟨29294592,29360128,18808832,18874368,1703936,1802240⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent557) (right := B567.box) (by decide +kernel) join557 B567.good

noncomputable def parent559 : Box := ⟨29294592,29327360,18841600,18874368,1802240,1900544⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent560 : Box := ⟨29294592,29327360,18808832,18874368,1802240,1900544⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent559) (by decide +kernel) B568.good join559

noncomputable def parent561 : Box := ⟨29327360,29360128,18841600,18874368,1802240,1851392⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent562 : Box := ⟨29343744,29360128,18841600,18874368,1851392,1900544⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent563 : Box := ⟨29327360,29360128,18841600,18874368,1851392,1900544⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B574.box) (right := parent562) (by decide +kernel) B574.good join562

noncomputable def parent564 : Box := ⟨29327360,29360128,18841600,18874368,1802240,1900544⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent561) (right := parent563) (by decide +kernel) join561 join563

noncomputable def parent565 : Box := ⟨29327360,29360128,18808832,18874368,1802240,1900544⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent564) (by decide +kernel) B571.good join564

noncomputable def parent566 : Box := ⟨29294592,29360128,18808832,18874368,1802240,1900544⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent560) (right := parent565) (by decide +kernel) join560 join565

noncomputable def parent567 : Box := ⟨29294592,29360128,18808832,18874368,1703936,1900544⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent558) (right := parent566) (by decide +kernel) join558 join566

noncomputable def parent568 : Box := ⟨29294592,29360128,18743296,18874368,1703936,1900544⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent567) (by decide +kernel) join554 join567

noncomputable def parent569 : Box := ⟨29229056,29360128,18743296,18874368,1703936,1900544⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent553) (right := parent568) (by decide +kernel) join553 join568

noncomputable def parent570 : Box := ⟨29229056,29294592,18743296,18874368,1900544,2097152⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨29343744,29360128,18841600,18874368,1900544,1949696⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent572 : Box := ⟨29327360,29360128,18841600,18874368,1900544,1949696⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B582.box) (right := parent571) (by decide +kernel) B582.good join571

noncomputable def parent573 : Box := ⟨29327360,29360128,18841600,18874368,1900544,1998848⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent572) (right := B585.box) (by decide +kernel) join572 B585.good

noncomputable def parent574 : Box := ⟨29327360,29360128,18808832,18874368,1900544,1998848⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B581.box) (right := parent573) (by decide +kernel) B581.good join573

noncomputable def parent575 : Box := ⟨29294592,29360128,18808832,18874368,1900544,1998848⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B580.box) (right := parent574) (by decide +kernel) B580.good join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_2.J8

