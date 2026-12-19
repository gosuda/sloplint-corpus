import SqPack.Draft.R19Flat_5_44_1_G21

import SqPack.Draft.R19Flat_5_44_1_G22

import SqPack.Draft.R19Flat_5_44_1_G23

import SqPack.Draft.R19Flat_5_44_1_G24

import SqPack.Draft.R19Flat_5_44_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J8

noncomputable def parent512 : Box := ⟨2719744,2736128,23494656,23527424,180224,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B513.box) (right := J7.parent511) (by decide +kernel) B513.good J7.join511

noncomputable def parent513 : Box := ⟨2719744,2752512,23494656,23527424,180224,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := parent512) (right := B520.box) (by decide +kernel) join512 B520.good

noncomputable def parent514 : Box := ⟨2719744,2752512,23494656,23527424,131072,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B512.box) (right := parent513) (by decide +kernel) B512.good join513

noncomputable def parent515 : Box := ⟨2719744,2752512,23461888,23527424,131072,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent514) (by decide +kernel) B511.good join514

noncomputable def parent516 : Box := ⟨2686976,2752512,23461888,23527424,131072,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := J7.parent506) (right := parent515) (by decide +kernel) J7.join506 join515

noncomputable def parent517 : Box := ⟨2686976,2703360,23461888,23494656,229376,278528⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent518 : Box := ⟨2686976,2719744,23461888,23494656,229376,278528⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent517) (right := B523.box) (by decide +kernel) join517 B523.good

noncomputable def parent519 : Box := ⟨2703360,2719744,23461888,23494656,278528,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨2686976,2719744,23461888,23494656,278528,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B524.box) (right := parent519) (by decide +kernel) B524.good join519

noncomputable def parent521 : Box := ⟨2686976,2719744,23461888,23494656,229376,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent518) (right := parent520) (by decide +kernel) join518 join520

noncomputable def parent522 : Box := ⟨2695168,2703360,23511040,23519232,241664,253952⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent523 : Box := ⟨2695168,2703360,23511040,23519232,229376,253952⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B529.box) (right := parent522) (by decide +kernel) B529.good join522

noncomputable def parent524 : Box := ⟨2695168,2703360,23519232,23527424,229376,241664⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent525 : Box := ⟨2695168,2703360,23519232,23527424,229376,253952⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B534.box) (by decide +kernel) join524 B534.good

noncomputable def parent526 : Box := ⟨2695168,2703360,23511040,23527424,229376,253952⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent525) (by decide +kernel) join523 join525

noncomputable def parent527 : Box := ⟨2686976,2703360,23511040,23527424,229376,253952⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B528.box) (right := parent526) (by decide +kernel) B528.good join526

noncomputable def parent528 : Box := ⟨2686976,2703360,23511040,23527424,229376,278528⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B535.box) (by decide +kernel) join527 B535.good

noncomputable def parent529 : Box := ⟨2686976,2703360,23494656,23527424,229376,278528⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent528) (by decide +kernel) B527.good join528

noncomputable def parent530 : Box := ⟨2703360,2711552,23494656,23511040,253952,278528⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent531 : Box := ⟨2711552,2719744,23502848,23511040,266240,278528⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent532 : Box := ⟨2711552,2719744,23502848,23511040,253952,278528⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B540.box) (right := parent531) (by decide +kernel) B540.good join531

noncomputable def parent533 : Box := ⟨2711552,2719744,23494656,23511040,253952,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent532) (by decide +kernel) B539.good join532

noncomputable def parent534 : Box := ⟨2703360,2719744,23494656,23511040,253952,278528⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent530) (right := parent533) (by decide +kernel) join530 join533

noncomputable def parent535 : Box := ⟨2703360,2719744,23494656,23511040,229376,278528⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent534) (by decide +kernel) B536.good join534

noncomputable def parent536 : Box := ⟨2703360,2707456,23519232,23523328,229376,241664⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent537 : Box := ⟨2703360,2707456,23519232,23527424,229376,241664⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent536) (right := B546.box) (by decide +kernel) join536 B546.good

noncomputable def parent538 : Box := ⟨2703360,2711552,23519232,23527424,229376,241664⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B547.box) (by decide +kernel) join537 B547.good

noncomputable def parent539 : Box := ⟨2703360,2711552,23519232,23527424,229376,253952⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B548.box) (by decide +kernel) join538 B548.good

noncomputable def parent540 : Box := ⟨2703360,2711552,23511040,23527424,229376,253952⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent539) (by decide +kernel) B543.good join539

noncomputable def parent541 : Box := ⟨2711552,2719744,23511040,23527424,229376,253952⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent542 : Box := ⟨2703360,2719744,23511040,23527424,229376,253952⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨2703360,2711552,23511040,23527424,253952,278528⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent544 : Box := ⟨2711552,2719744,23511040,23519232,253952,278528⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent545 : Box := ⟨2711552,2719744,23511040,23527424,253952,278528⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B555.box) (by decide +kernel) join544 B555.good

noncomputable def parent546 : Box := ⟨2703360,2719744,23511040,23527424,253952,278528⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent543) (right := parent545) (by decide +kernel) join543 join545

noncomputable def parent547 : Box := ⟨2703360,2719744,23511040,23527424,229376,278528⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent542) (right := parent546) (by decide +kernel) join542 join546

noncomputable def parent548 : Box := ⟨2703360,2719744,23494656,23527424,229376,278528⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent547) (by decide +kernel) join535 join547

noncomputable def parent549 : Box := ⟨2686976,2719744,23494656,23527424,229376,278528⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent529) (right := parent548) (by decide +kernel) join529 join548

noncomputable def parent550 : Box := ⟨2703360,2711552,23502848,23511040,278528,290816⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent551 : Box := ⟨2703360,2711552,23502848,23511040,278528,303104⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B560.box) (by decide +kernel) join550 B560.good

noncomputable def parent552 : Box := ⟨2703360,2711552,23494656,23511040,278528,303104⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent551) (by decide +kernel) B557.good join551

noncomputable def parent553 : Box := ⟨2711552,2719744,23502848,23511040,278528,303104⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent554 : Box := ⟨2711552,2719744,23494656,23511040,278528,303104⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B561.box) (right := parent553) (by decide +kernel) B561.good join553

noncomputable def parent555 : Box := ⟨2703360,2719744,23494656,23511040,278528,303104⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨2703360,2719744,23494656,23511040,278528,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent555) (right := B564.box) (by decide +kernel) join555 B564.good

noncomputable def parent557 : Box := ⟨2703360,2719744,23511040,23527424,278528,303104⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent558 : Box := ⟨2703360,2719744,23511040,23527424,278528,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B567.box) (by decide +kernel) join557 B567.good

noncomputable def parent559 : Box := ⟨2703360,2719744,23494656,23527424,278528,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨2686976,2719744,23494656,23527424,278528,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B556.box) (right := parent559) (by decide +kernel) B556.good join559

noncomputable def parent561 : Box := ⟨2686976,2719744,23494656,23527424,229376,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent549) (right := parent560) (by decide +kernel) join549 join560

noncomputable def parent562 : Box := ⟨2686976,2719744,23461888,23527424,229376,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent561) (by decide +kernel) join521 join561

noncomputable def parent563 : Box := ⟨2727936,2736128,23511040,23519232,241664,253952⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent564 : Box := ⟨2727936,2736128,23511040,23519232,229376,253952⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B571.box) (right := parent563) (by decide +kernel) B571.good join563

noncomputable def parent565 : Box := ⟨2727936,2736128,23511040,23527424,229376,253952⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent564) (right := B574.box) (by decide +kernel) join564 B574.good

noncomputable def parent566 : Box := ⟨2719744,2736128,23511040,23527424,229376,253952⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B570.box) (right := parent565) (by decide +kernel) B570.good join565

noncomputable def parent567 : Box := ⟨2723840,2727936,23511040,23519232,253952,266240⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent568 : Box := ⟨2719744,2727936,23511040,23519232,253952,266240⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B575.box) (right := parent567) (by decide +kernel) B575.good join567

noncomputable def parent569 : Box := ⟨2719744,2727936,23511040,23519232,253952,278528⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent568) (right := B578.box) (by decide +kernel) join568 B578.good

noncomputable def parent570 : Box := ⟨2719744,2727936,23511040,23527424,253952,278528⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent569) (right := B579.box) (by decide +kernel) join569 B579.good

noncomputable def parent571 : Box := ⟨2727936,2736128,23511040,23519232,253952,266240⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent572 : Box := ⟨2727936,2736128,23511040,23519232,253952,278528⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B582.box) (by decide +kernel) join571 B582.good

noncomputable def parent573 : Box := ⟨2727936,2736128,23511040,23527424,253952,278528⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent572) (right := B583.box) (by decide +kernel) join572 B583.good

noncomputable def parent574 : Box := ⟨2719744,2736128,23511040,23527424,253952,278528⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent570) (right := parent573) (by decide +kernel) join570 join573

noncomputable def parent575 : Box := ⟨2719744,2736128,23511040,23527424,229376,278528⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent566) (right := parent574) (by decide +kernel) join566 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J8

