import SqPack.Draft.W16Flat_64_65_3_G21

import SqPack.Draft.W16Flat_64_65_3_G22

import SqPack.Draft.W16Flat_64_65_3_G23

import SqPack.Draft.W16Flat_64_65_3_G24

import SqPack.Draft.W16Flat_64_65_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J8

noncomputable def parent512 : Box := ⟨33587200,33619968,34406400,34471936,2490368,2555904⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨33554432,33619968,34406400,34471936,2490368,2555904⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B516.box) (right := parent512) (by decide +kernel) B516.good join512

noncomputable def parent514 : Box := ⟨33554432,33587200,34406400,34471936,2555904,2621440⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨33587200,33619968,34406400,34471936,2555904,2621440⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨33554432,33619968,34406400,34471936,2555904,2621440⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨33554432,33619968,34406400,34471936,2490368,2621440⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨33554432,33619968,34340864,34471936,2490368,2621440⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent517) (by decide +kernel) J7.join511 join517

noncomputable def parent519 : Box := ⟨33619968,33652736,34340864,34373632,2490368,2523136⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent520 : Box := ⟨33636352,33652736,34340864,34373632,2523136,2555904⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨33619968,33652736,34340864,34373632,2523136,2555904⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent520) (by decide +kernel) B525.good join520

noncomputable def parent522 : Box := ⟨33619968,33652736,34340864,34373632,2490368,2555904⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨33619968,33652736,34373632,34406400,2490368,2523136⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨33619968,33652736,34373632,34406400,2523136,2555904⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨33619968,33652736,34373632,34406400,2490368,2555904⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨33619968,33652736,34340864,34406400,2490368,2555904⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent525) (by decide +kernel) join522 join525

noncomputable def parent527 : Box := ⟨33619968,33685504,34340864,34406400,2490368,2555904⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent526) (right := B532.box) (by decide +kernel) join526 B532.good

noncomputable def parent528 : Box := ⟨33636352,33652736,34340864,34373632,2555904,2588672⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨33619968,33652736,34340864,34373632,2555904,2588672⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B533.box) (right := parent528) (by decide +kernel) B533.good join528

noncomputable def parent530 : Box := ⟨33636352,33652736,34340864,34373632,2588672,2621440⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent531 : Box := ⟨33619968,33652736,34340864,34373632,2588672,2621440⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B536.box) (right := parent530) (by decide +kernel) B536.good join530

noncomputable def parent532 : Box := ⟨33619968,33652736,34340864,34373632,2555904,2621440⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent529) (right := parent531) (by decide +kernel) join529 join531

noncomputable def parent533 : Box := ⟨33619968,33652736,34373632,34406400,2555904,2588672⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨33619968,33652736,34373632,34406400,2588672,2621440⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨33619968,33652736,34373632,34406400,2555904,2621440⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨33619968,33652736,34340864,34406400,2555904,2621440⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent535) (by decide +kernel) join532 join535

noncomputable def parent537 : Box := ⟨33652736,33685504,34340864,34373632,2555904,2621440⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨33652736,33685504,34340864,34406400,2555904,2621440⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent537) (right := B545.box) (by decide +kernel) join537 B545.good

noncomputable def parent539 : Box := ⟨33619968,33685504,34340864,34406400,2555904,2621440⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨33619968,33685504,34340864,34406400,2490368,2621440⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent527) (right := parent539) (by decide +kernel) join527 join539

noncomputable def parent541 : Box := ⟨33619968,33636352,34406400,34439168,2490368,2523136⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent542 : Box := ⟨33619968,33652736,34406400,34439168,2490368,2523136⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent541) (right := B548.box) (by decide +kernel) join541 B548.good

noncomputable def parent543 : Box := ⟨33636352,33652736,34406400,34439168,2523136,2555904⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨33619968,33652736,34406400,34439168,2523136,2555904⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B549.box) (right := parent543) (by decide +kernel) B549.good join543

noncomputable def parent545 : Box := ⟨33619968,33652736,34406400,34439168,2490368,2555904⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent542) (right := parent544) (by decide +kernel) join542 join544

noncomputable def parent546 : Box := ⟨33619968,33652736,34439168,34471936,2523136,2555904⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨33619968,33652736,34439168,34471936,2490368,2555904⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B552.box) (right := parent546) (by decide +kernel) B552.good join546

noncomputable def parent548 : Box := ⟨33619968,33652736,34406400,34471936,2490368,2555904⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨33619968,33685504,34406400,34471936,2490368,2555904⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent548) (right := B555.box) (by decide +kernel) join548 B555.good

noncomputable def parent550 : Box := ⟨33636352,33652736,34406400,34439168,2555904,2588672⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨33619968,33652736,34406400,34439168,2555904,2588672⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B556.box) (right := parent550) (by decide +kernel) B556.good join550

noncomputable def parent552 : Box := ⟨33636352,33652736,34406400,34439168,2588672,2621440⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent553 : Box := ⟨33619968,33652736,34406400,34439168,2588672,2621440⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B559.box) (right := parent552) (by decide +kernel) B559.good join552

noncomputable def parent554 : Box := ⟨33619968,33652736,34406400,34439168,2555904,2621440⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨33636352,33652736,34439168,34471936,2555904,2588672⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent556 : Box := ⟨33619968,33652736,34439168,34471936,2555904,2588672⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B562.box) (right := parent555) (by decide +kernel) B562.good join555

noncomputable def parent557 : Box := ⟨33636352,33652736,34439168,34471936,2588672,2621440⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent558 : Box := ⟨33619968,33652736,34439168,34471936,2588672,2621440⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B565.box) (right := parent557) (by decide +kernel) B565.good join557

noncomputable def parent559 : Box := ⟨33619968,33652736,34439168,34471936,2555904,2621440⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨33619968,33652736,34406400,34471936,2555904,2621440⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent559) (by decide +kernel) join554 join559

noncomputable def parent561 : Box := ⟨33652736,33685504,34406400,34439168,2555904,2621440⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨33652736,33685504,34439168,34471936,2555904,2621440⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent563 : Box := ⟨33652736,33685504,34406400,34471936,2555904,2621440⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨33619968,33685504,34406400,34471936,2555904,2621440⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent560) (right := parent563) (by decide +kernel) join560 join563

noncomputable def parent565 : Box := ⟨33619968,33685504,34406400,34471936,2490368,2621440⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent549) (right := parent564) (by decide +kernel) join549 join564

noncomputable def parent566 : Box := ⟨33619968,33685504,34340864,34471936,2490368,2621440⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent565) (by decide +kernel) join540 join565

noncomputable def parent567 : Box := ⟨33554432,33685504,34340864,34471936,2490368,2621440⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent518) (right := parent566) (by decide +kernel) join518 join566

noncomputable def parent568 : Box := ⟨33554432,33685504,34340864,34471936,2359296,2621440⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := J7.parent506) (right := parent567) (by decide +kernel) J7.join506 join567

noncomputable def parent569 : Box := ⟨33554432,33619968,34471936,34537472,2359296,2424832⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent570 : Box := ⟨33554432,33619968,34471936,34537472,2424832,2490368⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent571 : Box := ⟨33554432,33619968,34471936,34537472,2359296,2490368⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨33554432,33619968,34537472,34603008,2424832,2490368⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨33554432,33619968,34537472,34603008,2359296,2490368⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B576.box) (right := parent572) (by decide +kernel) B576.good join572

noncomputable def parent574 : Box := ⟨33554432,33619968,34471936,34603008,2359296,2490368⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent571) (right := parent573) (by decide +kernel) join571 join573

noncomputable def parent575 : Box := ⟨33619968,33685504,34471936,34537472,2359296,2490368⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J8

