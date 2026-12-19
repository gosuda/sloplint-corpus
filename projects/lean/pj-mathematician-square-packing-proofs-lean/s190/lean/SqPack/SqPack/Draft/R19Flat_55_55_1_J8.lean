import SqPack.Draft.R19Flat_55_55_1_G21

import SqPack.Draft.R19Flat_55_55_1_G22

import SqPack.Draft.R19Flat_55_55_1_G23

import SqPack.Draft.R19Flat_55_55_1_G24

import SqPack.Draft.R19Flat_55_55_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J8

noncomputable def parent512 : Box := ⟨28901376,28917760,28868608,28901376,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B515.box) (by decide +kernel) J7.join511 B515.good

noncomputable def parent513 : Box := ⟨28917760,28921856,28868608,28872704,131072,143360⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent514 : Box := ⟨28917760,28921856,28868608,28876800,131072,143360⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B518.box) (by decide +kernel) join513 B518.good

noncomputable def parent515 : Box := ⟨28921856,28925952,28868608,28872704,131072,143360⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent516 : Box := ⟨28921856,28925952,28868608,28876800,131072,143360⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B521.box) (by decide +kernel) join515 B521.good

noncomputable def parent517 : Box := ⟨28917760,28925952,28868608,28876800,131072,143360⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent514) (right := parent516) (by decide +kernel) join514 join516

noncomputable def parent518 : Box := ⟨28917760,28921856,28872704,28876800,143360,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨28917760,28921856,28868608,28876800,143360,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B522.box) (right := parent518) (by decide +kernel) B522.good join518

noncomputable def parent520 : Box := ⟨28921856,28925952,28872704,28876800,143360,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨28921856,28925952,28868608,28876800,143360,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B525.box) (right := parent520) (by decide +kernel) B525.good join520

noncomputable def parent522 : Box := ⟨28917760,28925952,28868608,28876800,143360,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨28917760,28925952,28868608,28876800,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent517) (right := parent522) (by decide +kernel) join517 join522

noncomputable def parent524 : Box := ⟨28917760,28925952,28868608,28884992,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B528.box) (by decide +kernel) join523 B528.good

noncomputable def parent525 : Box := ⟨28925952,28930048,28868608,28872704,131072,143360⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent526 : Box := ⟨28925952,28930048,28868608,28876800,131072,143360⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B531.box) (by decide +kernel) join525 B531.good

noncomputable def parent527 : Box := ⟨28930048,28934144,28868608,28872704,131072,143360⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨28930048,28934144,28868608,28876800,131072,143360⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B534.box) (by decide +kernel) join527 B534.good

noncomputable def parent529 : Box := ⟨28925952,28934144,28868608,28876800,131072,143360⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨28925952,28930048,28872704,28876800,143360,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨28925952,28930048,28868608,28876800,143360,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent530) (by decide +kernel) B535.good join530

noncomputable def parent532 : Box := ⟨28930048,28934144,28872704,28876800,143360,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨28930048,28934144,28868608,28876800,143360,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent532) (by decide +kernel) B538.good join532

noncomputable def parent534 : Box := ⟨28925952,28934144,28868608,28876800,143360,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨28925952,28934144,28868608,28876800,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent529) (right := parent534) (by decide +kernel) join529 join534

noncomputable def parent536 : Box := ⟨28925952,28934144,28868608,28884992,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B541.box) (by decide +kernel) join535 B541.good

noncomputable def parent537 : Box := ⟨28917760,28934144,28868608,28884992,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent524) (right := parent536) (by decide +kernel) join524 join536

noncomputable def parent538 : Box := ⟨28917760,28925952,28868608,28876800,155648,167936⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent539 : Box := ⟨28917760,28921856,28868608,28872704,167936,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent540 : Box := ⟨28917760,28921856,28868608,28876800,167936,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B546.box) (by decide +kernel) join539 B546.good

noncomputable def parent541 : Box := ⟨28921856,28925952,28868608,28872704,167936,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨28921856,28925952,28868608,28876800,167936,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent541) (right := B549.box) (by decide +kernel) join541 B549.good

noncomputable def parent543 : Box := ⟨28917760,28925952,28868608,28876800,167936,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent540) (right := parent542) (by decide +kernel) join540 join542

noncomputable def parent544 : Box := ⟨28917760,28925952,28868608,28876800,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent538) (right := parent543) (by decide +kernel) join538 join543

noncomputable def parent545 : Box := ⟨28917760,28921856,28876800,28880896,155648,167936⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨28917760,28921856,28876800,28884992,155648,167936⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B552.box) (by decide +kernel) join545 B552.good

noncomputable def parent547 : Box := ⟨28921856,28925952,28876800,28880896,155648,167936⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent548 : Box := ⟨28921856,28925952,28876800,28884992,155648,167936⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent547) (right := B555.box) (by decide +kernel) join547 B555.good

noncomputable def parent549 : Box := ⟨28917760,28925952,28876800,28884992,155648,167936⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨28917760,28925952,28876800,28884992,167936,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent551 : Box := ⟨28917760,28925952,28876800,28884992,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨28917760,28925952,28868608,28884992,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent551) (by decide +kernel) join544 join551

noncomputable def parent553 : Box := ⟨28925952,28934144,28868608,28876800,155648,167936⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent554 : Box := ⟨28925952,28930048,28868608,28872704,167936,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨28925952,28930048,28868608,28876800,167936,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent554) (right := B562.box) (by decide +kernel) join554 B562.good

noncomputable def parent556 : Box := ⟨28930048,28934144,28868608,28872704,167936,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨28930048,28934144,28868608,28876800,167936,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B565.box) (by decide +kernel) join556 B565.good

noncomputable def parent558 : Box := ⟨28925952,28934144,28868608,28876800,167936,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent555) (right := parent557) (by decide +kernel) join555 join557

noncomputable def parent559 : Box := ⟨28925952,28934144,28868608,28876800,155648,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent553) (right := parent558) (by decide +kernel) join553 join558

noncomputable def parent560 : Box := ⟨28925952,28930048,28876800,28884992,155648,167936⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨28930048,28934144,28876800,28884992,155648,167936⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨28925952,28934144,28876800,28884992,155648,167936⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨28925952,28934144,28876800,28884992,167936,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent564 : Box := ⟨28925952,28934144,28876800,28884992,155648,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨28925952,28934144,28868608,28884992,155648,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent564) (by decide +kernel) join559 join564

noncomputable def parent566 : Box := ⟨28917760,28934144,28868608,28884992,155648,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent552) (right := parent565) (by decide +kernel) join552 join565

noncomputable def parent567 : Box := ⟨28917760,28934144,28868608,28884992,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent537) (right := parent566) (by decide +kernel) join537 join566

noncomputable def parent568 : Box := ⟨28917760,28934144,28868608,28901376,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent567) (right := B572.box) (by decide +kernel) join567 B572.good

noncomputable def parent569 : Box := ⟨28901376,28934144,28868608,28901376,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent512) (right := parent568) (by decide +kernel) join512 join568

noncomputable def parent570 : Box := ⟨28901376,28905472,28868608,28876800,180224,192512⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent571 : Box := ⟨28905472,28909568,28868608,28876800,180224,192512⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent572 : Box := ⟨28901376,28909568,28868608,28876800,180224,192512⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨28901376,28905472,28872704,28876800,192512,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent574 : Box := ⟨28901376,28905472,28868608,28876800,192512,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B577.box) (right := parent573) (by decide +kernel) B577.good join573

noncomputable def parent575 : Box := ⟨28905472,28909568,28872704,28876800,192512,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J8

