import SqPack.Draft.W16Flat_64_5_1_G21

import SqPack.Draft.W16Flat_64_5_1_G22

import SqPack.Draft.W16Flat_64_5_1_G23

import SqPack.Draft.W16Flat_64_5_1_G24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J8

noncomputable def parent512 : Box := ⟨33751040,33759232,2662400,2670592,131072,143360⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent513 : Box := ⟨33751040,33755136,2662400,2670592,143360,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨33755136,33759232,2662400,2670592,143360,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨33751040,33759232,2662400,2670592,143360,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨33751040,33759232,2662400,2670592,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent512) (right := parent515) (by decide +kernel) join512 join515

noncomputable def parent517 : Box := ⟨33751040,33759232,2654208,2670592,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B515.box) (right := parent516) (by decide +kernel) B515.good join516

noncomputable def parent518 : Box := ⟨33759232,33767424,2662400,2670592,131072,143360⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨33759232,33763328,2662400,2670592,143360,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨33763328,33767424,2662400,2670592,143360,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨33759232,33767424,2662400,2670592,143360,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨33759232,33767424,2662400,2670592,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent518) (right := parent521) (by decide +kernel) join518 join521

noncomputable def parent523 : Box := ⟨33759232,33767424,2654208,2670592,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B522.box) (right := parent522) (by decide +kernel) B522.good join522

noncomputable def parent524 : Box := ⟨33751040,33767424,2654208,2670592,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent517) (right := parent523) (by decide +kernel) join517 join523

noncomputable def parent525 : Box := ⟨33751040,33767424,2654208,2670592,131072,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B529.box) (by decide +kernel) join524 B529.good

noncomputable def parent526 : Box := ⟨33751040,33767424,2670592,2686976,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent527 : Box := ⟨33751040,33767424,2670592,2686976,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B530.box) (right := parent526) (by decide +kernel) B530.good join526

noncomputable def parent528 : Box := ⟨33751040,33767424,2654208,2686976,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent527) (by decide +kernel) join525 join527

noncomputable def parent529 : Box := ⟨33767424,33775616,2662400,2670592,131072,143360⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨33767424,33771520,2662400,2670592,143360,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨33771520,33775616,2662400,2670592,143360,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent532 : Box := ⟨33767424,33775616,2662400,2670592,143360,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨33767424,33775616,2662400,2670592,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent529) (right := parent532) (by decide +kernel) join529 join532

noncomputable def parent534 : Box := ⟨33767424,33775616,2654208,2670592,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent533) (by decide +kernel) B533.good join533

noncomputable def parent535 : Box := ⟨33775616,33783808,2662400,2670592,131072,143360⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨33775616,33779712,2662400,2670592,143360,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent537 : Box := ⟨33779712,33783808,2662400,2670592,143360,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent538 : Box := ⟨33775616,33783808,2662400,2670592,143360,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨33775616,33783808,2662400,2670592,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent535) (right := parent538) (by decide +kernel) join535 join538

noncomputable def parent540 : Box := ⟨33775616,33783808,2654208,2670592,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent539) (by decide +kernel) B540.good join539

noncomputable def parent541 : Box := ⟨33767424,33783808,2654208,2670592,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent534) (right := parent540) (by decide +kernel) join534 join540

noncomputable def parent542 : Box := ⟨33767424,33783808,2654208,2670592,131072,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B547.box) (by decide +kernel) join541 B547.good

noncomputable def parent543 : Box := ⟨33767424,33783808,2670592,2686976,155648,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨33767424,33783808,2670592,2686976,131072,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B548.box) (right := parent543) (by decide +kernel) B548.good join543

noncomputable def parent545 : Box := ⟨33767424,33783808,2654208,2686976,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent544) (by decide +kernel) join542 join544

noncomputable def parent546 : Box := ⟨33751040,33783808,2654208,2686976,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent528) (right := parent545) (by decide +kernel) join528 join545

noncomputable def parent547 : Box := ⟨33751040,33759232,2678784,2686976,180224,204800⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent548 : Box := ⟨33751040,33759232,2670592,2686976,180224,204800⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent547) (by decide +kernel) B552.good join547

noncomputable def parent549 : Box := ⟨33759232,33767424,2678784,2686976,180224,204800⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent550 : Box := ⟨33759232,33767424,2670592,2686976,180224,204800⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B555.box) (right := parent549) (by decide +kernel) B555.good join549

noncomputable def parent551 : Box := ⟨33751040,33767424,2670592,2686976,180224,204800⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent548) (right := parent550) (by decide +kernel) join548 join550

noncomputable def parent552 : Box := ⟨33751040,33767424,2670592,2686976,180224,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B558.box) (by decide +kernel) join551 B558.good

noncomputable def parent553 : Box := ⟨33751040,33767424,2654208,2686976,180224,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent552) (by decide +kernel) B551.good join552

noncomputable def parent554 : Box := ⟨33767424,33775616,2678784,2686976,180224,204800⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨33767424,33775616,2670592,2686976,180224,204800⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent554) (by decide +kernel) B560.good join554

noncomputable def parent556 : Box := ⟨33775616,33783808,2678784,2686976,180224,204800⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent557 : Box := ⟨33775616,33783808,2670592,2686976,180224,204800⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B563.box) (right := parent556) (by decide +kernel) B563.good join556

noncomputable def parent558 : Box := ⟨33767424,33783808,2670592,2686976,180224,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent555) (right := parent557) (by decide +kernel) join555 join557

noncomputable def parent559 : Box := ⟨33767424,33783808,2670592,2686976,180224,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B566.box) (by decide +kernel) join558 B566.good

noncomputable def parent560 : Box := ⟨33767424,33783808,2654208,2686976,180224,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent559) (by decide +kernel) B559.good join559

noncomputable def parent561 : Box := ⟨33751040,33783808,2654208,2686976,180224,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent553) (right := parent560) (by decide +kernel) join553 join560

noncomputable def parent562 : Box := ⟨33751040,33783808,2654208,2686976,131072,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent546) (right := parent561) (by decide +kernel) join546 join561

noncomputable def parent563 : Box := ⟨33751040,33783808,2621440,2686976,131072,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent562) (by decide +kernel) B514.good join562

noncomputable def parent564 : Box := ⟨33783808,33792000,2662400,2670592,131072,143360⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨33783808,33787904,2662400,2670592,143360,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨33787904,33792000,2662400,2670592,143360,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent567 : Box := ⟨33783808,33792000,2662400,2670592,143360,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨33783808,33792000,2662400,2670592,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent564) (right := parent567) (by decide +kernel) join564 join567

noncomputable def parent569 : Box := ⟨33783808,33792000,2654208,2670592,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent568) (by decide +kernel) B568.good join568

noncomputable def parent570 : Box := ⟨33792000,33800192,2662400,2670592,131072,143360⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent571 : Box := ⟨33792000,33796096,2662400,2670592,143360,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent572 : Box := ⟨33796096,33800192,2662400,2670592,143360,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent573 : Box := ⟨33792000,33800192,2662400,2670592,143360,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨33792000,33800192,2662400,2670592,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent570) (right := parent573) (by decide +kernel) join570 join573

noncomputable def parent575 : Box := ⟨33792000,33800192,2654208,2670592,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent574) (by decide +kernel) B575.good join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J8

