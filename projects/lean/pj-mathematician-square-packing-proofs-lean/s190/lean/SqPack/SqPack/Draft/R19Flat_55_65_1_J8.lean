import SqPack.Draft.R19Flat_55_65_1_G21

import SqPack.Draft.R19Flat_55_65_1_G22

import SqPack.Draft.R19Flat_55_65_1_G23

import SqPack.Draft.R19Flat_55_65_1_G24

import SqPack.Draft.R19Flat_55_65_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_65_1.J8

noncomputable def parent512 : Box := ⟨28934144,28950528,34111488,34127872,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent506) (right := J7.parent511) (by decide +kernel) J7.join506 J7.join511

noncomputable def parent513 : Box := ⟨28934144,28950528,34127872,34144256,155648,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨28934144,28950528,34127872,34144256,131072,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B517.box) (right := parent513) (by decide +kernel) B517.good join513

noncomputable def parent515 : Box := ⟨28934144,28950528,34111488,34144256,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent514) (by decide +kernel) join512 join514

noncomputable def parent516 : Box := ⟨28950528,28958720,34111488,34119680,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨28950528,28958720,34119680,34127872,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨28950528,28958720,34111488,34127872,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨28958720,28966912,34111488,34119680,131072,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨28958720,28966912,34111488,34127872,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent519) (right := B526.box) (by decide +kernel) join519 B526.good

noncomputable def parent521 : Box := ⟨28950528,28966912,34111488,34127872,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent518) (right := parent520) (by decide +kernel) join518 join520

noncomputable def parent522 : Box := ⟨28950528,28958720,34111488,34127872,155648,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨28950528,28966912,34111488,34127872,155648,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent522) (right := B529.box) (by decide +kernel) join522 B529.good

noncomputable def parent524 : Box := ⟨28950528,28966912,34111488,34127872,131072,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent521) (right := parent523) (by decide +kernel) join521 join523

noncomputable def parent525 : Box := ⟨28950528,28966912,34127872,34144256,155648,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨28950528,28966912,34127872,34144256,131072,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B530.box) (right := parent525) (by decide +kernel) B530.good join525

noncomputable def parent527 : Box := ⟨28950528,28966912,34111488,34144256,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨28934144,28966912,34111488,34144256,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent515) (right := parent527) (by decide +kernel) join515 join527

noncomputable def parent529 : Box := ⟨28934144,28942336,34111488,34127872,180224,204800⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent530 : Box := ⟨28934144,28950528,34111488,34127872,180224,204800⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent529) (right := B535.box) (by decide +kernel) join529 B535.good

noncomputable def parent531 : Box := ⟨28934144,28950528,34111488,34127872,180224,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B536.box) (by decide +kernel) join530 B536.good

noncomputable def parent532 : Box := ⟨28934144,28950528,34127872,34144256,180224,204800⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent533 : Box := ⟨28934144,28950528,34127872,34144256,180224,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B539.box) (by decide +kernel) join532 B539.good

noncomputable def parent534 : Box := ⟨28934144,28950528,34111488,34144256,180224,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨28950528,28966912,34111488,34127872,180224,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨28950528,28966912,34127872,34144256,180224,204800⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨28950528,28966912,34127872,34144256,180224,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent536) (right := B544.box) (by decide +kernel) join536 B544.good

noncomputable def parent538 : Box := ⟨28950528,28966912,34111488,34144256,180224,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent537) (by decide +kernel) join535 join537

noncomputable def parent539 : Box := ⟨28934144,28966912,34111488,34144256,180224,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent534) (right := parent538) (by decide +kernel) join534 join538

noncomputable def parent540 : Box := ⟨28934144,28966912,34111488,34144256,131072,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent528) (right := parent539) (by decide +kernel) join528 join539

noncomputable def parent541 : Box := ⟨28934144,28966912,34078720,34144256,131072,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := J7.parent499) (right := parent540) (by decide +kernel) J7.join499 join540

noncomputable def parent542 : Box := ⟨28901376,28966912,34078720,34144256,131072,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := J7.parent469) (right := parent541) (by decide +kernel) J7.join469 join541

noncomputable def parent543 : Box := ⟨28901376,28917760,34078720,34111488,229376,278528⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent544 : Box := ⟨28917760,28934144,34078720,34111488,229376,278528⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent545 : Box := ⟨28901376,28934144,34078720,34111488,229376,278528⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨28901376,28934144,34078720,34111488,229376,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B549.box) (by decide +kernel) join545 B549.good

noncomputable def parent547 : Box := ⟨28901376,28917760,34111488,34127872,229376,253952⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent548 : Box := ⟨28901376,28917760,34111488,34127872,229376,278528⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B552.box) (by decide +kernel) join547 B552.good

noncomputable def parent549 : Box := ⟨28901376,28909568,34127872,34144256,229376,253952⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent550 : Box := ⟨28909568,28917760,34127872,34144256,229376,253952⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨28901376,28917760,34127872,34144256,229376,253952⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨28901376,28917760,34127872,34144256,229376,278528⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B557.box) (by decide +kernel) join551 B557.good

noncomputable def parent553 : Box := ⟨28901376,28917760,34111488,34144256,229376,278528⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent552) (by decide +kernel) join548 join552

noncomputable def parent554 : Box := ⟨28917760,28934144,34111488,34127872,229376,278528⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent555 : Box := ⟨28917760,28934144,34127872,34144256,229376,278528⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent556 : Box := ⟨28917760,28934144,34111488,34144256,229376,278528⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨28901376,28934144,34111488,34144256,229376,278528⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent553) (right := parent556) (by decide +kernel) join553 join556

noncomputable def parent558 : Box := ⟨28901376,28917760,34111488,34144256,278528,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent559 : Box := ⟨28917760,28934144,34111488,34144256,278528,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent560 : Box := ⟨28901376,28934144,34111488,34144256,278528,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨28901376,28934144,34111488,34144256,229376,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent557) (right := parent560) (by decide +kernel) join557 join560

noncomputable def parent562 : Box := ⟨28901376,28934144,34078720,34144256,229376,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent561) (by decide +kernel) join546 join561

noncomputable def parent563 : Box := ⟨28934144,28966912,34078720,34111488,229376,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent564 : Box := ⟨28934144,28950528,34127872,34144256,229376,278528⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨28934144,28950528,34111488,34144256,229376,278528⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent564) (by decide +kernel) B568.good join564

noncomputable def parent566 : Box := ⟨28950528,28966912,34111488,34144256,229376,278528⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent567 : Box := ⟨28934144,28966912,34111488,34144256,229376,278528⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨28934144,28950528,34111488,34144256,278528,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent569 : Box := ⟨28950528,28966912,34111488,34144256,278528,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨28934144,28966912,34111488,34144256,278528,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨28934144,28966912,34111488,34144256,229376,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent567) (right := parent570) (by decide +kernel) join567 join570

noncomputable def parent572 : Box := ⟨28934144,28966912,34078720,34144256,229376,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent571) (by decide +kernel) join563 join571

noncomputable def parent573 : Box := ⟨28901376,28966912,34078720,34144256,229376,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent562) (right := parent572) (by decide +kernel) join562 join572

noncomputable def parent574 : Box := ⟨28901376,28966912,34078720,34144256,131072,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent542) (right := parent573) (by decide +kernel) join542 join573

noncomputable def parent575 : Box := ⟨28901376,28917760,34144256,34160640,204800,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_55_65_1.J8

