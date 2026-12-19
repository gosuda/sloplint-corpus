import SqPack.Draft.W16Flat_45_44_1_G21

import SqPack.Draft.W16Flat_45_44_1_G22

import SqPack.Draft.W16Flat_45_44_1_G23

import SqPack.Draft.W16Flat_45_44_1_G24

import SqPack.Draft.W16Flat_45_44_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J8

noncomputable def parent512 : Box := ⟨23601152,23609344,23543808,23552000,155648,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨23601152,23609344,23543808,23560192,155648,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B520.box) (by decide +kernel) join512 B520.good

noncomputable def parent514 : Box := ⟨23592960,23609344,23543808,23560192,155648,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B517.box) (right := parent513) (by decide +kernel) B517.good join513

noncomputable def parent515 : Box := ⟨23592960,23609344,23543808,23560192,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent514) (by decide +kernel) J7.join511 join514

noncomputable def parent516 : Box := ⟨23592960,23609344,23527424,23560192,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := J7.parent502) (right := parent515) (by decide +kernel) J7.join502 join515

noncomputable def parent517 : Box := ⟨23609344,23617536,23527424,23543808,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent518 : Box := ⟨23617536,23625728,23527424,23543808,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨23609344,23625728,23527424,23543808,131072,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨23609344,23617536,23535616,23543808,167936,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨23609344,23617536,23535616,23543808,155648,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B526.box) (right := parent520) (by decide +kernel) B526.good join520

noncomputable def parent522 : Box := ⟨23609344,23617536,23527424,23543808,155648,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B525.box) (right := parent521) (by decide +kernel) B525.good join521

noncomputable def parent523 : Box := ⟨23621632,23625728,23539712,23543808,161792,167936⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent524 : Box := ⟨23621632,23625728,23539712,23543808,155648,167936⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B532.box) (right := parent523) (by decide +kernel) B532.good join523

noncomputable def parent525 : Box := ⟨23621632,23625728,23535616,23543808,155648,167936⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent524) (by decide +kernel) B531.good join524

noncomputable def parent526 : Box := ⟨23617536,23625728,23535616,23543808,155648,167936⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B530.box) (right := parent525) (by decide +kernel) B530.good join525

noncomputable def parent527 : Box := ⟨23617536,23621632,23535616,23543808,167936,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent528 : Box := ⟨23621632,23625728,23539712,23543808,167936,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent529 : Box := ⟨23621632,23625728,23535616,23543808,167936,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent528) (by decide +kernel) B537.good join528

noncomputable def parent530 : Box := ⟨23617536,23625728,23535616,23543808,167936,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨23617536,23625728,23535616,23543808,155648,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent526) (right := parent530) (by decide +kernel) join526 join530

noncomputable def parent532 : Box := ⟨23617536,23625728,23527424,23543808,155648,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent531) (by decide +kernel) B529.good join531

noncomputable def parent533 : Box := ⟨23609344,23625728,23527424,23543808,155648,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent522) (right := parent532) (by decide +kernel) join522 join532

noncomputable def parent534 : Box := ⟨23609344,23625728,23527424,23543808,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent519) (right := parent533) (by decide +kernel) join519 join533

noncomputable def parent535 : Box := ⟨23609344,23613440,23547904,23552000,131072,143360⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨23609344,23613440,23543808,23552000,131072,143360⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent535) (by decide +kernel) B540.good join535

noncomputable def parent537 : Box := ⟨23613440,23617536,23547904,23552000,137216,143360⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent538 : Box := ⟨23613440,23617536,23547904,23552000,131072,143360⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B544.box) (right := parent537) (by decide +kernel) B544.good join537

noncomputable def parent539 : Box := ⟨23613440,23617536,23543808,23552000,131072,143360⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent538) (by decide +kernel) B543.good join538

noncomputable def parent540 : Box := ⟨23609344,23617536,23543808,23552000,131072,143360⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent536) (right := parent539) (by decide +kernel) join536 join539

noncomputable def parent541 : Box := ⟨23613440,23617536,23543808,23552000,143360,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨23609344,23617536,23543808,23552000,143360,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent541) (by decide +kernel) B547.good join541

noncomputable def parent543 : Box := ⟨23609344,23617536,23543808,23552000,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent540) (right := parent542) (by decide +kernel) join540 join542

noncomputable def parent544 : Box := ⟨23609344,23613440,23552000,23560192,131072,143360⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨23613440,23617536,23552000,23556096,131072,137216⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent546 : Box := ⟨23613440,23617536,23552000,23556096,131072,143360⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B554.box) (by decide +kernel) join545 B554.good

noncomputable def parent547 : Box := ⟨23613440,23617536,23552000,23560192,131072,143360⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent546) (right := B555.box) (by decide +kernel) join546 B555.good

noncomputable def parent548 : Box := ⟨23609344,23617536,23552000,23560192,131072,143360⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent544) (right := parent547) (by decide +kernel) join544 join547

noncomputable def parent549 : Box := ⟨23609344,23617536,23552000,23560192,143360,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent550 : Box := ⟨23609344,23617536,23552000,23560192,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨23609344,23617536,23543808,23560192,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent550) (by decide +kernel) join543 join550

noncomputable def parent552 : Box := ⟨23619584,23621632,23547904,23552000,137216,143360⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent553 : Box := ⟨23617536,23621632,23547904,23552000,137216,143360⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B560.box) (right := parent552) (by decide +kernel) B560.good join552

noncomputable def parent554 : Box := ⟨23617536,23621632,23547904,23552000,131072,143360⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B559.box) (right := parent553) (by decide +kernel) B559.good join553

noncomputable def parent555 : Box := ⟨23617536,23621632,23543808,23552000,131072,143360⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent554) (by decide +kernel) B558.good join554

noncomputable def parent556 : Box := ⟨23623680,23625728,23547904,23552000,137216,143360⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent557 : Box := ⟨23621632,23625728,23547904,23552000,137216,143360⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B565.box) (right := parent556) (by decide +kernel) B565.good join556

noncomputable def parent558 : Box := ⟨23621632,23625728,23547904,23552000,131072,143360⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B564.box) (right := parent557) (by decide +kernel) B564.good join557

noncomputable def parent559 : Box := ⟨23621632,23625728,23543808,23552000,131072,143360⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B563.box) (right := parent558) (by decide +kernel) B563.good join558

noncomputable def parent560 : Box := ⟨23617536,23625728,23543808,23552000,131072,143360⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent555) (right := parent559) (by decide +kernel) join555 join559

noncomputable def parent561 : Box := ⟨23617536,23621632,23543808,23547904,149504,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent562 : Box := ⟨23617536,23621632,23543808,23547904,143360,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B568.box) (right := parent561) (by decide +kernel) B568.good join561

noncomputable def parent563 : Box := ⟨23617536,23621632,23547904,23552000,143360,149504⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent564 : Box := ⟨23617536,23621632,23547904,23552000,143360,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B573.box) (by decide +kernel) join563 B573.good

noncomputable def parent565 : Box := ⟨23617536,23621632,23543808,23552000,143360,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent564) (by decide +kernel) join562 join564

noncomputable def parent566 : Box := ⟨23621632,23625728,23543808,23547904,149504,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent567 : Box := ⟨23621632,23625728,23543808,23547904,143360,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B574.box) (right := parent566) (by decide +kernel) B574.good join566

noncomputable def parent568 : Box := ⟨23621632,23625728,23547904,23552000,143360,149504⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent569 : Box := ⟨23621632,23625728,23547904,23552000,149504,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent570 : Box := ⟨23621632,23625728,23547904,23552000,143360,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨23621632,23625728,23543808,23552000,143360,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent567) (right := parent570) (by decide +kernel) join567 join570

noncomputable def parent572 : Box := ⟨23617536,23625728,23543808,23552000,143360,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent565) (right := parent571) (by decide +kernel) join565 join571

noncomputable def parent573 : Box := ⟨23617536,23625728,23543808,23552000,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent560) (right := parent572) (by decide +kernel) join560 join572

noncomputable def parent574 : Box := ⟨23617536,23621632,23552000,23556096,131072,137216⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent575 : Box := ⟨23619584,23621632,23552000,23556096,137216,143360⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J8

