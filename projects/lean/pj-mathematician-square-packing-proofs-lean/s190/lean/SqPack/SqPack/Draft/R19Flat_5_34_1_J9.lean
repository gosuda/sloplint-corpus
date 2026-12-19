import SqPack.Draft.R19Flat_5_34_1_G24

import SqPack.Draft.R19Flat_5_34_1_G25

import SqPack.Draft.R19Flat_5_34_1_G26

import SqPack.Draft.R19Flat_5_34_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J9

noncomputable def parent576 : Box := ⟨2715648,2719744,18300928,18309120,131072,143360⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B582.box) (right := J8.parent575) (by decide +kernel) B582.good J8.join575

noncomputable def parent577 : Box := ⟨2711552,2719744,18300928,18309120,131072,143360⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent576) (by decide +kernel) J8.join573 join576

noncomputable def parent578 : Box := ⟨2711552,2715648,18305024,18309120,143360,149504⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent579 : Box := ⟨2711552,2715648,18305024,18309120,143360,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B589.box) (by decide +kernel) join578 B589.good

noncomputable def parent580 : Box := ⟨2711552,2715648,18300928,18309120,143360,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B586.box) (right := parent579) (by decide +kernel) B586.good join579

noncomputable def parent581 : Box := ⟨2715648,2719744,18300928,18305024,149504,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent582 : Box := ⟨2715648,2719744,18300928,18305024,143360,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B590.box) (right := parent581) (by decide +kernel) B590.good join581

noncomputable def parent583 : Box := ⟨2715648,2719744,18305024,18309120,143360,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent584 : Box := ⟨2715648,2719744,18300928,18309120,143360,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨2711552,2719744,18300928,18309120,143360,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent580) (right := parent584) (by decide +kernel) join580 join584

noncomputable def parent586 : Box := ⟨2711552,2719744,18300928,18309120,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent577) (right := parent585) (by decide +kernel) join577 join585

noncomputable def parent587 : Box := ⟨2711552,2715648,18309120,18313216,131072,137216⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent588 : Box := ⟨2711552,2715648,18309120,18313216,131072,143360⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B597.box) (by decide +kernel) join587 B597.good

noncomputable def parent589 : Box := ⟨2711552,2715648,18313216,18317312,131072,137216⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent590 : Box := ⟨2711552,2715648,18313216,18317312,131072,143360⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B600.box) (by decide +kernel) join589 B600.good

noncomputable def parent591 : Box := ⟨2711552,2715648,18309120,18317312,131072,143360⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent590) (by decide +kernel) join588 join590

noncomputable def parent592 : Box := ⟨2715648,2717696,18309120,18313216,131072,137216⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent593 : Box := ⟨2717696,2719744,18309120,18313216,131072,137216⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent594 : Box := ⟨2715648,2719744,18309120,18313216,131072,137216⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨2715648,2719744,18309120,18313216,131072,143360⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B605.box) (by decide +kernel) join594 B605.good

noncomputable def parent596 : Box := ⟨2715648,2719744,18313216,18317312,131072,137216⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent597 : Box := ⟨2715648,2719744,18313216,18317312,131072,143360⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B608.box) (by decide +kernel) join596 B608.good

noncomputable def parent598 : Box := ⟨2715648,2719744,18309120,18317312,131072,143360⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent597) (by decide +kernel) join595 join597

noncomputable def parent599 : Box := ⟨2711552,2719744,18309120,18317312,131072,143360⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent591) (right := parent598) (by decide +kernel) join591 join598

noncomputable def parent600 : Box := ⟨2711552,2715648,18309120,18317312,143360,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent601 : Box := ⟨2715648,2719744,18309120,18317312,143360,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent602 : Box := ⟨2711552,2719744,18309120,18317312,143360,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨2711552,2719744,18309120,18317312,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent599) (right := parent602) (by decide +kernel) join599 join602

noncomputable def parent604 : Box := ⟨2711552,2719744,18300928,18317312,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent603) (by decide +kernel) join586 join603

noncomputable def parent605 : Box := ⟨2703360,2719744,18300928,18317312,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := J8.parent570) (right := parent604) (by decide +kernel) J8.join570 join604

noncomputable def parent606 : Box := ⟨2703360,2707456,18300928,18309120,155648,167936⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent607 : Box := ⟨2707456,2711552,18300928,18305024,155648,161792⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent608 : Box := ⟨2707456,2711552,18300928,18305024,155648,167936⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B617.box) (by decide +kernel) join607 B617.good

noncomputable def parent609 : Box := ⟨2707456,2711552,18300928,18309120,155648,167936⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B618.box) (by decide +kernel) join608 B618.good

noncomputable def parent610 : Box := ⟨2703360,2711552,18300928,18309120,155648,167936⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent606) (right := parent609) (by decide +kernel) join606 join609

noncomputable def parent611 : Box := ⟨2703360,2711552,18300928,18309120,167936,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent612 : Box := ⟨2703360,2711552,18300928,18309120,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨2703360,2707456,18309120,18317312,155648,167936⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent614 : Box := ⟨2707456,2711552,18309120,18317312,155648,167936⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent615 : Box := ⟨2703360,2711552,18309120,18317312,155648,167936⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨2703360,2711552,18309120,18317312,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B625.box) (by decide +kernel) join615 B625.good

noncomputable def parent617 : Box := ⟨2703360,2711552,18300928,18317312,155648,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent616) (by decide +kernel) join612 join616

noncomputable def parent618 : Box := ⟨2711552,2715648,18300928,18305024,155648,161792⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent619 : Box := ⟨2711552,2715648,18300928,18305024,155648,167936⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent618) (right := B628.box) (by decide +kernel) join618 B628.good

noncomputable def parent620 : Box := ⟨2711552,2715648,18300928,18309120,155648,167936⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent619) (right := B629.box) (by decide +kernel) join619 B629.good

noncomputable def parent621 : Box := ⟨2715648,2719744,18300928,18309120,155648,167936⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent622 : Box := ⟨2711552,2719744,18300928,18309120,155648,167936⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨2711552,2719744,18300928,18309120,167936,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent624 : Box := ⟨2711552,2719744,18300928,18309120,155648,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨2711552,2715648,18309120,18317312,155648,167936⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent626 : Box := ⟨2715648,2719744,18309120,18317312,155648,167936⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent627 : Box := ⟨2711552,2719744,18309120,18317312,155648,167936⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨2711552,2719744,18309120,18317312,155648,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent627) (right := B638.box) (by decide +kernel) join627 B638.good

noncomputable def parent629 : Box := ⟨2711552,2719744,18300928,18317312,155648,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent628) (by decide +kernel) join624 join628

noncomputable def parent630 : Box := ⟨2703360,2719744,18300928,18317312,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent617) (right := parent629) (by decide +kernel) join617 join629

noncomputable def parent631 : Box := ⟨2703360,2719744,18300928,18317312,131072,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent605) (right := parent630) (by decide +kernel) join605 join630

noncomputable def parent632 : Box := ⟨2703360,2719744,18284544,18317312,131072,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := J8.parent537) (right := parent631) (by decide +kernel) J8.join537 join631

noncomputable def parent633 : Box := ⟨2686976,2719744,18284544,18317312,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := J8.parent525) (right := parent632) (by decide +kernel) J8.join525 join632

noncomputable def parent634 : Box := ⟨2691072,2695168,18288640,18292736,192512,204800⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent635 : Box := ⟨2691072,2695168,18284544,18292736,192512,204800⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B641.box) (right := parent634) (by decide +kernel) B641.good join634

noncomputable def parent636 : Box := ⟨2686976,2695168,18284544,18292736,192512,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B640.box) (right := parent635) (by decide +kernel) B640.good join635

noncomputable def parent637 : Box := ⟨2686976,2695168,18284544,18292736,180224,204800⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B639.box) (right := parent636) (by decide +kernel) B639.good join636

noncomputable def parent638 : Box := ⟨2686976,2695168,18292736,18300928,180224,192512⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨2686976,2695168,18292736,18300928,192512,204800⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J9

