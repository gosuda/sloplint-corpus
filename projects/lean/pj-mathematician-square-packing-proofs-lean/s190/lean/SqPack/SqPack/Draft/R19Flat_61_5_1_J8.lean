import SqPack.Draft.R19Flat_61_5_1_G21

import SqPack.Draft.R19Flat_61_5_1_G22

import SqPack.Draft.R19Flat_61_5_1_G23

import SqPack.Draft.R19Flat_61_5_1_G24

import SqPack.Draft.R19Flat_61_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_5_1.J8

noncomputable def parent512 : Box := ⟨32243712,32260096,2654208,2686976,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := J7.parent511) (by decide +kernel) J7.join509 J7.join511

noncomputable def parent513 : Box := ⟨32260096,32268288,2654208,2670592,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent514 : Box := ⟨32268288,32276480,2662400,2670592,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨32268288,32276480,2654208,2670592,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B518.box) (right := parent514) (by decide +kernel) B518.good join514

noncomputable def parent516 : Box := ⟨32260096,32276480,2654208,2670592,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨32260096,32276480,2654208,2670592,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B521.box) (by decide +kernel) join516 B521.good

noncomputable def parent518 : Box := ⟨32260096,32276480,2670592,2686976,155648,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨32260096,32276480,2670592,2686976,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B522.box) (right := parent518) (by decide +kernel) B522.good join518

noncomputable def parent520 : Box := ⟨32260096,32276480,2654208,2686976,131072,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨32243712,32276480,2654208,2686976,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent512) (right := parent520) (by decide +kernel) join512 join520

noncomputable def parent522 : Box := ⟨32243712,32251904,2670592,2686976,180224,204800⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent523 : Box := ⟨32251904,32260096,2678784,2686976,180224,204800⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨32251904,32260096,2670592,2686976,180224,204800⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B528.box) (right := parent523) (by decide +kernel) B528.good join523

noncomputable def parent525 : Box := ⟨32243712,32260096,2670592,2686976,180224,204800⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent522) (right := parent524) (by decide +kernel) join522 join524

noncomputable def parent526 : Box := ⟨32243712,32260096,2670592,2686976,180224,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B531.box) (by decide +kernel) join525 B531.good

noncomputable def parent527 : Box := ⟨32243712,32260096,2654208,2686976,180224,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B525.box) (right := parent526) (by decide +kernel) B525.good join526

noncomputable def parent528 : Box := ⟨32260096,32268288,2678784,2686976,180224,204800⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨32260096,32268288,2670592,2686976,180224,204800⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent528) (by decide +kernel) B533.good join528

noncomputable def parent530 : Box := ⟨32268288,32276480,2678784,2686976,180224,204800⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent531 : Box := ⟨32268288,32276480,2670592,2686976,180224,204800⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B536.box) (right := parent530) (by decide +kernel) B536.good join530

noncomputable def parent532 : Box := ⟨32260096,32276480,2670592,2686976,180224,204800⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent529) (right := parent531) (by decide +kernel) join529 join531

noncomputable def parent533 : Box := ⟨32260096,32276480,2670592,2686976,180224,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B539.box) (by decide +kernel) join532 B539.good

noncomputable def parent534 : Box := ⟨32260096,32276480,2654208,2686976,180224,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B532.box) (right := parent533) (by decide +kernel) B532.good join533

noncomputable def parent535 : Box := ⟨32243712,32276480,2654208,2686976,180224,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent527) (right := parent534) (by decide +kernel) join527 join534

noncomputable def parent536 : Box := ⟨32243712,32276480,2654208,2686976,131072,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent521) (right := parent535) (by decide +kernel) join521 join535

noncomputable def parent537 : Box := ⟨32243712,32276480,2621440,2686976,131072,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent536) (by decide +kernel) B507.good join536

noncomputable def parent538 : Box := ⟨32276480,32284672,2662400,2670592,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent539 : Box := ⟨32276480,32284672,2654208,2670592,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent538) (by decide +kernel) B541.good join538

noncomputable def parent540 : Box := ⟨32284672,32292864,2662400,2670592,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent541 : Box := ⟨32284672,32292864,2654208,2670592,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent540) (by decide +kernel) B544.good join540

noncomputable def parent542 : Box := ⟨32276480,32292864,2654208,2670592,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent539) (right := parent541) (by decide +kernel) join539 join541

noncomputable def parent543 : Box := ⟨32276480,32292864,2654208,2670592,131072,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B547.box) (by decide +kernel) join542 B547.good

noncomputable def parent544 : Box := ⟨32276480,32292864,2670592,2686976,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent545 : Box := ⟨32276480,32292864,2670592,2686976,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B548.box) (right := parent544) (by decide +kernel) B548.good join544

noncomputable def parent546 : Box := ⟨32276480,32292864,2654208,2686976,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent545) (by decide +kernel) join543 join545

noncomputable def parent547 : Box := ⟨32292864,32301056,2662400,2670592,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent548 : Box := ⟨32292864,32301056,2654208,2670592,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent547) (by decide +kernel) B551.good join547

noncomputable def parent549 : Box := ⟨32301056,32309248,2662400,2670592,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent550 : Box := ⟨32301056,32309248,2654208,2670592,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent549) (by decide +kernel) B554.good join549

noncomputable def parent551 : Box := ⟨32292864,32309248,2654208,2670592,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent548) (right := parent550) (by decide +kernel) join548 join550

noncomputable def parent552 : Box := ⟨32292864,32309248,2654208,2670592,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B557.box) (by decide +kernel) join551 B557.good

noncomputable def parent553 : Box := ⟨32292864,32309248,2670592,2686976,155648,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent554 : Box := ⟨32292864,32309248,2670592,2686976,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B558.box) (right := parent553) (by decide +kernel) B558.good join553

noncomputable def parent555 : Box := ⟨32292864,32309248,2654208,2686976,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨32276480,32309248,2654208,2686976,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent546) (right := parent555) (by decide +kernel) join546 join555

noncomputable def parent557 : Box := ⟨32276480,32284672,2678784,2686976,180224,204800⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨32276480,32284672,2670592,2686976,180224,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent557) (by decide +kernel) B562.good join557

noncomputable def parent559 : Box := ⟨32284672,32292864,2678784,2686976,180224,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent560 : Box := ⟨32284672,32292864,2670592,2686976,180224,204800⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent559) (by decide +kernel) B565.good join559

noncomputable def parent561 : Box := ⟨32276480,32292864,2670592,2686976,180224,204800⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent558) (right := parent560) (by decide +kernel) join558 join560

noncomputable def parent562 : Box := ⟨32276480,32292864,2670592,2686976,180224,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B568.box) (by decide +kernel) join561 B568.good

noncomputable def parent563 : Box := ⟨32276480,32292864,2654208,2686976,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B561.box) (right := parent562) (by decide +kernel) B561.good join562

noncomputable def parent564 : Box := ⟨32292864,32301056,2678784,2686976,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent565 : Box := ⟨32292864,32301056,2670592,2686976,180224,204800⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B570.box) (right := parent564) (by decide +kernel) B570.good join564

noncomputable def parent566 : Box := ⟨32301056,32309248,2678784,2686976,180224,204800⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent567 : Box := ⟨32301056,32309248,2670592,2686976,180224,204800⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B573.box) (right := parent566) (by decide +kernel) B573.good join566

noncomputable def parent568 : Box := ⟨32292864,32309248,2670592,2686976,180224,204800⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent565) (right := parent567) (by decide +kernel) join565 join567

noncomputable def parent569 : Box := ⟨32292864,32309248,2670592,2686976,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent568) (right := B576.box) (by decide +kernel) join568 B576.good

noncomputable def parent570 : Box := ⟨32292864,32309248,2654208,2686976,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent569) (by decide +kernel) B569.good join569

noncomputable def parent571 : Box := ⟨32276480,32309248,2654208,2686976,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent563) (right := parent570) (by decide +kernel) join563 join570

noncomputable def parent572 : Box := ⟨32276480,32309248,2654208,2686976,131072,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent556) (right := parent571) (by decide +kernel) join556 join571

noncomputable def parent573 : Box := ⟨32276480,32309248,2621440,2686976,131072,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent572) (by decide +kernel) B540.good join572

noncomputable def parent574 : Box := ⟨32243712,32309248,2621440,2686976,131072,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent537) (right := parent573) (by decide +kernel) join537 join573

noncomputable def parent575 : Box := ⟨32243712,32309248,2621440,2686976,131072,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B577.box) (by decide +kernel) join574 B577.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_61_5_1.J8

