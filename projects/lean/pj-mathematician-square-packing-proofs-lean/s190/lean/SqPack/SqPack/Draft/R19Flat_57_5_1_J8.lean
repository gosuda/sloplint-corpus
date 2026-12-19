import SqPack.Draft.R19Flat_57_5_1_G20

import SqPack.Draft.R19Flat_57_5_1_G21

import SqPack.Draft.R19Flat_57_5_1_G22

import SqPack.Draft.R19Flat_57_5_1_G23

import SqPack.Draft.R19Flat_57_5_1_G24

import SqPack.Draft.R19Flat_57_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_5_1.J8

noncomputable def parent512 : Box := ⟨30294016,30310400,2654208,2686976,180224,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B514.box) (right := J7.parent511) (by decide +kernel) B514.good J7.join511

noncomputable def parent513 : Box := ⟨30277632,30310400,2654208,2686976,180224,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent512) (by decide +kernel) J7.join508 join512

noncomputable def parent514 : Box := ⟨30277632,30310400,2654208,2686976,131072,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J7.parent505) (right := parent513) (by decide +kernel) J7.join505 join513

noncomputable def parent515 : Box := ⟨30277632,30310400,2621440,2686976,131072,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent514) (by decide +kernel) B493.good join514

noncomputable def parent516 : Box := ⟨30310400,30318592,2654208,2670592,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨30318592,30326784,2654208,2670592,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨30310400,30326784,2654208,2670592,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨30310400,30326784,2654208,2670592,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B524.box) (by decide +kernel) join518 B524.good

noncomputable def parent520 : Box := ⟨30310400,30326784,2670592,2686976,155648,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨30310400,30326784,2670592,2686976,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B525.box) (right := parent520) (by decide +kernel) B525.good join520

noncomputable def parent522 : Box := ⟨30310400,30326784,2654208,2686976,131072,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨30326784,30334976,2662400,2670592,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨30326784,30334976,2654208,2670592,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B528.box) (right := parent523) (by decide +kernel) B528.good join523

noncomputable def parent525 : Box := ⟨30334976,30343168,2662400,2670592,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨30334976,30343168,2654208,2670592,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent525) (by decide +kernel) B531.good join525

noncomputable def parent527 : Box := ⟨30326784,30343168,2654208,2670592,131072,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨30326784,30343168,2654208,2670592,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B534.box) (by decide +kernel) join527 B534.good

noncomputable def parent529 : Box := ⟨30326784,30343168,2670592,2686976,155648,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent530 : Box := ⟨30326784,30343168,2670592,2686976,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B535.box) (right := parent529) (by decide +kernel) B535.good join529

noncomputable def parent531 : Box := ⟨30326784,30343168,2654208,2686976,131072,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent530) (by decide +kernel) join528 join530

noncomputable def parent532 : Box := ⟨30310400,30343168,2654208,2686976,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent522) (right := parent531) (by decide +kernel) join522 join531

noncomputable def parent533 : Box := ⟨30310400,30318592,2678784,2686976,180224,204800⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨30310400,30318592,2670592,2686976,180224,204800⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent533) (by decide +kernel) B539.good join533

noncomputable def parent535 : Box := ⟨30318592,30326784,2678784,2686976,180224,204800⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent536 : Box := ⟨30318592,30326784,2670592,2686976,180224,204800⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent535) (by decide +kernel) B542.good join535

noncomputable def parent537 : Box := ⟨30310400,30326784,2670592,2686976,180224,204800⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent534) (right := parent536) (by decide +kernel) join534 join536

noncomputable def parent538 : Box := ⟨30310400,30326784,2670592,2686976,180224,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B545.box) (by decide +kernel) join537 B545.good

noncomputable def parent539 : Box := ⟨30310400,30326784,2654208,2686976,180224,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent538) (by decide +kernel) B538.good join538

noncomputable def parent540 : Box := ⟨30326784,30334976,2678784,2686976,180224,204800⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent541 : Box := ⟨30326784,30334976,2670592,2686976,180224,204800⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent540) (by decide +kernel) B547.good join540

noncomputable def parent542 : Box := ⟨30334976,30343168,2678784,2686976,180224,204800⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent543 : Box := ⟨30334976,30343168,2670592,2686976,180224,204800⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent542) (by decide +kernel) B550.good join542

noncomputable def parent544 : Box := ⟨30326784,30343168,2670592,2686976,180224,204800⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨30326784,30343168,2670592,2686976,180224,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B553.box) (by decide +kernel) join544 B553.good

noncomputable def parent546 : Box := ⟨30326784,30343168,2654208,2686976,180224,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent545) (by decide +kernel) B546.good join545

noncomputable def parent547 : Box := ⟨30310400,30343168,2654208,2686976,180224,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent539) (right := parent546) (by decide +kernel) join539 join546

noncomputable def parent548 : Box := ⟨30310400,30343168,2654208,2686976,131072,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent532) (right := parent547) (by decide +kernel) join532 join547

noncomputable def parent549 : Box := ⟨30310400,30343168,2621440,2686976,131072,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent548) (by decide +kernel) B519.good join548

noncomputable def parent550 : Box := ⟨30277632,30343168,2621440,2686976,131072,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent515) (right := parent549) (by decide +kernel) join515 join549

noncomputable def parent551 : Box := ⟨30277632,30343168,2621440,2686976,131072,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B554.box) (by decide +kernel) join550 B554.good

noncomputable def parent552 : Box := ⟨30310400,30343168,2686976,2719744,180224,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨30310400,30343168,2686976,2719744,131072,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B556.box) (right := parent552) (by decide +kernel) B556.good join552

noncomputable def parent554 : Box := ⟨30310400,30343168,2686976,2752512,131072,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B559.box) (by decide +kernel) join553 B559.good

noncomputable def parent555 : Box := ⟨30277632,30343168,2686976,2752512,131072,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B555.box) (right := parent554) (by decide +kernel) B555.good join554

noncomputable def parent556 : Box := ⟨30277632,30294016,2686976,2719744,229376,278528⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent557 : Box := ⟨30294016,30310400,2686976,2719744,229376,278528⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨30277632,30310400,2686976,2719744,229376,278528⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨30277632,30294016,2703360,2719744,278528,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨30277632,30294016,2686976,2719744,278528,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent559) (by decide +kernel) B564.good join559

noncomputable def parent561 : Box := ⟨30294016,30310400,2703360,2719744,278528,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨30294016,30310400,2686976,2719744,278528,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent561) (by decide +kernel) B567.good join561

noncomputable def parent563 : Box := ⟨30277632,30310400,2686976,2719744,278528,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent560) (right := parent562) (by decide +kernel) join560 join562

noncomputable def parent564 : Box := ⟨30277632,30310400,2686976,2719744,229376,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent558) (right := parent563) (by decide +kernel) join558 join563

noncomputable def parent565 : Box := ⟨30277632,30310400,2686976,2752512,229376,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent564) (right := B570.box) (by decide +kernel) join564 B570.good

noncomputable def parent566 : Box := ⟨30310400,30326784,2686976,2719744,229376,278528⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent567 : Box := ⟨30326784,30343168,2686976,2719744,229376,278528⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent568 : Box := ⟨30310400,30343168,2686976,2719744,229376,278528⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨30310400,30326784,2703360,2719744,278528,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent570 : Box := ⟨30310400,30326784,2686976,2719744,278528,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent569) (by decide +kernel) B575.good join569

noncomputable def parent571 : Box := ⟨30326784,30343168,2703360,2719744,278528,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent572 : Box := ⟨30326784,30343168,2686976,2719744,278528,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent571) (by decide +kernel) B578.good join571

noncomputable def parent573 : Box := ⟨30310400,30343168,2686976,2719744,278528,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent570) (right := parent572) (by decide +kernel) join570 join572

noncomputable def parent574 : Box := ⟨30310400,30343168,2686976,2719744,229376,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent568) (right := parent573) (by decide +kernel) join568 join573

noncomputable def parent575 : Box := ⟨30310400,30343168,2686976,2752512,229376,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent574) (right := B581.box) (by decide +kernel) join574 B581.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_57_5_1.J8

