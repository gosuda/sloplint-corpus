import SqPack.Draft.R19Flat_58_5_1_G20

import SqPack.Draft.R19Flat_58_5_1_G21

import SqPack.Draft.R19Flat_58_5_1_G22

import SqPack.Draft.R19Flat_58_5_1_G23

import SqPack.Draft.R19Flat_58_5_1_G24

import SqPack.Draft.R19Flat_58_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_5_1.J8

noncomputable def parent512 : Box := ⟨30572544,30605312,2654208,2686976,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent502) (right := J7.parent511) (by decide +kernel) J7.join502 J7.join511

noncomputable def parent513 : Box := ⟨30572544,30580736,2678784,2686976,180224,204800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent514 : Box := ⟨30572544,30580736,2670592,2686976,180224,204800⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B518.box) (right := parent513) (by decide +kernel) B518.good join513

noncomputable def parent515 : Box := ⟨30580736,30588928,2678784,2686976,180224,204800⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨30580736,30588928,2670592,2686976,180224,204800⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B521.box) (right := parent515) (by decide +kernel) B521.good join515

noncomputable def parent517 : Box := ⟨30572544,30588928,2670592,2686976,180224,204800⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent514) (right := parent516) (by decide +kernel) join514 join516

noncomputable def parent518 : Box := ⟨30572544,30588928,2670592,2686976,180224,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent517) (right := B524.box) (by decide +kernel) join517 B524.good

noncomputable def parent519 : Box := ⟨30572544,30588928,2654208,2686976,180224,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B517.box) (right := parent518) (by decide +kernel) B517.good join518

noncomputable def parent520 : Box := ⟨30588928,30597120,2678784,2686976,180224,204800⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨30588928,30597120,2670592,2686976,180224,204800⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent520) (by decide +kernel) B526.good join520

noncomputable def parent522 : Box := ⟨30597120,30605312,2678784,2686976,180224,204800⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent523 : Box := ⟨30597120,30605312,2670592,2686976,180224,204800⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent522) (by decide +kernel) B529.good join522

noncomputable def parent524 : Box := ⟨30588928,30605312,2670592,2686976,180224,204800⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent521) (right := parent523) (by decide +kernel) join521 join523

noncomputable def parent525 : Box := ⟨30588928,30605312,2670592,2686976,180224,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B532.box) (by decide +kernel) join524 B532.good

noncomputable def parent526 : Box := ⟨30588928,30605312,2654208,2686976,180224,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B525.box) (right := parent525) (by decide +kernel) B525.good join525

noncomputable def parent527 : Box := ⟨30572544,30605312,2654208,2686976,180224,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent519) (right := parent526) (by decide +kernel) join519 join526

noncomputable def parent528 : Box := ⟨30572544,30605312,2654208,2686976,131072,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent512) (right := parent527) (by decide +kernel) join512 join527

noncomputable def parent529 : Box := ⟨30572544,30605312,2621440,2686976,131072,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent528) (by decide +kernel) B496.good join528

noncomputable def parent530 : Box := ⟨30539776,30605312,2621440,2686976,131072,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := J7.parent493) (right := parent529) (by decide +kernel) J7.join493 join529

noncomputable def parent531 : Box := ⟨30539776,30605312,2621440,2686976,131072,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B533.box) (by decide +kernel) join530 B533.good

noncomputable def parent532 : Box := ⟨30539776,30572544,2686976,2719744,180224,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent533 : Box := ⟨30539776,30572544,2686976,2719744,131072,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent532) (by decide +kernel) B534.good join532

noncomputable def parent534 : Box := ⟨30539776,30572544,2686976,2752512,131072,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent533) (right := B537.box) (by decide +kernel) join533 B537.good

noncomputable def parent535 : Box := ⟨30572544,30605312,2686976,2719744,180224,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent536 : Box := ⟨30572544,30605312,2686976,2719744,131072,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B538.box) (right := parent535) (by decide +kernel) B538.good join535

noncomputable def parent537 : Box := ⟨30572544,30605312,2686976,2752512,131072,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent536) (right := B541.box) (by decide +kernel) join536 B541.good

noncomputable def parent538 : Box := ⟨30539776,30605312,2686976,2752512,131072,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent534) (right := parent537) (by decide +kernel) join534 join537

noncomputable def parent539 : Box := ⟨30539776,30547968,2686976,2703360,229376,253952⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent540 : Box := ⟨30547968,30556160,2686976,2703360,229376,253952⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent541 : Box := ⟨30539776,30556160,2686976,2703360,229376,253952⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨30539776,30556160,2686976,2703360,229376,278528⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B546.box) (by decide +kernel) join541 B546.good

noncomputable def parent543 : Box := ⟨30539776,30556160,2686976,2719744,229376,278528⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B547.box) (by decide +kernel) join542 B547.good

noncomputable def parent544 : Box := ⟨30556160,30564352,2686976,2703360,229376,253952⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent545 : Box := ⟨30564352,30572544,2686976,2703360,229376,253952⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨30556160,30572544,2686976,2703360,229376,253952⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨30556160,30572544,2686976,2703360,229376,278528⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B552.box) (by decide +kernel) join546 B552.good

noncomputable def parent548 : Box := ⟨30556160,30572544,2686976,2719744,229376,278528⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent547) (right := B553.box) (by decide +kernel) join547 B553.good

noncomputable def parent549 : Box := ⟨30539776,30572544,2686976,2719744,229376,278528⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent543) (right := parent548) (by decide +kernel) join543 join548

noncomputable def parent550 : Box := ⟨30539776,30556160,2703360,2719744,278528,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨30539776,30556160,2686976,2719744,278528,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent550) (by decide +kernel) B554.good join550

noncomputable def parent552 : Box := ⟨30556160,30572544,2703360,2719744,278528,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨30556160,30572544,2686976,2719744,278528,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent552) (by decide +kernel) B557.good join552

noncomputable def parent554 : Box := ⟨30539776,30572544,2686976,2719744,278528,327680⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨30539776,30572544,2686976,2719744,229376,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent549) (right := parent554) (by decide +kernel) join549 join554

noncomputable def parent556 : Box := ⟨30539776,30572544,2686976,2752512,229376,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent555) (right := B560.box) (by decide +kernel) join555 B560.good

noncomputable def parent557 : Box := ⟨30572544,30580736,2686976,2703360,229376,253952⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent558 : Box := ⟨30580736,30588928,2686976,2703360,229376,253952⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent559 : Box := ⟨30572544,30588928,2686976,2703360,229376,253952⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨30572544,30588928,2686976,2703360,229376,278528⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B565.box) (by decide +kernel) join559 B565.good

noncomputable def parent561 : Box := ⟨30572544,30588928,2686976,2719744,229376,278528⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent560) (right := B566.box) (by decide +kernel) join560 B566.good

noncomputable def parent562 : Box := ⟨30588928,30597120,2686976,2703360,229376,253952⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent563 : Box := ⟨30597120,30605312,2686976,2703360,229376,253952⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent564 : Box := ⟨30588928,30605312,2686976,2703360,229376,253952⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨30588928,30605312,2686976,2703360,253952,278528⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨30588928,30605312,2686976,2703360,229376,278528⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨30588928,30605312,2686976,2719744,229376,278528⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B573.box) (by decide +kernel) join566 B573.good

noncomputable def parent568 : Box := ⟨30572544,30605312,2686976,2719744,229376,278528⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent561) (right := parent567) (by decide +kernel) join561 join567

noncomputable def parent569 : Box := ⟨30572544,30588928,2703360,2719744,278528,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨30572544,30588928,2686976,2719744,278528,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent569) (by decide +kernel) B574.good join569

noncomputable def parent571 : Box := ⟨30588928,30605312,2703360,2719744,278528,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent572 : Box := ⟨30588928,30605312,2686976,2719744,278528,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B577.box) (right := parent571) (by decide +kernel) B577.good join571

noncomputable def parent573 : Box := ⟨30572544,30605312,2686976,2719744,278528,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent570) (right := parent572) (by decide +kernel) join570 join572

noncomputable def parent574 : Box := ⟨30572544,30605312,2686976,2719744,229376,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent568) (right := parent573) (by decide +kernel) join568 join573

noncomputable def parent575 : Box := ⟨30572544,30605312,2686976,2752512,229376,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent574) (right := B580.box) (by decide +kernel) join574 B580.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_58_5_1.J8

