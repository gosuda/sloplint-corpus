import SqPack.Draft.R19Flat_61_55_1_G21

import SqPack.Draft.R19Flat_61_55_1_G22

import SqPack.Draft.R19Flat_61_55_1_G23

import SqPack.Draft.R19Flat_61_55_1_G24

import SqPack.Draft.R19Flat_61_55_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_55_1.J8

noncomputable def parent512 : Box := ⟨32251904,32260096,28876800,28884992,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent513 : Box := ⟨32251904,32260096,28868608,28884992,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B515.box) (right := parent512) (by decide +kernel) B515.good join512

noncomputable def parent514 : Box := ⟨32243712,32260096,28868608,28884992,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨32243712,32260096,28868608,28884992,155648,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent516 : Box := ⟨32243712,32260096,28868608,28884992,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨32243712,32260096,28884992,28901376,155648,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent518 : Box := ⟨32243712,32260096,28884992,28901376,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B520.box) (right := parent517) (by decide +kernel) B520.good join517

noncomputable def parent519 : Box := ⟨32243712,32260096,28868608,28901376,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent518) (by decide +kernel) join516 join518

noncomputable def parent520 : Box := ⟨32260096,32268288,28876800,28884992,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent521 : Box := ⟨32260096,32268288,28868608,28884992,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent520) (by decide +kernel) B523.good join520

noncomputable def parent522 : Box := ⟨32268288,32276480,28876800,28884992,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨32268288,32276480,28868608,28884992,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent522) (by decide +kernel) B526.good join522

noncomputable def parent524 : Box := ⟨32260096,32276480,28868608,28884992,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent521) (right := parent523) (by decide +kernel) join521 join523

noncomputable def parent525 : Box := ⟨32260096,32276480,28868608,28884992,155648,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent526 : Box := ⟨32260096,32276480,28868608,28884992,131072,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨32260096,32276480,28884992,28901376,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨32260096,32276480,28884992,28901376,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B531.box) (right := parent527) (by decide +kernel) B531.good join527

noncomputable def parent529 : Box := ⟨32260096,32276480,28868608,28901376,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨32243712,32276480,28868608,28901376,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent519) (right := parent529) (by decide +kernel) join519 join529

noncomputable def parent531 : Box := ⟨32243712,32260096,28884992,28901376,180224,204800⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent532 : Box := ⟨32243712,32260096,28884992,28901376,180224,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B537.box) (by decide +kernel) join531 B537.good

noncomputable def parent533 : Box := ⟨32243712,32260096,28868608,28901376,180224,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent532) (by decide +kernel) B534.good join532

noncomputable def parent534 : Box := ⟨32260096,32276480,28884992,28901376,180224,204800⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨32260096,32276480,28884992,28901376,180224,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent534) (right := B541.box) (by decide +kernel) join534 B541.good

noncomputable def parent536 : Box := ⟨32260096,32276480,28868608,28901376,180224,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent535) (by decide +kernel) B538.good join535

noncomputable def parent537 : Box := ⟨32243712,32276480,28868608,28901376,180224,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent533) (right := parent536) (by decide +kernel) join533 join536

noncomputable def parent538 : Box := ⟨32243712,32276480,28868608,28901376,131072,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent530) (right := parent537) (by decide +kernel) join530 join537

noncomputable def parent539 : Box := ⟨32243712,32276480,28835840,28901376,131072,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent538) (by decide +kernel) J7.join509 join538

noncomputable def parent540 : Box := ⟨32276480,32284672,28876800,28884992,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent541 : Box := ⟨32276480,32284672,28868608,28884992,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent540) (by decide +kernel) B543.good join540

noncomputable def parent542 : Box := ⟨32284672,32292864,28876800,28884992,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨32284672,32292864,28868608,28884992,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent542) (by decide +kernel) B546.good join542

noncomputable def parent544 : Box := ⟨32276480,32292864,28868608,28884992,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨32276480,32292864,28868608,28884992,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent546 : Box := ⟨32276480,32292864,28868608,28884992,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨32276480,32292864,28884992,28901376,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent548 : Box := ⟨32276480,32292864,28884992,28901376,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B551.box) (right := parent547) (by decide +kernel) B551.good join547

noncomputable def parent549 : Box := ⟨32276480,32292864,28868608,28901376,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨32292864,32301056,28876800,28884992,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨32292864,32301056,28868608,28884992,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent550) (by decide +kernel) B554.good join550

noncomputable def parent552 : Box := ⟨32301056,32309248,28876800,28884992,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨32301056,32309248,28868608,28884992,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent552) (by decide +kernel) B557.good join552

noncomputable def parent554 : Box := ⟨32292864,32309248,28868608,28884992,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨32292864,32309248,28868608,28884992,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent556 : Box := ⟨32292864,32309248,28868608,28884992,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨32292864,32309248,28868608,28901376,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B562.box) (by decide +kernel) join556 B562.good

noncomputable def parent558 : Box := ⟨32276480,32309248,28868608,28901376,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent549) (right := parent557) (by decide +kernel) join549 join557

noncomputable def parent559 : Box := ⟨32276480,32292864,28884992,28901376,180224,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent560 : Box := ⟨32276480,32292864,28884992,28901376,180224,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B566.box) (by decide +kernel) join559 B566.good

noncomputable def parent561 : Box := ⟨32276480,32292864,28868608,28901376,180224,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B563.box) (right := parent560) (by decide +kernel) B563.good join560

noncomputable def parent562 : Box := ⟨32292864,32309248,28884992,28901376,180224,204800⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent563 : Box := ⟨32292864,32309248,28884992,28901376,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent562) (right := B570.box) (by decide +kernel) join562 B570.good

noncomputable def parent564 : Box := ⟨32292864,32309248,28868608,28901376,180224,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent563) (by decide +kernel) B567.good join563

noncomputable def parent565 : Box := ⟨32276480,32309248,28868608,28901376,180224,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent561) (right := parent564) (by decide +kernel) join561 join564

noncomputable def parent566 : Box := ⟨32276480,32309248,28868608,28901376,131072,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent558) (right := parent565) (by decide +kernel) join558 join565

noncomputable def parent567 : Box := ⟨32276480,32309248,28835840,28901376,131072,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent566) (by decide +kernel) B542.good join566

noncomputable def parent568 : Box := ⟨32243712,32309248,28835840,28901376,131072,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent539) (right := parent567) (by decide +kernel) join539 join567

noncomputable def parent569 : Box := ⟨32243712,32276480,28868608,28901376,229376,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent570 : Box := ⟨32243712,32276480,28835840,28901376,229376,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent569) (by decide +kernel) B571.good join569

noncomputable def parent571 : Box := ⟨32243712,32309248,28835840,28901376,229376,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent570) (right := B574.box) (by decide +kernel) join570 B574.good

noncomputable def parent572 : Box := ⟨32243712,32309248,28835840,28901376,131072,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent568) (right := parent571) (by decide +kernel) join568 join571

noncomputable def parent573 : Box := ⟨32243712,32276480,28901376,28934144,180224,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent574 : Box := ⟨32243712,32276480,28901376,28934144,131072,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B575.box) (right := parent573) (by decide +kernel) B575.good join573

noncomputable def parent575 : Box := ⟨32243712,32276480,28901376,28966912,131072,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent574) (right := B578.box) (by decide +kernel) join574 B578.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_61_55_1.J8

