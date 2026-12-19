import SqPack.Draft.R19Flat_35_25_1_G21

import SqPack.Draft.R19Flat_35_25_1_G22

import SqPack.Draft.R19Flat_35_25_1_G23

import SqPack.Draft.R19Flat_35_25_1_G24

import SqPack.Draft.R19Flat_35_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J8

noncomputable def parent512 : Box := ⟨18374656,18382848,13205504,13221888,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent513 : Box := ⟨18366464,18382848,13205504,13221888,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B515.box) (right := parent512) (by decide +kernel) B515.good join512

noncomputable def parent514 : Box := ⟨18366464,18382848,13205504,13221888,155648,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent515 : Box := ⟨18366464,18382848,13205504,13221888,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨18374656,18382848,13221888,13238272,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨18366464,18382848,13221888,13238272,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B520.box) (right := parent516) (by decide +kernel) B520.good join516

noncomputable def parent518 : Box := ⟨18366464,18382848,13221888,13238272,155648,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨18366464,18382848,13221888,13238272,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨18366464,18382848,13205504,13238272,131072,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent519) (by decide +kernel) join515 join519

noncomputable def parent521 : Box := ⟨18350080,18382848,13205504,13238272,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent520) (by decide +kernel) J7.join511 join520

noncomputable def parent522 : Box := ⟨18366464,18382848,13205504,13238272,180224,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent523 : Box := ⟨18350080,18382848,13205504,13238272,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent522) (by decide +kernel) B525.good join522

noncomputable def parent524 : Box := ⟨18350080,18382848,13205504,13238272,131072,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent521) (right := parent523) (by decide +kernel) join521 join523

noncomputable def parent525 : Box := ⟨18350080,18382848,13172736,13238272,131072,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := J7.parent506) (right := parent524) (by decide +kernel) J7.join506 join524

noncomputable def parent526 : Box := ⟨18386944,18391040,13172736,13180928,131072,143360⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent527 : Box := ⟨18382848,18391040,13172736,13180928,131072,143360⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B528.box) (right := parent526) (by decide +kernel) B528.good join526

noncomputable def parent528 : Box := ⟨18382848,18391040,13172736,13180928,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B531.box) (by decide +kernel) join527 B531.good

noncomputable def parent529 : Box := ⟨18382848,18391040,13180928,13189120,131072,143360⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent530 : Box := ⟨18382848,18391040,13180928,13189120,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B534.box) (by decide +kernel) join529 B534.good

noncomputable def parent531 : Box := ⟨18382848,18391040,13172736,13189120,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent530) (by decide +kernel) join528 join530

noncomputable def parent532 : Box := ⟨18391040,18399232,13172736,13180928,143360,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent533 : Box := ⟨18391040,18399232,13172736,13180928,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B535.box) (right := parent532) (by decide +kernel) B535.good join532

noncomputable def parent534 : Box := ⟨18391040,18399232,13180928,13189120,143360,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨18391040,18399232,13180928,13189120,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B538.box) (right := parent534) (by decide +kernel) B538.good join534

noncomputable def parent536 : Box := ⟨18391040,18399232,13172736,13189120,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent535) (by decide +kernel) join533 join535

noncomputable def parent537 : Box := ⟨18382848,18399232,13172736,13189120,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent531) (right := parent536) (by decide +kernel) join531 join536

noncomputable def parent538 : Box := ⟨18391040,18399232,13172736,13180928,155648,167936⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent539 : Box := ⟨18391040,18399232,13172736,13180928,155648,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B544.box) (by decide +kernel) join538 B544.good

noncomputable def parent540 : Box := ⟨18391040,18399232,13180928,13189120,155648,167936⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent541 : Box := ⟨18391040,18399232,13180928,13189120,155648,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B547.box) (by decide +kernel) join540 B547.good

noncomputable def parent542 : Box := ⟨18391040,18399232,13172736,13189120,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent541) (by decide +kernel) join539 join541

noncomputable def parent543 : Box := ⟨18382848,18399232,13172736,13189120,155648,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B541.box) (right := parent542) (by decide +kernel) B541.good join542

noncomputable def parent544 : Box := ⟨18382848,18399232,13172736,13189120,131072,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent537) (right := parent543) (by decide +kernel) join537 join543

noncomputable def parent545 : Box := ⟨18382848,18391040,13189120,13197312,131072,143360⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent546 : Box := ⟨18382848,18391040,13189120,13197312,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B550.box) (by decide +kernel) join545 B550.good

noncomputable def parent547 : Box := ⟨18382848,18391040,13197312,13205504,131072,143360⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent548 : Box := ⟨18382848,18391040,13197312,13205504,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B553.box) (by decide +kernel) join547 B553.good

noncomputable def parent549 : Box := ⟨18382848,18391040,13189120,13205504,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨18391040,18399232,13189120,13197312,143360,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨18391040,18399232,13189120,13197312,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B554.box) (right := parent550) (by decide +kernel) B554.good join550

noncomputable def parent552 : Box := ⟨18391040,18395136,13197312,13205504,143360,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨18391040,18399232,13197312,13205504,143360,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent552) (right := B560.box) (by decide +kernel) join552 B560.good

noncomputable def parent554 : Box := ⟨18391040,18399232,13197312,13205504,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B557.box) (right := parent553) (by decide +kernel) B557.good join553

noncomputable def parent555 : Box := ⟨18391040,18399232,13189120,13205504,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent554) (by decide +kernel) join551 join554

noncomputable def parent556 : Box := ⟨18382848,18399232,13189120,13205504,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent549) (right := parent555) (by decide +kernel) join549 join555

noncomputable def parent557 : Box := ⟨18391040,18399232,13189120,13197312,155648,167936⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨18391040,18399232,13189120,13197312,155648,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B564.box) (by decide +kernel) join557 B564.good

noncomputable def parent559 : Box := ⟨18391040,18399232,13197312,13205504,155648,167936⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨18391040,18399232,13197312,13205504,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B567.box) (by decide +kernel) join559 B567.good

noncomputable def parent561 : Box := ⟨18391040,18399232,13189120,13205504,155648,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent560) (by decide +kernel) join558 join560

noncomputable def parent562 : Box := ⟨18382848,18399232,13189120,13205504,155648,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B561.box) (right := parent561) (by decide +kernel) B561.good join561

noncomputable def parent563 : Box := ⟨18382848,18399232,13189120,13205504,131072,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent556) (right := parent562) (by decide +kernel) join556 join562

noncomputable def parent564 : Box := ⟨18382848,18399232,13172736,13205504,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent563) (by decide +kernel) join544 join563

noncomputable def parent565 : Box := ⟨18399232,18407424,13172736,13180928,167936,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent566 : Box := ⟨18399232,18407424,13172736,13180928,155648,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B569.box) (right := parent565) (by decide +kernel) B569.good join565

noncomputable def parent567 : Box := ⟨18399232,18407424,13180928,13189120,167936,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent568 : Box := ⟨18399232,18407424,13180928,13189120,155648,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B572.box) (right := parent567) (by decide +kernel) B572.good join567

noncomputable def parent569 : Box := ⟨18399232,18407424,13172736,13189120,155648,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent568) (by decide +kernel) join566 join568

noncomputable def parent570 : Box := ⟨18399232,18415616,13172736,13189120,155648,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent569) (right := B575.box) (by decide +kernel) join569 B575.good

noncomputable def parent571 : Box := ⟨18399232,18415616,13172736,13189120,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B568.box) (right := parent570) (by decide +kernel) B568.good join570

noncomputable def parent572 : Box := ⟨18399232,18407424,13189120,13197312,155648,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨18399232,18407424,13197312,13205504,155648,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨18399232,18407424,13189120,13205504,155648,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨18399232,18415616,13189120,13205504,155648,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent574) (right := B581.box) (by decide +kernel) join574 B581.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J8

