import SqPack.Draft.R19Flat_45_34_1_G21

import SqPack.Draft.R19Flat_45_34_1_G22

import SqPack.Draft.R19Flat_45_34_1_G23

import SqPack.Draft.R19Flat_45_34_1_G24

import SqPack.Draft.R19Flat_45_34_1_J6

import SqPack.Draft.R19Flat_45_34_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_34_1.J8

noncomputable def parent512 : Box := ⟨23650304,23658496,18300928,18317312,180224,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := J7.parent511) (by decide +kernel) J7.join509 J7.join511

noncomputable def parent513 : Box := ⟨23642112,23658496,18300928,18317312,180224,204800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent507) (right := parent512) (by decide +kernel) J7.join507 join512

noncomputable def parent514 : Box := ⟨23642112,23650304,18300928,18309120,204800,217088⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent515 : Box := ⟨23642112,23650304,18300928,18309120,217088,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent516 : Box := ⟨23642112,23650304,18300928,18309120,204800,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨23642112,23646208,18309120,18317312,204800,217088⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent518 : Box := ⟨23646208,23650304,18309120,18313216,204800,217088⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent519 : Box := ⟨23646208,23650304,18309120,18317312,204800,217088⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B530.box) (by decide +kernel) join518 B530.good

noncomputable def parent520 : Box := ⟨23642112,23650304,18309120,18317312,204800,217088⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨23646208,23650304,18309120,18317312,217088,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent522 : Box := ⟨23642112,23650304,18309120,18317312,217088,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B531.box) (right := parent521) (by decide +kernel) B531.good join521

noncomputable def parent523 : Box := ⟨23642112,23650304,18309120,18317312,204800,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent520) (right := parent522) (by decide +kernel) join520 join522

noncomputable def parent524 : Box := ⟨23642112,23650304,18300928,18317312,204800,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent523) (by decide +kernel) join516 join523

noncomputable def parent525 : Box := ⟨23650304,23658496,18300928,18309120,204800,217088⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent526 : Box := ⟨23650304,23654400,18300928,18309120,217088,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent527 : Box := ⟨23650304,23658496,18300928,18309120,217088,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent526) (right := B538.box) (by decide +kernel) join526 B538.good

noncomputable def parent528 : Box := ⟨23650304,23658496,18300928,18309120,204800,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent525) (right := parent527) (by decide +kernel) join525 join527

noncomputable def parent529 : Box := ⟨23650304,23658496,18309120,18317312,204800,217088⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent530 : Box := ⟨23650304,23654400,18309120,18317312,217088,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent531 : Box := ⟨23650304,23658496,18309120,18317312,217088,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent530) (right := B543.box) (by decide +kernel) join530 B543.good

noncomputable def parent532 : Box := ⟨23650304,23658496,18309120,18317312,204800,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent529) (right := parent531) (by decide +kernel) join529 join531

noncomputable def parent533 : Box := ⟨23650304,23658496,18300928,18317312,204800,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent532) (by decide +kernel) join528 join532

noncomputable def parent534 : Box := ⟨23642112,23658496,18300928,18317312,204800,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent524) (right := parent533) (by decide +kernel) join524 join533

noncomputable def parent535 : Box := ⟨23642112,23658496,18300928,18317312,180224,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent513) (right := parent534) (by decide +kernel) join513 join534

noncomputable def parent536 : Box := ⟨23642112,23658496,18284544,18317312,180224,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := J7.parent491) (right := parent535) (by decide +kernel) J7.join491 join535

noncomputable def parent537 : Box := ⟨23625728,23658496,18284544,18317312,180224,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := J7.parent464) (right := parent536) (by decide +kernel) J7.join464 join536

noncomputable def parent538 : Box := ⟨23625728,23658496,18284544,18317312,131072,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := J6.parent409) (right := parent537) (by decide +kernel) J6.join409 join537

noncomputable def parent539 : Box := ⟨23625728,23629824,18317312,18321408,131072,137216⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent540 : Box := ⟨23625728,23629824,18317312,18321408,137216,143360⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent541 : Box := ⟨23625728,23629824,18317312,18321408,131072,143360⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨23625728,23629824,18321408,18325504,131072,137216⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent543 : Box := ⟨23625728,23629824,18321408,18325504,137216,143360⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨23625728,23629824,18321408,18325504,131072,143360⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨23625728,23629824,18317312,18325504,131072,143360⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent544) (by decide +kernel) join541 join544

noncomputable def parent546 : Box := ⟨23629824,23633920,18317312,18321408,131072,137216⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨23629824,23633920,18317312,18321408,137216,143360⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨23629824,23633920,18317312,18321408,131072,143360⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨23629824,23633920,18321408,18325504,131072,137216⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent550 : Box := ⟨23629824,23633920,18321408,18325504,137216,143360⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent551 : Box := ⟨23629824,23633920,18321408,18325504,131072,143360⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨23629824,23633920,18317312,18325504,131072,143360⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent551) (by decide +kernel) join548 join551

noncomputable def parent553 : Box := ⟨23625728,23633920,18317312,18325504,131072,143360⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent545) (right := parent552) (by decide +kernel) join545 join552

noncomputable def parent554 : Box := ⟨23625728,23627776,18317312,18321408,143360,149504⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨23625728,23629824,18317312,18321408,143360,149504⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent554) (right := B562.box) (by decide +kernel) join554 B562.good

noncomputable def parent556 : Box := ⟨23625728,23629824,18317312,18321408,149504,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨23625728,23629824,18317312,18321408,143360,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨23625728,23627776,18321408,18325504,143360,149504⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent559 : Box := ⟨23625728,23629824,18321408,18325504,143360,149504⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent558) (right := B567.box) (by decide +kernel) join558 B567.good

noncomputable def parent560 : Box := ⟨23625728,23629824,18321408,18325504,149504,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent561 : Box := ⟨23625728,23629824,18321408,18325504,143360,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨23625728,23629824,18317312,18325504,143360,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent561) (by decide +kernel) join557 join561

noncomputable def parent563 : Box := ⟨23629824,23633920,18317312,18321408,143360,149504⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent564 : Box := ⟨23629824,23633920,18317312,18321408,149504,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent565 : Box := ⟨23629824,23633920,18317312,18321408,143360,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨23629824,23633920,18321408,18325504,143360,149504⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent567 : Box := ⟨23631872,23633920,18321408,18325504,149504,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent568 : Box := ⟨23629824,23633920,18321408,18325504,149504,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B576.box) (right := parent567) (by decide +kernel) B576.good join567

noncomputable def parent569 : Box := ⟨23629824,23633920,18321408,18325504,143360,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent566) (right := parent568) (by decide +kernel) join566 join568

noncomputable def parent570 : Box := ⟨23629824,23633920,18317312,18325504,143360,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent569) (by decide +kernel) join565 join569

noncomputable def parent571 : Box := ⟨23625728,23633920,18317312,18325504,143360,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent562) (right := parent570) (by decide +kernel) join562 join570

noncomputable def parent572 : Box := ⟨23625728,23633920,18317312,18325504,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent553) (right := parent571) (by decide +kernel) join553 join571

noncomputable def parent573 : Box := ⟨23625728,23629824,18325504,18329600,131072,137216⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨23625728,23629824,18325504,18329600,137216,143360⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent575 : Box := ⟨23625728,23629824,18325504,18329600,131072,143360⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_45_34_1.J8

