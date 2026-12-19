import SqPack.Draft.W16Flat_60_5_1_G20

import SqPack.Draft.W16Flat_60_5_1_G21

import SqPack.Draft.W16Flat_60_5_1_G22

import SqPack.Draft.W16Flat_60_5_1_G23

import SqPack.Draft.W16Flat_60_5_1_G24

import SqPack.Draft.W16Flat_60_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J8

noncomputable def parent512 : Box := ⟨31637504,31645696,2670592,2686976,180224,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B517.box) (right := J7.parent511) (by decide +kernel) B517.good J7.join511

noncomputable def parent513 : Box := ⟨31645696,31653888,2678784,2686976,180224,204800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent514 : Box := ⟨31645696,31653888,2670592,2686976,180224,204800⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent513) (by decide +kernel) B520.good join513

noncomputable def parent515 : Box := ⟨31637504,31653888,2670592,2686976,180224,204800⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent512) (right := parent514) (by decide +kernel) join512 join514

noncomputable def parent516 : Box := ⟨31637504,31653888,2670592,2686976,180224,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B523.box) (by decide +kernel) join515 B523.good

noncomputable def parent517 : Box := ⟨31637504,31653888,2654208,2686976,180224,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B516.box) (right := parent516) (by decide +kernel) B516.good join516

noncomputable def parent518 : Box := ⟨31621120,31653888,2654208,2686976,180224,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent517) (by decide +kernel) J7.join510 join517

noncomputable def parent519 : Box := ⟨31621120,31653888,2654208,2686976,131072,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := J7.parent503) (right := parent518) (by decide +kernel) J7.join503 join518

noncomputable def parent520 : Box := ⟨31621120,31653888,2621440,2686976,131072,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent519) (by decide +kernel) B487.good join519

noncomputable def parent521 : Box := ⟨31588352,31653888,2621440,2686976,131072,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := J7.parent484) (right := parent520) (by decide +kernel) J7.join484 join520

noncomputable def parent522 : Box := ⟨31588352,31653888,2621440,2686976,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B524.box) (by decide +kernel) join521 B524.good

noncomputable def parent523 : Box := ⟨31588352,31621120,2686976,2719744,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent524 : Box := ⟨31588352,31621120,2686976,2719744,131072,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B525.box) (right := parent523) (by decide +kernel) B525.good join523

noncomputable def parent525 : Box := ⟨31588352,31621120,2686976,2752512,131072,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent524) (right := B528.box) (by decide +kernel) join524 B528.good

noncomputable def parent526 : Box := ⟨31621120,31653888,2686976,2719744,180224,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent527 : Box := ⟨31621120,31653888,2686976,2719744,131072,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B529.box) (right := parent526) (by decide +kernel) B529.good join526

noncomputable def parent528 : Box := ⟨31621120,31653888,2686976,2752512,131072,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B532.box) (by decide +kernel) join527 B532.good

noncomputable def parent529 : Box := ⟨31588352,31653888,2686976,2752512,131072,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent525) (right := parent528) (by decide +kernel) join525 join528

noncomputable def parent530 : Box := ⟨31588352,31604736,2686976,2719744,229376,278528⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent531 : Box := ⟨31604736,31621120,2686976,2703360,229376,278528⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent532 : Box := ⟨31604736,31621120,2686976,2719744,229376,278528⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B537.box) (by decide +kernel) join531 B537.good

noncomputable def parent533 : Box := ⟨31588352,31621120,2686976,2719744,229376,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent530) (right := parent532) (by decide +kernel) join530 join532

noncomputable def parent534 : Box := ⟨31588352,31604736,2703360,2719744,278528,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨31588352,31604736,2686976,2719744,278528,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent534) (by decide +kernel) B538.good join534

noncomputable def parent536 : Box := ⟨31604736,31621120,2703360,2719744,278528,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨31604736,31621120,2686976,2719744,278528,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent536) (by decide +kernel) B541.good join536

noncomputable def parent538 : Box := ⟨31588352,31621120,2686976,2719744,278528,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent535) (right := parent537) (by decide +kernel) join535 join537

noncomputable def parent539 : Box := ⟨31588352,31621120,2686976,2719744,229376,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent533) (right := parent538) (by decide +kernel) join533 join538

noncomputable def parent540 : Box := ⟨31588352,31621120,2686976,2752512,229376,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B544.box) (by decide +kernel) join539 B544.good

noncomputable def parent541 : Box := ⟨31621120,31637504,2686976,2703360,229376,253952⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent542 : Box := ⟨31621120,31637504,2686976,2703360,229376,278528⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B547.box) (by decide +kernel) join541 B547.good

noncomputable def parent543 : Box := ⟨31621120,31637504,2686976,2719744,229376,278528⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B548.box) (by decide +kernel) join542 B548.good

noncomputable def parent544 : Box := ⟨31637504,31653888,2686976,2703360,229376,253952⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent545 : Box := ⟨31637504,31653888,2686976,2703360,229376,278528⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B551.box) (by decide +kernel) join544 B551.good

noncomputable def parent546 : Box := ⟨31637504,31653888,2686976,2719744,229376,278528⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B552.box) (by decide +kernel) join545 B552.good

noncomputable def parent547 : Box := ⟨31621120,31653888,2686976,2719744,229376,278528⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent543) (right := parent546) (by decide +kernel) join543 join546

noncomputable def parent548 : Box := ⟨31621120,31637504,2703360,2719744,278528,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨31621120,31637504,2686976,2719744,278528,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent548) (by decide +kernel) B553.good join548

noncomputable def parent550 : Box := ⟨31637504,31653888,2703360,2719744,278528,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨31637504,31653888,2686976,2719744,278528,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent550) (by decide +kernel) B556.good join550

noncomputable def parent552 : Box := ⟨31621120,31653888,2686976,2719744,278528,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent549) (right := parent551) (by decide +kernel) join549 join551

noncomputable def parent553 : Box := ⟨31621120,31653888,2686976,2719744,229376,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent547) (right := parent552) (by decide +kernel) join547 join552

noncomputable def parent554 : Box := ⟨31621120,31653888,2686976,2752512,229376,327680⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B559.box) (by decide +kernel) join553 B559.good

noncomputable def parent555 : Box := ⟨31588352,31653888,2686976,2752512,229376,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent540) (right := parent554) (by decide +kernel) join540 join554

noncomputable def parent556 : Box := ⟨31588352,31653888,2686976,2752512,131072,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent529) (right := parent555) (by decide +kernel) join529 join555

noncomputable def parent557 : Box := ⟨31588352,31653888,2621440,2752512,131072,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent556) (by decide +kernel) join522 join556

noncomputable def parent558 : Box := ⟨31653888,31662080,2662400,2670592,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent559 : Box := ⟨31653888,31662080,2654208,2670592,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B561.box) (right := parent558) (by decide +kernel) B561.good join558

noncomputable def parent560 : Box := ⟨31662080,31670272,2662400,2670592,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨31662080,31670272,2654208,2670592,131072,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent560) (by decide +kernel) B564.good join560

noncomputable def parent562 : Box := ⟨31653888,31670272,2654208,2670592,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent559) (right := parent561) (by decide +kernel) join559 join561

noncomputable def parent563 : Box := ⟨31653888,31670272,2654208,2670592,131072,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent562) (right := B567.box) (by decide +kernel) join562 B567.good

noncomputable def parent564 : Box := ⟨31653888,31670272,2670592,2686976,155648,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨31653888,31670272,2670592,2686976,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B568.box) (right := parent564) (by decide +kernel) B568.good join564

noncomputable def parent566 : Box := ⟨31653888,31670272,2654208,2686976,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent565) (by decide +kernel) join563 join565

noncomputable def parent567 : Box := ⟨31670272,31678464,2662400,2670592,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨31670272,31678464,2654208,2670592,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent567) (by decide +kernel) B571.good join567

noncomputable def parent569 : Box := ⟨31678464,31686656,2662400,2670592,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨31678464,31686656,2654208,2670592,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent569) (by decide +kernel) B574.good join569

noncomputable def parent571 : Box := ⟨31670272,31686656,2654208,2670592,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent568) (right := parent570) (by decide +kernel) join568 join570

noncomputable def parent572 : Box := ⟨31670272,31686656,2654208,2670592,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B577.box) (by decide +kernel) join571 B577.good

noncomputable def parent573 : Box := ⟨31670272,31686656,2670592,2686976,155648,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨31670272,31686656,2670592,2686976,131072,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B578.box) (right := parent573) (by decide +kernel) B578.good join573

noncomputable def parent575 : Box := ⟨31670272,31686656,2654208,2686976,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent572) (right := parent574) (by decide +kernel) join572 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J8

