import SqPack.Draft.W16Flat_57_5_1_G20

import SqPack.Draft.W16Flat_57_5_1_G21

import SqPack.Draft.W16Flat_57_5_1_G22

import SqPack.Draft.W16Flat_57_5_1_G23

import SqPack.Draft.W16Flat_57_5_1_G24

import SqPack.Draft.W16Flat_57_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.J8

noncomputable def parent512 : Box := ⟨30212096,30277632,2686976,2752512,327680,425984⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent503) (right := J7.parent511) (by decide +kernel) J7.join503 J7.join511

noncomputable def parent513 : Box := ⟨30212096,30277632,2686976,2752512,327680,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B518.box) (by decide +kernel) join512 B518.good

noncomputable def parent514 : Box := ⟨30212096,30277632,2621440,2752512,327680,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent513) (by decide +kernel) B500.good join513

noncomputable def parent515 : Box := ⟨30146560,30277632,2621440,2752512,327680,524288⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent496) (right := parent514) (by decide +kernel) J7.join496 join514

noncomputable def parent516 : Box := ⟨30146560,30277632,2621440,2752512,131072,524288⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := J7.parent487) (right := parent515) (by decide +kernel) J7.join487 join515

noncomputable def parent517 : Box := ⟨30146560,30179328,2752512,2818048,425984,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent518 : Box := ⟨30179328,30212096,2752512,2785280,425984,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨30179328,30212096,2752512,2818048,425984,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨30146560,30212096,2752512,2818048,425984,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨30146560,30212096,2752512,2818048,327680,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B520.box) (right := parent520) (by decide +kernel) B520.good join520

noncomputable def parent522 : Box := ⟨30146560,30212096,2752512,2883584,327680,524288⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent521) (right := B526.box) (by decide +kernel) join521 B526.good

noncomputable def parent523 : Box := ⟨30212096,30244864,2752512,2785280,425984,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨30212096,30244864,2752512,2818048,425984,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B530.box) (by decide +kernel) join523 B530.good

noncomputable def parent525 : Box := ⟨30244864,30277632,2752512,2785280,425984,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨30244864,30277632,2752512,2818048,425984,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B533.box) (by decide +kernel) join525 B533.good

noncomputable def parent527 : Box := ⟨30212096,30277632,2752512,2818048,425984,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨30212096,30277632,2752512,2818048,327680,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B527.box) (right := parent527) (by decide +kernel) B527.good join527

noncomputable def parent529 : Box := ⟨30212096,30277632,2752512,2883584,327680,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent528) (right := B534.box) (by decide +kernel) join528 B534.good

noncomputable def parent530 : Box := ⟨30146560,30277632,2752512,2883584,327680,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent522) (right := parent529) (by decide +kernel) join522 join529

noncomputable def parent531 : Box := ⟨30146560,30277632,2752512,2883584,131072,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B519.box) (right := parent530) (by decide +kernel) B519.good join530

noncomputable def parent532 : Box := ⟨30146560,30277632,2621440,2883584,131072,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent531) (by decide +kernel) join516 join531

noncomputable def parent533 : Box := ⟨30277632,30285824,2654208,2670592,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent534 : Box := ⟨30285824,30294016,2654208,2670592,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent535 : Box := ⟨30277632,30294016,2654208,2670592,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨30277632,30294016,2654208,2670592,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B540.box) (by decide +kernel) join535 B540.good

noncomputable def parent537 : Box := ⟨30277632,30294016,2670592,2686976,155648,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent538 : Box := ⟨30277632,30294016,2670592,2686976,131072,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B541.box) (right := parent537) (by decide +kernel) B541.good join537

noncomputable def parent539 : Box := ⟨30277632,30294016,2654208,2686976,131072,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨30294016,30302208,2654208,2670592,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent541 : Box := ⟨30302208,30310400,2662400,2670592,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨30302208,30310400,2654208,2670592,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent541) (by decide +kernel) B546.good join541

noncomputable def parent543 : Box := ⟨30294016,30310400,2654208,2670592,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent540) (right := parent542) (by decide +kernel) join540 join542

noncomputable def parent544 : Box := ⟨30294016,30310400,2654208,2670592,131072,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B549.box) (by decide +kernel) join543 B549.good

noncomputable def parent545 : Box := ⟨30294016,30310400,2670592,2686976,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent546 : Box := ⟨30294016,30310400,2670592,2686976,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B550.box) (right := parent545) (by decide +kernel) B550.good join545

noncomputable def parent547 : Box := ⟨30294016,30310400,2654208,2686976,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent546) (by decide +kernel) join544 join546

noncomputable def parent548 : Box := ⟨30277632,30310400,2654208,2686976,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent539) (right := parent547) (by decide +kernel) join539 join547

noncomputable def parent549 : Box := ⟨30277632,30285824,2678784,2686976,180224,204800⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent550 : Box := ⟨30277632,30285824,2670592,2686976,180224,204800⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent549) (by decide +kernel) B554.good join549

noncomputable def parent551 : Box := ⟨30285824,30294016,2678784,2686976,180224,204800⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨30285824,30294016,2670592,2686976,180224,204800⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent551) (by decide +kernel) B557.good join551

noncomputable def parent553 : Box := ⟨30277632,30294016,2670592,2686976,180224,204800⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent550) (right := parent552) (by decide +kernel) join550 join552

noncomputable def parent554 : Box := ⟨30277632,30294016,2670592,2686976,180224,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B560.box) (by decide +kernel) join553 B560.good

noncomputable def parent555 : Box := ⟨30277632,30294016,2654208,2686976,180224,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent554) (by decide +kernel) B553.good join554

noncomputable def parent556 : Box := ⟨30294016,30302208,2678784,2686976,180224,204800⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨30294016,30302208,2670592,2686976,180224,204800⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent556) (by decide +kernel) B562.good join556

noncomputable def parent558 : Box := ⟨30302208,30310400,2678784,2686976,180224,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent559 : Box := ⟨30302208,30310400,2670592,2686976,180224,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent558) (by decide +kernel) B565.good join558

noncomputable def parent560 : Box := ⟨30294016,30310400,2670592,2686976,180224,204800⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent557) (right := parent559) (by decide +kernel) join557 join559

noncomputable def parent561 : Box := ⟨30294016,30310400,2670592,2686976,180224,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B568.box) (by decide +kernel) join560 B568.good

noncomputable def parent562 : Box := ⟨30294016,30310400,2654208,2686976,180224,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B561.box) (right := parent561) (by decide +kernel) B561.good join561

noncomputable def parent563 : Box := ⟨30277632,30310400,2654208,2686976,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent555) (right := parent562) (by decide +kernel) join555 join562

noncomputable def parent564 : Box := ⟨30277632,30310400,2654208,2686976,131072,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent548) (right := parent563) (by decide +kernel) join548 join563

noncomputable def parent565 : Box := ⟨30277632,30310400,2621440,2686976,131072,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent564) (by decide +kernel) B535.good join564

noncomputable def parent566 : Box := ⟨30310400,30318592,2662400,2670592,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent567 : Box := ⟨30310400,30318592,2654208,2670592,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B570.box) (right := parent566) (by decide +kernel) B570.good join566

noncomputable def parent568 : Box := ⟨30318592,30326784,2662400,2670592,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨30318592,30326784,2654208,2670592,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B573.box) (right := parent568) (by decide +kernel) B573.good join568

noncomputable def parent570 : Box := ⟨30310400,30326784,2654208,2670592,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent567) (right := parent569) (by decide +kernel) join567 join569

noncomputable def parent571 : Box := ⟨30310400,30326784,2654208,2670592,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent570) (right := B576.box) (by decide +kernel) join570 B576.good

noncomputable def parent572 : Box := ⟨30310400,30326784,2670592,2686976,155648,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent573 : Box := ⟨30310400,30326784,2670592,2686976,131072,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B577.box) (right := parent572) (by decide +kernel) B577.good join572

noncomputable def parent574 : Box := ⟨30310400,30326784,2654208,2686976,131072,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent571) (right := parent573) (by decide +kernel) join571 join573

noncomputable def parent575 : Box := ⟨30326784,30334976,2662400,2670592,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.J8

