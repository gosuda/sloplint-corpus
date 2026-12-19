import SqPack.Draft.R19Flat_64_45_1_G21

import SqPack.Draft.R19Flat_64_45_1_G22

import SqPack.Draft.R19Flat_64_45_1_G23

import SqPack.Draft.R19Flat_64_45_1_G24

import SqPack.Draft.R19Flat_64_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_45_1.J8

noncomputable def parent512 : Box := ⟨34033664,34037760,23638016,23642112,143360,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B520.box) (right := J7.parent511) (by decide +kernel) B520.good J7.join511

noncomputable def parent513 : Box := ⟨34033664,34037760,23633920,23642112,143360,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent512) (by decide +kernel) J7.join510 join512

noncomputable def parent514 : Box := ⟨34029568,34037760,23633920,23642112,143360,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent504) (right := parent513) (by decide +kernel) J7.join504 join513

noncomputable def parent515 : Box := ⟨34029568,34037760,23633920,23642112,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := J7.parent498) (right := parent514) (by decide +kernel) J7.join498 join514

noncomputable def parent516 : Box := ⟨34029568,34037760,23625728,23642112,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := J7.parent494) (right := parent515) (by decide +kernel) J7.join494 join515

noncomputable def parent517 : Box := ⟨34037760,34041856,23625728,23629824,131072,137216⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨34037760,34041856,23625728,23629824,131072,143360⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent517) (right := B525.box) (by decide +kernel) join517 B525.good

noncomputable def parent519 : Box := ⟨34037760,34041856,23629824,23633920,131072,137216⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent520 : Box := ⟨34039808,34041856,23629824,23633920,137216,143360⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent521 : Box := ⟨34037760,34041856,23629824,23633920,137216,143360⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B528.box) (right := parent520) (by decide +kernel) B528.good join520

noncomputable def parent522 : Box := ⟨34037760,34041856,23629824,23633920,131072,143360⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨34037760,34041856,23625728,23633920,131072,143360⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent522) (by decide +kernel) join518 join522

noncomputable def parent524 : Box := ⟨34041856,34045952,23625728,23629824,131072,137216⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent525 : Box := ⟨34041856,34045952,23625728,23629824,131072,143360⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B533.box) (by decide +kernel) join524 B533.good

noncomputable def parent526 : Box := ⟨34041856,34045952,23629824,23633920,131072,137216⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent527 : Box := ⟨34041856,34045952,23629824,23633920,137216,143360⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent528 : Box := ⟨34041856,34045952,23629824,23633920,131072,143360⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨34041856,34045952,23625728,23633920,131072,143360⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent528) (by decide +kernel) join525 join528

noncomputable def parent530 : Box := ⟨34037760,34045952,23625728,23633920,131072,143360⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent523) (right := parent529) (by decide +kernel) join523 join529

noncomputable def parent531 : Box := ⟨34037760,34041856,23629824,23633920,143360,149504⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent532 : Box := ⟨34037760,34041856,23629824,23633920,143360,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B541.box) (by decide +kernel) join531 B541.good

noncomputable def parent533 : Box := ⟨34037760,34041856,23625728,23633920,143360,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent532) (by decide +kernel) B538.good join532

noncomputable def parent534 : Box := ⟨34041856,34045952,23625728,23633920,143360,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent535 : Box := ⟨34037760,34045952,23625728,23633920,143360,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨34037760,34045952,23625728,23633920,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent530) (right := parent535) (by decide +kernel) join530 join535

noncomputable def parent537 : Box := ⟨34037760,34041856,23633920,23638016,137216,143360⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent538 : Box := ⟨34037760,34041856,23633920,23638016,131072,143360⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B544.box) (right := parent537) (by decide +kernel) B544.good join537

noncomputable def parent539 : Box := ⟨34037760,34041856,23633920,23642112,131072,143360⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent538) (right := B547.box) (by decide +kernel) join538 B547.good

noncomputable def parent540 : Box := ⟨34041856,34045952,23633920,23638016,137216,143360⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent541 : Box := ⟨34041856,34045952,23633920,23638016,131072,143360⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B548.box) (right := parent540) (by decide +kernel) B548.good join540

noncomputable def parent542 : Box := ⟨34041856,34045952,23633920,23642112,131072,143360⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent541) (right := B551.box) (by decide +kernel) join541 B551.good

noncomputable def parent543 : Box := ⟨34037760,34045952,23633920,23642112,131072,143360⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent539) (right := parent542) (by decide +kernel) join539 join542

noncomputable def parent544 : Box := ⟨34037760,34041856,23633920,23638016,143360,149504⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent545 : Box := ⟨34037760,34041856,23633920,23638016,149504,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent546 : Box := ⟨34037760,34041856,23633920,23638016,143360,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨34037760,34041856,23638016,23642112,149504,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent548 : Box := ⟨34037760,34041856,23638016,23642112,143360,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B556.box) (right := parent547) (by decide +kernel) B556.good join547

noncomputable def parent549 : Box := ⟨34037760,34041856,23633920,23642112,143360,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨34041856,34043904,23633920,23638016,143360,149504⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent551 : Box := ⟨34041856,34045952,23633920,23638016,143360,149504⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent550) (right := B561.box) (by decide +kernel) join550 B561.good

noncomputable def parent552 : Box := ⟨34041856,34045952,23633920,23638016,143360,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B562.box) (by decide +kernel) join551 B562.good

noncomputable def parent553 : Box := ⟨34041856,34045952,23638016,23642112,149504,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent554 : Box := ⟨34041856,34045952,23638016,23642112,143360,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B563.box) (right := parent553) (by decide +kernel) B563.good join553

noncomputable def parent555 : Box := ⟨34041856,34045952,23633920,23642112,143360,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨34037760,34045952,23633920,23642112,143360,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent549) (right := parent555) (by decide +kernel) join549 join555

noncomputable def parent557 : Box := ⟨34037760,34045952,23633920,23642112,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent543) (right := parent556) (by decide +kernel) join543 join556

noncomputable def parent558 : Box := ⟨34037760,34045952,23625728,23642112,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent557) (by decide +kernel) join536 join557

noncomputable def parent559 : Box := ⟨34029568,34045952,23625728,23642112,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent516) (right := parent558) (by decide +kernel) join516 join558

noncomputable def parent560 : Box := ⟨34029568,34037760,23625728,23633920,155648,167936⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨34033664,34037760,23625728,23633920,167936,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent562 : Box := ⟨34029568,34037760,23625728,23633920,167936,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B568.box) (right := parent561) (by decide +kernel) B568.good join561

noncomputable def parent563 : Box := ⟨34029568,34037760,23625728,23633920,155648,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent560) (right := parent562) (by decide +kernel) join560 join562

noncomputable def parent564 : Box := ⟨34029568,34033664,23633920,23638016,155648,161792⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent565 : Box := ⟨34029568,34033664,23633920,23638016,155648,167936⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent564) (right := B573.box) (by decide +kernel) join564 B573.good

noncomputable def parent566 : Box := ⟨34029568,34033664,23638016,23642112,155648,161792⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent567 : Box := ⟨34029568,34033664,23638016,23642112,161792,167936⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent568 : Box := ⟨34029568,34033664,23638016,23642112,155648,167936⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨34029568,34033664,23633920,23642112,155648,167936⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent568) (by decide +kernel) join565 join568

noncomputable def parent570 : Box := ⟨34033664,34037760,23633920,23638016,155648,167936⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent571 : Box := ⟨34033664,34037760,23638016,23642112,155648,161792⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent572 : Box := ⟨34033664,34037760,23638016,23642112,161792,167936⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent573 : Box := ⟨34033664,34037760,23638016,23642112,155648,167936⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨34033664,34037760,23633920,23642112,155648,167936⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent570) (right := parent573) (by decide +kernel) join570 join573

noncomputable def parent575 : Box := ⟨34029568,34037760,23633920,23642112,155648,167936⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent569) (right := parent574) (by decide +kernel) join569 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_64_45_1.J8

