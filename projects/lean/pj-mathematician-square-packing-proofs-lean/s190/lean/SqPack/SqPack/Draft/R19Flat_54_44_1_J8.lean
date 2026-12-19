import SqPack.Draft.R19Flat_54_44_1_G21

import SqPack.Draft.R19Flat_54_44_1_G22

import SqPack.Draft.R19Flat_54_44_1_G23

import SqPack.Draft.R19Flat_54_44_1_G24

import SqPack.Draft.R19Flat_54_44_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_44_1.J8

noncomputable def parent512 : Box := ⟨28704768,28737536,23494656,23527424,425984,524288⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := J7.parent511) (by decide +kernel) J7.join509 J7.join511

noncomputable def parent513 : Box := ⟨28704768,28737536,23461888,23527424,425984,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent504) (right := parent512) (by decide +kernel) J7.join504 join512

noncomputable def parent514 : Box := ⟨28737536,28770304,23461888,23494656,475136,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent515 : Box := ⟨28737536,28770304,23461888,23494656,425984,524288⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B521.box) (right := parent514) (by decide +kernel) B521.good join514

noncomputable def parent516 : Box := ⟨28737536,28770304,23494656,23527424,425984,475136⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent517 : Box := ⟨28737536,28770304,23494656,23527424,475136,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent518 : Box := ⟨28737536,28770304,23494656,23527424,425984,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨28737536,28770304,23461888,23527424,425984,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent518) (by decide +kernel) join515 join518

noncomputable def parent520 : Box := ⟨28704768,28770304,23461888,23527424,425984,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent513) (right := parent519) (by decide +kernel) join513 join519

noncomputable def parent521 : Box := ⟨28704768,28770304,23461888,23527424,327680,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := J7.parent499) (right := parent520) (by decide +kernel) J7.join499 join520

noncomputable def parent522 : Box := ⟨28721152,28737536,23527424,23543808,352256,376832⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent523 : Box := ⟨28721152,28737536,23527424,23543808,327680,376832⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B529.box) (right := parent522) (by decide +kernel) B529.good join522

noncomputable def parent524 : Box := ⟨28721152,28737536,23543808,23560192,327680,376832⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent525 : Box := ⟨28721152,28737536,23527424,23560192,327680,376832⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨28704768,28737536,23527424,23560192,327680,376832⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B528.box) (right := parent525) (by decide +kernel) B528.good join525

noncomputable def parent527 : Box := ⟨28704768,28721152,23527424,23543808,376832,425984⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent528 : Box := ⟨28704768,28721152,23527424,23560192,376832,425984⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B536.box) (by decide +kernel) join527 B536.good

noncomputable def parent529 : Box := ⟨28721152,28737536,23527424,23543808,376832,425984⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent530 : Box := ⟨28721152,28737536,23527424,23560192,376832,425984⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent529) (right := B539.box) (by decide +kernel) join529 B539.good

noncomputable def parent531 : Box := ⟨28704768,28737536,23527424,23560192,376832,425984⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent528) (right := parent530) (by decide +kernel) join528 join530

noncomputable def parent532 : Box := ⟨28704768,28737536,23527424,23560192,327680,425984⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent526) (right := parent531) (by decide +kernel) join526 join531

noncomputable def parent533 : Box := ⟨28704768,28737536,23560192,23592960,327680,425984⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨28704768,28737536,23527424,23592960,327680,425984⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨28737536,28753920,23527424,23543808,327680,376832⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent536 : Box := ⟨28737536,28753920,23527424,23560192,327680,376832⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B544.box) (by decide +kernel) join535 B544.good

noncomputable def parent537 : Box := ⟨28737536,28770304,23527424,23560192,327680,376832⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent536) (right := B545.box) (by decide +kernel) join536 B545.good

noncomputable def parent538 : Box := ⟨28737536,28770304,23527424,23560192,376832,425984⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent539 : Box := ⟨28737536,28770304,23527424,23560192,327680,425984⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨28737536,28770304,23560192,23592960,327680,425984⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent541 : Box := ⟨28737536,28770304,23527424,23592960,327680,425984⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨28704768,28770304,23527424,23592960,327680,425984⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent534) (right := parent541) (by decide +kernel) join534 join541

noncomputable def parent543 : Box := ⟨28704768,28721152,23527424,23560192,425984,475136⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨28704768,28737536,23527424,23560192,425984,475136⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent543) (right := B552.box) (by decide +kernel) join543 B552.good

noncomputable def parent545 : Box := ⟨28704768,28737536,23527424,23560192,425984,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B553.box) (by decide +kernel) join544 B553.good

noncomputable def parent546 : Box := ⟨28704768,28737536,23527424,23592960,425984,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B554.box) (by decide +kernel) join545 B554.good

noncomputable def parent547 : Box := ⟨28737536,28770304,23527424,23560192,425984,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent548 : Box := ⟨28737536,28770304,23527424,23592960,425984,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent547) (right := B557.box) (by decide +kernel) join547 B557.good

noncomputable def parent549 : Box := ⟨28704768,28770304,23527424,23592960,425984,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨28704768,28770304,23527424,23592960,327680,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent542) (right := parent549) (by decide +kernel) join542 join549

noncomputable def parent551 : Box := ⟨28704768,28770304,23461888,23592960,327680,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent550) (by decide +kernel) join521 join550

noncomputable def parent552 : Box := ⟨28770304,28803072,23461888,23494656,327680,425984⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨28770304,28786688,23494656,23527424,327680,376832⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨28786688,28803072,23511040,23527424,327680,376832⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent555 : Box := ⟨28786688,28803072,23494656,23527424,327680,376832⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent554) (by decide +kernel) B562.good join554

noncomputable def parent556 : Box := ⟨28770304,28803072,23494656,23527424,327680,376832⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent553) (right := parent555) (by decide +kernel) join553 join555

noncomputable def parent557 : Box := ⟨28770304,28786688,23494656,23527424,376832,425984⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent558 : Box := ⟨28786688,28803072,23494656,23527424,376832,425984⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent559 : Box := ⟨28770304,28803072,23494656,23527424,376832,425984⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨28770304,28803072,23494656,23527424,327680,425984⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent556) (right := parent559) (by decide +kernel) join556 join559

noncomputable def parent561 : Box := ⟨28770304,28803072,23461888,23527424,327680,425984⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent560) (by decide +kernel) join552 join560

noncomputable def parent562 : Box := ⟨28803072,28835840,23494656,23527424,327680,425984⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent563 : Box := ⟨28803072,28835840,23461888,23527424,327680,425984⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent562) (by decide +kernel) B569.good join562

noncomputable def parent564 : Box := ⟨28770304,28835840,23461888,23527424,327680,425984⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent561) (right := parent563) (by decide +kernel) join561 join563

noncomputable def parent565 : Box := ⟨28770304,28786688,23461888,23494656,475136,524288⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent566 : Box := ⟨28770304,28803072,23461888,23494656,475136,524288⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent565) (right := B575.box) (by decide +kernel) join565 B575.good

noncomputable def parent567 : Box := ⟨28770304,28803072,23461888,23494656,425984,524288⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B572.box) (right := parent566) (by decide +kernel) B572.good join566

noncomputable def parent568 : Box := ⟨28770304,28786688,23494656,23511040,425984,475136⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent569 : Box := ⟨28770304,28786688,23494656,23527424,425984,475136⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent568) (right := B578.box) (by decide +kernel) join568 B578.good

noncomputable def parent570 : Box := ⟨28770304,28803072,23494656,23527424,425984,475136⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent569) (right := B579.box) (by decide +kernel) join569 B579.good

noncomputable def parent571 : Box := ⟨28770304,28786688,23494656,23527424,475136,524288⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent572 : Box := ⟨28770304,28803072,23494656,23527424,475136,524288⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent571) (right := B582.box) (by decide +kernel) join571 B582.good

noncomputable def parent573 : Box := ⟨28770304,28803072,23494656,23527424,425984,524288⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent570) (right := parent572) (by decide +kernel) join570 join572

noncomputable def parent574 : Box := ⟨28770304,28803072,23461888,23527424,425984,524288⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent567) (right := parent573) (by decide +kernel) join567 join573

noncomputable def parent575 : Box := ⟨28770304,28835840,23461888,23527424,425984,524288⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent574) (right := B583.box) (by decide +kernel) join574 B583.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_54_44_1.J8

