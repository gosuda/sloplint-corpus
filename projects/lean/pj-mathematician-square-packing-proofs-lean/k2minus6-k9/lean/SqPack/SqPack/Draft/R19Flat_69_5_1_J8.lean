import SqPack.Draft.R19Flat_69_5_1_G21

import SqPack.Draft.R19Flat_69_5_1_G22

import SqPack.Draft.R19Flat_69_5_1_G23

import SqPack.Draft.R19Flat_69_5_1_G24

import SqPack.Draft.R19Flat_69_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_5_1.J8

noncomputable def parent512 : Box := ⟨36413440,36421632,2654208,2670592,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B516.box) (right := J7.parent511) (by decide +kernel) B516.good J7.join511

noncomputable def parent513 : Box := ⟨36405248,36421632,2654208,2670592,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent512) (by decide +kernel) J7.join510 join512

noncomputable def parent514 : Box := ⟨36405248,36421632,2654208,2670592,131072,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B519.box) (by decide +kernel) join513 B519.good

noncomputable def parent515 : Box := ⟨36405248,36421632,2670592,2686976,155648,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨36405248,36421632,2670592,2686976,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B520.box) (right := parent515) (by decide +kernel) B520.good join515

noncomputable def parent517 : Box := ⟨36405248,36421632,2654208,2686976,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent516) (by decide +kernel) join514 join516

noncomputable def parent518 : Box := ⟨36421632,36429824,2662400,2670592,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨36421632,36429824,2654208,2670592,131072,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent518) (by decide +kernel) B523.good join518

noncomputable def parent520 : Box := ⟨36429824,36438016,2662400,2670592,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨36429824,36438016,2654208,2670592,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent520) (by decide +kernel) B526.good join520

noncomputable def parent522 : Box := ⟨36421632,36438016,2654208,2670592,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨36421632,36438016,2654208,2670592,131072,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B529.box) (by decide +kernel) join522 B529.good

noncomputable def parent524 : Box := ⟨36421632,36438016,2670592,2686976,155648,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent525 : Box := ⟨36421632,36438016,2670592,2686976,131072,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B530.box) (right := parent524) (by decide +kernel) B530.good join524

noncomputable def parent526 : Box := ⟨36421632,36438016,2654208,2686976,131072,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent525) (by decide +kernel) join523 join525

noncomputable def parent527 : Box := ⟨36405248,36438016,2654208,2686976,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent517) (right := parent526) (by decide +kernel) join517 join526

noncomputable def parent528 : Box := ⟨36405248,36413440,2678784,2686976,180224,204800⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent529 : Box := ⟨36405248,36413440,2670592,2686976,180224,204800⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent528) (by decide +kernel) B534.good join528

noncomputable def parent530 : Box := ⟨36413440,36421632,2678784,2686976,180224,204800⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent531 : Box := ⟨36413440,36421632,2670592,2686976,180224,204800⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent530) (by decide +kernel) B537.good join530

noncomputable def parent532 : Box := ⟨36405248,36421632,2670592,2686976,180224,204800⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent529) (right := parent531) (by decide +kernel) join529 join531

noncomputable def parent533 : Box := ⟨36405248,36421632,2670592,2686976,180224,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B540.box) (by decide +kernel) join532 B540.good

noncomputable def parent534 : Box := ⟨36405248,36421632,2654208,2686976,180224,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent533) (by decide +kernel) B533.good join533

noncomputable def parent535 : Box := ⟨36421632,36429824,2678784,2686976,180224,204800⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent536 : Box := ⟨36421632,36429824,2670592,2686976,180224,204800⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent535) (by decide +kernel) B542.good join535

noncomputable def parent537 : Box := ⟨36429824,36438016,2678784,2686976,180224,204800⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent538 : Box := ⟨36429824,36438016,2670592,2686976,180224,204800⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent537) (by decide +kernel) B545.good join537

noncomputable def parent539 : Box := ⟨36421632,36438016,2670592,2686976,180224,204800⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨36421632,36438016,2670592,2686976,180224,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B548.box) (by decide +kernel) join539 B548.good

noncomputable def parent541 : Box := ⟨36421632,36438016,2654208,2686976,180224,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent540) (by decide +kernel) B541.good join540

noncomputable def parent542 : Box := ⟨36405248,36438016,2654208,2686976,180224,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent534) (right := parent541) (by decide +kernel) join534 join541

noncomputable def parent543 : Box := ⟨36405248,36438016,2654208,2686976,131072,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent527) (right := parent542) (by decide +kernel) join527 join542

noncomputable def parent544 : Box := ⟨36405248,36438016,2621440,2686976,131072,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent543) (by decide +kernel) B512.good join543

noncomputable def parent545 : Box := ⟨36372480,36438016,2621440,2686976,131072,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent544) (by decide +kernel) J7.join508 join544

noncomputable def parent546 : Box := ⟨36372480,36438016,2621440,2686976,131072,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B549.box) (by decide +kernel) join545 B549.good

noncomputable def parent547 : Box := ⟨36372480,36438016,2686976,2752512,131072,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent548 : Box := ⟨36372480,36388864,2686976,2719744,229376,278528⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent549 : Box := ⟨36388864,36405248,2686976,2719744,229376,278528⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent550 : Box := ⟨36372480,36405248,2686976,2719744,229376,278528⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨36372480,36405248,2686976,2719744,278528,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent552 : Box := ⟨36372480,36405248,2686976,2719744,229376,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨36372480,36405248,2686976,2752512,229376,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B558.box) (by decide +kernel) join552 B558.good

noncomputable def parent554 : Box := ⟨36405248,36421632,2686976,2719744,229376,278528⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent555 : Box := ⟨36421632,36438016,2686976,2719744,229376,278528⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent556 : Box := ⟨36405248,36438016,2686976,2719744,229376,278528⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨36405248,36438016,2686976,2719744,278528,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨36405248,36438016,2686976,2719744,229376,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨36405248,36438016,2686976,2752512,229376,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B565.box) (by decide +kernel) join558 B565.good

noncomputable def parent560 : Box := ⟨36372480,36438016,2686976,2752512,229376,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent553) (right := parent559) (by decide +kernel) join553 join559

noncomputable def parent561 : Box := ⟨36372480,36438016,2686976,2752512,131072,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent547) (right := parent560) (by decide +kernel) join547 join560

noncomputable def parent562 : Box := ⟨36372480,36438016,2621440,2752512,131072,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent561) (by decide +kernel) join546 join561

noncomputable def parent563 : Box := ⟨36306944,36438016,2621440,2752512,131072,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := J7.parent475) (right := parent562) (by decide +kernel) J7.join475 join562

noncomputable def parent564 : Box := ⟨36306944,36339712,2719744,2752512,327680,425984⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent565 : Box := ⟨36306944,36339712,2686976,2752512,327680,425984⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent564) (by decide +kernel) B567.good join564

noncomputable def parent566 : Box := ⟨36339712,36372480,2719744,2752512,327680,425984⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent567 : Box := ⟨36339712,36372480,2686976,2752512,327680,425984⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B570.box) (right := parent566) (by decide +kernel) B570.good join566

noncomputable def parent568 : Box := ⟨36306944,36372480,2686976,2752512,327680,425984⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent565) (right := parent567) (by decide +kernel) join565 join567

noncomputable def parent569 : Box := ⟨36306944,36372480,2686976,2752512,327680,524288⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent568) (right := B573.box) (by decide +kernel) join568 B573.good

noncomputable def parent570 : Box := ⟨36306944,36372480,2621440,2752512,327680,524288⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B566.box) (right := parent569) (by decide +kernel) B566.good join569

noncomputable def parent571 : Box := ⟨36372480,36405248,2719744,2752512,327680,425984⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent572 : Box := ⟨36372480,36405248,2686976,2752512,327680,425984⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent571) (by decide +kernel) B575.good join571

noncomputable def parent573 : Box := ⟨36405248,36438016,2719744,2752512,327680,425984⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨36405248,36438016,2686976,2752512,327680,425984⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent573) (by decide +kernel) B578.good join573

noncomputable def parent575 : Box := ⟨36372480,36438016,2686976,2752512,327680,425984⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent572) (right := parent574) (by decide +kernel) join572 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_69_5_1.J8

