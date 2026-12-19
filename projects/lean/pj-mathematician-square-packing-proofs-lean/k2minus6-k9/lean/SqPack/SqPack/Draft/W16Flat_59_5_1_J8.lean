import SqPack.Draft.W16Flat_59_5_1_G20

import SqPack.Draft.W16Flat_59_5_1_G21

import SqPack.Draft.W16Flat_59_5_1_G22

import SqPack.Draft.W16Flat_59_5_1_G23

import SqPack.Draft.W16Flat_59_5_1_G24

import SqPack.Draft.W16Flat_59_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J8

noncomputable def parent512 : Box := ⟨30965760,30998528,2752512,2785280,425984,524288⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent506) (right := J7.parent511) (by decide +kernel) J7.join506 J7.join511

noncomputable def parent513 : Box := ⟨30965760,30998528,2752512,2818048,425984,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B518.box) (by decide +kernel) join512 B518.good

noncomputable def parent514 : Box := ⟨30932992,30998528,2752512,2818048,425984,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent501) (right := parent513) (by decide +kernel) J7.join501 join513

noncomputable def parent515 : Box := ⟨30932992,30998528,2752512,2818048,327680,524288⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B482.box) (right := parent514) (by decide +kernel) B482.good join514

noncomputable def parent516 : Box := ⟨30932992,30998528,2752512,2883584,327680,524288⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B519.box) (by decide +kernel) join515 B519.good

noncomputable def parent517 : Box := ⟨30998528,31064064,2752512,2818048,327680,425984⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent518 : Box := ⟨31014912,31031296,2752512,2768896,425984,450560⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨31014912,31031296,2752512,2768896,425984,475136⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨31014912,31031296,2752512,2785280,425984,475136⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent519) (right := B526.box) (by decide +kernel) join519 B526.good

noncomputable def parent521 : Box := ⟨30998528,31031296,2752512,2785280,425984,475136⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B522.box) (right := parent520) (by decide +kernel) B522.good join520

noncomputable def parent522 : Box := ⟨30998528,31014912,2768896,2785280,475136,524288⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent523 : Box := ⟨30998528,31014912,2752512,2785280,475136,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent522) (by decide +kernel) B527.good join522

noncomputable def parent524 : Box := ⟨31014912,31031296,2768896,2785280,475136,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent525 : Box := ⟨31014912,31031296,2752512,2785280,475136,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent524) (by decide +kernel) B530.good join524

noncomputable def parent526 : Box := ⟨30998528,31031296,2752512,2785280,475136,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent523) (right := parent525) (by decide +kernel) join523 join525

noncomputable def parent527 : Box := ⟨30998528,31031296,2752512,2785280,425984,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent521) (right := parent526) (by decide +kernel) join521 join526

noncomputable def parent528 : Box := ⟨30998528,31031296,2752512,2818048,425984,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B533.box) (by decide +kernel) join527 B533.good

noncomputable def parent529 : Box := ⟨31031296,31047680,2752512,2768896,450560,475136⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent530 : Box := ⟨31031296,31047680,2752512,2768896,425984,475136⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent529) (by decide +kernel) B534.good join529

noncomputable def parent531 : Box := ⟨31031296,31047680,2752512,2785280,425984,475136⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B537.box) (by decide +kernel) join530 B537.good

noncomputable def parent532 : Box := ⟨31031296,31064064,2752512,2785280,425984,475136⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent531) (right := B538.box) (by decide +kernel) join531 B538.good

noncomputable def parent533 : Box := ⟨31031296,31047680,2768896,2785280,499712,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent534 : Box := ⟨31031296,31047680,2768896,2785280,475136,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B540.box) (right := parent533) (by decide +kernel) B540.good join533

noncomputable def parent535 : Box := ⟨31031296,31047680,2752512,2785280,475136,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent534) (by decide +kernel) B539.good join534

noncomputable def parent536 : Box := ⟨31031296,31064064,2752512,2785280,475136,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent535) (right := B543.box) (by decide +kernel) join535 B543.good

noncomputable def parent537 : Box := ⟨31031296,31064064,2752512,2785280,425984,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent532) (right := parent536) (by decide +kernel) join532 join536

noncomputable def parent538 : Box := ⟨31031296,31064064,2752512,2818048,425984,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent537) (right := B544.box) (by decide +kernel) join537 B544.good

noncomputable def parent539 : Box := ⟨30998528,31064064,2752512,2818048,425984,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent528) (right := parent538) (by decide +kernel) join528 join538

noncomputable def parent540 : Box := ⟨30998528,31064064,2752512,2818048,327680,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent517) (right := parent539) (by decide +kernel) join517 join539

noncomputable def parent541 : Box := ⟨30998528,31064064,2752512,2883584,327680,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent540) (right := B545.box) (by decide +kernel) join540 B545.good

noncomputable def parent542 : Box := ⟨30932992,31064064,2752512,2883584,327680,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent516) (right := parent541) (by decide +kernel) join516 join541

noncomputable def parent543 : Box := ⟨30932992,31064064,2752512,2883584,131072,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := J7.parent479) (right := parent542) (by decide +kernel) J7.join479 join542

noncomputable def parent544 : Box := ⟨30932992,31064064,2621440,2883584,131072,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := J7.parent453) (right := parent543) (by decide +kernel) J7.join453 join543

noncomputable def parent545 : Box := ⟨31064064,31072256,2662400,2670592,131072,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent546 : Box := ⟨31064064,31072256,2654208,2670592,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent545) (by decide +kernel) B547.good join545

noncomputable def parent547 : Box := ⟨31072256,31080448,2662400,2670592,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent548 : Box := ⟨31072256,31080448,2654208,2670592,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent547) (by decide +kernel) B550.good join547

noncomputable def parent549 : Box := ⟨31064064,31080448,2654208,2670592,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨31064064,31080448,2654208,2670592,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B553.box) (by decide +kernel) join549 B553.good

noncomputable def parent551 : Box := ⟨31064064,31080448,2670592,2686976,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent552 : Box := ⟨31064064,31080448,2670592,2686976,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B554.box) (right := parent551) (by decide +kernel) B554.good join551

noncomputable def parent553 : Box := ⟨31064064,31080448,2654208,2686976,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent552) (by decide +kernel) join550 join552

noncomputable def parent554 : Box := ⟨31080448,31088640,2662400,2670592,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent555 : Box := ⟨31080448,31088640,2654208,2670592,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent554) (by decide +kernel) B557.good join554

noncomputable def parent556 : Box := ⟨31088640,31096832,2662400,2670592,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨31088640,31096832,2654208,2670592,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent556) (by decide +kernel) B560.good join556

noncomputable def parent558 : Box := ⟨31080448,31096832,2654208,2670592,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent555) (right := parent557) (by decide +kernel) join555 join557

noncomputable def parent559 : Box := ⟨31080448,31096832,2654208,2670592,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B563.box) (by decide +kernel) join558 B563.good

noncomputable def parent560 : Box := ⟨31080448,31096832,2670592,2686976,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨31080448,31096832,2670592,2686976,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B564.box) (right := parent560) (by decide +kernel) B564.good join560

noncomputable def parent562 : Box := ⟨31080448,31096832,2654208,2686976,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent561) (by decide +kernel) join559 join561

noncomputable def parent563 : Box := ⟨31064064,31096832,2654208,2686976,131072,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent553) (right := parent562) (by decide +kernel) join553 join562

noncomputable def parent564 : Box := ⟨31064064,31072256,2678784,2686976,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨31064064,31072256,2670592,2686976,180224,204800⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent564) (by decide +kernel) B568.good join564

noncomputable def parent566 : Box := ⟨31072256,31080448,2678784,2686976,180224,204800⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent567 : Box := ⟨31072256,31080448,2670592,2686976,180224,204800⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent566) (by decide +kernel) B571.good join566

noncomputable def parent568 : Box := ⟨31064064,31080448,2670592,2686976,180224,204800⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent565) (right := parent567) (by decide +kernel) join565 join567

noncomputable def parent569 : Box := ⟨31064064,31080448,2670592,2686976,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent568) (right := B574.box) (by decide +kernel) join568 B574.good

noncomputable def parent570 : Box := ⟨31064064,31080448,2654208,2686976,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent569) (by decide +kernel) B567.good join569

noncomputable def parent571 : Box := ⟨31080448,31088640,2678784,2686976,180224,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent572 : Box := ⟨31080448,31088640,2670592,2686976,180224,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent571) (by decide +kernel) B576.good join571

noncomputable def parent573 : Box := ⟨31088640,31096832,2678784,2686976,180224,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent574 : Box := ⟨31088640,31096832,2670592,2686976,180224,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B579.box) (right := parent573) (by decide +kernel) B579.good join573

noncomputable def parent575 : Box := ⟨31080448,31096832,2670592,2686976,180224,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent572) (right := parent574) (by decide +kernel) join572 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J8

