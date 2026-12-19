import SqPack.Draft.R19Flat_64_64_3_G21

import SqPack.Draft.R19Flat_64_64_3_G22

import SqPack.Draft.R19Flat_64_64_3_G23

import SqPack.Draft.R19Flat_64_64_3_G24

import SqPack.Draft.R19Flat_64_64_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.J8

noncomputable def parent512 : Box := ⟨33882112,33914880,33619968,33685504,2621440,2686976⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B515.box) (right := J7.parent511) (by decide +kernel) B515.good J7.join511

noncomputable def parent513 : Box := ⟨33914880,33947648,33652736,33685504,2621440,2686976⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent514 : Box := ⟨33914880,33947648,33619968,33685504,2621440,2686976⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B518.box) (right := parent513) (by decide +kernel) B518.good join513

noncomputable def parent515 : Box := ⟨33882112,33947648,33619968,33685504,2621440,2686976⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent512) (right := parent514) (by decide +kernel) join512 join514

noncomputable def parent516 : Box := ⟨33882112,33914880,33619968,33685504,2686976,2752512⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨33914880,33947648,33619968,33685504,2686976,2752512⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨33882112,33947648,33619968,33685504,2686976,2752512⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨33882112,33947648,33619968,33685504,2621440,2752512⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent515) (right := parent518) (by decide +kernel) join515 join518

noncomputable def parent520 : Box := ⟨33882112,33947648,33554432,33685504,2621440,2752512⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent519) (by decide +kernel) J7.join510 join519

noncomputable def parent521 : Box := ⟨33816576,33947648,33554432,33685504,2621440,2752512⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent520) (by decide +kernel) J7.join508 join520

noncomputable def parent522 : Box := ⟨33816576,33882112,33554432,33619968,2752512,2883584⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent523 : Box := ⟨33816576,33882112,33619968,33685504,2752512,2818048⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent524 : Box := ⟨33816576,33882112,33619968,33685504,2818048,2883584⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent525 : Box := ⟨33816576,33882112,33619968,33685504,2752512,2883584⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨33816576,33882112,33554432,33685504,2752512,2883584⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent525) (by decide +kernel) join522 join525

noncomputable def parent527 : Box := ⟨33882112,33947648,33619968,33685504,2752512,2818048⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨33882112,33947648,33619968,33685504,2818048,2883584⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨33882112,33947648,33619968,33685504,2752512,2883584⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨33882112,33947648,33554432,33685504,2752512,2883584⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent529) (by decide +kernel) B531.good join529

noncomputable def parent531 : Box := ⟨33816576,33947648,33554432,33685504,2752512,2883584⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent526) (right := parent530) (by decide +kernel) join526 join530

noncomputable def parent532 : Box := ⟨33816576,33947648,33554432,33685504,2621440,2883584⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent521) (right := parent531) (by decide +kernel) join521 join531

noncomputable def parent533 : Box := ⟨33816576,33882112,33685504,33751040,2752512,2818048⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent534 : Box := ⟨33816576,33882112,33685504,33751040,2818048,2883584⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨33816576,33882112,33685504,33751040,2752512,2883584⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨33816576,33882112,33685504,33816576,2752512,2883584⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B541.box) (by decide +kernel) join535 B541.good

noncomputable def parent537 : Box := ⟨33882112,33947648,33685504,33751040,2752512,2818048⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent538 : Box := ⟨33882112,33947648,33685504,33751040,2818048,2883584⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨33882112,33947648,33685504,33751040,2752512,2883584⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨33882112,33947648,33685504,33816576,2752512,2883584⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B546.box) (by decide +kernel) join539 B546.good

noncomputable def parent541 : Box := ⟨33816576,33947648,33685504,33816576,2752512,2883584⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent536) (right := parent540) (by decide +kernel) join536 join540

noncomputable def parent542 : Box := ⟨33816576,33947648,33685504,33816576,2621440,2883584⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent541) (by decide +kernel) B536.good join541

noncomputable def parent543 : Box := ⟨33816576,33947648,33554432,33816576,2621440,2883584⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent542) (by decide +kernel) join532 join542

noncomputable def parent544 : Box := ⟨33947648,34013184,33554432,33619968,2621440,2752512⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent545 : Box := ⟨33947648,33980416,33652736,33685504,2621440,2686976⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨33947648,33980416,33619968,33685504,2621440,2686976⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B549.box) (right := parent545) (by decide +kernel) B549.good join545

noncomputable def parent547 : Box := ⟨33980416,34013184,33652736,33685504,2621440,2686976⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent548 : Box := ⟨33980416,34013184,33619968,33685504,2621440,2686976⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent547) (by decide +kernel) B552.good join547

noncomputable def parent549 : Box := ⟨33947648,34013184,33619968,33685504,2621440,2686976⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨33947648,33980416,33619968,33685504,2686976,2752512⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨33980416,34013184,33652736,33685504,2686976,2752512⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨33980416,34013184,33619968,33685504,2686976,2752512⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent551) (by decide +kernel) B557.good join551

noncomputable def parent553 : Box := ⟨33947648,34013184,33619968,33685504,2686976,2752512⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent550) (right := parent552) (by decide +kernel) join550 join552

noncomputable def parent554 : Box := ⟨33947648,34013184,33619968,33685504,2621440,2752512⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent549) (right := parent553) (by decide +kernel) join549 join553

noncomputable def parent555 : Box := ⟨33947648,34013184,33554432,33685504,2621440,2752512⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent554) (by decide +kernel) join544 join554

noncomputable def parent556 : Box := ⟨34013184,34045952,33652736,33685504,2621440,2686976⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent557 : Box := ⟨34013184,34045952,33619968,33685504,2621440,2686976⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B561.box) (right := parent556) (by decide +kernel) B561.good join556

noncomputable def parent558 : Box := ⟨34045952,34078720,33619968,33685504,2621440,2686976⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨34013184,34078720,33619968,33685504,2621440,2686976⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨34013184,34045952,33619968,33685504,2686976,2752512⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨34013184,34078720,33619968,33685504,2686976,2752512⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent560) (right := B568.box) (by decide +kernel) join560 B568.good

noncomputable def parent562 : Box := ⟨34013184,34078720,33619968,33685504,2621440,2752512⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent559) (right := parent561) (by decide +kernel) join559 join561

noncomputable def parent563 : Box := ⟨34013184,34078720,33554432,33685504,2621440,2752512⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent562) (by decide +kernel) B560.good join562

noncomputable def parent564 : Box := ⟨33947648,34078720,33554432,33685504,2621440,2752512⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent555) (right := parent563) (by decide +kernel) join555 join563

noncomputable def parent565 : Box := ⟨33947648,33980416,33619968,33685504,2752512,2818048⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent566 : Box := ⟨33980416,34013184,33619968,33685504,2752512,2818048⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent567 : Box := ⟨33947648,34013184,33619968,33685504,2752512,2818048⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨33947648,34013184,33619968,33685504,2818048,2883584⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨33947648,34013184,33619968,33685504,2752512,2883584⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨33947648,34013184,33554432,33685504,2752512,2883584⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent569) (by decide +kernel) B569.good join569

noncomputable def parent571 : Box := ⟨34013184,34078720,33619968,33685504,2752512,2818048⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent572 : Box := ⟨34013184,34078720,33619968,33685504,2752512,2883584⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B579.box) (by decide +kernel) join571 B579.good

noncomputable def parent573 : Box := ⟨34013184,34078720,33554432,33685504,2752512,2883584⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent572) (by decide +kernel) B576.good join572

noncomputable def parent574 : Box := ⟨33947648,34078720,33554432,33685504,2752512,2883584⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent570) (right := parent573) (by decide +kernel) join570 join573

noncomputable def parent575 : Box := ⟨33947648,34078720,33554432,33685504,2621440,2883584⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent564) (right := parent574) (by decide +kernel) join564 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_64_64_3.J8

