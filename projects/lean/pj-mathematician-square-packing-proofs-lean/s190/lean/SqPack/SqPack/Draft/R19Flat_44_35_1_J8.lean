import SqPack.Draft.R19Flat_44_35_1_G21

import SqPack.Draft.R19Flat_44_35_1_G22

import SqPack.Draft.R19Flat_44_35_1_G23

import SqPack.Draft.R19Flat_44_35_1_G24

import SqPack.Draft.R19Flat_44_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_35_1.J8

noncomputable def parent512 : Box := ⟨23560192,23576576,18366464,18382848,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent502) (right := J7.parent511) (by decide +kernel) J7.join502 J7.join511

noncomputable def parent513 : Box := ⟨23560192,23568384,18374656,18382848,155648,167936⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨23560192,23568384,18374656,18382848,167936,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent515 : Box := ⟨23560192,23568384,18374656,18382848,155648,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨23560192,23568384,18366464,18382848,155648,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent515) (by decide +kernel) B519.good join515

noncomputable def parent517 : Box := ⟨23568384,23576576,18374656,18382848,155648,167936⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent518 : Box := ⟨23568384,23576576,18374656,18382848,167936,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent519 : Box := ⟨23568384,23576576,18374656,18382848,155648,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨23568384,23576576,18366464,18382848,155648,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent519) (by decide +kernel) B524.good join519

noncomputable def parent521 : Box := ⟨23560192,23576576,18366464,18382848,155648,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent516) (right := parent520) (by decide +kernel) join516 join520

noncomputable def parent522 : Box := ⟨23560192,23576576,18366464,18382848,131072,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent512) (right := parent521) (by decide +kernel) join512 join521

noncomputable def parent523 : Box := ⟨23560192,23576576,18350080,18382848,131072,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := J7.parent492) (right := parent522) (by decide +kernel) J7.join492 join522

noncomputable def parent524 : Box := ⟨23576576,23584768,18374656,18382848,131072,143360⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent525 : Box := ⟨23576576,23584768,18374656,18382848,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B533.box) (by decide +kernel) join524 B533.good

noncomputable def parent526 : Box := ⟨23576576,23584768,18366464,18382848,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent525) (by decide +kernel) B530.good join525

noncomputable def parent527 : Box := ⟨23576576,23592960,18366464,18382848,131072,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent526) (right := B534.box) (by decide +kernel) join526 B534.good

noncomputable def parent528 : Box := ⟨23576576,23592960,18366464,18382848,155648,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent529 : Box := ⟨23576576,23592960,18366464,18382848,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨23576576,23592960,18350080,18382848,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent529) (by decide +kernel) B529.good join529

noncomputable def parent531 : Box := ⟨23560192,23592960,18350080,18382848,131072,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent523) (right := parent530) (by decide +kernel) join523 join530

noncomputable def parent532 : Box := ⟨23560192,23576576,18350080,18366464,180224,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent533 : Box := ⟨23560192,23568384,18366464,18382848,180224,204800⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨23568384,23576576,18366464,18382848,180224,204800⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨23560192,23576576,18366464,18382848,180224,204800⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨23560192,23576576,18366464,18382848,180224,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B543.box) (by decide +kernel) join535 B543.good

noncomputable def parent537 : Box := ⟨23560192,23576576,18350080,18382848,180224,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent536) (by decide +kernel) join532 join536

noncomputable def parent538 : Box := ⟨23560192,23592960,18350080,18382848,180224,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B544.box) (by decide +kernel) join537 B544.good

noncomputable def parent539 : Box := ⟨23560192,23592960,18350080,18382848,131072,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent531) (right := parent538) (by decide +kernel) join531 join538

noncomputable def parent540 : Box := ⟨23560192,23564288,18386944,18391040,131072,137216⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent541 : Box := ⟨23560192,23564288,18386944,18391040,131072,143360⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B548.box) (by decide +kernel) join540 B548.good

noncomputable def parent542 : Box := ⟨23560192,23564288,18382848,18391040,131072,143360⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent541) (by decide +kernel) B545.good join541

noncomputable def parent543 : Box := ⟨23564288,23568384,18382848,18386944,131072,137216⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨23564288,23568384,18382848,18386944,131072,143360⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B551.box) (by decide +kernel) join543 B551.good

noncomputable def parent545 : Box := ⟨23564288,23568384,18386944,18391040,131072,137216⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent546 : Box := ⟨23564288,23568384,18386944,18391040,137216,143360⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent547 : Box := ⟨23564288,23568384,18386944,18391040,131072,143360⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨23564288,23568384,18382848,18391040,131072,143360⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent547) (by decide +kernel) join544 join547

noncomputable def parent549 : Box := ⟨23560192,23568384,18382848,18391040,131072,143360⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent542) (right := parent548) (by decide +kernel) join542 join548

noncomputable def parent550 : Box := ⟨23560192,23564288,18386944,18391040,143360,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨23560192,23564288,18382848,18391040,143360,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent550) (by decide +kernel) B556.good join550

noncomputable def parent552 : Box := ⟨23564288,23568384,18386944,18391040,143360,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent553 : Box := ⟨23564288,23568384,18382848,18391040,143360,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent552) (by decide +kernel) B559.good join552

noncomputable def parent554 : Box := ⟨23560192,23568384,18382848,18391040,143360,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨23560192,23568384,18382848,18391040,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent549) (right := parent554) (by decide +kernel) join549 join554

noncomputable def parent556 : Box := ⟨23560192,23564288,18391040,18395136,137216,143360⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨23560192,23564288,18391040,18395136,131072,143360⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B562.box) (right := parent556) (by decide +kernel) B562.good join556

noncomputable def parent558 : Box := ⟨23560192,23564288,18391040,18399232,131072,143360⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent557) (right := B565.box) (by decide +kernel) join557 B565.good

noncomputable def parent559 : Box := ⟨23564288,23568384,18391040,18395136,137216,143360⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent560 : Box := ⟨23564288,23568384,18391040,18395136,131072,143360⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B566.box) (right := parent559) (by decide +kernel) B566.good join559

noncomputable def parent561 : Box := ⟨23564288,23568384,18391040,18399232,131072,143360⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent560) (right := B569.box) (by decide +kernel) join560 B569.good

noncomputable def parent562 : Box := ⟨23560192,23568384,18391040,18399232,131072,143360⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent558) (right := parent561) (by decide +kernel) join558 join561

noncomputable def parent563 : Box := ⟨23562240,23564288,18391040,18395136,143360,149504⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent564 : Box := ⟨23560192,23564288,18391040,18395136,143360,149504⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B570.box) (right := parent563) (by decide +kernel) B570.good join563

noncomputable def parent565 : Box := ⟨23560192,23564288,18391040,18395136,149504,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent566 : Box := ⟨23560192,23564288,18391040,18395136,143360,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨23560192,23564288,18395136,18399232,149504,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent568 : Box := ⟨23560192,23564288,18395136,18399232,143360,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B575.box) (right := parent567) (by decide +kernel) B575.good join567

noncomputable def parent569 : Box := ⟨23560192,23564288,18391040,18399232,143360,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent568) (by decide +kernel) join566 join568

noncomputable def parent570 : Box := ⟨23564288,23568384,18391040,18395136,143360,149504⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent571 : Box := ⟨23564288,23568384,18391040,18395136,149504,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent572 : Box := ⟨23564288,23568384,18391040,18395136,143360,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨23564288,23568384,18395136,18399232,149504,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent574 : Box := ⟨23564288,23568384,18395136,18399232,143360,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B582.box) (right := parent573) (by decide +kernel) B582.good join573

noncomputable def parent575 : Box := ⟨23564288,23568384,18391040,18399232,143360,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent572) (right := parent574) (by decide +kernel) join572 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_44_35_1.J8

