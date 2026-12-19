import SqPack.Draft.R19Flat_65_15_1_G21

import SqPack.Draft.R19Flat_65_15_1_G22

import SqPack.Draft.R19Flat_65_15_1_G23

import SqPack.Draft.R19Flat_65_15_1_G24

import SqPack.Draft.R19Flat_65_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_15_1.J8

noncomputable def parent512 : Box := ⟨34160640,34177024,7897088,7913472,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨34160640,34177024,7897088,7913472,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B517.box) (by decide +kernel) join512 B517.good

noncomputable def parent514 : Box := ⟨34160640,34177024,7913472,7929856,155648,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨34160640,34177024,7913472,7929856,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B518.box) (right := parent514) (by decide +kernel) B518.good join514

noncomputable def parent516 : Box := ⟨34160640,34177024,7897088,7929856,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨34144256,34177024,7897088,7929856,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent516) (by decide +kernel) J7.join509 join516

noncomputable def parent518 : Box := ⟨34144256,34152448,7921664,7929856,204800,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨34144256,34152448,7913472,7929856,204800,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent518) (by decide +kernel) B523.good join518

noncomputable def parent520 : Box := ⟨34144256,34160640,7913472,7929856,204800,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B526.box) (by decide +kernel) join519 B526.good

noncomputable def parent521 : Box := ⟨34144256,34160640,7913472,7929856,180224,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B522.box) (right := parent520) (by decide +kernel) B522.good join520

noncomputable def parent522 : Box := ⟨34144256,34160640,7897088,7929856,180224,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B521.box) (right := parent521) (by decide +kernel) B521.good join521

noncomputable def parent523 : Box := ⟨34160640,34177024,7913472,7929856,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨34160640,34177024,7897088,7929856,180224,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent523) (by decide +kernel) B527.good join523

noncomputable def parent525 : Box := ⟨34144256,34177024,7897088,7929856,180224,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent522) (right := parent524) (by decide +kernel) join522 join524

noncomputable def parent526 : Box := ⟨34144256,34177024,7897088,7929856,131072,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent517) (right := parent525) (by decide +kernel) join517 join525

noncomputable def parent527 : Box := ⟨34144256,34177024,7864320,7929856,131072,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent526) (by decide +kernel) B504.good join526

noncomputable def parent528 : Box := ⟨34177024,34185216,7897088,7913472,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent529 : Box := ⟨34185216,34193408,7897088,7913472,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent530 : Box := ⟨34177024,34193408,7897088,7913472,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨34177024,34193408,7897088,7913472,131072,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B535.box) (by decide +kernel) join530 B535.good

noncomputable def parent532 : Box := ⟨34177024,34193408,7913472,7929856,155648,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent533 : Box := ⟨34177024,34193408,7913472,7929856,131072,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent532) (by decide +kernel) B536.good join532

noncomputable def parent534 : Box := ⟨34177024,34193408,7897088,7929856,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨34193408,34201600,7897088,7913472,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent536 : Box := ⟨34201600,34209792,7897088,7913472,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨34193408,34209792,7897088,7913472,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨34193408,34209792,7897088,7913472,131072,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B543.box) (by decide +kernel) join537 B543.good

noncomputable def parent539 : Box := ⟨34193408,34209792,7913472,7929856,155648,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent540 : Box := ⟨34193408,34209792,7913472,7929856,131072,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B544.box) (right := parent539) (by decide +kernel) B544.good join539

noncomputable def parent541 : Box := ⟨34193408,34209792,7897088,7929856,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent540) (by decide +kernel) join538 join540

noncomputable def parent542 : Box := ⟨34177024,34209792,7897088,7929856,131072,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent534) (right := parent541) (by decide +kernel) join534 join541

noncomputable def parent543 : Box := ⟨34177024,34193408,7913472,7929856,180224,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent544 : Box := ⟨34177024,34193408,7897088,7929856,180224,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent543) (by decide +kernel) B547.good join543

noncomputable def parent545 : Box := ⟨34193408,34209792,7913472,7929856,180224,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent546 : Box := ⟨34193408,34209792,7897088,7929856,180224,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent545) (by decide +kernel) B550.good join545

noncomputable def parent547 : Box := ⟨34177024,34209792,7897088,7929856,180224,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent544) (right := parent546) (by decide +kernel) join544 join546

noncomputable def parent548 : Box := ⟨34177024,34209792,7897088,7929856,131072,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent542) (right := parent547) (by decide +kernel) join542 join547

noncomputable def parent549 : Box := ⟨34177024,34209792,7864320,7929856,131072,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent548) (by decide +kernel) B530.good join548

noncomputable def parent550 : Box := ⟨34144256,34209792,7864320,7929856,131072,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent527) (right := parent549) (by decide +kernel) join527 join549

noncomputable def parent551 : Box := ⟨34144256,34177024,7864320,7897088,229376,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent552 : Box := ⟨34144256,34160640,7897088,7913472,229376,278528⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent553 : Box := ⟨34144256,34152448,7913472,7929856,229376,253952⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent554 : Box := ⟨34144256,34160640,7913472,7929856,229376,253952⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent553) (right := B559.box) (by decide +kernel) join553 B559.good

noncomputable def parent555 : Box := ⟨34144256,34160640,7913472,7929856,253952,278528⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent556 : Box := ⟨34144256,34160640,7913472,7929856,229376,278528⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨34144256,34160640,7897088,7929856,229376,278528⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent556) (by decide +kernel) join552 join556

noncomputable def parent558 : Box := ⟨34144256,34177024,7897088,7929856,229376,278528⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent557) (right := B562.box) (by decide +kernel) join557 B562.good

noncomputable def parent559 : Box := ⟨34144256,34177024,7897088,7929856,278528,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent560 : Box := ⟨34144256,34177024,7897088,7929856,229376,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨34144256,34177024,7864320,7929856,229376,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent560) (by decide +kernel) join551 join560

noncomputable def parent562 : Box := ⟨34144256,34209792,7864320,7929856,229376,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent561) (right := B565.box) (by decide +kernel) join561 B565.good

noncomputable def parent563 : Box := ⟨34144256,34209792,7864320,7929856,131072,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent550) (right := parent562) (by decide +kernel) join550 join562

noncomputable def parent564 : Box := ⟨34144256,34152448,7929856,7938048,204800,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent565 : Box := ⟨34144256,34152448,7929856,7946240,204800,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent564) (right := B570.box) (by decide +kernel) join564 B570.good

noncomputable def parent566 : Box := ⟨34144256,34160640,7929856,7946240,204800,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent565) (right := B571.box) (by decide +kernel) join565 B571.good

noncomputable def parent567 : Box := ⟨34144256,34160640,7929856,7946240,180224,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B567.box) (right := parent566) (by decide +kernel) B567.good join566

noncomputable def parent568 : Box := ⟨34144256,34160640,7929856,7962624,180224,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent567) (right := B572.box) (by decide +kernel) join567 B572.good

noncomputable def parent569 : Box := ⟨34144256,34177024,7929856,7962624,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent568) (right := B573.box) (by decide +kernel) join568 B573.good

noncomputable def parent570 : Box := ⟨34144256,34177024,7929856,7962624,131072,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B566.box) (right := parent569) (by decide +kernel) B566.good join569

noncomputable def parent571 : Box := ⟨34144256,34177024,7929856,7995392,131072,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent570) (right := B574.box) (by decide +kernel) join570 B574.good

noncomputable def parent572 : Box := ⟨34144256,34209792,7929856,7995392,131072,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent571) (right := B575.box) (by decide +kernel) join571 B575.good

noncomputable def parent573 : Box := ⟨34144256,34152448,7929856,7938048,229376,253952⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent574 : Box := ⟨34144256,34152448,7929856,7946240,229376,253952⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent573) (right := B578.box) (by decide +kernel) join573 B578.good

noncomputable def parent575 : Box := ⟨34152448,34160640,7929856,7946240,229376,253952⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_65_15_1.J8

