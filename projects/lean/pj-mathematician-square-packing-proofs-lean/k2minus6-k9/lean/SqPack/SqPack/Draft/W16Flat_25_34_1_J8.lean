import SqPack.Draft.W16Flat_25_34_1_G21

import SqPack.Draft.W16Flat_25_34_1_G22

import SqPack.Draft.W16Flat_25_34_1_G23

import SqPack.Draft.W16Flat_25_34_1_G24

import SqPack.Draft.W16Flat_25_34_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J8

noncomputable def parent512 : Box := ⟨13172736,13189120,18300928,18317312,155648,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨13172736,13189120,18300928,18317312,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨13172736,13189120,18284544,18317312,131072,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B515.box) (right := parent513) (by decide +kernel) B515.good join513

noncomputable def parent515 : Box := ⟨13189120,13205504,18300928,18317312,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨13189120,13205504,18300928,18317312,155648,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent517 : Box := ⟨13189120,13205504,18300928,18317312,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨13189120,13205504,18284544,18317312,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent517) (by decide +kernel) B520.good join517

noncomputable def parent519 : Box := ⟨13172736,13205504,18284544,18317312,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent514) (right := parent518) (by decide +kernel) join514 join518

noncomputable def parent520 : Box := ⟨13172736,13189120,18284544,18300928,180224,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent521 : Box := ⟨13172736,13189120,18284544,18317312,180224,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B527.box) (by decide +kernel) join520 B527.good

noncomputable def parent522 : Box := ⟨13189120,13205504,18284544,18317312,180224,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent523 : Box := ⟨13172736,13205504,18284544,18317312,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨13172736,13205504,18284544,18317312,131072,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent519) (right := parent523) (by decide +kernel) join519 join523

noncomputable def parent525 : Box := ⟨13172736,13180928,18325504,18333696,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨13172736,13180928,18317312,18333696,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent525) (by decide +kernel) B530.good join525

noncomputable def parent527 : Box := ⟨13180928,13189120,18317312,18333696,131072,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent528 : Box := ⟨13172736,13189120,18317312,18333696,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨13172736,13189120,18317312,18333696,155648,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent530 : Box := ⟨13172736,13189120,18317312,18333696,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨13180928,13189120,18333696,18341888,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent532 : Box := ⟨13180928,13189120,18333696,18350080,131072,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B540.box) (by decide +kernel) join531 B540.good

noncomputable def parent533 : Box := ⟨13172736,13189120,18333696,18350080,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B537.box) (right := parent532) (by decide +kernel) B537.good join532

noncomputable def parent534 : Box := ⟨13172736,13189120,18333696,18350080,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B541.box) (by decide +kernel) join533 B541.good

noncomputable def parent535 : Box := ⟨13172736,13189120,18317312,18350080,131072,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent534) (by decide +kernel) join530 join534

noncomputable def parent536 : Box := ⟨13189120,13197312,18317312,18333696,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨13197312,13205504,18317312,18333696,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨13189120,13205504,18317312,18333696,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨13197312,13205504,18317312,18333696,155648,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent540 : Box := ⟨13189120,13205504,18317312,18333696,155648,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B546.box) (right := parent539) (by decide +kernel) B546.good join539

noncomputable def parent541 : Box := ⟨13189120,13205504,18317312,18333696,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent538) (right := parent540) (by decide +kernel) join538 join540

noncomputable def parent542 : Box := ⟨13189120,13197312,18333696,18341888,131072,143360⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨13189120,13197312,18333696,18341888,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B551.box) (by decide +kernel) join542 B551.good

noncomputable def parent544 : Box := ⟨13189120,13197312,18333696,18350080,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent543) (right := B552.box) (by decide +kernel) join543 B552.good

noncomputable def parent545 : Box := ⟨13197312,13205504,18333696,18341888,131072,143360⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent546 : Box := ⟨13197312,13205504,18333696,18341888,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B555.box) (by decide +kernel) join545 B555.good

noncomputable def parent547 : Box := ⟨13197312,13205504,18333696,18350080,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent546) (right := B556.box) (by decide +kernel) join546 B556.good

noncomputable def parent548 : Box := ⟨13189120,13205504,18333696,18350080,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent544) (right := parent547) (by decide +kernel) join544 join547

noncomputable def parent549 : Box := ⟨13189120,13205504,18333696,18350080,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B557.box) (by decide +kernel) join548 B557.good

noncomputable def parent550 : Box := ⟨13189120,13205504,18317312,18350080,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent549) (by decide +kernel) join541 join549

noncomputable def parent551 : Box := ⟨13172736,13205504,18317312,18350080,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent535) (right := parent550) (by decide +kernel) join535 join550

noncomputable def parent552 : Box := ⟨13172736,13189120,18317312,18333696,180224,204800⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨13172736,13189120,18317312,18333696,204800,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨13172736,13189120,18317312,18333696,180224,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent552) (right := parent553) (by decide +kernel) join552 join553

noncomputable def parent555 : Box := ⟨13172736,13189120,18317312,18350080,180224,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent554) (right := B562.box) (by decide +kernel) join554 B562.good

noncomputable def parent556 : Box := ⟨13189120,13205504,18317312,18333696,180224,204800⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨13189120,13205504,18317312,18333696,180224,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B565.box) (by decide +kernel) join556 B565.good

noncomputable def parent558 : Box := ⟨13189120,13205504,18317312,18350080,180224,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent557) (right := B566.box) (by decide +kernel) join557 B566.good

noncomputable def parent559 : Box := ⟨13172736,13205504,18317312,18350080,180224,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent555) (right := parent558) (by decide +kernel) join555 join558

noncomputable def parent560 : Box := ⟨13172736,13205504,18317312,18350080,131072,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent551) (right := parent559) (by decide +kernel) join551 join559

noncomputable def parent561 : Box := ⟨13172736,13205504,18284544,18350080,131072,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent560) (by decide +kernel) join524 join560

noncomputable def parent562 : Box := ⟨13205504,13221888,18300928,18317312,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent563 : Box := ⟨13205504,13221888,18300928,18317312,155648,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent564 : Box := ⟨13205504,13221888,18300928,18317312,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨13205504,13221888,18284544,18317312,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent564) (by decide +kernel) B567.good join564

noncomputable def parent566 : Box := ⟨13221888,13238272,18300928,18317312,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent567 : Box := ⟨13221888,13238272,18300928,18317312,155648,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent568 : Box := ⟨13221888,13238272,18300928,18317312,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨13221888,13238272,18284544,18317312,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent568) (by decide +kernel) B572.good join568

noncomputable def parent570 : Box := ⟨13205504,13238272,18284544,18317312,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent565) (right := parent569) (by decide +kernel) join565 join569

noncomputable def parent571 : Box := ⟨13205504,13221888,18284544,18300928,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent572 : Box := ⟨13205504,13221888,18284544,18317312,180224,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent571) (right := B579.box) (by decide +kernel) join571 B579.good

noncomputable def parent573 : Box := ⟨13221888,13238272,18284544,18300928,180224,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent574 : Box := ⟨13221888,13238272,18284544,18317312,180224,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent573) (right := B582.box) (by decide +kernel) join573 B582.good

noncomputable def parent575 : Box := ⟨13205504,13238272,18284544,18317312,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent572) (right := parent574) (by decide +kernel) join572 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J8

