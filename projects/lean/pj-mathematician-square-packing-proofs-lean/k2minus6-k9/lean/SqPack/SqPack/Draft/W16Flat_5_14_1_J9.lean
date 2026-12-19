import SqPack.Draft.W16Flat_5_14_1_G23

import SqPack.Draft.W16Flat_5_14_1_G24

import SqPack.Draft.W16Flat_5_14_1_G25

import SqPack.Draft.W16Flat_5_14_1_G26

import SqPack.Draft.W16Flat_5_14_1_G27

import SqPack.Draft.W16Flat_5_14_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J9

noncomputable def parent576 : Box := ⟨2727936,2732032,7827456,7831552,143360,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent577 : Box := ⟨2727936,2732032,7823360,7831552,143360,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent576) (by decide +kernel) B585.good join576

noncomputable def parent578 : Box := ⟨2732032,2736128,7827456,7831552,143360,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent579 : Box := ⟨2732032,2736128,7823360,7831552,143360,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B588.box) (right := parent578) (by decide +kernel) B588.good join578

noncomputable def parent580 : Box := ⟨2727936,2736128,7823360,7831552,143360,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨2727936,2736128,7823360,7831552,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent580) (by decide +kernel) J8.join575 join580

noncomputable def parent582 : Box := ⟨2727936,2736128,7815168,7831552,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := J8.parent570) (right := parent581) (by decide +kernel) J8.join570 join581

noncomputable def parent583 : Box := ⟨2719744,2736128,7815168,7831552,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := J8.parent569) (right := parent582) (by decide +kernel) J8.join569 join582

noncomputable def parent584 : Box := ⟨2719744,2727936,7815168,7823360,155648,167936⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨2719744,2727936,7815168,7823360,167936,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent586 : Box := ⟨2719744,2727936,7815168,7823360,155648,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨2719744,2723840,7823360,7827456,155648,167936⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent588 : Box := ⟨2719744,2723840,7823360,7831552,155648,167936⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B597.box) (by decide +kernel) join587 B597.good

noncomputable def parent589 : Box := ⟨2723840,2727936,7823360,7827456,155648,167936⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent590 : Box := ⟨2723840,2727936,7823360,7831552,155648,167936⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B600.box) (by decide +kernel) join589 B600.good

noncomputable def parent591 : Box := ⟨2719744,2727936,7823360,7831552,155648,167936⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent588) (right := parent590) (by decide +kernel) join588 join590

noncomputable def parent592 : Box := ⟨2719744,2727936,7823360,7831552,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent591) (right := B601.box) (by decide +kernel) join591 B601.good

noncomputable def parent593 : Box := ⟨2719744,2727936,7815168,7831552,155648,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent592) (by decide +kernel) join586 join592

noncomputable def parent594 : Box := ⟨2727936,2736128,7815168,7823360,155648,167936⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent595 : Box := ⟨2727936,2732032,7815168,7823360,167936,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent596 : Box := ⟨2727936,2736128,7815168,7823360,167936,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent595) (right := B606.box) (by decide +kernel) join595 B606.good

noncomputable def parent597 : Box := ⟨2727936,2736128,7815168,7823360,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent594) (right := parent596) (by decide +kernel) join594 join596

noncomputable def parent598 : Box := ⟨2727936,2732032,7823360,7827456,155648,167936⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent599 : Box := ⟨2727936,2732032,7823360,7831552,155648,167936⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B609.box) (by decide +kernel) join598 B609.good

noncomputable def parent600 : Box := ⟨2732032,2736128,7823360,7827456,155648,167936⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent601 : Box := ⟨2732032,2736128,7823360,7831552,155648,167936⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent600) (right := B612.box) (by decide +kernel) join600 B612.good

noncomputable def parent602 : Box := ⟨2727936,2736128,7823360,7831552,155648,167936⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent599) (right := parent601) (by decide +kernel) join599 join601

noncomputable def parent603 : Box := ⟨2727936,2736128,7823360,7831552,155648,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B613.box) (by decide +kernel) join602 B613.good

noncomputable def parent604 : Box := ⟨2727936,2736128,7815168,7831552,155648,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent603) (by decide +kernel) join597 join603

noncomputable def parent605 : Box := ⟨2719744,2736128,7815168,7831552,155648,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent593) (right := parent604) (by decide +kernel) join593 join604

noncomputable def parent606 : Box := ⟨2719744,2736128,7815168,7831552,131072,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent583) (right := parent605) (by decide +kernel) join583 join605

noncomputable def parent607 : Box := ⟨2719744,2736128,7798784,7831552,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent606) (by decide +kernel) B560.good join606

noncomputable def parent608 : Box := ⟨2736128,2744320,7815168,7823360,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent609 : Box := ⟨2736128,2740224,7823360,7831552,131072,143360⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent610 : Box := ⟨2740224,2744320,7823360,7831552,131072,143360⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent611 : Box := ⟨2736128,2744320,7823360,7831552,131072,143360⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨2736128,2740224,7827456,7831552,149504,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent613 : Box := ⟨2736128,2740224,7827456,7831552,143360,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B622.box) (right := parent612) (by decide +kernel) B622.good join612

noncomputable def parent614 : Box := ⟨2736128,2740224,7823360,7831552,143360,155648⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B621.box) (right := parent613) (by decide +kernel) B621.good join613

noncomputable def parent615 : Box := ⟨2740224,2744320,7827456,7831552,149504,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent616 : Box := ⟨2740224,2744320,7827456,7831552,143360,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B626.box) (right := parent615) (by decide +kernel) B626.good join615

noncomputable def parent617 : Box := ⟨2740224,2744320,7823360,7831552,143360,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent616) (by decide +kernel) B625.good join616

noncomputable def parent618 : Box := ⟨2736128,2744320,7823360,7831552,143360,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent614) (right := parent617) (by decide +kernel) join614 join617

noncomputable def parent619 : Box := ⟨2736128,2744320,7823360,7831552,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent611) (right := parent618) (by decide +kernel) join611 join618

noncomputable def parent620 : Box := ⟨2736128,2744320,7815168,7831552,131072,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent619) (by decide +kernel) join608 join619

noncomputable def parent621 : Box := ⟨2744320,2752512,7815168,7823360,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent622 : Box := ⟨2744320,2748416,7823360,7831552,131072,143360⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent623 : Box := ⟨2748416,2752512,7823360,7831552,131072,143360⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent624 : Box := ⟨2744320,2752512,7823360,7831552,131072,143360⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨2744320,2748416,7827456,7831552,143360,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent626 : Box := ⟨2744320,2748416,7823360,7831552,143360,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent625) (by decide +kernel) B635.good join625

noncomputable def parent627 : Box := ⟨2748416,2752512,7827456,7831552,143360,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent628 : Box := ⟨2748416,2752512,7823360,7831552,143360,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B638.box) (right := parent627) (by decide +kernel) B638.good join627

noncomputable def parent629 : Box := ⟨2744320,2752512,7823360,7831552,143360,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent626) (right := parent628) (by decide +kernel) join626 join628

noncomputable def parent630 : Box := ⟨2744320,2752512,7823360,7831552,131072,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent624) (right := parent629) (by decide +kernel) join624 join629

noncomputable def parent631 : Box := ⟨2744320,2752512,7815168,7831552,131072,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent630) (by decide +kernel) join621 join630

noncomputable def parent632 : Box := ⟨2736128,2752512,7815168,7831552,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent620) (right := parent631) (by decide +kernel) join620 join631

noncomputable def parent633 : Box := ⟨2736128,2744320,7815168,7823360,155648,167936⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent634 : Box := ⟨2736128,2744320,7815168,7823360,167936,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent635 : Box := ⟨2736128,2744320,7815168,7823360,155648,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨2736128,2740224,7823360,7827456,155648,167936⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent637 : Box := ⟨2736128,2740224,7823360,7831552,155648,167936⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent636) (right := B647.box) (by decide +kernel) join636 B647.good

noncomputable def parent638 : Box := ⟨2740224,2744320,7823360,7827456,155648,167936⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent639 : Box := ⟨2740224,2744320,7823360,7831552,155648,167936⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent638) (right := B650.box) (by decide +kernel) join638 B650.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J9

