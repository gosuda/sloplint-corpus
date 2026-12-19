import SqPack.Draft.R19Flat_34_45_1_G21

import SqPack.Draft.R19Flat_34_45_1_G22

import SqPack.Draft.R19Flat_34_45_1_G23

import SqPack.Draft.R19Flat_34_45_1_G24

import SqPack.Draft.R19Flat_34_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_1.J8

noncomputable def parent512 : Box := ⟨18325504,18329600,23633920,23638016,155648,167936⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := J7.parent511) (by decide +kernel) J7.join509 J7.join511

noncomputable def parent513 : Box := ⟨18327552,18329600,23638016,23642112,155648,161792⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent514 : Box := ⟨18325504,18329600,23638016,23642112,155648,161792⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B522.box) (right := parent513) (by decide +kernel) B522.good join513

noncomputable def parent515 : Box := ⟨18325504,18329600,23638016,23642112,161792,167936⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent516 : Box := ⟨18325504,18329600,23638016,23642112,155648,167936⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨18325504,18329600,23633920,23642112,155648,167936⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent516) (by decide +kernel) join512 join516

noncomputable def parent518 : Box := ⟨18329600,18333696,23633920,23638016,155648,167936⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent519 : Box := ⟨18329600,18333696,23638016,23642112,155648,161792⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent520 : Box := ⟨18329600,18333696,23638016,23642112,155648,167936⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B531.box) (by decide +kernel) join519 B531.good

noncomputable def parent521 : Box := ⟨18329600,18333696,23633920,23642112,155648,167936⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent520) (by decide +kernel) join518 join520

noncomputable def parent522 : Box := ⟨18325504,18333696,23633920,23642112,155648,167936⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent517) (right := parent521) (by decide +kernel) join517 join521

noncomputable def parent523 : Box := ⟨18325504,18329600,23633920,23638016,167936,174080⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent524 : Box := ⟨18325504,18329600,23633920,23638016,167936,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B534.box) (by decide +kernel) join523 B534.good

noncomputable def parent525 : Box := ⟨18325504,18329600,23638016,23642112,167936,174080⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent526 : Box := ⟨18325504,18329600,23638016,23642112,167936,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B537.box) (by decide +kernel) join525 B537.good

noncomputable def parent527 : Box := ⟨18325504,18329600,23633920,23642112,167936,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨18329600,18333696,23633920,23642112,167936,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent529 : Box := ⟨18325504,18333696,23633920,23642112,167936,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨18325504,18333696,23633920,23642112,155648,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent522) (right := parent529) (by decide +kernel) join522 join529

noncomputable def parent531 : Box := ⟨18325504,18333696,23625728,23642112,155648,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := parent530) (by decide +kernel) J7.join508 join530

noncomputable def parent532 : Box := ⟨18317312,18333696,23625728,23642112,155648,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := J7.parent500) (right := parent531) (by decide +kernel) J7.join500 join531

noncomputable def parent533 : Box := ⟨18317312,18333696,23625728,23642112,131072,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := J7.parent487) (right := parent532) (by decide +kernel) J7.join487 join532

noncomputable def parent534 : Box := ⟨18325504,18333696,23642112,23658496,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨18317312,18333696,23642112,23658496,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B540.box) (right := parent534) (by decide +kernel) B540.good join534

noncomputable def parent536 : Box := ⟨18321408,18325504,23642112,23646208,161792,167936⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent537 : Box := ⟨18321408,18325504,23642112,23646208,155648,167936⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B544.box) (right := parent536) (by decide +kernel) B544.good join536

noncomputable def parent538 : Box := ⟨18321408,18325504,23642112,23650304,155648,167936⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent537) (right := B547.box) (by decide +kernel) join537 B547.good

noncomputable def parent539 : Box := ⟨18317312,18325504,23642112,23650304,155648,167936⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B543.box) (right := parent538) (by decide +kernel) B543.good join538

noncomputable def parent540 : Box := ⟨18317312,18321408,23642112,23650304,167936,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent541 : Box := ⟨18323456,18325504,23642112,23646208,167936,174080⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent542 : Box := ⟨18321408,18325504,23642112,23646208,167936,174080⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B550.box) (right := parent541) (by decide +kernel) B550.good join541

noncomputable def parent543 : Box := ⟨18321408,18325504,23642112,23646208,174080,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent544 : Box := ⟨18321408,18325504,23642112,23646208,167936,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨18321408,18325504,23646208,23650304,174080,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent546 : Box := ⟨18321408,18325504,23646208,23650304,167936,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B555.box) (right := parent545) (by decide +kernel) B555.good join545

noncomputable def parent547 : Box := ⟨18321408,18325504,23642112,23650304,167936,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent546) (by decide +kernel) join544 join546

noncomputable def parent548 : Box := ⟨18317312,18325504,23642112,23650304,167936,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent540) (right := parent547) (by decide +kernel) join540 join547

noncomputable def parent549 : Box := ⟨18317312,18325504,23642112,23650304,155648,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent539) (right := parent548) (by decide +kernel) join539 join548

noncomputable def parent550 : Box := ⟨18317312,18325504,23642112,23658496,155648,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent549) (right := B558.box) (by decide +kernel) join549 B558.good

noncomputable def parent551 : Box := ⟨18327552,18329600,23642112,23646208,161792,167936⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent552 : Box := ⟨18325504,18329600,23642112,23646208,161792,167936⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B560.box) (right := parent551) (by decide +kernel) B560.good join551

noncomputable def parent553 : Box := ⟨18325504,18329600,23642112,23646208,155648,167936⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B559.box) (right := parent552) (by decide +kernel) B559.good join552

noncomputable def parent554 : Box := ⟨18325504,18329600,23642112,23650304,155648,167936⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B563.box) (by decide +kernel) join553 B563.good

noncomputable def parent555 : Box := ⟨18329600,18331648,23642112,23646208,161792,167936⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent556 : Box := ⟨18329600,18333696,23642112,23646208,161792,167936⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent555) (right := B567.box) (by decide +kernel) join555 B567.good

noncomputable def parent557 : Box := ⟨18329600,18333696,23642112,23646208,155648,167936⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B564.box) (right := parent556) (by decide +kernel) B564.good join556

noncomputable def parent558 : Box := ⟨18329600,18333696,23642112,23650304,155648,167936⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent557) (right := B568.box) (by decide +kernel) join557 B568.good

noncomputable def parent559 : Box := ⟨18325504,18333696,23642112,23650304,155648,167936⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent554) (right := parent558) (by decide +kernel) join554 join558

noncomputable def parent560 : Box := ⟨18325504,18327552,23642112,23646208,167936,174080⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent561 : Box := ⟨18327552,18329600,23642112,23646208,167936,174080⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent562 : Box := ⟨18325504,18329600,23642112,23646208,167936,174080⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨18325504,18329600,23642112,23646208,174080,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent564 : Box := ⟨18325504,18329600,23642112,23646208,167936,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨18325504,18329600,23646208,23650304,174080,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent566 : Box := ⟨18325504,18329600,23646208,23650304,167936,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B575.box) (right := parent565) (by decide +kernel) B575.good join565

noncomputable def parent567 : Box := ⟨18325504,18329600,23642112,23650304,167936,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent566) (by decide +kernel) join564 join566

noncomputable def parent568 : Box := ⟨18329600,18333696,23642112,23650304,167936,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent569 : Box := ⟨18325504,18333696,23642112,23650304,167936,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨18325504,18333696,23642112,23650304,155648,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent559) (right := parent569) (by decide +kernel) join559 join569

noncomputable def parent571 : Box := ⟨18325504,18333696,23642112,23658496,155648,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent570) (right := B580.box) (by decide +kernel) join570 B580.good

noncomputable def parent572 : Box := ⟨18317312,18333696,23642112,23658496,155648,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent550) (right := parent571) (by decide +kernel) join550 join571

noncomputable def parent573 : Box := ⟨18317312,18333696,23642112,23658496,131072,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent535) (right := parent572) (by decide +kernel) join535 join572

noncomputable def parent574 : Box := ⟨18317312,18333696,23625728,23658496,131072,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent573) (by decide +kernel) join533 join573

noncomputable def parent575 : Box := ⟨18333696,18337792,23625728,23629824,131072,137216⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_34_45_1.J8

