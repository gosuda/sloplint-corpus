import SqPack.Draft.W16Flat_15_5_1_G21

import SqPack.Draft.W16Flat_15_5_1_G22

import SqPack.Draft.W16Flat_15_5_1_G23

import SqPack.Draft.W16Flat_15_5_1_G24

import SqPack.Draft.W16Flat_15_5_1_J6

import SqPack.Draft.W16Flat_15_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J8

noncomputable def parent512 : Box := ⟨7909376,7913472,2711552,2715648,143360,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B509.box) (right := J7.parent511) (by decide +kernel) B509.good J7.join511

noncomputable def parent513 : Box := ⟨7909376,7911424,2715648,2719744,149504,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent514 : Box := ⟨7909376,7913472,2715648,2719744,149504,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := parent513) (right := B524.box) (by decide +kernel) join513 B524.good

noncomputable def parent515 : Box := ⟨7909376,7913472,2715648,2719744,143360,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B521.box) (right := parent514) (by decide +kernel) B521.good join514

noncomputable def parent516 : Box := ⟨7909376,7913472,2711552,2719744,143360,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent515) (by decide +kernel) join512 join515

noncomputable def parent517 : Box := ⟨7905280,7913472,2711552,2719744,143360,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J7.parent501) (right := parent516) (by decide +kernel) J7.join501 join516

noncomputable def parent518 : Box := ⟨7905280,7913472,2711552,2719744,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := J7.parent482) (right := parent517) (by decide +kernel) J7.join482 join517

noncomputable def parent519 : Box := ⟨7905280,7913472,2703360,2719744,131072,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := J7.parent477) (right := parent518) (by decide +kernel) J7.join477 join518

noncomputable def parent520 : Box := ⟨7897088,7913472,2703360,2719744,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := J6.parent436) (right := parent519) (by decide +kernel) J6.join436 join519

noncomputable def parent521 : Box := ⟨7911424,7913472,2703360,2705408,155648,161792⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨7911424,7913472,2703360,2707456,155648,161792⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent521) (right := B530.box) (by decide +kernel) join521 B530.good

noncomputable def parent523 : Box := ⟨7909376,7913472,2703360,2707456,155648,161792⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B527.box) (right := parent522) (by decide +kernel) B527.good join522

noncomputable def parent524 : Box := ⟨7909376,7913472,2703360,2707456,155648,167936⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B531.box) (by decide +kernel) join523 B531.good

noncomputable def parent525 : Box := ⟨7911424,7913472,2707456,2711552,155648,161792⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent526 : Box := ⟨7909376,7913472,2707456,2711552,155648,161792⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B532.box) (right := parent525) (by decide +kernel) B532.good join525

noncomputable def parent527 : Box := ⟨7909376,7913472,2707456,2711552,155648,167936⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B535.box) (by decide +kernel) join526 B535.good

noncomputable def parent528 : Box := ⟨7909376,7913472,2703360,2711552,155648,167936⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent527) (by decide +kernel) join524 join527

noncomputable def parent529 : Box := ⟨7905280,7913472,2703360,2711552,155648,167936⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B526.box) (right := parent528) (by decide +kernel) B526.good join528

noncomputable def parent530 : Box := ⟨7905280,7913472,2703360,2711552,155648,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B536.box) (by decide +kernel) join529 B536.good

noncomputable def parent531 : Box := ⟨7909376,7913472,2711552,2715648,155648,167936⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent532 : Box := ⟨7909376,7913472,2711552,2719744,155648,167936⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B540.box) (by decide +kernel) join531 B540.good

noncomputable def parent533 : Box := ⟨7905280,7913472,2711552,2719744,155648,167936⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B537.box) (right := parent532) (by decide +kernel) B537.good join532

noncomputable def parent534 : Box := ⟨7905280,7913472,2711552,2719744,155648,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B541.box) (by decide +kernel) join533 B541.good

noncomputable def parent535 : Box := ⟨7905280,7913472,2703360,2719744,155648,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent534) (by decide +kernel) join530 join534

noncomputable def parent536 : Box := ⟨7897088,7913472,2703360,2719744,155648,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent535) (by decide +kernel) B525.good join535

noncomputable def parent537 : Box := ⟨7897088,7913472,2703360,2719744,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent520) (right := parent536) (by decide +kernel) join520 join536

noncomputable def parent538 : Box := ⟨7897088,7913472,2686976,2719744,131072,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := J6.parent401) (right := parent537) (by decide +kernel) J6.join401 join537

noncomputable def parent539 : Box := ⟨7913472,7915520,2686976,2691072,161792,167936⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent540 : Box := ⟨7913472,7917568,2686976,2691072,161792,167936⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent539) (right := B546.box) (by decide +kernel) join539 B546.good

noncomputable def parent541 : Box := ⟨7913472,7917568,2686976,2691072,155648,167936⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B543.box) (right := parent540) (by decide +kernel) B543.good join540

noncomputable def parent542 : Box := ⟨7913472,7915520,2691072,2693120,161792,167936⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent543 : Box := ⟨7913472,7914496,2693120,2695168,161792,164864⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨7913472,7915520,2693120,2695168,161792,164864⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent543) (right := B552.box) (by decide +kernel) join543 B552.good

noncomputable def parent545 : Box := ⟨7913472,7915520,2693120,2695168,161792,167936⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B553.box) (by decide +kernel) join544 B553.good

noncomputable def parent546 : Box := ⟨7913472,7915520,2691072,2695168,161792,167936⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent545) (by decide +kernel) join542 join545

noncomputable def parent547 : Box := ⟨7913472,7917568,2691072,2695168,161792,167936⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B554.box) (by decide +kernel) join546 B554.good

noncomputable def parent548 : Box := ⟨7913472,7917568,2691072,2695168,155648,167936⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B547.box) (right := parent547) (by decide +kernel) B547.good join547

noncomputable def parent549 : Box := ⟨7913472,7917568,2686976,2695168,155648,167936⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent548) (by decide +kernel) join541 join548

noncomputable def parent550 : Box := ⟨7913472,7921664,2686976,2695168,155648,167936⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent549) (right := B555.box) (by decide +kernel) join549 B555.good

noncomputable def parent551 : Box := ⟨7915520,7916544,2686976,2689024,167936,171008⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent552 : Box := ⟨7915520,7917568,2686976,2689024,167936,171008⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent551) (right := B559.box) (by decide +kernel) join551 B559.good

noncomputable def parent553 : Box := ⟨7915520,7917568,2686976,2689024,167936,174080⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B560.box) (by decide +kernel) join552 B560.good

noncomputable def parent554 : Box := ⟨7915520,7917568,2689024,2691072,167936,174080⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨7915520,7917568,2686976,2691072,167936,174080⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨7913472,7917568,2686976,2691072,167936,174080⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B556.box) (right := parent555) (by decide +kernel) B556.good join555

noncomputable def parent557 : Box := ⟨7913472,7917568,2686976,2691072,167936,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B563.box) (by decide +kernel) join556 B563.good

noncomputable def parent558 : Box := ⟨7915520,7917568,2691072,2695168,167936,174080⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent559 : Box := ⟨7913472,7917568,2691072,2695168,167936,174080⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B564.box) (right := parent558) (by decide +kernel) B564.good join558

noncomputable def parent560 : Box := ⟨7913472,7917568,2691072,2695168,167936,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B567.box) (by decide +kernel) join559 B567.good

noncomputable def parent561 : Box := ⟨7913472,7917568,2686976,2695168,167936,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent560) (by decide +kernel) join557 join560

noncomputable def parent562 : Box := ⟨7917568,7921664,2686976,2695168,167936,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent563 : Box := ⟨7913472,7921664,2686976,2695168,167936,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨7913472,7921664,2686976,2695168,155648,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent550) (right := parent563) (by decide +kernel) join550 join563

noncomputable def parent565 : Box := ⟨7913472,7915520,2695168,2697216,161792,167936⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨7913472,7915520,2697216,2699264,161792,167936⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent567 : Box := ⟨7913472,7915520,2695168,2699264,161792,167936⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨7913472,7917568,2695168,2699264,161792,167936⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent567) (right := B575.box) (by decide +kernel) join567 B575.good

noncomputable def parent569 : Box := ⟨7913472,7917568,2695168,2699264,155648,167936⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B570.box) (right := parent568) (by decide +kernel) B570.good join568

noncomputable def parent570 : Box := ⟨7913472,7915520,2699264,2703360,161792,167936⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨7913472,7917568,2699264,2703360,161792,167936⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent570) (right := B579.box) (by decide +kernel) join570 B579.good

noncomputable def parent572 : Box := ⟨7913472,7917568,2699264,2703360,155648,167936⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B576.box) (right := parent571) (by decide +kernel) B576.good join571

noncomputable def parent573 : Box := ⟨7913472,7917568,2695168,2703360,155648,167936⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent569) (right := parent572) (by decide +kernel) join569 join572

noncomputable def parent574 : Box := ⟨7913472,7921664,2695168,2703360,155648,167936⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent573) (right := B580.box) (by decide +kernel) join573 B580.good

noncomputable def parent575 : Box := ⟨7913472,7917568,2695168,2699264,167936,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J8

