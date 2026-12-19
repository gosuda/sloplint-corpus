import SqPack.Draft.R19Flat_58_15_1_G21

import SqPack.Draft.R19Flat_58_15_1_G22

import SqPack.Draft.R19Flat_58_15_1_G23

import SqPack.Draft.R19Flat_58_15_1_G24

import SqPack.Draft.R19Flat_58_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_1.J8

noncomputable def parent512 : Box := ⟨30785536,30801920,7880704,7897088,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B518.box) (by decide +kernel) J7.join511 B518.good

noncomputable def parent513 : Box := ⟨30785536,30801920,7864320,7897088,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B515.box) (right := parent512) (by decide +kernel) B515.good join512

noncomputable def parent514 : Box := ⟨30769152,30801920,7864320,7897088,131072,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent513) (by decide +kernel) J7.join510 join513

noncomputable def parent515 : Box := ⟨30769152,30801920,7864320,7897088,180224,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent516 : Box := ⟨30769152,30801920,7864320,7897088,131072,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨30769152,30777344,7897088,7905280,131072,143360⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent518 : Box := ⟨30769152,30777344,7897088,7905280,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent517) (right := B523.box) (by decide +kernel) join517 B523.good

noncomputable def parent519 : Box := ⟨30769152,30777344,7905280,7913472,131072,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨30769152,30777344,7897088,7913472,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨30777344,30785536,7897088,7905280,131072,143360⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨30777344,30785536,7897088,7905280,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B528.box) (by decide +kernel) join521 B528.good

noncomputable def parent523 : Box := ⟨30777344,30785536,7905280,7913472,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨30777344,30785536,7897088,7913472,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨30769152,30785536,7897088,7913472,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent520) (right := parent524) (by decide +kernel) join520 join524

noncomputable def parent526 : Box := ⟨30769152,30785536,7897088,7913472,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent527 : Box := ⟨30769152,30785536,7897088,7913472,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨30769152,30785536,7913472,7929856,155648,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨30769152,30785536,7913472,7929856,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B533.box) (right := parent528) (by decide +kernel) B533.good join528

noncomputable def parent530 : Box := ⟨30769152,30785536,7897088,7929856,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨30785536,30793728,7897088,7905280,131072,143360⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨30785536,30793728,7897088,7905280,131072,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B538.box) (by decide +kernel) join531 B538.good

noncomputable def parent533 : Box := ⟨30785536,30793728,7905280,7913472,143360,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨30785536,30793728,7905280,7913472,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B539.box) (right := parent533) (by decide +kernel) B539.good join533

noncomputable def parent535 : Box := ⟨30785536,30793728,7897088,7913472,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨30793728,30801920,7897088,7905280,131072,143360⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨30793728,30801920,7897088,7905280,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent536) (right := B544.box) (by decide +kernel) join536 B544.good

noncomputable def parent538 : Box := ⟨30793728,30801920,7905280,7913472,143360,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent539 : Box := ⟨30793728,30801920,7905280,7913472,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent538) (by decide +kernel) B545.good join538

noncomputable def parent540 : Box := ⟨30793728,30801920,7897088,7913472,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent539) (by decide +kernel) join537 join539

noncomputable def parent541 : Box := ⟨30785536,30801920,7897088,7913472,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent535) (right := parent540) (by decide +kernel) join535 join540

noncomputable def parent542 : Box := ⟨30785536,30793728,7897088,7913472,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent543 : Box := ⟨30793728,30801920,7897088,7913472,155648,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨30785536,30801920,7897088,7913472,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨30785536,30801920,7897088,7913472,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent541) (right := parent544) (by decide +kernel) join541 join544

noncomputable def parent546 : Box := ⟨30793728,30801920,7913472,7921664,155648,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent547 : Box := ⟨30793728,30801920,7913472,7929856,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent546) (right := B556.box) (by decide +kernel) join546 B556.good

noncomputable def parent548 : Box := ⟨30785536,30801920,7913472,7929856,155648,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B553.box) (right := parent547) (by decide +kernel) B553.good join547

noncomputable def parent549 : Box := ⟨30785536,30801920,7913472,7929856,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B552.box) (right := parent548) (by decide +kernel) B552.good join548

noncomputable def parent550 : Box := ⟨30785536,30801920,7897088,7929856,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent549) (by decide +kernel) join545 join549

noncomputable def parent551 : Box := ⟨30769152,30801920,7897088,7929856,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent530) (right := parent550) (by decide +kernel) join530 join550

noncomputable def parent552 : Box := ⟨30769152,30785536,7897088,7913472,180224,204800⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨30769152,30785536,7897088,7913472,180224,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B559.box) (by decide +kernel) join552 B559.good

noncomputable def parent554 : Box := ⟨30769152,30785536,7913472,7929856,180224,204800⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨30769152,30785536,7913472,7929856,204800,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent556 : Box := ⟨30769152,30785536,7913472,7929856,180224,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨30769152,30785536,7897088,7929856,180224,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent556) (by decide +kernel) join553 join556

noncomputable def parent558 : Box := ⟨30785536,30801920,7897088,7913472,180224,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨30785536,30801920,7897088,7913472,180224,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B566.box) (by decide +kernel) join558 B566.good

noncomputable def parent560 : Box := ⟨30785536,30801920,7913472,7929856,180224,204800⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent561 : Box := ⟨30785536,30801920,7913472,7929856,204800,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent562 : Box := ⟨30785536,30801920,7913472,7929856,180224,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨30785536,30801920,7897088,7929856,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent562) (by decide +kernel) join559 join562

noncomputable def parent564 : Box := ⟨30769152,30801920,7897088,7929856,180224,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent557) (right := parent563) (by decide +kernel) join557 join563

noncomputable def parent565 : Box := ⟨30769152,30801920,7897088,7929856,131072,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent551) (right := parent564) (by decide +kernel) join551 join564

noncomputable def parent566 : Box := ⟨30769152,30801920,7864320,7929856,131072,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent565) (by decide +kernel) join516 join565

noncomputable def parent567 : Box := ⟨30736384,30801920,7864320,7929856,131072,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := J7.parent505) (right := parent566) (by decide +kernel) J7.join505 join566

noncomputable def parent568 : Box := ⟨30736384,30752768,7897088,7929856,229376,278528⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent569 : Box := ⟨30752768,30769152,7913472,7929856,229376,253952⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨30752768,30769152,7913472,7929856,229376,278528⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B577.box) (by decide +kernel) join569 B577.good

noncomputable def parent571 : Box := ⟨30752768,30769152,7897088,7929856,229376,278528⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent570) (by decide +kernel) B574.good join570

noncomputable def parent572 : Box := ⟨30736384,30769152,7897088,7929856,229376,278528⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent568) (right := parent571) (by decide +kernel) join568 join571

noncomputable def parent573 : Box := ⟨30736384,30769152,7897088,7929856,278528,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent574 : Box := ⟨30736384,30769152,7897088,7929856,229376,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨30736384,30769152,7864320,7929856,229376,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent574) (by decide +kernel) B571.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_58_15_1.J8

