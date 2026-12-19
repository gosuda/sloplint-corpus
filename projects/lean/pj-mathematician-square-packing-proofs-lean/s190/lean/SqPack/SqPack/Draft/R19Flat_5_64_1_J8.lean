import SqPack.Draft.R19Flat_5_64_1_G21

import SqPack.Draft.R19Flat_5_64_1_G22

import SqPack.Draft.R19Flat_5_64_1_G23

import SqPack.Draft.R19Flat_5_64_1_G24

import SqPack.Draft.R19Flat_5_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J8

noncomputable def parent512 : Box := ⟨2682880,2686976,34029568,34033664,149504,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent513 : Box := ⟨2682880,2686976,34029568,34033664,143360,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B521.box) (right := parent512) (by decide +kernel) B521.good join512

noncomputable def parent514 : Box := ⟨2682880,2686976,34033664,34037760,143360,149504⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent515 : Box := ⟨2682880,2686976,34033664,34037760,143360,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B526.box) (by decide +kernel) join514 B526.good

noncomputable def parent516 : Box := ⟨2682880,2686976,34029568,34037760,143360,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨2678784,2686976,34029568,34037760,143360,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent516) (by decide +kernel) J7.join511 join516

noncomputable def parent518 : Box := ⟨2678784,2686976,34029568,34037760,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := J7.parent507) (right := parent517) (by decide +kernel) J7.join507 join517

noncomputable def parent519 : Box := ⟨2678784,2680832,34037760,34039808,131072,134144⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent520 : Box := ⟨2678784,2680832,34037760,34039808,131072,137216⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B529.box) (by decide +kernel) join519 B529.good

noncomputable def parent521 : Box := ⟨2678784,2680832,34037760,34041856,131072,137216⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B530.box) (by decide +kernel) join520 B530.good

noncomputable def parent522 : Box := ⟨2681856,2682880,34037760,34039808,131072,134144⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent523 : Box := ⟨2680832,2682880,34037760,34039808,131072,134144⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B531.box) (right := parent522) (by decide +kernel) B531.good join522

noncomputable def parent524 : Box := ⟨2680832,2682880,34037760,34039808,131072,137216⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B534.box) (by decide +kernel) join523 B534.good

noncomputable def parent525 : Box := ⟨2680832,2682880,34037760,34041856,131072,137216⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent524) (right := B535.box) (by decide +kernel) join524 B535.good

noncomputable def parent526 : Box := ⟨2678784,2682880,34037760,34041856,131072,137216⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent521) (right := parent525) (by decide +kernel) join521 join525

noncomputable def parent527 : Box := ⟨2678784,2682880,34037760,34041856,137216,143360⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent528 : Box := ⟨2678784,2682880,34037760,34041856,131072,143360⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨2678784,2682880,34041856,34045952,131072,137216⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent530 : Box := ⟨2678784,2682880,34041856,34045952,131072,143360⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B540.box) (by decide +kernel) join529 B540.good

noncomputable def parent531 : Box := ⟨2678784,2682880,34037760,34045952,131072,143360⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent530) (by decide +kernel) join528 join530

noncomputable def parent532 : Box := ⟨2682880,2684928,34037760,34039808,131072,134144⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent533 : Box := ⟨2682880,2684928,34037760,34039808,131072,137216⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B543.box) (by decide +kernel) join532 B543.good

noncomputable def parent534 : Box := ⟨2682880,2684928,34037760,34041856,131072,137216⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent533) (right := B544.box) (by decide +kernel) join533 B544.good

noncomputable def parent535 : Box := ⟨2684928,2686976,34037760,34039808,131072,134144⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent536 : Box := ⟨2684928,2686976,34037760,34039808,131072,137216⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B547.box) (by decide +kernel) join535 B547.good

noncomputable def parent537 : Box := ⟨2684928,2686976,34037760,34041856,131072,137216⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent536) (right := B548.box) (by decide +kernel) join536 B548.good

noncomputable def parent538 : Box := ⟨2682880,2686976,34037760,34041856,131072,137216⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent534) (right := parent537) (by decide +kernel) join534 join537

noncomputable def parent539 : Box := ⟨2682880,2686976,34037760,34041856,137216,143360⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent540 : Box := ⟨2682880,2686976,34037760,34041856,131072,143360⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent538) (right := parent539) (by decide +kernel) join538 join539

noncomputable def parent541 : Box := ⟨2682880,2686976,34041856,34045952,131072,137216⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent542 : Box := ⟨2682880,2686976,34041856,34045952,131072,143360⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B553.box) (by decide +kernel) join541 B553.good

noncomputable def parent543 : Box := ⟨2682880,2686976,34037760,34045952,131072,143360⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent542) (by decide +kernel) join540 join542

noncomputable def parent544 : Box := ⟨2678784,2686976,34037760,34045952,131072,143360⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent531) (right := parent543) (by decide +kernel) join531 join543

noncomputable def parent545 : Box := ⟨2678784,2682880,34037760,34045952,143360,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent546 : Box := ⟨2682880,2686976,34037760,34045952,143360,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent547 : Box := ⟨2678784,2686976,34037760,34045952,143360,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨2678784,2686976,34037760,34045952,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent544) (right := parent547) (by decide +kernel) join544 join547

noncomputable def parent549 : Box := ⟨2678784,2686976,34029568,34045952,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent548) (by decide +kernel) join518 join548

noncomputable def parent550 : Box := ⟨2670592,2686976,34029568,34045952,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := J7.parent491) (right := parent549) (by decide +kernel) J7.join491 join549

noncomputable def parent551 : Box := ⟨2670592,2674688,34029568,34037760,155648,167936⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨2674688,2678784,34029568,34033664,155648,161792⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent553 : Box := ⟨2674688,2678784,34029568,34033664,155648,167936⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B562.box) (by decide +kernel) join552 B562.good

noncomputable def parent554 : Box := ⟨2674688,2678784,34029568,34037760,155648,167936⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B563.box) (by decide +kernel) join553 B563.good

noncomputable def parent555 : Box := ⟨2670592,2678784,34029568,34037760,155648,167936⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent551) (right := parent554) (by decide +kernel) join551 join554

noncomputable def parent556 : Box := ⟨2670592,2678784,34029568,34037760,167936,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent557 : Box := ⟨2670592,2678784,34029568,34037760,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨2670592,2674688,34037760,34045952,155648,167936⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent559 : Box := ⟨2674688,2678784,34037760,34045952,155648,167936⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent560 : Box := ⟨2670592,2678784,34037760,34045952,155648,167936⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨2670592,2678784,34037760,34045952,155648,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B570.box) (by decide +kernel) join560 B570.good

noncomputable def parent562 : Box := ⟨2670592,2678784,34029568,34045952,155648,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent561) (by decide +kernel) join557 join561

noncomputable def parent563 : Box := ⟨2678784,2680832,34029568,34031616,155648,161792⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent564 : Box := ⟨2678784,2680832,34029568,34033664,155648,161792⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent563) (right := B573.box) (by decide +kernel) join563 B573.good

noncomputable def parent565 : Box := ⟨2680832,2682880,34029568,34031616,155648,161792⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent566 : Box := ⟨2680832,2682880,34029568,34033664,155648,161792⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent565) (right := B576.box) (by decide +kernel) join565 B576.good

noncomputable def parent567 : Box := ⟨2678784,2682880,34029568,34033664,155648,161792⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent564) (right := parent566) (by decide +kernel) join564 join566

noncomputable def parent568 : Box := ⟨2678784,2682880,34029568,34033664,155648,167936⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B577.box) (by decide +kernel) join567 B577.good

noncomputable def parent569 : Box := ⟨2678784,2682880,34029568,34037760,155648,167936⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent568) (right := B578.box) (by decide +kernel) join568 B578.good

noncomputable def parent570 : Box := ⟨2682880,2684928,34029568,34031616,155648,161792⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent571 : Box := ⟨2682880,2684928,34029568,34033664,155648,161792⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent570) (right := B581.box) (by decide +kernel) join570 B581.good

noncomputable def parent572 : Box := ⟨2684928,2686976,34029568,34033664,155648,161792⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent573 : Box := ⟨2682880,2686976,34029568,34033664,155648,161792⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨2682880,2686976,34029568,34033664,155648,167936⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent573) (right := B584.box) (by decide +kernel) join573 B584.good

noncomputable def parent575 : Box := ⟨2682880,2686976,34029568,34037760,155648,167936⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent574) (right := B585.box) (by decide +kernel) join574 B585.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J8

