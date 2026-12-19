import SqPack.Draft.W16Flat_58_5_1_G20

import SqPack.Draft.W16Flat_58_5_1_G21

import SqPack.Draft.W16Flat_58_5_1_G22

import SqPack.Draft.W16Flat_58_5_1_G23

import SqPack.Draft.W16Flat_58_5_1_G24

import SqPack.Draft.W16Flat_58_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J8

noncomputable def parent512 : Box := ⟨30547968,30556160,2678784,2686976,180224,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨30547968,30556160,2670592,2686976,180224,204800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B517.box) (right := parent512) (by decide +kernel) B517.good join512

noncomputable def parent514 : Box := ⟨30539776,30556160,2670592,2686976,180224,204800⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨30539776,30556160,2670592,2686976,180224,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B520.box) (by decide +kernel) join514 B520.good

noncomputable def parent516 : Box := ⟨30539776,30556160,2654208,2686976,180224,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent515) (by decide +kernel) B513.good join515

noncomputable def parent517 : Box := ⟨30556160,30564352,2678784,2686976,180224,204800⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨30556160,30564352,2670592,2686976,180224,204800⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B522.box) (right := parent517) (by decide +kernel) B522.good join517

noncomputable def parent519 : Box := ⟨30564352,30572544,2678784,2686976,180224,204800⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent520 : Box := ⟨30564352,30572544,2670592,2686976,180224,204800⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B525.box) (right := parent519) (by decide +kernel) B525.good join519

noncomputable def parent521 : Box := ⟨30556160,30572544,2670592,2686976,180224,204800⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent518) (right := parent520) (by decide +kernel) join518 join520

noncomputable def parent522 : Box := ⟨30556160,30572544,2670592,2686976,180224,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B528.box) (by decide +kernel) join521 B528.good

noncomputable def parent523 : Box := ⟨30556160,30572544,2654208,2686976,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B521.box) (right := parent522) (by decide +kernel) B521.good join522

noncomputable def parent524 : Box := ⟨30539776,30572544,2654208,2686976,180224,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent516) (right := parent523) (by decide +kernel) join516 join523

noncomputable def parent525 : Box := ⟨30539776,30572544,2654208,2686976,131072,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := parent524) (by decide +kernel) J7.join509 join524

noncomputable def parent526 : Box := ⟨30539776,30572544,2621440,2686976,131072,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent525) (by decide +kernel) B492.good join525

noncomputable def parent527 : Box := ⟨30572544,30580736,2662400,2670592,131072,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent528 : Box := ⟨30572544,30580736,2654208,2670592,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent527) (by decide +kernel) B530.good join527

noncomputable def parent529 : Box := ⟨30580736,30588928,2662400,2670592,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨30580736,30588928,2654208,2670592,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent529) (by decide +kernel) B533.good join529

noncomputable def parent531 : Box := ⟨30572544,30588928,2654208,2670592,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent528) (right := parent530) (by decide +kernel) join528 join530

noncomputable def parent532 : Box := ⟨30572544,30588928,2654208,2670592,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B536.box) (by decide +kernel) join531 B536.good

noncomputable def parent533 : Box := ⟨30572544,30588928,2670592,2686976,155648,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent534 : Box := ⟨30572544,30588928,2670592,2686976,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B537.box) (right := parent533) (by decide +kernel) B537.good join533

noncomputable def parent535 : Box := ⟨30572544,30588928,2654208,2686976,131072,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨30588928,30597120,2662400,2670592,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨30588928,30597120,2654208,2670592,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent536) (by decide +kernel) B540.good join536

noncomputable def parent538 : Box := ⟨30597120,30605312,2662400,2670592,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨30597120,30605312,2654208,2670592,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent538) (by decide +kernel) B543.good join538

noncomputable def parent540 : Box := ⟨30588928,30605312,2654208,2670592,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent537) (right := parent539) (by decide +kernel) join537 join539

noncomputable def parent541 : Box := ⟨30588928,30605312,2654208,2670592,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B546.box) (by decide +kernel) join540 B546.good

noncomputable def parent542 : Box := ⟨30588928,30605312,2670592,2686976,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent543 : Box := ⟨30588928,30605312,2670592,2686976,131072,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B547.box) (right := parent542) (by decide +kernel) B547.good join542

noncomputable def parent544 : Box := ⟨30588928,30605312,2654208,2686976,131072,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨30572544,30605312,2654208,2686976,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent535) (right := parent544) (by decide +kernel) join535 join544

noncomputable def parent546 : Box := ⟨30572544,30580736,2678784,2686976,180224,204800⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨30572544,30580736,2670592,2686976,180224,204800⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent546) (by decide +kernel) B551.good join546

noncomputable def parent548 : Box := ⟨30580736,30588928,2678784,2686976,180224,204800⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent549 : Box := ⟨30580736,30588928,2670592,2686976,180224,204800⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent548) (by decide +kernel) B554.good join548

noncomputable def parent550 : Box := ⟨30572544,30588928,2670592,2686976,180224,204800⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent547) (right := parent549) (by decide +kernel) join547 join549

noncomputable def parent551 : Box := ⟨30572544,30588928,2670592,2686976,180224,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B557.box) (by decide +kernel) join550 B557.good

noncomputable def parent552 : Box := ⟨30572544,30588928,2654208,2686976,180224,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent551) (by decide +kernel) B550.good join551

noncomputable def parent553 : Box := ⟨30588928,30597120,2678784,2686976,180224,204800⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨30588928,30597120,2670592,2686976,180224,204800⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent553) (by decide +kernel) B559.good join553

noncomputable def parent555 : Box := ⟨30597120,30605312,2678784,2686976,180224,204800⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent556 : Box := ⟨30597120,30605312,2670592,2686976,180224,204800⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent555) (by decide +kernel) B562.good join555

noncomputable def parent557 : Box := ⟨30588928,30605312,2670592,2686976,180224,204800⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent554) (right := parent556) (by decide +kernel) join554 join556

noncomputable def parent558 : Box := ⟨30588928,30605312,2670592,2686976,180224,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B565.box) (by decide +kernel) join557 B565.good

noncomputable def parent559 : Box := ⟨30588928,30605312,2654208,2686976,180224,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent558) (by decide +kernel) B558.good join558

noncomputable def parent560 : Box := ⟨30572544,30605312,2654208,2686976,180224,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent552) (right := parent559) (by decide +kernel) join552 join559

noncomputable def parent561 : Box := ⟨30572544,30605312,2654208,2686976,131072,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent545) (right := parent560) (by decide +kernel) join545 join560

noncomputable def parent562 : Box := ⟨30572544,30605312,2621440,2686976,131072,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent561) (by decide +kernel) B529.good join561

noncomputable def parent563 : Box := ⟨30539776,30605312,2621440,2686976,131072,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent526) (right := parent562) (by decide +kernel) join526 join562

noncomputable def parent564 : Box := ⟨30539776,30605312,2621440,2686976,131072,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B566.box) (by decide +kernel) join563 B566.good

noncomputable def parent565 : Box := ⟨30539776,30572544,2686976,2719744,180224,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent566 : Box := ⟨30539776,30572544,2686976,2719744,131072,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B567.box) (right := parent565) (by decide +kernel) B567.good join565

noncomputable def parent567 : Box := ⟨30539776,30572544,2686976,2752512,131072,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B570.box) (by decide +kernel) join566 B570.good

noncomputable def parent568 : Box := ⟨30588928,30605312,2686976,2703360,204800,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨30588928,30605312,2686976,2703360,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B573.box) (right := parent568) (by decide +kernel) B573.good join568

noncomputable def parent570 : Box := ⟨30588928,30605312,2686976,2719744,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent569) (right := B576.box) (by decide +kernel) join569 B576.good

noncomputable def parent571 : Box := ⟨30572544,30605312,2686976,2719744,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B572.box) (right := parent570) (by decide +kernel) B572.good join570

noncomputable def parent572 : Box := ⟨30572544,30605312,2686976,2719744,131072,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B571.box) (right := parent571) (by decide +kernel) B571.good join571

noncomputable def parent573 : Box := ⟨30572544,30605312,2686976,2752512,131072,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent572) (right := B577.box) (by decide +kernel) join572 B577.good

noncomputable def parent574 : Box := ⟨30539776,30605312,2686976,2752512,131072,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent567) (right := parent573) (by decide +kernel) join567 join573

noncomputable def parent575 : Box := ⟨30539776,30547968,2686976,2703360,229376,253952⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J8

