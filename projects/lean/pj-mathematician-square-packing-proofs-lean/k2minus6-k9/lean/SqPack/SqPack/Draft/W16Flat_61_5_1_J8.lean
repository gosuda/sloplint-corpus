import SqPack.Draft.W16Flat_61_5_1_G21

import SqPack.Draft.W16Flat_61_5_1_G22

import SqPack.Draft.W16Flat_61_5_1_G23

import SqPack.Draft.W16Flat_61_5_1_G24

import SqPack.Draft.W16Flat_61_5_1_J5

import SqPack.Draft.W16Flat_61_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J8

noncomputable def parent512 : Box := ⟨32112640,32145408,2752512,2818048,425984,524288⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B517.box) (by decide +kernel) J7.join511 B517.good

noncomputable def parent513 : Box := ⟨32145408,32178176,2752512,2785280,425984,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨32145408,32178176,2752512,2818048,425984,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B520.box) (by decide +kernel) join513 B520.good

noncomputable def parent515 : Box := ⟨32112640,32178176,2752512,2818048,425984,524288⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent512) (right := parent514) (by decide +kernel) join512 join514

noncomputable def parent516 : Box := ⟨32112640,32178176,2752512,2818048,327680,524288⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B514.box) (right := parent515) (by decide +kernel) B514.good join515

noncomputable def parent517 : Box := ⟨32112640,32178176,2752512,2883584,327680,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B521.box) (by decide +kernel) join516 B521.good

noncomputable def parent518 : Box := ⟨32178176,32210944,2752512,2785280,425984,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨32178176,32210944,2752512,2818048,425984,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨32210944,32243712,2752512,2785280,425984,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨32210944,32243712,2752512,2818048,425984,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B528.box) (by decide +kernel) join520 B528.good

noncomputable def parent522 : Box := ⟨32178176,32243712,2752512,2818048,425984,524288⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨32178176,32243712,2752512,2818048,327680,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B522.box) (right := parent522) (by decide +kernel) B522.good join522

noncomputable def parent524 : Box := ⟨32178176,32243712,2752512,2883584,327680,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B529.box) (by decide +kernel) join523 B529.good

noncomputable def parent525 : Box := ⟨32112640,32243712,2752512,2883584,327680,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent517) (right := parent524) (by decide +kernel) join517 join524

noncomputable def parent526 : Box := ⟨32112640,32243712,2752512,2883584,131072,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B513.box) (right := parent525) (by decide +kernel) B513.good join525

noncomputable def parent527 : Box := ⟨32112640,32243712,2621440,2883584,131072,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent526) (by decide +kernel) J7.join510 join526

noncomputable def parent528 : Box := ⟨31981568,32243712,2621440,2883584,131072,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := J5.parent322) (right := parent527) (by decide +kernel) J5.join322 join527

noncomputable def parent529 : Box := ⟨31981568,32014336,2883584,2949120,131072,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent530 : Box := ⟨32014336,32047104,2883584,2916352,131072,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent531 : Box := ⟨32014336,32047104,2916352,2949120,131072,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent532 : Box := ⟨32014336,32047104,2883584,2949120,131072,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨31981568,32047104,2883584,2949120,131072,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent529) (right := parent532) (by decide +kernel) join529 join532

noncomputable def parent534 : Box := ⟨31981568,32047104,2883584,2949120,131072,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B536.box) (by decide +kernel) join533 B536.good

noncomputable def parent535 : Box := ⟨32014336,32047104,2949120,2981888,131072,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent536 : Box := ⟨32014336,32047104,2949120,3014656,131072,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B540.box) (by decide +kernel) join535 B540.good

noncomputable def parent537 : Box := ⟨31981568,32047104,2949120,3014656,131072,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B537.box) (right := parent536) (by decide +kernel) B537.good join536

noncomputable def parent538 : Box := ⟨31981568,32047104,2949120,3014656,131072,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B541.box) (by decide +kernel) join537 B541.good

noncomputable def parent539 : Box := ⟨31981568,32047104,2883584,3014656,131072,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent538) (by decide +kernel) join534 join538

noncomputable def parent540 : Box := ⟨32047104,32112640,2883584,3014656,131072,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent541 : Box := ⟨31981568,32112640,2883584,3014656,131072,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨31981568,32112640,2883584,3014656,131072,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B544.box) (by decide +kernel) join541 B544.good

noncomputable def parent543 : Box := ⟨32014336,32047104,3014656,3080192,131072,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent544 : Box := ⟨31981568,32047104,3014656,3080192,131072,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B545.box) (right := parent543) (by decide +kernel) B545.good join543

noncomputable def parent545 : Box := ⟨31981568,32047104,3014656,3080192,131072,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B548.box) (by decide +kernel) join544 B548.good

noncomputable def parent546 : Box := ⟨31981568,32047104,3080192,3145728,131072,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent547 : Box := ⟨31981568,32047104,3080192,3145728,131072,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B551.box) (by decide +kernel) join546 B551.good

noncomputable def parent548 : Box := ⟨31981568,32047104,3014656,3145728,131072,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨31981568,32112640,3014656,3145728,131072,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent548) (right := B552.box) (by decide +kernel) join548 B552.good

noncomputable def parent550 : Box := ⟨31981568,32112640,3014656,3145728,131072,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B553.box) (by decide +kernel) join549 B553.good

noncomputable def parent551 : Box := ⟨31981568,32112640,2883584,3145728,131072,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent550) (by decide +kernel) join542 join550

noncomputable def parent552 : Box := ⟨31981568,32243712,2883584,3145728,131072,524288⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent551) (right := B554.box) (by decide +kernel) join551 B554.good

noncomputable def parent553 : Box := ⟨31981568,32243712,2621440,3145728,131072,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent552) (by decide +kernel) join528 join552

noncomputable def parent554 : Box := ⟨32243712,32251904,2662400,2670592,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent555 : Box := ⟨32243712,32251904,2654208,2670592,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent554) (by decide +kernel) B556.good join554

noncomputable def parent556 : Box := ⟨32251904,32260096,2662400,2670592,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent557 : Box := ⟨32251904,32260096,2654208,2670592,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent556) (by decide +kernel) B559.good join556

noncomputable def parent558 : Box := ⟨32243712,32260096,2654208,2670592,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent555) (right := parent557) (by decide +kernel) join555 join557

noncomputable def parent559 : Box := ⟨32243712,32260096,2654208,2670592,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B562.box) (by decide +kernel) join558 B562.good

noncomputable def parent560 : Box := ⟨32243712,32260096,2670592,2686976,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent561 : Box := ⟨32243712,32260096,2670592,2686976,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B563.box) (right := parent560) (by decide +kernel) B563.good join560

noncomputable def parent562 : Box := ⟨32243712,32260096,2654208,2686976,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent561) (by decide +kernel) join559 join561

noncomputable def parent563 : Box := ⟨32260096,32268288,2662400,2670592,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent564 : Box := ⟨32260096,32268288,2654208,2670592,131072,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B566.box) (right := parent563) (by decide +kernel) B566.good join563

noncomputable def parent565 : Box := ⟨32268288,32276480,2662400,2670592,131072,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent566 : Box := ⟨32268288,32276480,2654208,2670592,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent565) (by decide +kernel) B569.good join565

noncomputable def parent567 : Box := ⟨32260096,32276480,2654208,2670592,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent564) (right := parent566) (by decide +kernel) join564 join566

noncomputable def parent568 : Box := ⟨32260096,32276480,2654208,2670592,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B572.box) (by decide +kernel) join567 B572.good

noncomputable def parent569 : Box := ⟨32260096,32276480,2670592,2686976,155648,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent570 : Box := ⟨32260096,32276480,2670592,2686976,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B573.box) (right := parent569) (by decide +kernel) B573.good join569

noncomputable def parent571 : Box := ⟨32260096,32276480,2654208,2686976,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent568) (right := parent570) (by decide +kernel) join568 join570

noncomputable def parent572 : Box := ⟨32243712,32276480,2654208,2686976,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent562) (right := parent571) (by decide +kernel) join562 join571

noncomputable def parent573 : Box := ⟨32243712,32251904,2678784,2686976,180224,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent574 : Box := ⟨32243712,32251904,2670592,2686976,180224,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B577.box) (right := parent573) (by decide +kernel) B577.good join573

noncomputable def parent575 : Box := ⟨32251904,32260096,2678784,2686976,180224,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J8

