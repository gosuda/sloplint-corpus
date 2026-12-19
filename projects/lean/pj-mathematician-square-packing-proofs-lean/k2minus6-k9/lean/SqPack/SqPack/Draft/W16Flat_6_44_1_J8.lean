import SqPack.Draft.W16Flat_6_44_1_G21

import SqPack.Draft.W16Flat_6_44_1_G22

import SqPack.Draft.W16Flat_6_44_1_G23

import SqPack.Draft.W16Flat_6_44_1_G24

import SqPack.Draft.W16Flat_6_44_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_44_1.J8

noncomputable def parent512 : Box := ⟨3424256,3440640,23543808,23560192,180224,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨3424256,3440640,23543808,23560192,180224,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B521.box) (by decide +kernel) join512 B521.good

noncomputable def parent514 : Box := ⟨3424256,3440640,23527424,23560192,180224,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B518.box) (right := parent513) (by decide +kernel) B518.good join513

noncomputable def parent515 : Box := ⟨3407872,3440640,23527424,23560192,180224,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent514) (by decide +kernel) J7.join511 join514

noncomputable def parent516 : Box := ⟨3407872,3440640,23527424,23560192,131072,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := parent515) (by decide +kernel) J7.join508 join515

noncomputable def parent517 : Box := ⟨3407872,3416064,23560192,23568384,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨3407872,3416064,23560192,23576576,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent517) (right := B524.box) (by decide +kernel) join517 B524.good

noncomputable def parent519 : Box := ⟨3416064,3424256,23560192,23576576,131072,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨3407872,3424256,23560192,23576576,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨3407872,3424256,23560192,23576576,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B527.box) (by decide +kernel) join520 B527.good

noncomputable def parent522 : Box := ⟨3407872,3424256,23560192,23592960,131072,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent521) (right := B528.box) (by decide +kernel) join521 B528.good

noncomputable def parent523 : Box := ⟨3424256,3432448,23560192,23576576,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨3432448,3440640,23560192,23576576,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent525 : Box := ⟨3424256,3440640,23560192,23576576,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨3424256,3440640,23560192,23576576,131072,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B533.box) (by decide +kernel) join525 B533.good

noncomputable def parent527 : Box := ⟨3424256,3440640,23560192,23592960,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent526) (right := B534.box) (by decide +kernel) join526 B534.good

noncomputable def parent528 : Box := ⟨3407872,3440640,23560192,23592960,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent522) (right := parent527) (by decide +kernel) join522 join527

noncomputable def parent529 : Box := ⟨3407872,3440640,23560192,23592960,180224,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent530 : Box := ⟨3407872,3440640,23560192,23592960,131072,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨3407872,3440640,23527424,23592960,131072,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent530) (by decide +kernel) join516 join530

noncomputable def parent532 : Box := ⟨3440640,3457024,23543808,23560192,155648,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨3440640,3457024,23543808,23560192,131072,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B538.box) (right := parent532) (by decide +kernel) B538.good join532

noncomputable def parent534 : Box := ⟨3440640,3457024,23527424,23560192,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent533) (by decide +kernel) B537.good join533

noncomputable def parent535 : Box := ⟨3457024,3473408,23543808,23560192,155648,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent536 : Box := ⟨3457024,3473408,23543808,23560192,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent535) (by decide +kernel) B542.good join535

noncomputable def parent537 : Box := ⟨3457024,3473408,23527424,23560192,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent536) (by decide +kernel) B541.good join536

noncomputable def parent538 : Box := ⟨3440640,3473408,23527424,23560192,131072,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent534) (right := parent537) (by decide +kernel) join534 join537

noncomputable def parent539 : Box := ⟨3440640,3457024,23543808,23560192,180224,204800⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent540 : Box := ⟨3440640,3457024,23543808,23560192,180224,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B548.box) (by decide +kernel) join539 B548.good

noncomputable def parent541 : Box := ⟨3440640,3457024,23527424,23560192,180224,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent540) (by decide +kernel) B545.good join540

noncomputable def parent542 : Box := ⟨3457024,3473408,23543808,23560192,180224,204800⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent543 : Box := ⟨3457024,3473408,23543808,23560192,180224,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B552.box) (by decide +kernel) join542 B552.good

noncomputable def parent544 : Box := ⟨3457024,3473408,23527424,23560192,180224,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B549.box) (right := parent543) (by decide +kernel) B549.good join543

noncomputable def parent545 : Box := ⟨3440640,3473408,23527424,23560192,180224,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent541) (right := parent544) (by decide +kernel) join541 join544

noncomputable def parent546 : Box := ⟨3440640,3473408,23527424,23560192,131072,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent538) (right := parent545) (by decide +kernel) join538 join545

noncomputable def parent547 : Box := ⟨3440640,3448832,23560192,23576576,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent548 : Box := ⟨3448832,3457024,23560192,23576576,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent549 : Box := ⟨3440640,3457024,23560192,23576576,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨3440640,3457024,23560192,23576576,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B557.box) (by decide +kernel) join549 B557.good

noncomputable def parent551 : Box := ⟨3440640,3457024,23560192,23592960,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B558.box) (by decide +kernel) join550 B558.good

noncomputable def parent552 : Box := ⟨3457024,3465216,23560192,23576576,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent553 : Box := ⟨3465216,3473408,23560192,23576576,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent554 : Box := ⟨3457024,3473408,23560192,23576576,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent552) (right := parent553) (by decide +kernel) join552 join553

noncomputable def parent555 : Box := ⟨3457024,3473408,23560192,23576576,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent554) (right := B563.box) (by decide +kernel) join554 B563.good

noncomputable def parent556 : Box := ⟨3457024,3473408,23560192,23592960,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent555) (right := B564.box) (by decide +kernel) join555 B564.good

noncomputable def parent557 : Box := ⟨3440640,3473408,23560192,23592960,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent551) (right := parent556) (by decide +kernel) join551 join556

noncomputable def parent558 : Box := ⟨3440640,3473408,23560192,23592960,180224,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent559 : Box := ⟨3440640,3473408,23560192,23592960,131072,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨3440640,3473408,23527424,23592960,131072,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent559) (by decide +kernel) join546 join559

noncomputable def parent561 : Box := ⟨3407872,3473408,23527424,23592960,131072,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent531) (right := parent560) (by decide +kernel) join531 join560

noncomputable def parent562 : Box := ⟨3407872,3424256,23527424,23560192,229376,278528⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent563 : Box := ⟨3424256,3440640,23527424,23560192,229376,278528⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent564 : Box := ⟨3407872,3440640,23527424,23560192,229376,278528⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨3407872,3440640,23527424,23560192,229376,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent564) (right := B571.box) (by decide +kernel) join564 B571.good

noncomputable def parent566 : Box := ⟨3407872,3440640,23527424,23592960,229376,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent565) (right := B572.box) (by decide +kernel) join565 B572.good

noncomputable def parent567 : Box := ⟨3440640,3457024,23527424,23560192,229376,278528⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent568 : Box := ⟨3457024,3473408,23527424,23560192,229376,278528⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨3440640,3473408,23527424,23560192,229376,278528⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨3440640,3473408,23527424,23560192,278528,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨3440640,3473408,23527424,23560192,229376,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨3440640,3473408,23527424,23592960,229376,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent571) (right := B579.box) (by decide +kernel) join571 B579.good

noncomputable def parent573 : Box := ⟨3407872,3473408,23527424,23592960,229376,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent566) (right := parent572) (by decide +kernel) join566 join572

noncomputable def parent574 : Box := ⟨3407872,3473408,23527424,23592960,131072,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent561) (right := parent573) (by decide +kernel) join561 join573

noncomputable def parent575 : Box := ⟨3407872,3473408,23461888,23592960,131072,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := J7.parent501) (right := parent574) (by decide +kernel) J7.join501 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_6_44_1.J8

