import SqPack.Draft.W16Flat_15_15_1_G21

import SqPack.Draft.W16Flat_15_15_1_G22

import SqPack.Draft.W16Flat_15_15_1_G23

import SqPack.Draft.W16Flat_15_15_1_G24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.J8

noncomputable def parent512 : Box := ⟨7897088,7905280,8126464,8142848,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent513 : Box := ⟨7897088,7913472,8126464,8142848,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := parent512) (right := B516.box) (by decide +kernel) join512 B516.good

noncomputable def parent514 : Box := ⟨7905280,7913472,8126464,8142848,155648,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent515 : Box := ⟨7897088,7913472,8126464,8142848,155648,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B517.box) (right := parent514) (by decide +kernel) B517.good join514

noncomputable def parent516 : Box := ⟨7897088,7913472,8126464,8142848,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨7897088,7905280,8142848,8159232,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent518 : Box := ⟨7897088,7913472,8142848,8159232,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent517) (right := B522.box) (by decide +kernel) join517 B522.good

noncomputable def parent519 : Box := ⟨7897088,7913472,8142848,8159232,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B523.box) (by decide +kernel) join518 B523.good

noncomputable def parent520 : Box := ⟨7897088,7913472,8126464,8159232,131072,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent519) (by decide +kernel) join516 join519

noncomputable def parent521 : Box := ⟨7897088,7929856,8126464,8159232,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent520) (right := B524.box) (by decide +kernel) join520 B524.good

noncomputable def parent522 : Box := ⟨7913472,7929856,8126464,8142848,180224,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent523 : Box := ⟨7913472,7929856,8142848,8159232,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨7913472,7929856,8126464,8159232,180224,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨7897088,7929856,8126464,8159232,180224,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent524) (by decide +kernel) B525.good join524

noncomputable def parent526 : Box := ⟨7897088,7929856,8126464,8159232,131072,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent521) (right := parent525) (by decide +kernel) join521 join525

noncomputable def parent527 : Box := ⟨7897088,7905280,8159232,8175616,131072,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent528 : Box := ⟨7897088,7913472,8159232,8175616,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent527) (right := B532.box) (by decide +kernel) join527 B532.good

noncomputable def parent529 : Box := ⟨7897088,7913472,8159232,8175616,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B533.box) (by decide +kernel) join528 B533.good

noncomputable def parent530 : Box := ⟨7897088,7905280,8183808,8192000,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨7897088,7905280,8175616,8192000,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent530) (by decide +kernel) B534.good join530

noncomputable def parent532 : Box := ⟨7897088,7913472,8175616,8192000,131072,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent531) (right := B537.box) (by decide +kernel) join531 B537.good

noncomputable def parent533 : Box := ⟨7897088,7913472,8175616,8192000,131072,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B538.box) (by decide +kernel) join532 B538.good

noncomputable def parent534 : Box := ⟨7897088,7913472,8159232,8192000,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent533) (by decide +kernel) join529 join533

noncomputable def parent535 : Box := ⟨7897088,7929856,8159232,8192000,131072,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent534) (right := B539.box) (by decide +kernel) join534 B539.good

noncomputable def parent536 : Box := ⟨7913472,7929856,8159232,8175616,180224,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨7913472,7929856,8175616,8192000,180224,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨7913472,7929856,8159232,8192000,180224,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨7897088,7929856,8159232,8192000,180224,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B540.box) (right := parent538) (by decide +kernel) B540.good join538

noncomputable def parent540 : Box := ⟨7897088,7929856,8159232,8192000,131072,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent535) (right := parent539) (by decide +kernel) join535 join539

noncomputable def parent541 : Box := ⟨7897088,7929856,8126464,8192000,131072,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent540) (by decide +kernel) join526 join540

noncomputable def parent542 : Box := ⟨7864320,7929856,8126464,8192000,131072,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B513.box) (right := parent541) (by decide +kernel) B513.good join541

noncomputable def parent543 : Box := ⟨7897088,7929856,8126464,8192000,229376,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent544 : Box := ⟨7864320,7929856,8126464,8192000,229376,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B545.box) (right := parent543) (by decide +kernel) B545.good join543

noncomputable def parent545 : Box := ⟨7864320,7929856,8126464,8192000,131072,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent542) (right := parent544) (by decide +kernel) join542 join544

noncomputable def parent546 : Box := ⟨7897088,7905280,8192000,8208384,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent547 : Box := ⟨7897088,7913472,8192000,8208384,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B551.box) (by decide +kernel) join546 B551.good

noncomputable def parent548 : Box := ⟨7897088,7913472,8192000,8208384,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B552.box) (by decide +kernel) join547 B552.good

noncomputable def parent549 : Box := ⟨7897088,7905280,8208384,8224768,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent550 : Box := ⟨7897088,7913472,8208384,8224768,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent549) (right := B555.box) (by decide +kernel) join549 B555.good

noncomputable def parent551 : Box := ⟨7897088,7913472,8208384,8224768,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B556.box) (by decide +kernel) join550 B556.good

noncomputable def parent552 : Box := ⟨7897088,7913472,8192000,8224768,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent551) (by decide +kernel) join548 join551

noncomputable def parent553 : Box := ⟨7897088,7929856,8192000,8224768,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent552) (right := B557.box) (by decide +kernel) join552 B557.good

noncomputable def parent554 : Box := ⟨7913472,7929856,8192000,8208384,180224,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent555 : Box := ⟨7913472,7929856,8208384,8224768,180224,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent556 : Box := ⟨7913472,7929856,8192000,8224768,180224,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨7897088,7929856,8192000,8224768,180224,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B558.box) (right := parent556) (by decide +kernel) B558.good join556

noncomputable def parent558 : Box := ⟨7897088,7929856,8192000,8224768,131072,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent553) (right := parent557) (by decide +kernel) join553 join557

noncomputable def parent559 : Box := ⟨7897088,7905280,8224768,8241152,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent560 : Box := ⟨7897088,7913472,8224768,8241152,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent559) (right := B565.box) (by decide +kernel) join559 B565.good

noncomputable def parent561 : Box := ⟨7905280,7913472,8224768,8241152,155648,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨7897088,7913472,8224768,8241152,155648,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B566.box) (right := parent561) (by decide +kernel) B566.good join561

noncomputable def parent563 : Box := ⟨7897088,7913472,8224768,8241152,131072,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent560) (right := parent562) (by decide +kernel) join560 join562

noncomputable def parent564 : Box := ⟨7897088,7905280,8241152,8257536,131072,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨7897088,7913472,8241152,8257536,131072,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent564) (right := B571.box) (by decide +kernel) join564 B571.good

noncomputable def parent566 : Box := ⟨7905280,7913472,8241152,8257536,155648,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent567 : Box := ⟨7897088,7913472,8241152,8257536,155648,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B572.box) (right := parent566) (by decide +kernel) B572.good join566

noncomputable def parent568 : Box := ⟨7897088,7913472,8241152,8257536,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent565) (right := parent567) (by decide +kernel) join565 join567

noncomputable def parent569 : Box := ⟨7897088,7913472,8224768,8257536,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent568) (by decide +kernel) join563 join568

noncomputable def parent570 : Box := ⟨7897088,7929856,8224768,8257536,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent569) (right := B575.box) (by decide +kernel) join569 B575.good

noncomputable def parent571 : Box := ⟨7913472,7929856,8224768,8241152,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent572 : Box := ⟨7913472,7929856,8241152,8257536,180224,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent573 : Box := ⟨7913472,7929856,8224768,8257536,180224,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨7897088,7929856,8224768,8257536,180224,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B576.box) (right := parent573) (by decide +kernel) B576.good join573

noncomputable def parent575 : Box := ⟨7897088,7929856,8224768,8257536,131072,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent570) (right := parent574) (by decide +kernel) join570 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.J8

