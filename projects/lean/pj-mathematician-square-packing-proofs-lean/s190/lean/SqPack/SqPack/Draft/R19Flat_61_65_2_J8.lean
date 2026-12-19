import SqPack.Draft.R19Flat_61_65_2_G21

import SqPack.Draft.R19Flat_61_65_2_G22

import SqPack.Draft.R19Flat_61_65_2_G23

import SqPack.Draft.R19Flat_61_65_2_G24

import SqPack.Draft.R19Flat_61_65_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_65_2.J8

noncomputable def parent512 : Box := ⟨32210944,32243712,34340864,34406400,1703936,1802240⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B516.box) (right := J7.parent511) (by decide +kernel) B516.good J7.join511

noncomputable def parent513 : Box := ⟨32178176,32243712,34340864,34406400,1703936,1802240⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent512) (by decide +kernel) J7.join509 join512

noncomputable def parent514 : Box := ⟨32178176,32243712,34340864,34406400,1802240,1900544⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨32178176,32243712,34340864,34406400,1703936,1900544⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨32210944,32243712,34406400,34439168,1753088,1802240⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent517 : Box := ⟨32210944,32243712,34406400,34439168,1703936,1802240⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B523.box) (right := parent516) (by decide +kernel) B523.good join516

noncomputable def parent518 : Box := ⟨32210944,32243712,34406400,34471936,1703936,1802240⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent517) (right := B526.box) (by decide +kernel) join517 B526.good

noncomputable def parent519 : Box := ⟨32178176,32243712,34406400,34471936,1703936,1802240⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B522.box) (right := parent518) (by decide +kernel) B522.good join518

noncomputable def parent520 : Box := ⟨32178176,32210944,34406400,34439168,1802240,1851392⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨32178176,32210944,34406400,34439168,1851392,1900544⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent522 : Box := ⟨32178176,32210944,34406400,34439168,1802240,1900544⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨32178176,32210944,34406400,34471936,1802240,1900544⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B531.box) (by decide +kernel) join522 B531.good

noncomputable def parent524 : Box := ⟨32210944,32243712,34406400,34439168,1802240,1851392⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent525 : Box := ⟨32210944,32243712,34406400,34439168,1802240,1900544⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B534.box) (by decide +kernel) join524 B534.good

noncomputable def parent526 : Box := ⟨32210944,32243712,34406400,34471936,1802240,1900544⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B535.box) (by decide +kernel) join525 B535.good

noncomputable def parent527 : Box := ⟨32178176,32243712,34406400,34471936,1802240,1900544⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent523) (right := parent526) (by decide +kernel) join523 join526

noncomputable def parent528 : Box := ⟨32178176,32243712,34406400,34471936,1703936,1900544⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent519) (right := parent527) (by decide +kernel) join519 join527

noncomputable def parent529 : Box := ⟨32178176,32243712,34340864,34471936,1703936,1900544⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent528) (by decide +kernel) join515 join528

noncomputable def parent530 : Box := ⟨32112640,32243712,34340864,34471936,1703936,1900544⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := J7.parent505) (right := parent529) (by decide +kernel) J7.join505 join529

noncomputable def parent531 : Box := ⟨32112640,32129024,34390016,34406400,1900544,1925120⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent532 : Box := ⟨32112640,32129024,34390016,34406400,1900544,1949696⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B540.box) (by decide +kernel) join531 B540.good

noncomputable def parent533 : Box := ⟨32112640,32129024,34373632,34406400,1900544,1949696⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent532) (by decide +kernel) B537.good join532

noncomputable def parent534 : Box := ⟨32112640,32145408,34373632,34406400,1900544,1949696⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent533) (right := B541.box) (by decide +kernel) join533 B541.good

noncomputable def parent535 : Box := ⟨32112640,32145408,34373632,34406400,1949696,1998848⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent536 : Box := ⟨32112640,32145408,34373632,34406400,1900544,1998848⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨32112640,32145408,34340864,34406400,1900544,1998848⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B536.box) (right := parent536) (by decide +kernel) B536.good join536

noncomputable def parent538 : Box := ⟨32145408,32178176,34340864,34406400,1900544,1998848⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨32112640,32178176,34340864,34406400,1900544,1998848⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨32112640,32145408,34373632,34406400,1998848,2097152⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨32112640,32145408,34340864,34406400,1998848,2097152⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent540) (by decide +kernel) B546.good join540

noncomputable def parent542 : Box := ⟨32112640,32178176,34340864,34406400,1998848,2097152⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent541) (right := B549.box) (by decide +kernel) join541 B549.good

noncomputable def parent543 : Box := ⟨32112640,32178176,34340864,34406400,1900544,2097152⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent539) (right := parent542) (by decide +kernel) join539 join542

noncomputable def parent544 : Box := ⟨32112640,32129024,34406400,34422784,1925120,1949696⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent545 : Box := ⟨32112640,32129024,34406400,34422784,1900544,1949696⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B550.box) (right := parent544) (by decide +kernel) B550.good join544

noncomputable def parent546 : Box := ⟨32112640,32129024,34406400,34439168,1900544,1949696⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B553.box) (by decide +kernel) join545 B553.good

noncomputable def parent547 : Box := ⟨32129024,32145408,34406400,34422784,1900544,1925120⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨32129024,32145408,34406400,34422784,1900544,1949696⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B556.box) (by decide +kernel) join547 B556.good

noncomputable def parent549 : Box := ⟨32129024,32145408,34406400,34439168,1900544,1949696⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent548) (right := B557.box) (by decide +kernel) join548 B557.good

noncomputable def parent550 : Box := ⟨32112640,32145408,34406400,34439168,1900544,1949696⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent546) (right := parent549) (by decide +kernel) join546 join549

noncomputable def parent551 : Box := ⟨32112640,32129024,34406400,34422784,1949696,1974272⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨32112640,32129024,34406400,34422784,1974272,1998848⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent553 : Box := ⟨32112640,32129024,34406400,34422784,1949696,1998848⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨32112640,32129024,34406400,34439168,1949696,1998848⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B562.box) (by decide +kernel) join553 B562.good

noncomputable def parent555 : Box := ⟨32129024,32145408,34406400,34422784,1949696,1998848⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent556 : Box := ⟨32129024,32145408,34406400,34439168,1949696,1998848⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent555) (right := B565.box) (by decide +kernel) join555 B565.good

noncomputable def parent557 : Box := ⟨32112640,32145408,34406400,34439168,1949696,1998848⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent554) (right := parent556) (by decide +kernel) join554 join556

noncomputable def parent558 : Box := ⟨32112640,32145408,34406400,34439168,1900544,1998848⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent550) (right := parent557) (by decide +kernel) join550 join557

noncomputable def parent559 : Box := ⟨32112640,32145408,34406400,34471936,1900544,1998848⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B566.box) (by decide +kernel) join558 B566.good

noncomputable def parent560 : Box := ⟨32145408,32178176,34406400,34439168,1900544,1949696⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent561 : Box := ⟨32145408,32178176,34406400,34439168,1949696,1998848⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent562 : Box := ⟨32145408,32178176,34406400,34439168,1900544,1998848⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨32145408,32178176,34406400,34471936,1900544,1998848⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent562) (right := B571.box) (by decide +kernel) join562 B571.good

noncomputable def parent564 : Box := ⟨32112640,32178176,34406400,34471936,1900544,1998848⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent559) (right := parent563) (by decide +kernel) join559 join563

noncomputable def parent565 : Box := ⟨32112640,32129024,34406400,34422784,1998848,2023424⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent566 : Box := ⟨32112640,32129024,34406400,34422784,1998848,2048000⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B574.box) (by decide +kernel) join565 B574.good

noncomputable def parent567 : Box := ⟨32112640,32129024,34406400,34439168,1998848,2048000⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B575.box) (by decide +kernel) join566 B575.good

noncomputable def parent568 : Box := ⟨32129024,32145408,34406400,34439168,1998848,2048000⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent569 : Box := ⟨32112640,32145408,34406400,34439168,1998848,2048000⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨32112640,32129024,34422784,34439168,2048000,2097152⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent571 : Box := ⟨32112640,32129024,34406400,34439168,2048000,2097152⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent570) (by decide +kernel) B578.good join570

noncomputable def parent572 : Box := ⟨32129024,32145408,34406400,34439168,2048000,2097152⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent573 : Box := ⟨32112640,32145408,34406400,34439168,2048000,2097152⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨32112640,32145408,34406400,34439168,1998848,2097152⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent569) (right := parent573) (by decide +kernel) join569 join573

noncomputable def parent575 : Box := ⟨32112640,32145408,34406400,34471936,1998848,2097152⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent574) (right := B583.box) (by decide +kernel) join574 B583.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_61_65_2.J8

