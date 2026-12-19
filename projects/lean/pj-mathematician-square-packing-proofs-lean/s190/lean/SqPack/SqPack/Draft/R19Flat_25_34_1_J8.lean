import SqPack.Draft.R19Flat_25_34_1_G21

import SqPack.Draft.R19Flat_25_34_1_G22

import SqPack.Draft.R19Flat_25_34_1_G23

import SqPack.Draft.R19Flat_25_34_1_G24

import SqPack.Draft.R19Flat_25_34_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_34_1.J8

noncomputable def parent512 : Box := ⟨13189120,13205504,18333696,18350080,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := J7.parent511) (by decide +kernel) J7.join508 J7.join511

noncomputable def parent513 : Box := ⟨13189120,13205504,18333696,18350080,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B521.box) (by decide +kernel) join512 B521.good

noncomputable def parent514 : Box := ⟨13189120,13205504,18317312,18350080,131072,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent506) (right := parent513) (by decide +kernel) J7.join506 join513

noncomputable def parent515 : Box := ⟨13172736,13205504,18317312,18350080,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent501) (right := parent514) (by decide +kernel) J7.join501 join514

noncomputable def parent516 : Box := ⟨13172736,13189120,18317312,18333696,180224,204800⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨13172736,13189120,18317312,18333696,204800,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent518 : Box := ⟨13172736,13189120,18317312,18333696,180224,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨13172736,13189120,18317312,18350080,180224,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B526.box) (by decide +kernel) join518 B526.good

noncomputable def parent520 : Box := ⟨13189120,13205504,18317312,18333696,180224,204800⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨13189120,13205504,18317312,18333696,180224,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B529.box) (by decide +kernel) join520 B529.good

noncomputable def parent522 : Box := ⟨13189120,13205504,18317312,18350080,180224,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent521) (right := B530.box) (by decide +kernel) join521 B530.good

noncomputable def parent523 : Box := ⟨13172736,13205504,18317312,18350080,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent519) (right := parent522) (by decide +kernel) join519 join522

noncomputable def parent524 : Box := ⟨13172736,13205504,18317312,18350080,131072,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent515) (right := parent523) (by decide +kernel) join515 join523

noncomputable def parent525 : Box := ⟨13172736,13205504,18284544,18350080,131072,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := J7.parent492) (right := parent524) (by decide +kernel) J7.join492 join524

noncomputable def parent526 : Box := ⟨13205504,13221888,18300928,18317312,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent527 : Box := ⟨13205504,13221888,18300928,18317312,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent528 : Box := ⟨13205504,13221888,18300928,18317312,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨13205504,13221888,18284544,18317312,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent528) (by decide +kernel) B531.good join528

noncomputable def parent530 : Box := ⟨13221888,13238272,18300928,18317312,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent531 : Box := ⟨13221888,13238272,18300928,18317312,155648,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent532 : Box := ⟨13221888,13238272,18300928,18317312,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨13221888,13238272,18284544,18317312,131072,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B536.box) (right := parent532) (by decide +kernel) B536.good join532

noncomputable def parent534 : Box := ⟨13205504,13238272,18284544,18317312,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent529) (right := parent533) (by decide +kernel) join529 join533

noncomputable def parent535 : Box := ⟨13205504,13221888,18284544,18300928,180224,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨13205504,13221888,18284544,18317312,180224,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B543.box) (by decide +kernel) join535 B543.good

noncomputable def parent537 : Box := ⟨13221888,13238272,18284544,18300928,180224,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨13221888,13238272,18284544,18317312,180224,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent537) (right := B546.box) (by decide +kernel) join537 B546.good

noncomputable def parent539 : Box := ⟨13205504,13238272,18284544,18317312,180224,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨13205504,13238272,18284544,18317312,131072,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent534) (right := parent539) (by decide +kernel) join534 join539

noncomputable def parent541 : Box := ⟨13205504,13213696,18317312,18333696,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨13205504,13221888,18317312,18333696,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent541) (right := B549.box) (by decide +kernel) join541 B549.good

noncomputable def parent543 : Box := ⟨13205504,13213696,18317312,18333696,155648,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨13205504,13221888,18317312,18333696,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent543) (right := B552.box) (by decide +kernel) join543 B552.good

noncomputable def parent545 : Box := ⟨13205504,13221888,18317312,18333696,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent542) (right := parent544) (by decide +kernel) join542 join544

noncomputable def parent546 : Box := ⟨13205504,13213696,18333696,18341888,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨13205504,13213696,18333696,18350080,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent546) (right := B555.box) (by decide +kernel) join546 B555.good

noncomputable def parent548 : Box := ⟨13213696,13221888,18333696,18341888,131072,143360⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent549 : Box := ⟨13213696,13221888,18333696,18341888,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B558.box) (by decide +kernel) join548 B558.good

noncomputable def parent550 : Box := ⟨13213696,13221888,18333696,18350080,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent549) (right := B559.box) (by decide +kernel) join549 B559.good

noncomputable def parent551 : Box := ⟨13205504,13221888,18333696,18350080,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent547) (right := parent550) (by decide +kernel) join547 join550

noncomputable def parent552 : Box := ⟨13205504,13221888,18333696,18350080,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B560.box) (by decide +kernel) join551 B560.good

noncomputable def parent553 : Box := ⟨13205504,13221888,18317312,18350080,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent552) (by decide +kernel) join545 join552

noncomputable def parent554 : Box := ⟨13221888,13238272,18317312,18333696,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨13230080,13238272,18325504,18333696,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent556 : Box := ⟨13230080,13238272,18317312,18333696,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent555) (by decide +kernel) B564.good join555

noncomputable def parent557 : Box := ⟨13221888,13238272,18317312,18333696,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B563.box) (right := parent556) (by decide +kernel) B563.good join556

noncomputable def parent558 : Box := ⟨13221888,13238272,18317312,18333696,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent554) (right := parent557) (by decide +kernel) join554 join557

noncomputable def parent559 : Box := ⟨13221888,13230080,18333696,18341888,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent560 : Box := ⟨13221888,13230080,18333696,18350080,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B569.box) (by decide +kernel) join559 B569.good

noncomputable def parent561 : Box := ⟨13230080,13238272,18333696,18341888,131072,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent562 : Box := ⟨13230080,13238272,18333696,18350080,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent561) (right := B572.box) (by decide +kernel) join561 B572.good

noncomputable def parent563 : Box := ⟨13221888,13238272,18333696,18350080,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent560) (right := parent562) (by decide +kernel) join560 join562

noncomputable def parent564 : Box := ⟨13221888,13238272,18333696,18350080,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B573.box) (by decide +kernel) join563 B573.good

noncomputable def parent565 : Box := ⟨13221888,13238272,18317312,18350080,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent564) (by decide +kernel) join558 join564

noncomputable def parent566 : Box := ⟨13205504,13238272,18317312,18350080,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent553) (right := parent565) (by decide +kernel) join553 join565

noncomputable def parent567 : Box := ⟨13205504,13221888,18317312,18333696,180224,204800⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent568 : Box := ⟨13205504,13221888,18317312,18333696,180224,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B576.box) (by decide +kernel) join567 B576.good

noncomputable def parent569 : Box := ⟨13205504,13221888,18317312,18350080,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent568) (right := B577.box) (by decide +kernel) join568 B577.good

noncomputable def parent570 : Box := ⟨13221888,13238272,18317312,18333696,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent571 : Box := ⟨13221888,13238272,18317312,18350080,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent570) (right := B580.box) (by decide +kernel) join570 B580.good

noncomputable def parent572 : Box := ⟨13205504,13238272,18317312,18350080,180224,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent569) (right := parent571) (by decide +kernel) join569 join571

noncomputable def parent573 : Box := ⟨13205504,13238272,18317312,18350080,131072,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent566) (right := parent572) (by decide +kernel) join566 join572

noncomputable def parent574 : Box := ⟨13205504,13238272,18284544,18350080,131072,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent573) (by decide +kernel) join540 join573

noncomputable def parent575 : Box := ⟨13172736,13238272,18284544,18350080,131072,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent525) (right := parent574) (by decide +kernel) join525 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_25_34_1.J8

