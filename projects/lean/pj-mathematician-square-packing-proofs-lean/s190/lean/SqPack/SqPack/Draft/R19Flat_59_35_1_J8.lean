import SqPack.Draft.R19Flat_59_35_1_G21

import SqPack.Draft.R19Flat_59_35_1_G22

import SqPack.Draft.R19Flat_59_35_1_G23

import SqPack.Draft.R19Flat_59_35_1_G24

import SqPack.Draft.R19Flat_59_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_35_1.J8

noncomputable def parent512 : Box := ⟨31408128,31424512,18350080,18382848,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent479) (right := J7.parent511) (by decide +kernel) J7.join479 J7.join511

noncomputable def parent513 : Box := ⟨31391744,31424512,18350080,18382848,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent478) (right := parent512) (by decide +kernel) J7.join478 join512

noncomputable def parent514 : Box := ⟨31399936,31408128,18366464,18382848,180224,204800⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨31391744,31408128,18366464,18382848,180224,204800⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B519.box) (right := parent514) (by decide +kernel) B519.good join514

noncomputable def parent516 : Box := ⟨31391744,31408128,18366464,18382848,204800,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨31391744,31408128,18366464,18382848,180224,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨31391744,31408128,18350080,18382848,180224,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B518.box) (right := parent517) (by decide +kernel) B518.good join517

noncomputable def parent519 : Box := ⟨31408128,31424512,18366464,18382848,180224,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨31408128,31424512,18350080,18382848,180224,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent519) (by decide +kernel) B524.good join519

noncomputable def parent521 : Box := ⟨31391744,31424512,18350080,18382848,180224,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent518) (right := parent520) (by decide +kernel) join518 join520

noncomputable def parent522 : Box := ⟨31391744,31424512,18350080,18382848,131072,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent513) (right := parent521) (by decide +kernel) join513 join521

noncomputable def parent523 : Box := ⟨31391744,31399936,18382848,18391040,131072,143360⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent524 : Box := ⟨31391744,31399936,18382848,18391040,143360,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent525 : Box := ⟨31391744,31399936,18382848,18391040,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨31391744,31399936,18391040,18399232,131072,143360⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent527 : Box := ⟨31391744,31399936,18391040,18399232,143360,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent528 : Box := ⟨31391744,31399936,18391040,18399232,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨31391744,31399936,18382848,18399232,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent528) (by decide +kernel) join525 join528

noncomputable def parent530 : Box := ⟨31399936,31408128,18382848,18391040,131072,143360⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨31399936,31408128,18382848,18391040,143360,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨31399936,31408128,18382848,18391040,131072,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨31399936,31408128,18391040,18399232,131072,143360⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨31399936,31408128,18391040,18399232,143360,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨31399936,31408128,18391040,18399232,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨31399936,31408128,18382848,18399232,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent535) (by decide +kernel) join532 join535

noncomputable def parent537 : Box := ⟨31391744,31408128,18382848,18399232,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent529) (right := parent536) (by decide +kernel) join529 join536

noncomputable def parent538 : Box := ⟨31391744,31399936,18382848,18391040,155648,167936⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent539 : Box := ⟨31391744,31399936,18382848,18391040,155648,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B545.box) (by decide +kernel) join538 B545.good

noncomputable def parent540 : Box := ⟨31391744,31399936,18391040,18399232,155648,167936⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent541 : Box := ⟨31391744,31399936,18391040,18399232,167936,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨31391744,31399936,18391040,18399232,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨31391744,31399936,18382848,18399232,155648,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent542) (by decide +kernel) join539 join542

noncomputable def parent544 : Box := ⟨31399936,31408128,18382848,18391040,155648,167936⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨31399936,31408128,18382848,18391040,167936,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent546 : Box := ⟨31399936,31408128,18382848,18391040,155648,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨31404032,31408128,18391040,18399232,155648,167936⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent548 : Box := ⟨31399936,31408128,18391040,18399232,155648,167936⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B554.box) (right := parent547) (by decide +kernel) B554.good join547

noncomputable def parent549 : Box := ⟨31399936,31408128,18391040,18399232,167936,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent550 : Box := ⟨31399936,31408128,18391040,18399232,155648,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨31399936,31408128,18382848,18399232,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent550) (by decide +kernel) join546 join550

noncomputable def parent552 : Box := ⟨31391744,31408128,18382848,18399232,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent543) (right := parent551) (by decide +kernel) join543 join551

noncomputable def parent553 : Box := ⟨31391744,31408128,18382848,18399232,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent537) (right := parent552) (by decide +kernel) join537 join552

noncomputable def parent554 : Box := ⟨31391744,31399936,18399232,18407424,167936,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨31391744,31399936,18399232,18407424,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B560.box) (right := parent554) (by decide +kernel) B560.good join554

noncomputable def parent556 : Box := ⟨31391744,31399936,18399232,18415616,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent555) (right := B563.box) (by decide +kernel) join555 B563.good

noncomputable def parent557 : Box := ⟨31399936,31408128,18399232,18407424,167936,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent558 : Box := ⟨31399936,31408128,18399232,18407424,155648,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B564.box) (right := parent557) (by decide +kernel) B564.good join557

noncomputable def parent559 : Box := ⟨31399936,31408128,18399232,18415616,155648,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B567.box) (by decide +kernel) join558 B567.good

noncomputable def parent560 : Box := ⟨31391744,31408128,18399232,18415616,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent556) (right := parent559) (by decide +kernel) join556 join559

noncomputable def parent561 : Box := ⟨31391744,31408128,18399232,18415616,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B559.box) (right := parent560) (by decide +kernel) B559.good join560

noncomputable def parent562 : Box := ⟨31391744,31408128,18382848,18415616,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent561) (by decide +kernel) join553 join561

noncomputable def parent563 : Box := ⟨31412224,31416320,18382848,18386944,137216,143360⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent564 : Box := ⟨31412224,31416320,18382848,18386944,131072,143360⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B569.box) (right := parent563) (by decide +kernel) B569.good join563

noncomputable def parent565 : Box := ⟨31412224,31416320,18386944,18391040,131072,137216⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent566 : Box := ⟨31412224,31416320,18386944,18391040,137216,143360⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent567 : Box := ⟨31412224,31416320,18386944,18391040,131072,143360⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨31412224,31416320,18382848,18391040,131072,143360⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent567) (by decide +kernel) join564 join567

noncomputable def parent569 : Box := ⟨31408128,31416320,18382848,18391040,131072,143360⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B568.box) (right := parent568) (by decide +kernel) B568.good join568

noncomputable def parent570 : Box := ⟨31408128,31412224,18382848,18391040,143360,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent571 : Box := ⟨31412224,31416320,18382848,18386944,143360,149504⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent572 : Box := ⟨31412224,31416320,18382848,18386944,143360,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B580.box) (by decide +kernel) join571 B580.good

noncomputable def parent573 : Box := ⟨31412224,31416320,18386944,18391040,143360,149504⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent574 : Box := ⟨31412224,31416320,18386944,18391040,143360,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent573) (right := B583.box) (by decide +kernel) join573 B583.good

noncomputable def parent575 : Box := ⟨31412224,31416320,18382848,18391040,143360,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent572) (right := parent574) (by decide +kernel) join572 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_59_35_1.J8

