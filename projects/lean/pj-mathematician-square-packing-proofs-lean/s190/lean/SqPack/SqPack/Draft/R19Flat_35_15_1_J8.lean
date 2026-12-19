import SqPack.Draft.R19Flat_35_15_1_G21

import SqPack.Draft.R19Flat_35_15_1_G22

import SqPack.Draft.R19Flat_35_15_1_G23

import SqPack.Draft.R19Flat_35_15_1_G24

import SqPack.Draft.R19Flat_35_15_1_J5

import SqPack.Draft.R19Flat_35_15_1_J6

import SqPack.Draft.R19Flat_35_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_15_1.J8

noncomputable def parent512 : Box := ⟨18399232,18407424,7979008,7995392,180224,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨18399232,18415616,7979008,7995392,180224,204800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := parent512) (right := B520.box) (by decide +kernel) join512 B520.good

noncomputable def parent514 : Box := ⟨18399232,18415616,7979008,7995392,204800,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent515 : Box := ⟨18399232,18415616,7979008,7995392,180224,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨18399232,18415616,7962624,7995392,180224,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent515) (by decide +kernel) J7.join511 join515

noncomputable def parent517 : Box := ⟨18382848,18415616,7962624,7995392,180224,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J7.parent504) (right := parent516) (by decide +kernel) J7.join504 join516

noncomputable def parent518 : Box := ⟨18382848,18415616,7962624,7995392,131072,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := J7.parent499) (right := parent517) (by decide +kernel) J7.join499 join517

noncomputable def parent519 : Box := ⟨18382848,18415616,7929856,7995392,131072,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := J7.parent458) (right := parent518) (by decide +kernel) J7.join458 join518

noncomputable def parent520 : Box := ⟨18350080,18415616,7929856,7995392,131072,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := J6.parent391) (right := parent519) (by decide +kernel) J6.join391 join519

noncomputable def parent521 : Box := ⟨18366464,18382848,7929856,7946240,229376,278528⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent522 : Box := ⟨18366464,18382848,7929856,7962624,229376,278528⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent521) (right := B526.box) (by decide +kernel) join521 B526.good

noncomputable def parent523 : Box := ⟨18350080,18382848,7929856,7962624,229376,278528⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B523.box) (right := parent522) (by decide +kernel) B523.good join522

noncomputable def parent524 : Box := ⟨18350080,18382848,7929856,7962624,229376,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B527.box) (by decide +kernel) join523 B527.good

noncomputable def parent525 : Box := ⟨18350080,18382848,7929856,7995392,229376,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent524) (right := B528.box) (by decide +kernel) join524 B528.good

noncomputable def parent526 : Box := ⟨18382848,18399232,7929856,7946240,229376,253952⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent527 : Box := ⟨18382848,18399232,7929856,7946240,253952,278528⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent528 : Box := ⟨18382848,18399232,7929856,7946240,229376,278528⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨18382848,18399232,7929856,7962624,229376,278528⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent528) (right := B533.box) (by decide +kernel) join528 B533.good

noncomputable def parent530 : Box := ⟨18399232,18415616,7929856,7946240,229376,253952⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent531 : Box := ⟨18399232,18415616,7929856,7946240,229376,278528⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B536.box) (by decide +kernel) join530 B536.good

noncomputable def parent532 : Box := ⟨18399232,18415616,7929856,7962624,229376,278528⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B537.box) (by decide +kernel) join531 B537.good

noncomputable def parent533 : Box := ⟨18382848,18415616,7929856,7962624,229376,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent529) (right := parent532) (by decide +kernel) join529 join532

noncomputable def parent534 : Box := ⟨18382848,18399232,7929856,7962624,278528,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent535 : Box := ⟨18399232,18415616,7929856,7962624,278528,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨18382848,18415616,7929856,7962624,278528,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨18382848,18415616,7929856,7962624,229376,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent533) (right := parent536) (by decide +kernel) join533 join536

noncomputable def parent538 : Box := ⟨18399232,18415616,7962624,7995392,229376,278528⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent539 : Box := ⟨18382848,18415616,7962624,7995392,229376,278528⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B542.box) (right := parent538) (by decide +kernel) B542.good join538

noncomputable def parent540 : Box := ⟨18382848,18415616,7962624,7995392,229376,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B545.box) (by decide +kernel) join539 B545.good

noncomputable def parent541 : Box := ⟨18382848,18415616,7929856,7995392,229376,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent540) (by decide +kernel) join537 join540

noncomputable def parent542 : Box := ⟨18350080,18415616,7929856,7995392,229376,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent525) (right := parent541) (by decide +kernel) join525 join541

noncomputable def parent543 : Box := ⟨18350080,18415616,7929856,7995392,131072,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent520) (right := parent542) (by decide +kernel) join520 join542

noncomputable def parent544 : Box := ⟨18350080,18415616,7864320,7995392,131072,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := J5.parent365) (right := parent543) (by decide +kernel) J5.join365 join543

noncomputable def parent545 : Box := ⟨18415616,18432000,7880704,7897088,131072,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent546 : Box := ⟨18415616,18432000,7880704,7897088,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B549.box) (by decide +kernel) join545 B549.good

noncomputable def parent547 : Box := ⟨18415616,18432000,7864320,7897088,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent546) (by decide +kernel) B546.good join546

noncomputable def parent548 : Box := ⟨18432000,18448384,7880704,7897088,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent549 : Box := ⟨18432000,18448384,7880704,7897088,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B553.box) (by decide +kernel) join548 B553.good

noncomputable def parent550 : Box := ⟨18432000,18448384,7864320,7897088,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent549) (by decide +kernel) B550.good join549

noncomputable def parent551 : Box := ⟨18415616,18448384,7864320,7897088,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent547) (right := parent550) (by decide +kernel) join547 join550

noncomputable def parent552 : Box := ⟨18415616,18432000,7880704,7897088,204800,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent553 : Box := ⟨18415616,18432000,7880704,7897088,180224,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B555.box) (right := parent552) (by decide +kernel) B555.good join552

noncomputable def parent554 : Box := ⟨18415616,18432000,7864320,7897088,180224,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent553) (by decide +kernel) B554.good join553

noncomputable def parent555 : Box := ⟨18415616,18448384,7864320,7897088,180224,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent554) (right := B558.box) (by decide +kernel) join554 B558.good

noncomputable def parent556 : Box := ⟨18415616,18448384,7864320,7897088,131072,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent551) (right := parent555) (by decide +kernel) join551 join555

noncomputable def parent557 : Box := ⟨18415616,18432000,7897088,7913472,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent558 : Box := ⟨18415616,18432000,7897088,7913472,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B561.box) (by decide +kernel) join557 B561.good

noncomputable def parent559 : Box := ⟨18415616,18432000,7897088,7929856,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B562.box) (by decide +kernel) join558 B562.good

noncomputable def parent560 : Box := ⟨18432000,18448384,7897088,7913472,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent561 : Box := ⟨18432000,18448384,7897088,7913472,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B565.box) (by decide +kernel) join560 B565.good

noncomputable def parent562 : Box := ⟨18432000,18448384,7897088,7929856,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent561) (right := B566.box) (by decide +kernel) join561 B566.good

noncomputable def parent563 : Box := ⟨18415616,18448384,7897088,7929856,131072,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent559) (right := parent562) (by decide +kernel) join559 join562

noncomputable def parent564 : Box := ⟨18415616,18432000,7897088,7913472,180224,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent565 : Box := ⟨18415616,18423808,7921664,7929856,204800,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨18415616,18423808,7913472,7929856,204800,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B570.box) (right := parent565) (by decide +kernel) B570.good join565

noncomputable def parent567 : Box := ⟨18415616,18432000,7913472,7929856,204800,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent566) (right := B573.box) (by decide +kernel) join566 B573.good

noncomputable def parent568 : Box := ⟨18415616,18432000,7913472,7929856,180224,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B569.box) (right := parent567) (by decide +kernel) B569.good join567

noncomputable def parent569 : Box := ⟨18415616,18432000,7897088,7929856,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent568) (by decide +kernel) join564 join568

noncomputable def parent570 : Box := ⟨18432000,18448384,7913472,7929856,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent571 : Box := ⟨18432000,18448384,7897088,7929856,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent570) (by decide +kernel) B574.good join570

noncomputable def parent572 : Box := ⟨18415616,18448384,7897088,7929856,180224,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent569) (right := parent571) (by decide +kernel) join569 join571

noncomputable def parent573 : Box := ⟨18415616,18448384,7897088,7929856,131072,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent563) (right := parent572) (by decide +kernel) join563 join572

noncomputable def parent574 : Box := ⟨18415616,18448384,7864320,7929856,131072,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent573) (by decide +kernel) join556 join573

noncomputable def parent575 : Box := ⟨18448384,18464768,7880704,7897088,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_35_15_1.J8

