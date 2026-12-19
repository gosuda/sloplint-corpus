import SqPack.Draft.W16Flat_5_64_1_G21

import SqPack.Draft.W16Flat_5_64_1_G22

import SqPack.Draft.W16Flat_5_64_1_G23

import SqPack.Draft.W16Flat_5_64_1_G24

import SqPack.Draft.W16Flat_5_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J8

noncomputable def parent512 : Box := ⟨2674688,2676736,34033664,34037760,131072,137216⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B517.box) (right := J7.parent511) (by decide +kernel) B517.good J7.join511

noncomputable def parent513 : Box := ⟨2676736,2677760,34035712,34037760,134144,137216⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent514 : Box := ⟨2676736,2678784,34035712,34037760,134144,137216⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := parent513) (right := B526.box) (by decide +kernel) join513 B526.good

noncomputable def parent515 : Box := ⟨2676736,2678784,34035712,34037760,131072,137216⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B523.box) (right := parent514) (by decide +kernel) B523.good join514

noncomputable def parent516 : Box := ⟨2676736,2678784,34033664,34037760,131072,137216⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B522.box) (right := parent515) (by decide +kernel) B522.good join515

noncomputable def parent517 : Box := ⟨2674688,2678784,34033664,34037760,131072,137216⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent512) (right := parent516) (by decide +kernel) join512 join516

noncomputable def parent518 : Box := ⟨2674688,2676736,34035712,34037760,137216,140288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent519 : Box := ⟨2674688,2676736,34035712,34037760,137216,143360⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B530.box) (by decide +kernel) join518 B530.good

noncomputable def parent520 : Box := ⟨2674688,2676736,34033664,34037760,137216,143360⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent519) (by decide +kernel) B527.good join519

noncomputable def parent521 : Box := ⟨2676736,2678784,34035712,34037760,137216,140288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent522 : Box := ⟨2676736,2678784,34035712,34037760,137216,143360⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B534.box) (by decide +kernel) join521 B534.good

noncomputable def parent523 : Box := ⟨2676736,2678784,34033664,34037760,137216,143360⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent522) (by decide +kernel) B531.good join522

noncomputable def parent524 : Box := ⟨2674688,2678784,34033664,34037760,137216,143360⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent520) (right := parent523) (by decide +kernel) join520 join523

noncomputable def parent525 : Box := ⟨2674688,2678784,34033664,34037760,131072,143360⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent517) (right := parent524) (by decide +kernel) join517 join524

noncomputable def parent526 : Box := ⟨2674688,2678784,34029568,34037760,131072,143360⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B516.box) (right := parent525) (by decide +kernel) B516.good join525

noncomputable def parent527 : Box := ⟨2670592,2678784,34029568,34037760,131072,143360⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent526) (by decide +kernel) J7.join508 join526

noncomputable def parent528 : Box := ⟨2670592,2674688,34029568,34033664,149504,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent529 : Box := ⟨2670592,2674688,34029568,34033664,143360,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B535.box) (right := parent528) (by decide +kernel) B535.good join528

noncomputable def parent530 : Box := ⟨2670592,2672640,34033664,34037760,143360,149504⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent531 : Box := ⟨2670592,2674688,34033664,34037760,143360,149504⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent530) (right := B540.box) (by decide +kernel) join530 B540.good

noncomputable def parent532 : Box := ⟨2670592,2674688,34033664,34037760,143360,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B541.box) (by decide +kernel) join531 B541.good

noncomputable def parent533 : Box := ⟨2670592,2674688,34029568,34037760,143360,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent532) (by decide +kernel) join529 join532

noncomputable def parent534 : Box := ⟨2674688,2678784,34029568,34033664,143360,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent535 : Box := ⟨2674688,2678784,34033664,34037760,143360,149504⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent536 : Box := ⟨2674688,2678784,34033664,34037760,143360,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B546.box) (by decide +kernel) join535 B546.good

noncomputable def parent537 : Box := ⟨2674688,2678784,34029568,34037760,143360,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent536) (by decide +kernel) join534 join536

noncomputable def parent538 : Box := ⟨2670592,2678784,34029568,34037760,143360,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent533) (right := parent537) (by decide +kernel) join533 join537

noncomputable def parent539 : Box := ⟨2670592,2678784,34029568,34037760,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent527) (right := parent538) (by decide +kernel) join527 join538

noncomputable def parent540 : Box := ⟨2670592,2674688,34037760,34041856,131072,137216⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨2670592,2674688,34037760,34041856,137216,143360⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent542 : Box := ⟨2670592,2674688,34037760,34041856,131072,143360⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨2670592,2674688,34041856,34045952,131072,137216⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent544 : Box := ⟨2670592,2674688,34041856,34045952,131072,143360⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B553.box) (by decide +kernel) join543 B553.good

noncomputable def parent545 : Box := ⟨2670592,2674688,34037760,34045952,131072,143360⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent544) (by decide +kernel) join542 join544

noncomputable def parent546 : Box := ⟨2676736,2678784,34037760,34041856,131072,137216⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent547 : Box := ⟨2674688,2678784,34037760,34041856,131072,137216⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B554.box) (right := parent546) (by decide +kernel) B554.good join546

noncomputable def parent548 : Box := ⟨2674688,2678784,34037760,34041856,137216,143360⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent549 : Box := ⟨2674688,2678784,34037760,34041856,131072,143360⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨2674688,2678784,34041856,34045952,131072,137216⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent551 : Box := ⟨2674688,2678784,34041856,34045952,131072,143360⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B561.box) (by decide +kernel) join550 B561.good

noncomputable def parent552 : Box := ⟨2674688,2678784,34037760,34045952,131072,143360⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent551) (by decide +kernel) join549 join551

noncomputable def parent553 : Box := ⟨2670592,2678784,34037760,34045952,131072,143360⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent545) (right := parent552) (by decide +kernel) join545 join552

noncomputable def parent554 : Box := ⟨2670592,2674688,34037760,34045952,143360,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent555 : Box := ⟨2674688,2678784,34037760,34045952,143360,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent556 : Box := ⟨2670592,2678784,34037760,34045952,143360,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨2670592,2678784,34037760,34045952,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent553) (right := parent556) (by decide +kernel) join553 join556

noncomputable def parent558 : Box := ⟨2670592,2678784,34029568,34045952,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent557) (by decide +kernel) join539 join557

noncomputable def parent559 : Box := ⟨2678784,2680832,34035712,34037760,134144,137216⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent560 : Box := ⟨2678784,2680832,34035712,34037760,131072,137216⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B568.box) (right := parent559) (by decide +kernel) B568.good join559

noncomputable def parent561 : Box := ⟨2678784,2680832,34033664,34037760,131072,137216⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent560) (by decide +kernel) B567.good join560

noncomputable def parent562 : Box := ⟨2680832,2682880,34035712,34037760,134144,137216⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent563 : Box := ⟨2680832,2682880,34035712,34037760,131072,137216⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B572.box) (right := parent562) (by decide +kernel) B572.good join562

noncomputable def parent564 : Box := ⟨2680832,2682880,34033664,34037760,131072,137216⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent563) (by decide +kernel) B571.good join563

noncomputable def parent565 : Box := ⟨2678784,2682880,34033664,34037760,131072,137216⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent561) (right := parent564) (by decide +kernel) join561 join564

noncomputable def parent566 : Box := ⟨2678784,2680832,34033664,34037760,137216,143360⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent567 : Box := ⟨2678784,2682880,34033664,34037760,137216,143360⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent566) (right := B577.box) (by decide +kernel) join566 B577.good

noncomputable def parent568 : Box := ⟨2678784,2682880,34033664,34037760,131072,143360⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent565) (right := parent567) (by decide +kernel) join565 join567

noncomputable def parent569 : Box := ⟨2678784,2682880,34029568,34037760,131072,143360⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B566.box) (right := parent568) (by decide +kernel) B566.good join568

noncomputable def parent570 : Box := ⟨2682880,2686976,34033664,34037760,131072,137216⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent571 : Box := ⟨2682880,2686976,34033664,34037760,137216,143360⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent572 : Box := ⟨2682880,2686976,34033664,34037760,131072,143360⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨2682880,2686976,34029568,34037760,131072,143360⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent572) (by decide +kernel) B578.good join572

noncomputable def parent574 : Box := ⟨2678784,2686976,34029568,34037760,131072,143360⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent569) (right := parent573) (by decide +kernel) join569 join573

noncomputable def parent575 : Box := ⟨2678784,2682880,34029568,34033664,143360,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J8

