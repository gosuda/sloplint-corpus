import SqPack.Draft.W16Flat_56_5_1_G20

import SqPack.Draft.W16Flat_56_5_1_G21

import SqPack.Draft.W16Flat_56_5_1_G22

import SqPack.Draft.W16Flat_56_5_1_G23

import SqPack.Draft.W16Flat_56_5_1_G24

import SqPack.Draft.W16Flat_56_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.J8

noncomputable def parent512 : Box := ⟨29753344,29769728,2670592,2686976,180224,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨29753344,29769728,2670592,2686976,180224,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B519.box) (by decide +kernel) join512 B519.good

noncomputable def parent514 : Box := ⟨29753344,29769728,2654208,2686976,180224,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B516.box) (right := parent513) (by decide +kernel) B516.good join513

noncomputable def parent515 : Box := ⟨29769728,29786112,2670592,2686976,180224,204800⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨29769728,29786112,2670592,2686976,180224,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B523.box) (by decide +kernel) join515 B523.good

noncomputable def parent517 : Box := ⟨29769728,29786112,2654208,2686976,180224,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent516) (by decide +kernel) B520.good join516

noncomputable def parent518 : Box := ⟨29753344,29786112,2654208,2686976,180224,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent514) (right := parent517) (by decide +kernel) join514 join517

noncomputable def parent519 : Box := ⟨29753344,29786112,2654208,2686976,131072,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent518) (by decide +kernel) J7.join511 join518

noncomputable def parent520 : Box := ⟨29753344,29786112,2621440,2686976,131072,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent519) (by decide +kernel) B499.good join519

noncomputable def parent521 : Box := ⟨29786112,29794304,2654208,2670592,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent522 : Box := ⟨29794304,29802496,2654208,2670592,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨29786112,29802496,2654208,2670592,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨29786112,29802496,2654208,2670592,131072,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B529.box) (by decide +kernel) join523 B529.good

noncomputable def parent525 : Box := ⟨29786112,29802496,2670592,2686976,155648,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨29786112,29802496,2670592,2686976,131072,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B530.box) (right := parent525) (by decide +kernel) B530.good join525

noncomputable def parent527 : Box := ⟨29786112,29802496,2654208,2686976,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨29802496,29810688,2654208,2670592,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent529 : Box := ⟨29810688,29818880,2654208,2670592,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent530 : Box := ⟨29802496,29818880,2654208,2670592,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨29802496,29818880,2654208,2670592,131072,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B537.box) (by decide +kernel) join530 B537.good

noncomputable def parent532 : Box := ⟨29802496,29818880,2670592,2686976,155648,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨29802496,29818880,2670592,2686976,131072,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B538.box) (right := parent532) (by decide +kernel) B538.good join532

noncomputable def parent534 : Box := ⟨29802496,29818880,2654208,2686976,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨29786112,29818880,2654208,2686976,131072,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent527) (right := parent534) (by decide +kernel) join527 join534

noncomputable def parent536 : Box := ⟨29786112,29802496,2670592,2686976,180224,204800⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨29786112,29802496,2670592,2686976,180224,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent536) (right := B544.box) (by decide +kernel) join536 B544.good

noncomputable def parent538 : Box := ⟨29786112,29802496,2654208,2686976,180224,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent537) (by decide +kernel) B541.good join537

noncomputable def parent539 : Box := ⟨29810688,29818880,2670592,2686976,180224,204800⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent540 : Box := ⟨29802496,29818880,2670592,2686976,180224,204800⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B546.box) (right := parent539) (by decide +kernel) B546.good join539

noncomputable def parent541 : Box := ⟨29802496,29818880,2670592,2686976,180224,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B549.box) (by decide +kernel) join540 B549.good

noncomputable def parent542 : Box := ⟨29802496,29818880,2654208,2686976,180224,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent541) (by decide +kernel) B545.good join541

noncomputable def parent543 : Box := ⟨29786112,29818880,2654208,2686976,180224,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent538) (right := parent542) (by decide +kernel) join538 join542

noncomputable def parent544 : Box := ⟨29786112,29818880,2654208,2686976,131072,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent535) (right := parent543) (by decide +kernel) join535 join543

noncomputable def parent545 : Box := ⟨29786112,29818880,2621440,2686976,131072,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent544) (by decide +kernel) B524.good join544

noncomputable def parent546 : Box := ⟨29753344,29818880,2621440,2686976,131072,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent520) (right := parent545) (by decide +kernel) join520 join545

noncomputable def parent547 : Box := ⟨29753344,29818880,2621440,2686976,131072,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B550.box) (by decide +kernel) join546 B550.good

noncomputable def parent548 : Box := ⟨29753344,29818880,2686976,2752512,131072,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent549 : Box := ⟨29753344,29769728,2686976,2719744,229376,278528⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent550 : Box := ⟨29769728,29786112,2686976,2719744,229376,278528⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨29753344,29786112,2686976,2719744,229376,278528⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨29753344,29769728,2703360,2719744,278528,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨29753344,29769728,2686976,2719744,278528,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent552) (by decide +kernel) B557.good join552

noncomputable def parent554 : Box := ⟨29769728,29786112,2703360,2719744,278528,327680⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨29769728,29786112,2686976,2719744,278528,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent554) (by decide +kernel) B560.good join554

noncomputable def parent556 : Box := ⟨29753344,29786112,2686976,2719744,278528,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent553) (right := parent555) (by decide +kernel) join553 join555

noncomputable def parent557 : Box := ⟨29753344,29786112,2686976,2719744,229376,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent551) (right := parent556) (by decide +kernel) join551 join556

noncomputable def parent558 : Box := ⟨29753344,29786112,2686976,2752512,229376,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent557) (right := B563.box) (by decide +kernel) join557 B563.good

noncomputable def parent559 : Box := ⟨29786112,29802496,2686976,2719744,229376,278528⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent560 : Box := ⟨29802496,29818880,2686976,2719744,229376,278528⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨29786112,29818880,2686976,2719744,229376,278528⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨29786112,29802496,2703360,2719744,278528,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨29786112,29802496,2686976,2719744,278528,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent562) (by decide +kernel) B568.good join562

noncomputable def parent564 : Box := ⟨29802496,29818880,2703360,2719744,278528,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent565 : Box := ⟨29802496,29818880,2686976,2719744,278528,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent564) (by decide +kernel) B571.good join564

noncomputable def parent566 : Box := ⟨29786112,29818880,2686976,2719744,278528,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent563) (right := parent565) (by decide +kernel) join563 join565

noncomputable def parent567 : Box := ⟨29786112,29818880,2686976,2719744,229376,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent561) (right := parent566) (by decide +kernel) join561 join566

noncomputable def parent568 : Box := ⟨29786112,29818880,2686976,2752512,229376,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent567) (right := B574.box) (by decide +kernel) join567 B574.good

noncomputable def parent569 : Box := ⟨29753344,29818880,2686976,2752512,229376,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent558) (right := parent568) (by decide +kernel) join558 join568

noncomputable def parent570 : Box := ⟨29753344,29818880,2686976,2752512,131072,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent548) (right := parent569) (by decide +kernel) join548 join569

noncomputable def parent571 : Box := ⟨29753344,29818880,2621440,2752512,131072,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent570) (by decide +kernel) join547 join570

noncomputable def parent572 : Box := ⟨29818880,29827072,2654208,2670592,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent573 : Box := ⟨29827072,29835264,2654208,2670592,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent574 : Box := ⟨29818880,29835264,2654208,2670592,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨29818880,29835264,2654208,2670592,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B580.box) (by decide +kernel) join574 B580.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.J8

