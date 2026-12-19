import SqPack.Draft.W16Flat_5_54_1_G21

import SqPack.Draft.W16Flat_5_54_1_G22

import SqPack.Draft.W16Flat_5_54_1_G23

import SqPack.Draft.W16Flat_5_54_1_G24

import SqPack.Draft.W16Flat_5_54_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J8

noncomputable def parent512 : Box := ⟨2686976,2691072,28790784,28794880,131072,143360⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B517.box) (right := J7.parent511) (by decide +kernel) B517.good J7.join511

noncomputable def parent513 : Box := ⟨2686976,2691072,28786688,28794880,131072,143360⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B516.box) (right := parent512) (by decide +kernel) B516.good join512

noncomputable def parent514 : Box := ⟨2691072,2695168,28790784,28794880,137216,143360⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent515 : Box := ⟨2691072,2695168,28790784,28794880,131072,143360⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B521.box) (right := parent514) (by decide +kernel) B521.good join514

noncomputable def parent516 : Box := ⟨2691072,2695168,28786688,28794880,131072,143360⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent515) (by decide +kernel) B520.good join515

noncomputable def parent517 : Box := ⟨2686976,2695168,28786688,28794880,131072,143360⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨2686976,2691072,28786688,28790784,149504,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨2686976,2691072,28786688,28790784,143360,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B524.box) (right := parent518) (by decide +kernel) B524.good join518

noncomputable def parent520 : Box := ⟨2686976,2691072,28786688,28794880,143360,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent519) (right := B527.box) (by decide +kernel) join519 B527.good

noncomputable def parent521 : Box := ⟨2691072,2693120,28786688,28790784,149504,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent522 : Box := ⟨2693120,2695168,28786688,28790784,149504,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent523 : Box := ⟨2691072,2695168,28786688,28790784,149504,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨2691072,2695168,28786688,28790784,143360,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B528.box) (right := parent523) (by decide +kernel) B528.good join523

noncomputable def parent525 : Box := ⟨2691072,2695168,28786688,28794880,143360,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent524) (right := B533.box) (by decide +kernel) join524 B533.good

noncomputable def parent526 : Box := ⟨2686976,2695168,28786688,28794880,143360,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent520) (right := parent525) (by decide +kernel) join520 join525

noncomputable def parent527 : Box := ⟨2686976,2695168,28786688,28794880,131072,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent517) (right := parent526) (by decide +kernel) join517 join526

noncomputable def parent528 : Box := ⟨2686976,2689024,28794880,28798976,131072,137216⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨2686976,2691072,28794880,28798976,131072,137216⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent528) (right := B536.box) (by decide +kernel) join528 B536.good

noncomputable def parent530 : Box := ⟨2686976,2691072,28794880,28798976,131072,143360⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B537.box) (by decide +kernel) join529 B537.good

noncomputable def parent531 : Box := ⟨2686976,2691072,28798976,28803072,131072,137216⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent532 : Box := ⟨2686976,2691072,28798976,28803072,131072,143360⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B540.box) (by decide +kernel) join531 B540.good

noncomputable def parent533 : Box := ⟨2686976,2691072,28794880,28803072,131072,143360⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent532) (by decide +kernel) join530 join532

noncomputable def parent534 : Box := ⟨2691072,2695168,28794880,28798976,131072,137216⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨2691072,2695168,28794880,28798976,131072,143360⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent534) (right := B543.box) (by decide +kernel) join534 B543.good

noncomputable def parent536 : Box := ⟨2691072,2695168,28798976,28803072,131072,137216⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent537 : Box := ⟨2691072,2695168,28798976,28803072,131072,143360⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent536) (right := B546.box) (by decide +kernel) join536 B546.good

noncomputable def parent538 : Box := ⟨2691072,2695168,28794880,28803072,131072,143360⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent537) (by decide +kernel) join535 join537

noncomputable def parent539 : Box := ⟨2686976,2695168,28794880,28803072,131072,143360⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent533) (right := parent538) (by decide +kernel) join533 join538

noncomputable def parent540 : Box := ⟨2686976,2691072,28794880,28803072,143360,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨2691072,2695168,28794880,28803072,143360,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent542 : Box := ⟨2686976,2695168,28794880,28803072,143360,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨2686976,2695168,28794880,28803072,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent539) (right := parent542) (by decide +kernel) join539 join542

noncomputable def parent544 : Box := ⟨2686976,2695168,28786688,28803072,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent543) (by decide +kernel) join527 join543

noncomputable def parent545 : Box := ⟨2695168,2699264,28790784,28794880,137216,143360⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent546 : Box := ⟨2695168,2699264,28790784,28794880,131072,143360⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B552.box) (right := parent545) (by decide +kernel) B552.good join545

noncomputable def parent547 : Box := ⟨2695168,2699264,28786688,28794880,131072,143360⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent546) (by decide +kernel) B551.good join546

noncomputable def parent548 : Box := ⟨2699264,2703360,28790784,28794880,131072,143360⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent549 : Box := ⟨2699264,2703360,28786688,28794880,131072,143360⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B555.box) (right := parent548) (by decide +kernel) B555.good join548

noncomputable def parent550 : Box := ⟨2695168,2703360,28786688,28794880,131072,143360⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent547) (right := parent549) (by decide +kernel) join547 join549

noncomputable def parent551 : Box := ⟨2695168,2699264,28786688,28790784,149504,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent552 : Box := ⟨2695168,2699264,28786688,28790784,143360,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B558.box) (right := parent551) (by decide +kernel) B558.good join551

noncomputable def parent553 : Box := ⟨2695168,2699264,28790784,28794880,143360,149504⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent554 : Box := ⟨2695168,2699264,28790784,28794880,143360,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B563.box) (by decide +kernel) join553 B563.good

noncomputable def parent555 : Box := ⟨2695168,2699264,28786688,28794880,143360,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨2699264,2703360,28786688,28790784,149504,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent557 : Box := ⟨2699264,2703360,28786688,28790784,143360,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B564.box) (right := parent556) (by decide +kernel) B564.good join556

noncomputable def parent558 : Box := ⟨2699264,2701312,28790784,28794880,143360,149504⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent559 : Box := ⟨2701312,2703360,28790784,28794880,143360,149504⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent560 : Box := ⟨2699264,2703360,28790784,28794880,143360,149504⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨2699264,2703360,28790784,28794880,143360,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B571.box) (by decide +kernel) join560 B571.good

noncomputable def parent562 : Box := ⟨2699264,2703360,28786688,28794880,143360,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent561) (by decide +kernel) join557 join561

noncomputable def parent563 : Box := ⟨2695168,2703360,28786688,28794880,143360,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent555) (right := parent562) (by decide +kernel) join555 join562

noncomputable def parent564 : Box := ⟨2695168,2703360,28786688,28794880,131072,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent550) (right := parent563) (by decide +kernel) join550 join563

noncomputable def parent565 : Box := ⟨2695168,2699264,28794880,28798976,131072,137216⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent566 : Box := ⟨2695168,2699264,28794880,28798976,131072,143360⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B574.box) (by decide +kernel) join565 B574.good

noncomputable def parent567 : Box := ⟨2695168,2699264,28798976,28803072,131072,137216⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent568 : Box := ⟨2695168,2699264,28798976,28803072,131072,143360⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B577.box) (by decide +kernel) join567 B577.good

noncomputable def parent569 : Box := ⟨2695168,2699264,28794880,28803072,131072,143360⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent568) (by decide +kernel) join566 join568

noncomputable def parent570 : Box := ⟨2699264,2703360,28794880,28798976,131072,137216⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent571 : Box := ⟨2699264,2703360,28794880,28798976,131072,143360⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent570) (right := B580.box) (by decide +kernel) join570 B580.good

noncomputable def parent572 : Box := ⟨2699264,2703360,28798976,28803072,131072,137216⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent573 : Box := ⟨2699264,2703360,28798976,28803072,131072,143360⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent572) (right := B583.box) (by decide +kernel) join572 B583.good

noncomputable def parent574 : Box := ⟨2699264,2703360,28794880,28803072,131072,143360⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent571) (right := parent573) (by decide +kernel) join571 join573

noncomputable def parent575 : Box := ⟨2695168,2703360,28794880,28803072,131072,143360⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent569) (right := parent574) (by decide +kernel) join569 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J8

