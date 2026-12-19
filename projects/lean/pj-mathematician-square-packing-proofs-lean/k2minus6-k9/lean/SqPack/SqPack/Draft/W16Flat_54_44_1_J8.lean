import SqPack.Draft.W16Flat_54_44_1_G21

import SqPack.Draft.W16Flat_54_44_1_G22

import SqPack.Draft.W16Flat_54_44_1_G23

import SqPack.Draft.W16Flat_54_44_1_G24

import SqPack.Draft.W16Flat_54_44_1_J4

import SqPack.Draft.W16Flat_54_44_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_44_1.J8

noncomputable def parent512 : Box := ⟨28803072,28835840,23527424,23560192,278528,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B522.box) (by decide +kernel) J7.join511 B522.good

noncomputable def parent513 : Box := ⟨28803072,28835840,23527424,23560192,229376,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := parent512) (by decide +kernel) J7.join510 join512

noncomputable def parent514 : Box := ⟨28803072,28811264,23560192,23576576,229376,253952⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent515 : Box := ⟨28803072,28819456,23560192,23576576,229376,253952⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent514) (right := B525.box) (by decide +kernel) join514 B525.good

noncomputable def parent516 : Box := ⟨28803072,28819456,23560192,23576576,229376,278528⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B526.box) (by decide +kernel) join515 B526.good

noncomputable def parent517 : Box := ⟨28803072,28819456,23560192,23592960,229376,278528⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B527.box) (by decide +kernel) join516 B527.good

noncomputable def parent518 : Box := ⟨28803072,28835840,23560192,23592960,229376,278528⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent517) (right := B528.box) (by decide +kernel) join517 B528.good

noncomputable def parent519 : Box := ⟨28803072,28835840,23560192,23592960,229376,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B529.box) (by decide +kernel) join518 B529.good

noncomputable def parent520 : Box := ⟨28803072,28835840,23527424,23592960,229376,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent519) (by decide +kernel) join513 join519

noncomputable def parent521 : Box := ⟨28770304,28835840,23527424,23592960,229376,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := J7.parent501) (right := parent520) (by decide +kernel) J7.join501 join520

noncomputable def parent522 : Box := ⟨28770304,28835840,23527424,23592960,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := J7.parent465) (right := parent521) (by decide +kernel) J7.join465 join521

noncomputable def parent523 : Box := ⟨28770304,28835840,23461888,23592960,131072,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := J4.parent297) (right := parent522) (by decide +kernel) J4.join297 join522

noncomputable def parent524 : Box := ⟨28704768,28835840,23461888,23592960,131072,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := J4.parent283) (right := parent523) (by decide +kernel) J4.join283 join523

noncomputable def parent525 : Box := ⟨28704768,28737536,23461888,23494656,376832,425984⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨28704768,28737536,23461888,23494656,327680,425984⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B530.box) (right := parent525) (by decide +kernel) B530.good join525

noncomputable def parent527 : Box := ⟨28721152,28737536,23511040,23527424,327680,352256⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent528 : Box := ⟨28721152,28737536,23511040,23527424,352256,376832⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent529 : Box := ⟨28721152,28737536,23511040,23527424,327680,376832⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨28721152,28737536,23494656,23527424,327680,376832⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent529) (by decide +kernel) B534.good join529

noncomputable def parent531 : Box := ⟨28704768,28737536,23494656,23527424,327680,376832⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B533.box) (right := parent530) (by decide +kernel) B533.good join530

noncomputable def parent532 : Box := ⟨28704768,28721152,23494656,23511040,401408,425984⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent533 : Box := ⟨28704768,28721152,23494656,23511040,376832,425984⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B539.box) (right := parent532) (by decide +kernel) B539.good join532

noncomputable def parent534 : Box := ⟨28704768,28721152,23511040,23527424,401408,425984⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent535 : Box := ⟨28704768,28721152,23511040,23527424,376832,425984⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent534) (by decide +kernel) B542.good join534

noncomputable def parent536 : Box := ⟨28704768,28721152,23494656,23527424,376832,425984⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent535) (by decide +kernel) join533 join535

noncomputable def parent537 : Box := ⟨28721152,28737536,23494656,23511040,376832,425984⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent538 : Box := ⟨28721152,28737536,23511040,23527424,376832,401408⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent539 : Box := ⟨28721152,28737536,23511040,23527424,376832,425984⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B549.box) (by decide +kernel) join538 B549.good

noncomputable def parent540 : Box := ⟨28721152,28737536,23494656,23527424,376832,425984⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent539) (by decide +kernel) join537 join539

noncomputable def parent541 : Box := ⟨28704768,28737536,23494656,23527424,376832,425984⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent536) (right := parent540) (by decide +kernel) join536 join540

noncomputable def parent542 : Box := ⟨28704768,28737536,23494656,23527424,327680,425984⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent531) (right := parent541) (by decide +kernel) join531 join541

noncomputable def parent543 : Box := ⟨28704768,28737536,23461888,23527424,327680,425984⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent542) (by decide +kernel) join526 join542

noncomputable def parent544 : Box := ⟨28737536,28770304,23461888,23494656,327680,425984⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨28737536,28753920,23511040,23527424,327680,352256⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent546 : Box := ⟨28737536,28753920,23511040,23527424,327680,376832⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B555.box) (by decide +kernel) join545 B555.good

noncomputable def parent547 : Box := ⟨28737536,28753920,23494656,23527424,327680,376832⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent546) (by decide +kernel) B552.good join546

noncomputable def parent548 : Box := ⟨28753920,28770304,23494656,23527424,327680,376832⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent549 : Box := ⟨28737536,28770304,23494656,23527424,327680,376832⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨28737536,28753920,23494656,23527424,376832,425984⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent551 : Box := ⟨28753920,28770304,23494656,23527424,376832,425984⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent552 : Box := ⟨28737536,28770304,23494656,23527424,376832,425984⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨28737536,28770304,23494656,23527424,327680,425984⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent549) (right := parent552) (by decide +kernel) join549 join552

noncomputable def parent554 : Box := ⟨28737536,28770304,23461888,23527424,327680,425984⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent553) (by decide +kernel) join544 join553

noncomputable def parent555 : Box := ⟨28704768,28770304,23461888,23527424,327680,425984⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent543) (right := parent554) (by decide +kernel) join543 join554

noncomputable def parent556 : Box := ⟨28704768,28721152,23461888,23494656,425984,475136⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent557 : Box := ⟨28704768,28737536,23461888,23494656,425984,475136⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent556) (right := B564.box) (by decide +kernel) join556 B564.good

noncomputable def parent558 : Box := ⟨28704768,28721152,23478272,23494656,475136,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent559 : Box := ⟨28704768,28721152,23461888,23494656,475136,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent558) (by decide +kernel) B565.good join558

noncomputable def parent560 : Box := ⟨28704768,28737536,23461888,23494656,475136,524288⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent559) (right := B568.box) (by decide +kernel) join559 B568.good

noncomputable def parent561 : Box := ⟨28704768,28737536,23461888,23494656,425984,524288⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent557) (right := parent560) (by decide +kernel) join557 join560

noncomputable def parent562 : Box := ⟨28704768,28721152,23494656,23511040,425984,450560⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨28704768,28721152,23494656,23511040,425984,475136⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent562) (right := B571.box) (by decide +kernel) join562 B571.good

noncomputable def parent564 : Box := ⟨28704768,28721152,23511040,23527424,425984,475136⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent565 : Box := ⟨28704768,28721152,23494656,23527424,425984,475136⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨28721152,28737536,23494656,23527424,425984,475136⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent567 : Box := ⟨28704768,28737536,23494656,23527424,425984,475136⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨28704768,28737536,23494656,23527424,475136,524288⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent569 : Box := ⟨28704768,28737536,23494656,23527424,425984,524288⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨28704768,28737536,23461888,23527424,425984,524288⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent569) (by decide +kernel) join561 join569

noncomputable def parent571 : Box := ⟨28737536,28770304,23461888,23494656,475136,524288⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent572 : Box := ⟨28737536,28770304,23461888,23494656,425984,524288⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B578.box) (right := parent571) (by decide +kernel) B578.good join571

noncomputable def parent573 : Box := ⟨28737536,28770304,23494656,23527424,425984,475136⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent574 : Box := ⟨28737536,28770304,23494656,23527424,475136,524288⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent575 : Box := ⟨28737536,28770304,23494656,23527424,425984,524288⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_54_44_1.J8

