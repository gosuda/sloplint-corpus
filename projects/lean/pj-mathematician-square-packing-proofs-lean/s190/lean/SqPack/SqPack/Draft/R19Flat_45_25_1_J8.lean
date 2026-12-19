import SqPack.Draft.R19Flat_45_25_1_G21

import SqPack.Draft.R19Flat_45_25_1_G22

import SqPack.Draft.R19Flat_45_25_1_G23

import SqPack.Draft.R19Flat_45_25_1_G24

import SqPack.Draft.R19Flat_45_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_25_1.J8

noncomputable def parent512 : Box := ⟨23592960,23609344,13205504,13221888,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B513.box) (right := J7.parent511) (by decide +kernel) B513.good J7.join511

noncomputable def parent513 : Box := ⟨23592960,23609344,13205504,13221888,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B516.box) (by decide +kernel) join512 B516.good

noncomputable def parent514 : Box := ⟨23601152,23609344,13221888,13238272,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent515 : Box := ⟨23592960,23609344,13221888,13238272,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B517.box) (right := parent514) (by decide +kernel) B517.good join514

noncomputable def parent516 : Box := ⟨23592960,23609344,13221888,13238272,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B520.box) (by decide +kernel) join515 B520.good

noncomputable def parent517 : Box := ⟨23592960,23609344,13205504,13238272,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨23617536,23625728,13205504,13221888,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent519 : Box := ⟨23609344,23625728,13205504,13221888,131072,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B521.box) (right := parent518) (by decide +kernel) B521.good join518

noncomputable def parent520 : Box := ⟨23609344,23625728,13205504,13221888,155648,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent521 : Box := ⟨23609344,23625728,13205504,13221888,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨23617536,23625728,13221888,13238272,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨23609344,23625728,13221888,13238272,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B526.box) (right := parent522) (by decide +kernel) B526.good join522

noncomputable def parent524 : Box := ⟨23609344,23625728,13221888,13238272,155648,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent525 : Box := ⟨23609344,23625728,13221888,13238272,131072,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨23609344,23625728,13205504,13238272,131072,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent525) (by decide +kernel) join521 join525

noncomputable def parent527 : Box := ⟨23592960,23625728,13205504,13238272,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent517) (right := parent526) (by decide +kernel) join517 join526

noncomputable def parent528 : Box := ⟨23609344,23625728,13205504,13238272,180224,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨23592960,23625728,13205504,13238272,180224,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B531.box) (right := parent528) (by decide +kernel) B531.good join528

noncomputable def parent530 : Box := ⟨23592960,23625728,13205504,13238272,131072,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨23592960,23625728,13172736,13238272,131072,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent530) (by decide +kernel) J7.join510 join530

noncomputable def parent532 : Box := ⟨23625728,23633920,13172736,13180928,131072,143360⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent533 : Box := ⟨23625728,23633920,13172736,13180928,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B536.box) (by decide +kernel) join532 B536.good

noncomputable def parent534 : Box := ⟨23625728,23633920,13180928,13189120,131072,143360⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent535 : Box := ⟨23625728,23633920,13180928,13189120,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent534) (right := B539.box) (by decide +kernel) join534 B539.good

noncomputable def parent536 : Box := ⟨23625728,23633920,13172736,13189120,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent535) (by decide +kernel) join533 join535

noncomputable def parent537 : Box := ⟨23633920,23642112,13172736,13189120,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent538 : Box := ⟨23625728,23642112,13172736,13189120,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨23633920,23642112,13172736,13189120,155648,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent540 : Box := ⟨23625728,23642112,13172736,13189120,155648,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B542.box) (right := parent539) (by decide +kernel) B542.good join539

noncomputable def parent541 : Box := ⟨23625728,23642112,13172736,13189120,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent538) (right := parent540) (by decide +kernel) join538 join540

noncomputable def parent542 : Box := ⟨23629824,23633920,13189120,13197312,131072,143360⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨23625728,23633920,13189120,13197312,131072,143360⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B545.box) (right := parent542) (by decide +kernel) B545.good join542

noncomputable def parent544 : Box := ⟨23625728,23633920,13189120,13197312,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B548.box) (by decide +kernel) join543 B548.good

noncomputable def parent545 : Box := ⟨23625728,23629824,13197312,13205504,131072,143360⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent546 : Box := ⟨23625728,23633920,13197312,13205504,131072,143360⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent545) (right := B551.box) (by decide +kernel) join545 B551.good

noncomputable def parent547 : Box := ⟨23625728,23633920,13197312,13205504,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B552.box) (by decide +kernel) join546 B552.good

noncomputable def parent548 : Box := ⟨23625728,23633920,13189120,13205504,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent547) (by decide +kernel) join544 join547

noncomputable def parent549 : Box := ⟨23633920,23642112,13197312,13205504,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent550 : Box := ⟨23633920,23642112,13189120,13205504,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent549) (by decide +kernel) B553.good join549

noncomputable def parent551 : Box := ⟨23625728,23642112,13189120,13205504,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent548) (right := parent550) (by decide +kernel) join548 join550

noncomputable def parent552 : Box := ⟨23633920,23642112,13189120,13205504,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨23625728,23642112,13189120,13205504,155648,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B556.box) (right := parent552) (by decide +kernel) B556.good join552

noncomputable def parent554 : Box := ⟨23625728,23642112,13189120,13205504,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨23625728,23642112,13172736,13205504,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent554) (by decide +kernel) join541 join554

noncomputable def parent556 : Box := ⟨23642112,23650304,13172736,13189120,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent557 : Box := ⟨23642112,23658496,13172736,13189120,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent556) (right := B562.box) (by decide +kernel) join556 B562.good

noncomputable def parent558 : Box := ⟨23642112,23658496,13172736,13189120,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B559.box) (right := parent557) (by decide +kernel) B559.good join557

noncomputable def parent559 : Box := ⟨23642112,23658496,13172736,13205504,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B563.box) (by decide +kernel) join558 B563.good

noncomputable def parent560 : Box := ⟨23625728,23658496,13172736,13205504,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent555) (right := parent559) (by decide +kernel) join555 join559

noncomputable def parent561 : Box := ⟨23625728,23642112,13172736,13189120,180224,204800⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent562 : Box := ⟨23625728,23642112,13172736,13189120,204800,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent563 : Box := ⟨23625728,23642112,13172736,13189120,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨23625728,23642112,13189120,13205504,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent565 : Box := ⟨23625728,23642112,13189120,13205504,180224,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent564) (right := B570.box) (by decide +kernel) join564 B570.good

noncomputable def parent566 : Box := ⟨23625728,23642112,13172736,13205504,180224,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent565) (by decide +kernel) join563 join565

noncomputable def parent567 : Box := ⟨23642112,23658496,13172736,13189120,180224,204800⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent568 : Box := ⟨23642112,23650304,13172736,13180928,217088,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨23642112,23650304,13172736,13180928,204800,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B573.box) (right := parent568) (by decide +kernel) B573.good join568

noncomputable def parent570 : Box := ⟨23642112,23650304,13172736,13189120,204800,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent569) (right := B576.box) (by decide +kernel) join569 B576.good

noncomputable def parent571 : Box := ⟨23650304,23658496,13172736,13180928,217088,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent572 : Box := ⟨23650304,23658496,13172736,13180928,204800,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B577.box) (right := parent571) (by decide +kernel) B577.good join571

noncomputable def parent573 : Box := ⟨23650304,23658496,13172736,13189120,204800,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent572) (right := B580.box) (by decide +kernel) join572 B580.good

noncomputable def parent574 : Box := ⟨23642112,23658496,13172736,13189120,204800,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent570) (right := parent573) (by decide +kernel) join570 join573

noncomputable def parent575 : Box := ⟨23642112,23658496,13172736,13189120,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent567) (right := parent574) (by decide +kernel) join567 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_45_25_1.J8

