import SqPack.Draft.R19Flat_5_69_1_G19

import SqPack.Draft.R19Flat_5_69_1_G21

import SqPack.Draft.R19Flat_5_69_1_G22

import SqPack.Draft.R19Flat_5_69_1_G23

import SqPack.Draft.R19Flat_5_69_1_G24

import SqPack.Draft.R19Flat_5_69_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_69_1.J8

noncomputable def parent512 : Box := ⟨2654208,2686976,36536320,36569088,131072,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent503) (right := J7.parent511) (by decide +kernel) J7.join503 J7.join511

noncomputable def parent513 : Box := ⟨2654208,2686976,36503552,36569088,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent484) (right := parent512) (by decide +kernel) J7.join484 join512

noncomputable def parent514 : Box := ⟨2621440,2686976,36503552,36569088,131072,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent513) (by decide +kernel) B459.good join513

noncomputable def parent515 : Box := ⟨2621440,2686976,36503552,36569088,131072,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B518.box) (by decide +kernel) join514 B518.good

noncomputable def parent516 : Box := ⟨2621440,2686976,36438016,36569088,131072,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := J7.parent456) (right := parent515) (by decide +kernel) J7.join456 join515

noncomputable def parent517 : Box := ⟨2686976,2719744,36438016,36503552,131072,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent518 : Box := ⟨2686976,2752512,36438016,36503552,131072,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent517) (right := B521.box) (by decide +kernel) join517 B521.good

noncomputable def parent519 : Box := ⟨2686976,2703360,36438016,36470784,229376,278528⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent520 : Box := ⟨2686976,2719744,36438016,36470784,229376,278528⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B524.box) (by decide +kernel) join519 B524.good

noncomputable def parent521 : Box := ⟨2703360,2719744,36438016,36470784,278528,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨2686976,2719744,36438016,36470784,278528,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent521) (by decide +kernel) B525.good join521

noncomputable def parent523 : Box := ⟨2686976,2719744,36438016,36470784,229376,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent520) (right := parent522) (by decide +kernel) join520 join522

noncomputable def parent524 : Box := ⟨2686976,2703360,36470784,36503552,229376,278528⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent525 : Box := ⟨2686976,2719744,36470784,36503552,229376,278528⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent524) (right := B530.box) (by decide +kernel) join524 B530.good

noncomputable def parent526 : Box := ⟨2703360,2719744,36470784,36503552,278528,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent527 : Box := ⟨2686976,2719744,36470784,36503552,278528,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B531.box) (right := parent526) (by decide +kernel) B531.good join526

noncomputable def parent528 : Box := ⟨2686976,2719744,36470784,36503552,229376,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent525) (right := parent527) (by decide +kernel) join525 join527

noncomputable def parent529 : Box := ⟨2686976,2719744,36438016,36503552,229376,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent528) (by decide +kernel) join523 join528

noncomputable def parent530 : Box := ⟨2686976,2752512,36438016,36503552,229376,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent529) (right := B534.box) (by decide +kernel) join529 B534.good

noncomputable def parent531 : Box := ⟨2686976,2752512,36438016,36503552,131072,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent518) (right := parent530) (by decide +kernel) join518 join530

noncomputable def parent532 : Box := ⟨2686976,2719744,36503552,36569088,131072,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent533 : Box := ⟨2686976,2752512,36503552,36569088,131072,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent532) (right := B537.box) (by decide +kernel) join532 B537.good

noncomputable def parent534 : Box := ⟨2686976,2703360,36503552,36536320,229376,278528⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent535 : Box := ⟨2686976,2719744,36503552,36536320,229376,278528⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent534) (right := B540.box) (by decide +kernel) join534 B540.good

noncomputable def parent536 : Box := ⟨2703360,2719744,36503552,36536320,278528,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨2686976,2719744,36503552,36536320,278528,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B541.box) (right := parent536) (by decide +kernel) B541.good join536

noncomputable def parent538 : Box := ⟨2686976,2719744,36503552,36536320,229376,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent535) (right := parent537) (by decide +kernel) join535 join537

noncomputable def parent539 : Box := ⟨2686976,2703360,36536320,36569088,229376,278528⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent540 : Box := ⟨2686976,2719744,36536320,36569088,229376,278528⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent539) (right := B546.box) (by decide +kernel) join539 B546.good

noncomputable def parent541 : Box := ⟨2703360,2719744,36536320,36569088,278528,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨2686976,2719744,36536320,36569088,278528,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent541) (by decide +kernel) B547.good join541

noncomputable def parent543 : Box := ⟨2686976,2719744,36536320,36569088,229376,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent540) (right := parent542) (by decide +kernel) join540 join542

noncomputable def parent544 : Box := ⟨2686976,2719744,36503552,36569088,229376,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent543) (by decide +kernel) join538 join543

noncomputable def parent545 : Box := ⟨2686976,2752512,36503552,36569088,229376,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent544) (right := B550.box) (by decide +kernel) join544 B550.good

noncomputable def parent546 : Box := ⟨2686976,2752512,36503552,36569088,131072,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent533) (right := parent545) (by decide +kernel) join533 join545

noncomputable def parent547 : Box := ⟨2686976,2752512,36438016,36569088,131072,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent546) (by decide +kernel) join531 join546

noncomputable def parent548 : Box := ⟨2621440,2752512,36438016,36569088,131072,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent516) (right := parent547) (by decide +kernel) join516 join547

noncomputable def parent549 : Box := ⟨2719744,2752512,36438016,36470784,327680,425984⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent550 : Box := ⟨2719744,2752512,36470784,36503552,327680,425984⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨2719744,2752512,36438016,36503552,327680,425984⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨2686976,2752512,36438016,36503552,327680,425984⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B552.box) (right := parent551) (by decide +kernel) B552.good join551

noncomputable def parent553 : Box := ⟨2686976,2752512,36438016,36503552,327680,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B557.box) (by decide +kernel) join552 B557.good

noncomputable def parent554 : Box := ⟨2719744,2752512,36503552,36536320,327680,425984⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent555 : Box := ⟨2719744,2752512,36536320,36569088,327680,425984⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent556 : Box := ⟨2719744,2752512,36503552,36569088,327680,425984⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨2686976,2752512,36503552,36569088,327680,425984⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B558.box) (right := parent556) (by decide +kernel) B558.good join556

noncomputable def parent558 : Box := ⟨2686976,2752512,36503552,36569088,327680,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B563.box) (by decide +kernel) join557 B563.good

noncomputable def parent559 : Box := ⟨2686976,2752512,36438016,36569088,327680,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent558) (by decide +kernel) join553 join558

noncomputable def parent560 : Box := ⟨2621440,2752512,36438016,36569088,327680,524288⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B551.box) (right := parent559) (by decide +kernel) B551.good join559

noncomputable def parent561 : Box := ⟨2621440,2752512,36438016,36569088,131072,524288⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent548) (right := parent560) (by decide +kernel) join548 join560

noncomputable def parent562 : Box := ⟨2662400,2670592,36569088,36577280,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent563 : Box := ⟨2662400,2670592,36577280,36585472,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent564 : Box := ⟨2662400,2670592,36569088,36585472,131072,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨2654208,2670592,36569088,36585472,131072,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B565.box) (right := parent564) (by decide +kernel) B565.good join564

noncomputable def parent566 : Box := ⟨2654208,2670592,36569088,36585472,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B570.box) (by decide +kernel) join565 B570.good

noncomputable def parent567 : Box := ⟨2662400,2670592,36585472,36593664,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨2662400,2670592,36593664,36601856,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨2662400,2670592,36585472,36601856,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨2654208,2670592,36585472,36601856,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B571.box) (right := parent569) (by decide +kernel) B571.good join569

noncomputable def parent571 : Box := ⟨2654208,2670592,36585472,36601856,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent570) (right := B576.box) (by decide +kernel) join570 B576.good

noncomputable def parent572 : Box := ⟨2654208,2670592,36569088,36601856,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent571) (by decide +kernel) join566 join571

noncomputable def parent573 : Box := ⟨2670592,2678784,36569088,36585472,155648,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent574 : Box := ⟨2670592,2686976,36569088,36585472,155648,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent573) (right := B580.box) (by decide +kernel) join573 B580.good

noncomputable def parent575 : Box := ⟨2670592,2686976,36569088,36585472,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B577.box) (right := parent574) (by decide +kernel) B577.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_5_69_1.J8

