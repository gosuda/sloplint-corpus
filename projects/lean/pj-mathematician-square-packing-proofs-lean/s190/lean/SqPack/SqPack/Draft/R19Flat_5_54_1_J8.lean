import SqPack.Draft.R19Flat_5_54_1_G21

import SqPack.Draft.R19Flat_5_54_1_G22

import SqPack.Draft.R19Flat_5_54_1_G23

import SqPack.Draft.R19Flat_5_54_1_G24

import SqPack.Draft.R19Flat_5_54_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J8

noncomputable def parent512 : Box := ⟨2691072,2695168,28794880,28798976,131072,137216⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨2691072,2695168,28794880,28798976,131072,143360⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B521.box) (by decide +kernel) join512 B521.good

noncomputable def parent514 : Box := ⟨2691072,2695168,28798976,28803072,131072,137216⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent515 : Box := ⟨2691072,2695168,28798976,28803072,131072,143360⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B524.box) (by decide +kernel) join514 B524.good

noncomputable def parent516 : Box := ⟨2691072,2695168,28794880,28803072,131072,143360⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨2686976,2695168,28794880,28803072,131072,143360⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent516) (by decide +kernel) J7.join511 join516

noncomputable def parent518 : Box := ⟨2686976,2691072,28794880,28803072,143360,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨2691072,2695168,28794880,28803072,143360,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent520 : Box := ⟨2686976,2695168,28794880,28803072,143360,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨2686976,2695168,28794880,28803072,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent517) (right := parent520) (by decide +kernel) join517 join520

noncomputable def parent522 : Box := ⟨2686976,2695168,28786688,28803072,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := J7.parent505) (right := parent521) (by decide +kernel) J7.join505 join521

noncomputable def parent523 : Box := ⟨2695168,2699264,28790784,28794880,137216,143360⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent524 : Box := ⟨2695168,2699264,28790784,28794880,131072,143360⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B530.box) (right := parent523) (by decide +kernel) B530.good join523

noncomputable def parent525 : Box := ⟨2695168,2699264,28786688,28794880,131072,143360⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent524) (by decide +kernel) B529.good join524

noncomputable def parent526 : Box := ⟨2699264,2703360,28790784,28794880,131072,143360⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent527 : Box := ⟨2699264,2703360,28786688,28794880,131072,143360⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent526) (by decide +kernel) B533.good join526

noncomputable def parent528 : Box := ⟨2695168,2703360,28786688,28794880,131072,143360⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent525) (right := parent527) (by decide +kernel) join525 join527

noncomputable def parent529 : Box := ⟨2695168,2699264,28786688,28790784,149504,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent530 : Box := ⟨2695168,2699264,28786688,28790784,143360,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent529) (by decide +kernel) B536.good join529

noncomputable def parent531 : Box := ⟨2695168,2699264,28790784,28794880,143360,149504⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent532 : Box := ⟨2695168,2699264,28790784,28794880,143360,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B541.box) (by decide +kernel) join531 B541.good

noncomputable def parent533 : Box := ⟨2695168,2699264,28786688,28794880,143360,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent532) (by decide +kernel) join530 join532

noncomputable def parent534 : Box := ⟨2699264,2703360,28786688,28790784,149504,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent535 : Box := ⟨2699264,2703360,28786688,28790784,143360,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent534) (by decide +kernel) B542.good join534

noncomputable def parent536 : Box := ⟨2701312,2703360,28790784,28794880,143360,149504⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent537 : Box := ⟨2699264,2703360,28790784,28794880,143360,149504⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B545.box) (right := parent536) (by decide +kernel) B545.good join536

noncomputable def parent538 : Box := ⟨2699264,2703360,28790784,28794880,143360,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B548.box) (by decide +kernel) join537 B548.good

noncomputable def parent539 : Box := ⟨2699264,2703360,28786688,28794880,143360,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent538) (by decide +kernel) join535 join538

noncomputable def parent540 : Box := ⟨2695168,2703360,28786688,28794880,143360,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent533) (right := parent539) (by decide +kernel) join533 join539

noncomputable def parent541 : Box := ⟨2695168,2703360,28786688,28794880,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent528) (right := parent540) (by decide +kernel) join528 join540

noncomputable def parent542 : Box := ⟨2695168,2699264,28794880,28798976,131072,137216⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨2695168,2699264,28794880,28798976,131072,143360⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B551.box) (by decide +kernel) join542 B551.good

noncomputable def parent544 : Box := ⟨2695168,2699264,28798976,28803072,131072,137216⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent545 : Box := ⟨2695168,2699264,28798976,28803072,131072,143360⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B554.box) (by decide +kernel) join544 B554.good

noncomputable def parent546 : Box := ⟨2695168,2699264,28794880,28803072,131072,143360⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent545) (by decide +kernel) join543 join545

noncomputable def parent547 : Box := ⟨2699264,2703360,28794880,28798976,131072,137216⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent548 : Box := ⟨2699264,2703360,28794880,28798976,131072,143360⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B557.box) (by decide +kernel) join547 B557.good

noncomputable def parent549 : Box := ⟨2699264,2703360,28798976,28803072,131072,137216⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent550 : Box := ⟨2699264,2703360,28798976,28803072,131072,143360⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B560.box) (by decide +kernel) join549 B560.good

noncomputable def parent551 : Box := ⟨2699264,2703360,28794880,28803072,131072,143360⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent550) (by decide +kernel) join548 join550

noncomputable def parent552 : Box := ⟨2695168,2703360,28794880,28803072,131072,143360⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent546) (right := parent551) (by decide +kernel) join546 join551

noncomputable def parent553 : Box := ⟨2695168,2699264,28794880,28803072,143360,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent554 : Box := ⟨2699264,2703360,28794880,28803072,143360,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent555 : Box := ⟨2695168,2703360,28794880,28803072,143360,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨2695168,2703360,28794880,28803072,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent552) (right := parent555) (by decide +kernel) join552 join555

noncomputable def parent557 : Box := ⟨2695168,2703360,28786688,28803072,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent556) (by decide +kernel) join541 join556

noncomputable def parent558 : Box := ⟨2686976,2703360,28786688,28803072,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent522) (right := parent557) (by decide +kernel) join522 join557

noncomputable def parent559 : Box := ⟨2686976,2691072,28786688,28790784,155648,161792⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨2686976,2691072,28786688,28790784,155648,167936⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B567.box) (by decide +kernel) join559 B567.good

noncomputable def parent561 : Box := ⟨2686976,2691072,28786688,28794880,155648,167936⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent560) (right := B568.box) (by decide +kernel) join560 B568.good

noncomputable def parent562 : Box := ⟨2691072,2695168,28786688,28790784,155648,161792⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨2691072,2695168,28786688,28790784,155648,167936⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent562) (right := B571.box) (by decide +kernel) join562 B571.good

noncomputable def parent564 : Box := ⟨2691072,2695168,28786688,28794880,155648,167936⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent563) (right := B572.box) (by decide +kernel) join563 B572.good

noncomputable def parent565 : Box := ⟨2686976,2695168,28786688,28794880,155648,167936⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent561) (right := parent564) (by decide +kernel) join561 join564

noncomputable def parent566 : Box := ⟨2686976,2695168,28786688,28794880,167936,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent567 : Box := ⟨2686976,2695168,28786688,28794880,155648,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨2686976,2691072,28794880,28803072,155648,167936⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨2686976,2695168,28794880,28803072,155648,167936⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent568) (right := B577.box) (by decide +kernel) join568 B577.good

noncomputable def parent570 : Box := ⟨2686976,2695168,28794880,28803072,155648,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B578.box) (by decide +kernel) join569 B578.good

noncomputable def parent571 : Box := ⟨2686976,2695168,28786688,28803072,155648,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent567) (right := parent570) (by decide +kernel) join567 join570

noncomputable def parent572 : Box := ⟨2695168,2699264,28786688,28790784,155648,161792⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent573 : Box := ⟨2695168,2699264,28786688,28790784,155648,167936⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent572) (right := B581.box) (by decide +kernel) join572 B581.good

noncomputable def parent574 : Box := ⟨2695168,2699264,28786688,28794880,155648,167936⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent573) (right := B582.box) (by decide +kernel) join573 B582.good

noncomputable def parent575 : Box := ⟨2699264,2703360,28786688,28790784,155648,167936⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J8

