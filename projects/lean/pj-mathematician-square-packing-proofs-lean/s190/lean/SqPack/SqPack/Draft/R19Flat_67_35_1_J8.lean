import SqPack.Draft.R19Flat_67_35_1_G21

import SqPack.Draft.R19Flat_67_35_1_G22

import SqPack.Draft.R19Flat_67_35_1_G23

import SqPack.Draft.R19Flat_67_35_1_G24

import SqPack.Draft.R19Flat_67_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_35_1.J8

noncomputable def parent512 : Box := ⟨35627008,35635200,18382848,18391040,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B519.box) (by decide +kernel) J7.join511 B519.good

noncomputable def parent513 : Box := ⟨35627008,35635200,18391040,18399232,131072,143360⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨35627008,35635200,18391040,18399232,143360,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent515 : Box := ⟨35627008,35635200,18391040,18399232,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨35627008,35635200,18382848,18399232,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent515) (by decide +kernel) join512 join515

noncomputable def parent517 : Box := ⟨35618816,35635200,18382848,18399232,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent516) (by decide +kernel) J7.join510 join516

noncomputable def parent518 : Box := ⟨35618816,35627008,18391040,18399232,155648,167936⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨35618816,35627008,18391040,18399232,155648,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B527.box) (by decide +kernel) join518 B527.good

noncomputable def parent520 : Box := ⟨35618816,35627008,18382848,18399232,155648,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent519) (by decide +kernel) B524.good join519

noncomputable def parent521 : Box := ⟨35627008,35635200,18391040,18399232,155648,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent522 : Box := ⟨35627008,35635200,18382848,18399232,155648,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B528.box) (right := parent521) (by decide +kernel) B528.good join521

noncomputable def parent523 : Box := ⟨35618816,35635200,18382848,18399232,155648,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent520) (right := parent522) (by decide +kernel) join520 join522

noncomputable def parent524 : Box := ⟨35618816,35635200,18382848,18399232,131072,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent517) (right := parent523) (by decide +kernel) join517 join523

noncomputable def parent525 : Box := ⟨35618816,35627008,18399232,18407424,155648,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨35618816,35627008,18399232,18415616,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B534.box) (by decide +kernel) join525 B534.good

noncomputable def parent527 : Box := ⟨35627008,35635200,18399232,18407424,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent528 : Box := ⟨35627008,35635200,18399232,18415616,155648,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B537.box) (by decide +kernel) join527 B537.good

noncomputable def parent529 : Box := ⟨35618816,35635200,18399232,18415616,155648,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨35618816,35635200,18399232,18415616,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B531.box) (right := parent529) (by decide +kernel) B531.good join529

noncomputable def parent531 : Box := ⟨35618816,35635200,18382848,18415616,131072,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent530) (by decide +kernel) join524 join530

noncomputable def parent532 : Box := ⟨35635200,35643392,18382848,18391040,131072,143360⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent533 : Box := ⟨35635200,35643392,18382848,18391040,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B540.box) (by decide +kernel) join532 B540.good

noncomputable def parent534 : Box := ⟨35635200,35643392,18391040,18399232,143360,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent535 : Box := ⟨35635200,35643392,18391040,18399232,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B541.box) (right := parent534) (by decide +kernel) B541.good join534

noncomputable def parent536 : Box := ⟨35635200,35643392,18382848,18399232,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent535) (by decide +kernel) join533 join535

noncomputable def parent537 : Box := ⟨35643392,35651584,18391040,18399232,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent538 : Box := ⟨35643392,35651584,18382848,18399232,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent537) (by decide +kernel) B544.good join537

noncomputable def parent539 : Box := ⟨35635200,35651584,18382848,18399232,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨35635200,35643392,18382848,18399232,155648,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨35635200,35651584,18382848,18399232,155648,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent540) (right := B549.box) (by decide +kernel) join540 B549.good

noncomputable def parent542 : Box := ⟨35635200,35651584,18382848,18399232,131072,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent539) (right := parent541) (by decide +kernel) join539 join541

noncomputable def parent543 : Box := ⟨35635200,35643392,18399232,18407424,155648,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent544 : Box := ⟨35635200,35643392,18399232,18415616,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent543) (right := B553.box) (by decide +kernel) join543 B553.good

noncomputable def parent545 : Box := ⟨35635200,35651584,18399232,18415616,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent544) (right := B554.box) (by decide +kernel) join544 B554.good

noncomputable def parent546 : Box := ⟨35635200,35651584,18399232,18415616,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B550.box) (right := parent545) (by decide +kernel) B550.good join545

noncomputable def parent547 : Box := ⟨35635200,35651584,18382848,18415616,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent546) (by decide +kernel) join542 join546

noncomputable def parent548 : Box := ⟨35618816,35651584,18382848,18415616,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent531) (right := parent547) (by decide +kernel) join531 join547

noncomputable def parent549 : Box := ⟨35618816,35635200,18382848,18399232,180224,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent550 : Box := ⟨35618816,35627008,18399232,18415616,180224,204800⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨35618816,35635200,18399232,18415616,180224,204800⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent550) (right := B559.box) (by decide +kernel) join550 B559.good

noncomputable def parent552 : Box := ⟨35618816,35635200,18399232,18415616,204800,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent553 : Box := ⟨35618816,35635200,18399232,18415616,180224,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨35618816,35635200,18382848,18415616,180224,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent553) (by decide +kernel) join549 join553

noncomputable def parent555 : Box := ⟨35635200,35651584,18399232,18415616,180224,204800⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent556 : Box := ⟨35635200,35651584,18399232,18415616,204800,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent557 : Box := ⟨35635200,35651584,18399232,18415616,180224,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨35635200,35651584,18382848,18415616,180224,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent557) (by decide +kernel) B562.good join557

noncomputable def parent559 : Box := ⟨35618816,35651584,18382848,18415616,180224,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent554) (right := parent558) (by decide +kernel) join554 join558

noncomputable def parent560 : Box := ⟨35618816,35651584,18382848,18415616,131072,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent548) (right := parent559) (by decide +kernel) join548 join559

noncomputable def parent561 : Box := ⟨35618816,35651584,18350080,18415616,131072,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := J7.parent504) (right := parent560) (by decide +kernel) J7.join504 join560

noncomputable def parent562 : Box := ⟨35586048,35651584,18350080,18415616,131072,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := J7.parent501) (right := parent561) (by decide +kernel) J7.join501 join561

noncomputable def parent563 : Box := ⟨35586048,35602432,18399232,18415616,229376,253952⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent564 : Box := ⟨35586048,35602432,18399232,18415616,229376,278528⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B571.box) (by decide +kernel) join563 B571.good

noncomputable def parent565 : Box := ⟨35586048,35602432,18382848,18415616,229376,278528⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent564) (by decide +kernel) B568.good join564

noncomputable def parent566 : Box := ⟨35602432,35618816,18399232,18415616,229376,278528⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent567 : Box := ⟨35602432,35618816,18382848,18415616,229376,278528⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent566) (by decide +kernel) B572.good join566

noncomputable def parent568 : Box := ⟨35586048,35618816,18382848,18415616,229376,278528⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent565) (right := parent567) (by decide +kernel) join565 join567

noncomputable def parent569 : Box := ⟨35586048,35618816,18382848,18415616,229376,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent568) (right := B575.box) (by decide +kernel) join568 B575.good

noncomputable def parent570 : Box := ⟨35586048,35618816,18350080,18415616,229376,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent569) (by decide +kernel) B567.good join569

noncomputable def parent571 : Box := ⟨35618816,35651584,18382848,18415616,229376,278528⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent572 : Box := ⟨35618816,35651584,18382848,18415616,229376,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B579.box) (by decide +kernel) join571 B579.good

noncomputable def parent573 : Box := ⟨35618816,35651584,18350080,18415616,229376,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent572) (by decide +kernel) B576.good join572

noncomputable def parent574 : Box := ⟨35586048,35651584,18350080,18415616,229376,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent570) (right := parent573) (by decide +kernel) join570 join573

noncomputable def parent575 : Box := ⟨35586048,35651584,18350080,18415616,131072,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent562) (right := parent574) (by decide +kernel) join562 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_67_35_1.J8

