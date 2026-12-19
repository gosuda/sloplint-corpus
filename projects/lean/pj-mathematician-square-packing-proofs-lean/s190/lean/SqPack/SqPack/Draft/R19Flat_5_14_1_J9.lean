import SqPack.Draft.R19Flat_5_14_1_G22

import SqPack.Draft.R19Flat_5_14_1_G24

import SqPack.Draft.R19Flat_5_14_1_G25

import SqPack.Draft.R19Flat_5_14_1_G26

import SqPack.Draft.R19Flat_5_14_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J9

noncomputable def parent576 : Box := ⟨2719744,2723840,7823360,7831552,155648,167936⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := B585.box) (by decide +kernel) J8.join575 B585.good

noncomputable def parent577 : Box := ⟨2723840,2727936,7823360,7827456,155648,167936⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent578 : Box := ⟨2723840,2727936,7823360,7831552,155648,167936⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B588.box) (by decide +kernel) join577 B588.good

noncomputable def parent579 : Box := ⟨2719744,2727936,7823360,7831552,155648,167936⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent576) (right := parent578) (by decide +kernel) join576 join578

noncomputable def parent580 : Box := ⟨2719744,2727936,7823360,7831552,155648,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B589.box) (by decide +kernel) join579 B589.good

noncomputable def parent581 : Box := ⟨2719744,2727936,7815168,7831552,155648,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent580) (by decide +kernel) J8.join574 join580

noncomputable def parent582 : Box := ⟨2727936,2736128,7815168,7823360,155648,167936⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent583 : Box := ⟨2727936,2736128,7815168,7823360,167936,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent584 : Box := ⟨2727936,2736128,7815168,7823360,155648,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨2727936,2732032,7823360,7827456,155648,167936⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent586 : Box := ⟨2727936,2732032,7823360,7831552,155648,167936⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B596.box) (by decide +kernel) join585 B596.good

noncomputable def parent587 : Box := ⟨2732032,2736128,7823360,7827456,155648,167936⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent588 : Box := ⟨2732032,2736128,7823360,7831552,155648,167936⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B599.box) (by decide +kernel) join587 B599.good

noncomputable def parent589 : Box := ⟨2727936,2736128,7823360,7831552,155648,167936⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent586) (right := parent588) (by decide +kernel) join586 join588

noncomputable def parent590 : Box := ⟨2727936,2736128,7823360,7831552,155648,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B600.box) (by decide +kernel) join589 B600.good

noncomputable def parent591 : Box := ⟨2727936,2736128,7815168,7831552,155648,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent590) (by decide +kernel) join584 join590

noncomputable def parent592 : Box := ⟨2719744,2736128,7815168,7831552,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent581) (right := parent591) (by decide +kernel) join581 join591

noncomputable def parent593 : Box := ⟨2719744,2736128,7815168,7831552,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := J8.parent571) (right := parent592) (by decide +kernel) J8.join571 join592

noncomputable def parent594 : Box := ⟨2719744,2736128,7798784,7831552,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B549.box) (right := parent593) (by decide +kernel) B549.good join593

noncomputable def parent595 : Box := ⟨2736128,2744320,7815168,7823360,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent596 : Box := ⟨2736128,2740224,7823360,7831552,131072,143360⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent597 : Box := ⟨2740224,2744320,7823360,7831552,131072,143360⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent598 : Box := ⟨2736128,2744320,7823360,7831552,131072,143360⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨2736128,2740224,7827456,7831552,149504,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent600 : Box := ⟨2736128,2740224,7827456,7831552,143360,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B609.box) (right := parent599) (by decide +kernel) B609.good join599

noncomputable def parent601 : Box := ⟨2736128,2740224,7823360,7831552,143360,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent600) (by decide +kernel) B608.good join600

noncomputable def parent602 : Box := ⟨2740224,2744320,7827456,7831552,149504,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent603 : Box := ⟨2740224,2744320,7827456,7831552,143360,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B613.box) (right := parent602) (by decide +kernel) B613.good join602

noncomputable def parent604 : Box := ⟨2740224,2744320,7823360,7831552,143360,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent603) (by decide +kernel) B612.good join603

noncomputable def parent605 : Box := ⟨2736128,2744320,7823360,7831552,143360,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent601) (right := parent604) (by decide +kernel) join601 join604

noncomputable def parent606 : Box := ⟨2736128,2744320,7823360,7831552,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent598) (right := parent605) (by decide +kernel) join598 join605

noncomputable def parent607 : Box := ⟨2736128,2744320,7815168,7831552,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent606) (by decide +kernel) join595 join606

noncomputable def parent608 : Box := ⟨2744320,2752512,7815168,7823360,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent609 : Box := ⟨2744320,2748416,7823360,7831552,131072,143360⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent610 : Box := ⟨2748416,2752512,7823360,7831552,131072,143360⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent611 : Box := ⟨2744320,2752512,7823360,7831552,131072,143360⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨2744320,2748416,7827456,7831552,143360,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent613 : Box := ⟨2744320,2748416,7823360,7831552,143360,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent612) (by decide +kernel) B622.good join612

noncomputable def parent614 : Box := ⟨2748416,2752512,7827456,7831552,143360,155648⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent615 : Box := ⟨2748416,2752512,7823360,7831552,143360,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent614) (by decide +kernel) B625.good join614

noncomputable def parent616 : Box := ⟨2744320,2752512,7823360,7831552,143360,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent613) (right := parent615) (by decide +kernel) join613 join615

noncomputable def parent617 : Box := ⟨2744320,2752512,7823360,7831552,131072,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent611) (right := parent616) (by decide +kernel) join611 join616

noncomputable def parent618 : Box := ⟨2744320,2752512,7815168,7831552,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent617) (by decide +kernel) join608 join617

noncomputable def parent619 : Box := ⟨2736128,2752512,7815168,7831552,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent607) (right := parent618) (by decide +kernel) join607 join618

noncomputable def parent620 : Box := ⟨2736128,2744320,7815168,7823360,167936,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent621 : Box := ⟨2736128,2744320,7815168,7823360,155648,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B628.box) (right := parent620) (by decide +kernel) B628.good join620

noncomputable def parent622 : Box := ⟨2736128,2740224,7823360,7827456,155648,167936⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent623 : Box := ⟨2736128,2740224,7823360,7831552,155648,167936⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent622) (right := B633.box) (by decide +kernel) join622 B633.good

noncomputable def parent624 : Box := ⟨2740224,2744320,7823360,7827456,155648,167936⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent625 : Box := ⟨2740224,2744320,7823360,7831552,155648,167936⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent624) (right := B636.box) (by decide +kernel) join624 B636.good

noncomputable def parent626 : Box := ⟨2736128,2744320,7823360,7831552,155648,167936⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent623) (right := parent625) (by decide +kernel) join623 join625

noncomputable def parent627 : Box := ⟨2736128,2744320,7823360,7831552,155648,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B637.box) (by decide +kernel) join626 B637.good

noncomputable def parent628 : Box := ⟨2736128,2744320,7815168,7831552,155648,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent627) (by decide +kernel) join621 join627

noncomputable def parent629 : Box := ⟨2744320,2752512,7815168,7823360,167936,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent630 : Box := ⟨2744320,2752512,7815168,7823360,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B638.box) (right := parent629) (by decide +kernel) B638.good join629

noncomputable def parent631 : Box := ⟨2744320,2748416,7823360,7831552,155648,167936⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent632 : Box := ⟨2748416,2752512,7823360,7831552,155648,167936⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent633 : Box := ⟨2744320,2752512,7823360,7831552,155648,167936⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨2744320,2752512,7823360,7831552,155648,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent633) (right := B645.box) (by decide +kernel) join633 B645.good

noncomputable def parent635 : Box := ⟨2744320,2752512,7815168,7831552,155648,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent634) (by decide +kernel) join630 join634

noncomputable def parent636 : Box := ⟨2736128,2752512,7815168,7831552,155648,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent628) (right := parent635) (by decide +kernel) join628 join635

noncomputable def parent637 : Box := ⟨2736128,2752512,7815168,7831552,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent619) (right := parent636) (by decide +kernel) join619 join636

noncomputable def parent638 : Box := ⟨2736128,2752512,7798784,7831552,131072,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent637) (by decide +kernel) B601.good join637

noncomputable def parent639 : Box := ⟨2719744,2752512,7798784,7831552,131072,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent594) (right := parent638) (by decide +kernel) join594 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J9

