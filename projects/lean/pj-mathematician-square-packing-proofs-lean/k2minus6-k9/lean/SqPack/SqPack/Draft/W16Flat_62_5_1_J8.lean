import SqPack.Draft.W16Flat_62_5_1_G21

import SqPack.Draft.W16Flat_62_5_1_G22

import SqPack.Draft.W16Flat_62_5_1_G23

import SqPack.Draft.W16Flat_62_5_1_G24

import SqPack.Draft.W16Flat_62_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J8

noncomputable def parent512 : Box := ⟨32702464,32718848,2670592,2686976,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B515.box) (right := J7.parent511) (by decide +kernel) B515.good J7.join511

noncomputable def parent513 : Box := ⟨32702464,32718848,2654208,2686976,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent512) (by decide +kernel) J7.join510 join512

noncomputable def parent514 : Box := ⟨32718848,32727040,2662400,2670592,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨32718848,32727040,2654208,2670592,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B518.box) (right := parent514) (by decide +kernel) B518.good join514

noncomputable def parent516 : Box := ⟨32727040,32735232,2662400,2670592,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨32727040,32735232,2654208,2670592,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B521.box) (right := parent516) (by decide +kernel) B521.good join516

noncomputable def parent518 : Box := ⟨32718848,32735232,2654208,2670592,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent515) (right := parent517) (by decide +kernel) join515 join517

noncomputable def parent519 : Box := ⟨32718848,32735232,2654208,2670592,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B524.box) (by decide +kernel) join518 B524.good

noncomputable def parent520 : Box := ⟨32718848,32735232,2670592,2686976,155648,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨32718848,32735232,2670592,2686976,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B525.box) (right := parent520) (by decide +kernel) B525.good join520

noncomputable def parent522 : Box := ⟨32718848,32735232,2654208,2686976,131072,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨32702464,32735232,2654208,2686976,131072,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent513) (right := parent522) (by decide +kernel) join513 join522

noncomputable def parent524 : Box := ⟨32702464,32718848,2670592,2686976,180224,204800⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent525 : Box := ⟨32702464,32718848,2670592,2686976,180224,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B531.box) (by decide +kernel) join524 B531.good

noncomputable def parent526 : Box := ⟨32702464,32718848,2654208,2686976,180224,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B528.box) (right := parent525) (by decide +kernel) B528.good join525

noncomputable def parent527 : Box := ⟨32718848,32727040,2670592,2686976,180224,204800⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent528 : Box := ⟨32727040,32735232,2678784,2686976,180224,204800⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent529 : Box := ⟨32727040,32735232,2670592,2686976,180224,204800⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent528) (by decide +kernel) B535.good join528

noncomputable def parent530 : Box := ⟨32718848,32735232,2670592,2686976,180224,204800⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨32718848,32735232,2670592,2686976,180224,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B538.box) (by decide +kernel) join530 B538.good

noncomputable def parent532 : Box := ⟨32718848,32735232,2654208,2686976,180224,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B532.box) (right := parent531) (by decide +kernel) B532.good join531

noncomputable def parent533 : Box := ⟨32702464,32735232,2654208,2686976,180224,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent526) (right := parent532) (by decide +kernel) join526 join532

noncomputable def parent534 : Box := ⟨32702464,32735232,2654208,2686976,131072,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent523) (right := parent533) (by decide +kernel) join523 join533

noncomputable def parent535 : Box := ⟨32702464,32735232,2621440,2686976,131072,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B508.box) (right := parent534) (by decide +kernel) B508.good join534

noncomputable def parent536 : Box := ⟨32735232,32743424,2662400,2670592,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨32735232,32743424,2654208,2670592,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent536) (by decide +kernel) B540.good join536

noncomputable def parent538 : Box := ⟨32743424,32751616,2662400,2670592,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨32743424,32751616,2654208,2670592,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent538) (by decide +kernel) B543.good join538

noncomputable def parent540 : Box := ⟨32735232,32751616,2654208,2670592,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent537) (right := parent539) (by decide +kernel) join537 join539

noncomputable def parent541 : Box := ⟨32735232,32751616,2654208,2670592,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B546.box) (by decide +kernel) join540 B546.good

noncomputable def parent542 : Box := ⟨32735232,32751616,2670592,2686976,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent543 : Box := ⟨32735232,32751616,2670592,2686976,131072,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B547.box) (right := parent542) (by decide +kernel) B547.good join542

noncomputable def parent544 : Box := ⟨32735232,32751616,2654208,2686976,131072,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨32751616,32759808,2662400,2670592,131072,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent546 : Box := ⟨32751616,32759808,2654208,2670592,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent545) (by decide +kernel) B550.good join545

noncomputable def parent547 : Box := ⟨32759808,32768000,2662400,2670592,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨32759808,32768000,2654208,2670592,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent547) (by decide +kernel) B553.good join547

noncomputable def parent549 : Box := ⟨32751616,32768000,2654208,2670592,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨32751616,32768000,2654208,2670592,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B556.box) (by decide +kernel) join549 B556.good

noncomputable def parent551 : Box := ⟨32751616,32768000,2670592,2686976,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨32751616,32768000,2670592,2686976,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B557.box) (right := parent551) (by decide +kernel) B557.good join551

noncomputable def parent553 : Box := ⟨32751616,32768000,2654208,2686976,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent552) (by decide +kernel) join550 join552

noncomputable def parent554 : Box := ⟨32735232,32768000,2654208,2686976,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent544) (right := parent553) (by decide +kernel) join544 join553

noncomputable def parent555 : Box := ⟨32735232,32743424,2678784,2686976,180224,204800⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent556 : Box := ⟨32735232,32743424,2670592,2686976,180224,204800⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B561.box) (right := parent555) (by decide +kernel) B561.good join555

noncomputable def parent557 : Box := ⟨32743424,32751616,2678784,2686976,180224,204800⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent558 : Box := ⟨32743424,32751616,2670592,2686976,180224,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent557) (by decide +kernel) B564.good join557

noncomputable def parent559 : Box := ⟨32735232,32751616,2670592,2686976,180224,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨32735232,32751616,2670592,2686976,180224,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B567.box) (by decide +kernel) join559 B567.good

noncomputable def parent561 : Box := ⟨32735232,32751616,2654208,2686976,180224,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent560) (by decide +kernel) B560.good join560

noncomputable def parent562 : Box := ⟨32751616,32759808,2678784,2686976,180224,204800⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent563 : Box := ⟨32751616,32759808,2670592,2686976,180224,204800⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent562) (by decide +kernel) B569.good join562

noncomputable def parent564 : Box := ⟨32759808,32768000,2678784,2686976,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent565 : Box := ⟨32759808,32768000,2670592,2686976,180224,204800⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent564) (by decide +kernel) B572.good join564

noncomputable def parent566 : Box := ⟨32751616,32768000,2670592,2686976,180224,204800⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent563) (right := parent565) (by decide +kernel) join563 join565

noncomputable def parent567 : Box := ⟨32751616,32768000,2670592,2686976,180224,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent566) (right := B575.box) (by decide +kernel) join566 B575.good

noncomputable def parent568 : Box := ⟨32751616,32768000,2654208,2686976,180224,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent567) (by decide +kernel) B568.good join567

noncomputable def parent569 : Box := ⟨32735232,32768000,2654208,2686976,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent561) (right := parent568) (by decide +kernel) join561 join568

noncomputable def parent570 : Box := ⟨32735232,32768000,2654208,2686976,131072,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent554) (right := parent569) (by decide +kernel) join554 join569

noncomputable def parent571 : Box := ⟨32735232,32768000,2621440,2686976,131072,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent570) (by decide +kernel) B539.good join570

noncomputable def parent572 : Box := ⟨32702464,32768000,2621440,2686976,131072,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent535) (right := parent571) (by decide +kernel) join535 join571

noncomputable def parent573 : Box := ⟨32702464,32768000,2621440,2686976,131072,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent572) (right := B576.box) (by decide +kernel) join572 B576.good

noncomputable def parent574 : Box := ⟨32735232,32768000,2686976,2719744,180224,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent575 : Box := ⟨32735232,32768000,2686976,2719744,131072,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B578.box) (right := parent574) (by decide +kernel) B578.good join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J8

