import SqPack.Draft.R19Flat_65_64_4_G21

import SqPack.Draft.R19Flat_65_64_4_G22

import SqPack.Draft.R19Flat_65_64_4_G23

import SqPack.Draft.R19Flat_65_64_4_G24

import SqPack.Draft.R19Flat_65_64_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.J8

noncomputable def parent512 : Box := ⟨34078720,34340864,33816576,34078720,6946816,7340032⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent496) (right := J7.parent511) (by decide +kernel) J7.join496 J7.join511

noncomputable def parent513 : Box := ⟨34078720,34340864,33816576,34078720,6553600,7340032⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent483) (right := parent512) (by decide +kernel) J7.join483 join512

noncomputable def parent514 : Box := ⟨34078720,34340864,33554432,34078720,6553600,7340032⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent456) (right := parent513) (by decide +kernel) J7.join456 join513

noncomputable def parent515 : Box := ⟨34340864,34603008,33554432,33816576,6553600,6946816⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent516 : Box := ⟨34340864,34603008,33554432,33816576,6946816,7340032⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨34340864,34603008,33554432,33816576,6553600,7340032⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨34340864,34471936,33816576,33947648,6553600,6750208⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent519 : Box := ⟨34340864,34471936,33816576,33947648,6750208,6946816⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨34340864,34471936,33816576,33947648,6553600,6946816⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨34340864,34406400,34013184,34078720,6553600,6750208⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent522 : Box := ⟨34340864,34406400,33947648,34078720,6553600,6750208⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent521) (by decide +kernel) B526.good join521

noncomputable def parent523 : Box := ⟨34406400,34471936,34013184,34078720,6553600,6750208⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent524 : Box := ⟨34406400,34471936,33947648,34078720,6553600,6750208⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent523) (by decide +kernel) B529.good join523

noncomputable def parent525 : Box := ⟨34340864,34471936,33947648,34078720,6553600,6750208⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent522) (right := parent524) (by decide +kernel) join522 join524

noncomputable def parent526 : Box := ⟨34340864,34406400,34013184,34078720,6750208,6946816⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent527 : Box := ⟨34340864,34406400,33947648,34078720,6750208,6946816⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B532.box) (right := parent526) (by decide +kernel) B532.good join526

noncomputable def parent528 : Box := ⟨34406400,34471936,34013184,34078720,6750208,6946816⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent529 : Box := ⟨34406400,34471936,33947648,34078720,6750208,6946816⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent528) (by decide +kernel) B535.good join528

noncomputable def parent530 : Box := ⟨34340864,34471936,33947648,34078720,6750208,6946816⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨34340864,34471936,33947648,34078720,6553600,6946816⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent525) (right := parent530) (by decide +kernel) join525 join530

noncomputable def parent532 : Box := ⟨34340864,34471936,33816576,34078720,6553600,6946816⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent531) (by decide +kernel) join520 join531

noncomputable def parent533 : Box := ⟨34471936,34603008,33816576,33947648,6553600,6946816⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent534 : Box := ⟨34471936,34537472,34013184,34078720,6553600,6750208⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨34471936,34537472,33947648,34078720,6553600,6750208⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent534) (by decide +kernel) B540.good join534

noncomputable def parent536 : Box := ⟨34537472,34603008,34013184,34078720,6553600,6750208⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent537 : Box := ⟨34537472,34603008,33947648,34078720,6553600,6750208⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent536) (by decide +kernel) B543.good join536

noncomputable def parent538 : Box := ⟨34471936,34603008,33947648,34078720,6553600,6750208⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent535) (right := parent537) (by decide +kernel) join535 join537

noncomputable def parent539 : Box := ⟨34471936,34537472,34013184,34078720,6750208,6946816⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent540 : Box := ⟨34471936,34537472,33947648,34078720,6750208,6946816⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent539) (by decide +kernel) B546.good join539

noncomputable def parent541 : Box := ⟨34537472,34603008,34013184,34078720,6750208,6946816⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent542 : Box := ⟨34537472,34603008,33947648,34078720,6750208,6946816⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B549.box) (right := parent541) (by decide +kernel) B549.good join541

noncomputable def parent543 : Box := ⟨34471936,34603008,33947648,34078720,6750208,6946816⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent540) (right := parent542) (by decide +kernel) join540 join542

noncomputable def parent544 : Box := ⟨34471936,34603008,33947648,34078720,6553600,6946816⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent538) (right := parent543) (by decide +kernel) join538 join543

noncomputable def parent545 : Box := ⟨34471936,34603008,33816576,34078720,6553600,6946816⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent544) (by decide +kernel) join533 join544

noncomputable def parent546 : Box := ⟨34340864,34603008,33816576,34078720,6553600,6946816⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent532) (right := parent545) (by decide +kernel) join532 join545

noncomputable def parent547 : Box := ⟨34340864,34471936,33816576,33947648,6946816,7340032⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent548 : Box := ⟨34340864,34406400,34013184,34078720,6946816,7143424⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent549 : Box := ⟨34340864,34406400,33947648,34078720,6946816,7143424⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent548) (by decide +kernel) B554.good join548

noncomputable def parent550 : Box := ⟨34406400,34471936,34013184,34078720,6946816,7143424⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent551 : Box := ⟨34406400,34471936,33947648,34078720,6946816,7143424⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent550) (by decide +kernel) B557.good join550

noncomputable def parent552 : Box := ⟨34340864,34471936,33947648,34078720,6946816,7143424⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent549) (right := parent551) (by decide +kernel) join549 join551

noncomputable def parent553 : Box := ⟨34340864,34406400,34013184,34078720,7143424,7340032⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent554 : Box := ⟨34340864,34406400,33947648,34078720,7143424,7340032⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent553) (by decide +kernel) B560.good join553

noncomputable def parent555 : Box := ⟨34406400,34471936,34013184,34078720,7143424,7340032⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent556 : Box := ⟨34406400,34471936,33947648,34078720,7143424,7340032⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B563.box) (right := parent555) (by decide +kernel) B563.good join555

noncomputable def parent557 : Box := ⟨34340864,34471936,33947648,34078720,7143424,7340032⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent554) (right := parent556) (by decide +kernel) join554 join556

noncomputable def parent558 : Box := ⟨34340864,34471936,33947648,34078720,6946816,7340032⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent552) (right := parent557) (by decide +kernel) join552 join557

noncomputable def parent559 : Box := ⟨34340864,34471936,33816576,34078720,6946816,7340032⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent558) (by decide +kernel) join547 join558

noncomputable def parent560 : Box := ⟨34471936,34603008,33816576,33947648,6946816,7340032⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨34471936,34537472,34013184,34078720,6946816,7143424⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent562 : Box := ⟨34471936,34537472,33947648,34078720,6946816,7143424⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent561) (by decide +kernel) B568.good join561

noncomputable def parent563 : Box := ⟨34537472,34603008,34013184,34078720,6946816,7143424⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent564 : Box := ⟨34537472,34603008,33947648,34078720,6946816,7143424⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent563) (by decide +kernel) B571.good join563

noncomputable def parent565 : Box := ⟨34471936,34603008,33947648,34078720,6946816,7143424⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent562) (right := parent564) (by decide +kernel) join562 join564

noncomputable def parent566 : Box := ⟨34471936,34537472,34013184,34078720,7143424,7340032⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent567 : Box := ⟨34471936,34537472,33947648,34078720,7143424,7340032⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent566) (by decide +kernel) B574.good join566

noncomputable def parent568 : Box := ⟨34537472,34603008,34013184,34078720,7143424,7340032⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent569 : Box := ⟨34537472,34603008,33947648,34078720,7143424,7340032⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B577.box) (right := parent568) (by decide +kernel) B577.good join568

noncomputable def parent570 : Box := ⟨34471936,34603008,33947648,34078720,7143424,7340032⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent567) (right := parent569) (by decide +kernel) join567 join569

noncomputable def parent571 : Box := ⟨34471936,34603008,33947648,34078720,6946816,7340032⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent565) (right := parent570) (by decide +kernel) join565 join570

noncomputable def parent572 : Box := ⟨34471936,34603008,33816576,34078720,6946816,7340032⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent560) (right := parent571) (by decide +kernel) join560 join571

noncomputable def parent573 : Box := ⟨34340864,34603008,33816576,34078720,6946816,7340032⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent559) (right := parent572) (by decide +kernel) join559 join572

noncomputable def parent574 : Box := ⟨34340864,34603008,33816576,34078720,6553600,7340032⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent546) (right := parent573) (by decide +kernel) join546 join573

noncomputable def parent575 : Box := ⟨34340864,34603008,33554432,34078720,6553600,7340032⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent574) (by decide +kernel) join517 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_65_64_4.J8

