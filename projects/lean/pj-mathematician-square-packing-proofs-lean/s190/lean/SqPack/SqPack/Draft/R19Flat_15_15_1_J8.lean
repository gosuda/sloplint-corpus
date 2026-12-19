import SqPack.Draft.R19Flat_15_15_1_G20

import SqPack.Draft.R19Flat_15_15_1_G21

import SqPack.Draft.R19Flat_15_15_1_G22

import SqPack.Draft.R19Flat_15_15_1_G23

import SqPack.Draft.R19Flat_15_15_1_G24

import SqPack.Draft.R19Flat_15_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.J8

noncomputable def parent512 : Box := ⟨7897088,7929856,8159232,8192000,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B516.box) (by decide +kernel) J7.join511 B516.good

noncomputable def parent513 : Box := ⟨7913472,7929856,8159232,8175616,180224,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨7913472,7929856,8175616,8192000,180224,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨7913472,7929856,8159232,8192000,180224,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨7897088,7929856,8159232,8192000,180224,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B517.box) (right := parent515) (by decide +kernel) B517.good join515

noncomputable def parent517 : Box := ⟨7897088,7929856,8159232,8192000,131072,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent512) (right := parent516) (by decide +kernel) join512 join516

noncomputable def parent518 : Box := ⟨7897088,7929856,8126464,8192000,131072,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := J7.parent503) (right := parent517) (by decide +kernel) J7.join503 join517

noncomputable def parent519 : Box := ⟨7864320,7929856,8126464,8192000,131072,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B491.box) (right := parent518) (by decide +kernel) B491.good join518

noncomputable def parent520 : Box := ⟨7897088,7929856,8126464,8192000,229376,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent521 : Box := ⟨7864320,7929856,8126464,8192000,229376,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B522.box) (right := parent520) (by decide +kernel) B522.good join520

noncomputable def parent522 : Box := ⟨7864320,7929856,8126464,8192000,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨7897088,7905280,8192000,8208384,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent524 : Box := ⟨7897088,7913472,8192000,8208384,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent523) (right := B528.box) (by decide +kernel) join523 B528.good

noncomputable def parent525 : Box := ⟨7897088,7913472,8192000,8208384,131072,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B529.box) (by decide +kernel) join524 B529.good

noncomputable def parent526 : Box := ⟨7897088,7905280,8208384,8224768,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent527 : Box := ⟨7897088,7913472,8208384,8224768,131072,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent526) (right := B532.box) (by decide +kernel) join526 B532.good

noncomputable def parent528 : Box := ⟨7897088,7913472,8208384,8224768,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B533.box) (by decide +kernel) join527 B533.good

noncomputable def parent529 : Box := ⟨7897088,7913472,8192000,8224768,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent528) (by decide +kernel) join525 join528

noncomputable def parent530 : Box := ⟨7897088,7929856,8192000,8224768,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent529) (right := B534.box) (by decide +kernel) join529 B534.good

noncomputable def parent531 : Box := ⟨7913472,7929856,8192000,8208384,180224,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨7913472,7929856,8208384,8224768,180224,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent533 : Box := ⟨7913472,7929856,8192000,8224768,180224,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨7897088,7929856,8192000,8224768,180224,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B535.box) (right := parent533) (by decide +kernel) B535.good join533

noncomputable def parent535 : Box := ⟨7897088,7929856,8192000,8224768,131072,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent530) (right := parent534) (by decide +kernel) join530 join534

noncomputable def parent536 : Box := ⟨7897088,7905280,8224768,8241152,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent537 : Box := ⟨7897088,7913472,8224768,8241152,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent536) (right := B542.box) (by decide +kernel) join536 B542.good

noncomputable def parent538 : Box := ⟨7905280,7913472,8224768,8241152,155648,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨7897088,7913472,8224768,8241152,155648,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B543.box) (right := parent538) (by decide +kernel) B543.good join538

noncomputable def parent540 : Box := ⟨7897088,7913472,8224768,8241152,131072,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent537) (right := parent539) (by decide +kernel) join537 join539

noncomputable def parent541 : Box := ⟨7905280,7913472,8241152,8257536,155648,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨7897088,7913472,8241152,8257536,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent541) (by decide +kernel) B547.good join541

noncomputable def parent543 : Box := ⟨7897088,7913472,8241152,8257536,131072,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B546.box) (right := parent542) (by decide +kernel) B546.good join542

noncomputable def parent544 : Box := ⟨7897088,7913472,8224768,8257536,131072,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent543) (by decide +kernel) join540 join543

noncomputable def parent545 : Box := ⟨7897088,7929856,8224768,8257536,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent544) (right := B550.box) (by decide +kernel) join544 B550.good

noncomputable def parent546 : Box := ⟨7913472,7929856,8224768,8241152,180224,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨7913472,7929856,8241152,8257536,180224,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨7913472,7929856,8224768,8257536,180224,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨7897088,7929856,8224768,8257536,180224,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B551.box) (right := parent548) (by decide +kernel) B551.good join548

noncomputable def parent550 : Box := ⟨7897088,7929856,8224768,8257536,131072,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent545) (right := parent549) (by decide +kernel) join545 join549

noncomputable def parent551 : Box := ⟨7897088,7929856,8192000,8257536,131072,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent550) (by decide +kernel) join535 join550

noncomputable def parent552 : Box := ⟨7864320,7929856,8192000,8257536,131072,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent551) (by decide +kernel) B525.good join551

noncomputable def parent553 : Box := ⟨7897088,7929856,8192000,8257536,229376,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent554 : Box := ⟨7864320,7929856,8192000,8257536,229376,327680⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B556.box) (right := parent553) (by decide +kernel) B556.good join553

noncomputable def parent555 : Box := ⟨7864320,7929856,8192000,8257536,131072,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨7864320,7929856,8126464,8257536,131072,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent555) (by decide +kernel) join522 join555

noncomputable def parent557 : Box := ⟨7929856,7946240,8126464,8159232,229376,278528⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent558 : Box := ⟨7929856,7962624,8126464,8159232,229376,278528⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent557) (right := B562.box) (by decide +kernel) join557 B562.good

noncomputable def parent559 : Box := ⟨7929856,7962624,8126464,8159232,229376,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B563.box) (by decide +kernel) join558 B563.good

noncomputable def parent560 : Box := ⟨7929856,7946240,8159232,8192000,229376,278528⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent561 : Box := ⟨7929856,7962624,8159232,8192000,229376,278528⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent560) (right := B566.box) (by decide +kernel) join560 B566.good

noncomputable def parent562 : Box := ⟨7929856,7962624,8159232,8192000,229376,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B567.box) (by decide +kernel) join561 B567.good

noncomputable def parent563 : Box := ⟨7929856,7962624,8126464,8192000,229376,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent562) (by decide +kernel) join559 join562

noncomputable def parent564 : Box := ⟨7929856,7995392,8126464,8192000,229376,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent563) (right := B568.box) (by decide +kernel) join563 B568.good

noncomputable def parent565 : Box := ⟨7929856,7995392,8126464,8192000,131072,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B559.box) (right := parent564) (by decide +kernel) B559.good join564

noncomputable def parent566 : Box := ⟨7929856,7962624,8192000,8224768,278528,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent567 : Box := ⟨7929856,7962624,8192000,8224768,229376,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B570.box) (right := parent566) (by decide +kernel) B570.good join566

noncomputable def parent568 : Box := ⟨7929856,7962624,8224768,8257536,278528,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨7929856,7962624,8224768,8257536,229376,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B573.box) (right := parent568) (by decide +kernel) B573.good join568

noncomputable def parent570 : Box := ⟨7929856,7962624,8192000,8257536,229376,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent567) (right := parent569) (by decide +kernel) join567 join569

noncomputable def parent571 : Box := ⟨7929856,7995392,8192000,8257536,229376,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent570) (right := B576.box) (by decide +kernel) join570 B576.good

noncomputable def parent572 : Box := ⟨7929856,7995392,8192000,8257536,131072,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B569.box) (right := parent571) (by decide +kernel) B569.good join571

noncomputable def parent573 : Box := ⟨7929856,7995392,8126464,8257536,131072,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent572) (by decide +kernel) join565 join572

noncomputable def parent574 : Box := ⟨7864320,7995392,8126464,8257536,131072,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent556) (right := parent573) (by decide +kernel) join556 join573

noncomputable def parent575 : Box := ⟨7962624,7995392,8126464,8192000,327680,425984⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_15_15_1.J8

