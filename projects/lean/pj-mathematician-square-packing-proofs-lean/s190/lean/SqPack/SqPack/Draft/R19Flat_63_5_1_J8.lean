import SqPack.Draft.R19Flat_63_5_1_G20

import SqPack.Draft.R19Flat_63_5_1_G21

import SqPack.Draft.R19Flat_63_5_1_G22

import SqPack.Draft.R19Flat_63_5_1_G23

import SqPack.Draft.R19Flat_63_5_1_G24

import SqPack.Draft.R19Flat_63_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_5_1.J8

noncomputable def parent512 : Box := ⟨33341440,33349632,2670592,2686976,180224,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B517.box) (right := J7.parent511) (by decide +kernel) B517.good J7.join511

noncomputable def parent513 : Box := ⟨33349632,33357824,2678784,2686976,180224,204800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent514 : Box := ⟨33349632,33357824,2670592,2686976,180224,204800⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent513) (by decide +kernel) B520.good join513

noncomputable def parent515 : Box := ⟨33341440,33357824,2670592,2686976,180224,204800⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent512) (right := parent514) (by decide +kernel) join512 join514

noncomputable def parent516 : Box := ⟨33341440,33357824,2670592,2686976,180224,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B523.box) (by decide +kernel) join515 B523.good

noncomputable def parent517 : Box := ⟨33341440,33357824,2654208,2686976,180224,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B516.box) (right := parent516) (by decide +kernel) B516.good join516

noncomputable def parent518 : Box := ⟨33325056,33357824,2654208,2686976,180224,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent517) (by decide +kernel) J7.join510 join517

noncomputable def parent519 : Box := ⟨33325056,33357824,2654208,2686976,131072,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := J7.parent503) (right := parent518) (by decide +kernel) J7.join503 join518

noncomputable def parent520 : Box := ⟨33325056,33357824,2621440,2686976,131072,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent519) (by decide +kernel) B487.good join519

noncomputable def parent521 : Box := ⟨33292288,33357824,2621440,2686976,131072,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := J7.parent484) (right := parent520) (by decide +kernel) J7.join484 join520

noncomputable def parent522 : Box := ⟨33292288,33357824,2621440,2686976,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B524.box) (by decide +kernel) join521 B524.good

noncomputable def parent523 : Box := ⟨33325056,33357824,2686976,2719744,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent524 : Box := ⟨33325056,33357824,2686976,2719744,131072,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B526.box) (right := parent523) (by decide +kernel) B526.good join523

noncomputable def parent525 : Box := ⟨33325056,33357824,2686976,2752512,131072,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent524) (right := B529.box) (by decide +kernel) join524 B529.good

noncomputable def parent526 : Box := ⟨33292288,33357824,2686976,2752512,131072,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent525) (by decide +kernel) B525.good join525

noncomputable def parent527 : Box := ⟨33292288,33308672,2686976,2719744,229376,278528⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent528 : Box := ⟨33308672,33325056,2686976,2719744,229376,278528⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨33292288,33325056,2686976,2719744,229376,278528⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨33292288,33308672,2703360,2719744,278528,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨33292288,33308672,2686976,2719744,278528,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent530) (by decide +kernel) B534.good join530

noncomputable def parent532 : Box := ⟨33308672,33325056,2703360,2719744,278528,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent533 : Box := ⟨33308672,33325056,2686976,2719744,278528,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent532) (by decide +kernel) B537.good join532

noncomputable def parent534 : Box := ⟨33292288,33325056,2686976,2719744,278528,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨33292288,33325056,2686976,2719744,229376,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent529) (right := parent534) (by decide +kernel) join529 join534

noncomputable def parent536 : Box := ⟨33292288,33325056,2686976,2752512,229376,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B540.box) (by decide +kernel) join535 B540.good

noncomputable def parent537 : Box := ⟨33325056,33341440,2686976,2719744,229376,278528⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent538 : Box := ⟨33341440,33357824,2686976,2719744,229376,278528⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent539 : Box := ⟨33325056,33357824,2686976,2719744,229376,278528⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨33325056,33341440,2703360,2719744,278528,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent541 : Box := ⟨33325056,33341440,2686976,2719744,278528,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent540) (by decide +kernel) B545.good join540

noncomputable def parent542 : Box := ⟨33341440,33357824,2703360,2719744,278528,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨33341440,33357824,2686976,2719744,278528,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B548.box) (right := parent542) (by decide +kernel) B548.good join542

noncomputable def parent544 : Box := ⟨33325056,33357824,2686976,2719744,278528,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨33325056,33357824,2686976,2719744,229376,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent539) (right := parent544) (by decide +kernel) join539 join544

noncomputable def parent546 : Box := ⟨33325056,33357824,2686976,2752512,229376,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B551.box) (by decide +kernel) join545 B551.good

noncomputable def parent547 : Box := ⟨33292288,33357824,2686976,2752512,229376,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent536) (right := parent546) (by decide +kernel) join536 join546

noncomputable def parent548 : Box := ⟨33292288,33357824,2686976,2752512,131072,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent526) (right := parent547) (by decide +kernel) join526 join547

noncomputable def parent549 : Box := ⟨33292288,33357824,2621440,2752512,131072,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent548) (by decide +kernel) join522 join548

noncomputable def parent550 : Box := ⟨33357824,33366016,2662400,2670592,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent551 : Box := ⟨33357824,33366016,2654208,2670592,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent550) (by decide +kernel) B553.good join550

noncomputable def parent552 : Box := ⟨33366016,33374208,2662400,2670592,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨33366016,33374208,2654208,2670592,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent552) (by decide +kernel) B556.good join552

noncomputable def parent554 : Box := ⟨33357824,33374208,2654208,2670592,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨33357824,33374208,2654208,2670592,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent554) (right := B559.box) (by decide +kernel) join554 B559.good

noncomputable def parent556 : Box := ⟨33357824,33374208,2670592,2686976,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨33357824,33374208,2670592,2686976,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B560.box) (right := parent556) (by decide +kernel) B560.good join556

noncomputable def parent558 : Box := ⟨33357824,33374208,2654208,2686976,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent557) (by decide +kernel) join555 join557

noncomputable def parent559 : Box := ⟨33374208,33382400,2662400,2670592,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent560 : Box := ⟨33374208,33382400,2654208,2670592,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B563.box) (right := parent559) (by decide +kernel) B563.good join559

noncomputable def parent561 : Box := ⟨33382400,33390592,2662400,2670592,131072,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨33382400,33390592,2654208,2670592,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B566.box) (right := parent561) (by decide +kernel) B566.good join561

noncomputable def parent563 : Box := ⟨33374208,33390592,2654208,2670592,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent560) (right := parent562) (by decide +kernel) join560 join562

noncomputable def parent564 : Box := ⟨33374208,33390592,2654208,2670592,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B569.box) (by decide +kernel) join563 B569.good

noncomputable def parent565 : Box := ⟨33374208,33390592,2670592,2686976,155648,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨33374208,33390592,2670592,2686976,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B570.box) (right := parent565) (by decide +kernel) B570.good join565

noncomputable def parent567 : Box := ⟨33374208,33390592,2654208,2686976,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent566) (by decide +kernel) join564 join566

noncomputable def parent568 : Box := ⟨33357824,33390592,2654208,2686976,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent558) (right := parent567) (by decide +kernel) join558 join567

noncomputable def parent569 : Box := ⟨33357824,33366016,2678784,2686976,180224,204800⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨33357824,33366016,2670592,2686976,180224,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent569) (by decide +kernel) B574.good join569

noncomputable def parent571 : Box := ⟨33366016,33374208,2678784,2686976,180224,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent572 : Box := ⟨33366016,33374208,2670592,2686976,180224,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B577.box) (right := parent571) (by decide +kernel) B577.good join571

noncomputable def parent573 : Box := ⟨33357824,33374208,2670592,2686976,180224,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent570) (right := parent572) (by decide +kernel) join570 join572

noncomputable def parent574 : Box := ⟨33357824,33374208,2670592,2686976,180224,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent573) (right := B580.box) (by decide +kernel) join573 B580.good

noncomputable def parent575 : Box := ⟨33357824,33374208,2654208,2686976,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B573.box) (right := parent574) (by decide +kernel) B573.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_63_5_1.J8

