import SqPack.Draft.W16Flat_5_24_1_G24

import SqPack.Draft.W16Flat_5_24_1_G25

import SqPack.Draft.W16Flat_5_24_1_G26

import SqPack.Draft.W16Flat_5_24_1_G27

import SqPack.Draft.W16Flat_5_24_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J9

noncomputable def parent576 : Box := ⟨2727936,2736128,13066240,13074432,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent570) (right := J8.parent575) (by decide +kernel) J8.join570 J8.join575

noncomputable def parent577 : Box := ⟨2727936,2736128,13058048,13074432,131072,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent562) (right := parent576) (by decide +kernel) J8.join562 join576

noncomputable def parent578 : Box := ⟨2719744,2736128,13058048,13074432,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent557) (right := parent577) (by decide +kernel) J8.join557 join577

noncomputable def parent579 : Box := ⟨2719744,2727936,13058048,13066240,155648,167936⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent580 : Box := ⟨2719744,2727936,13058048,13066240,167936,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent581 : Box := ⟨2719744,2727936,13058048,13066240,155648,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨2719744,2723840,13066240,13074432,155648,167936⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent583 : Box := ⟨2723840,2727936,13066240,13070336,155648,167936⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent584 : Box := ⟨2723840,2727936,13066240,13074432,155648,167936⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent583) (right := B594.box) (by decide +kernel) join583 B594.good

noncomputable def parent585 : Box := ⟨2719744,2727936,13066240,13074432,155648,167936⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨2719744,2727936,13066240,13074432,155648,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B595.box) (by decide +kernel) join585 B595.good

noncomputable def parent587 : Box := ⟨2719744,2727936,13058048,13074432,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent586) (by decide +kernel) join581 join586

noncomputable def parent588 : Box := ⟨2727936,2736128,13058048,13066240,155648,167936⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent589 : Box := ⟨2727936,2732032,13058048,13066240,167936,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent590 : Box := ⟨2727936,2736128,13058048,13066240,167936,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent589) (right := B600.box) (by decide +kernel) join589 B600.good

noncomputable def parent591 : Box := ⟨2727936,2736128,13058048,13066240,155648,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent588) (right := parent590) (by decide +kernel) join588 join590

noncomputable def parent592 : Box := ⟨2727936,2732032,13066240,13070336,155648,167936⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent593 : Box := ⟨2727936,2732032,13066240,13074432,155648,167936⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B603.box) (by decide +kernel) join592 B603.good

noncomputable def parent594 : Box := ⟨2727936,2736128,13066240,13074432,155648,167936⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent593) (right := B604.box) (by decide +kernel) join593 B604.good

noncomputable def parent595 : Box := ⟨2727936,2736128,13066240,13074432,155648,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B605.box) (by decide +kernel) join594 B605.good

noncomputable def parent596 : Box := ⟨2727936,2736128,13058048,13074432,155648,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent595) (by decide +kernel) join591 join595

noncomputable def parent597 : Box := ⟨2719744,2736128,13058048,13074432,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent587) (right := parent596) (by decide +kernel) join587 join596

noncomputable def parent598 : Box := ⟨2719744,2736128,13058048,13074432,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent578) (right := parent597) (by decide +kernel) join578 join597

noncomputable def parent599 : Box := ⟨2719744,2736128,13041664,13074432,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := J8.parent536) (right := parent598) (by decide +kernel) J8.join536 join598

noncomputable def parent600 : Box := ⟨2736128,2744320,13049856,13058048,155648,167936⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent601 : Box := ⟨2736128,2744320,13049856,13058048,167936,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent602 : Box := ⟨2736128,2744320,13049856,13058048,155648,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨2736128,2744320,13041664,13058048,155648,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B607.box) (right := parent602) (by decide +kernel) B607.good join602

noncomputable def parent604 : Box := ⟨2744320,2752512,13049856,13058048,167936,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent605 : Box := ⟨2744320,2752512,13049856,13058048,155648,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B613.box) (right := parent604) (by decide +kernel) B613.good join604

noncomputable def parent606 : Box := ⟨2744320,2752512,13041664,13058048,155648,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent605) (by decide +kernel) B612.good join605

noncomputable def parent607 : Box := ⟨2736128,2752512,13041664,13058048,155648,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent603) (right := parent606) (by decide +kernel) join603 join606

noncomputable def parent608 : Box := ⟨2736128,2752512,13041664,13058048,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B606.box) (right := parent607) (by decide +kernel) B606.good join607

noncomputable def parent609 : Box := ⟨2736128,2744320,13058048,13066240,131072,143360⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨2736128,2744320,13058048,13066240,143360,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent611 : Box := ⟨2736128,2744320,13058048,13066240,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨2736128,2740224,13066240,13070336,131072,143360⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent613 : Box := ⟨2736128,2740224,13066240,13074432,131072,143360⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent612) (right := B622.box) (by decide +kernel) join612 B622.good

noncomputable def parent614 : Box := ⟨2740224,2744320,13066240,13074432,131072,143360⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent615 : Box := ⟨2736128,2744320,13066240,13074432,131072,143360⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨2736128,2740224,13070336,13074432,143360,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent617 : Box := ⟨2736128,2740224,13066240,13074432,143360,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent616) (by decide +kernel) B625.good join616

noncomputable def parent618 : Box := ⟨2740224,2744320,13070336,13074432,143360,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent619 : Box := ⟨2740224,2744320,13066240,13074432,143360,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B628.box) (right := parent618) (by decide +kernel) B628.good join618

noncomputable def parent620 : Box := ⟨2736128,2744320,13066240,13074432,143360,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent617) (right := parent619) (by decide +kernel) join617 join619

noncomputable def parent621 : Box := ⟨2736128,2744320,13066240,13074432,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent615) (right := parent620) (by decide +kernel) join615 join620

noncomputable def parent622 : Box := ⟨2736128,2744320,13058048,13074432,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent621) (by decide +kernel) join611 join621

noncomputable def parent623 : Box := ⟨2744320,2752512,13058048,13066240,131072,143360⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent624 : Box := ⟨2744320,2752512,13058048,13066240,143360,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent625 : Box := ⟨2744320,2752512,13058048,13066240,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨2744320,2748416,13066240,13074432,131072,143360⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent627 : Box := ⟨2748416,2752512,13066240,13074432,131072,143360⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent628 : Box := ⟨2744320,2752512,13066240,13074432,131072,143360⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨2744320,2748416,13070336,13074432,143360,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent630 : Box := ⟨2744320,2748416,13066240,13074432,143360,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent629) (by decide +kernel) B639.good join629

noncomputable def parent631 : Box := ⟨2748416,2752512,13070336,13074432,143360,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent632 : Box := ⟨2748416,2752512,13066240,13074432,143360,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B642.box) (right := parent631) (by decide +kernel) B642.good join631

noncomputable def parent633 : Box := ⟨2744320,2752512,13066240,13074432,143360,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent630) (right := parent632) (by decide +kernel) join630 join632

noncomputable def parent634 : Box := ⟨2744320,2752512,13066240,13074432,131072,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent628) (right := parent633) (by decide +kernel) join628 join633

noncomputable def parent635 : Box := ⟨2744320,2752512,13058048,13074432,131072,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent634) (by decide +kernel) join625 join634

noncomputable def parent636 : Box := ⟨2736128,2752512,13058048,13074432,131072,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent622) (right := parent635) (by decide +kernel) join622 join635

noncomputable def parent637 : Box := ⟨2740224,2744320,13058048,13066240,155648,167936⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent638 : Box := ⟨2736128,2744320,13058048,13066240,155648,167936⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B645.box) (right := parent637) (by decide +kernel) B645.good join637

noncomputable def parent639 : Box := ⟨2736128,2744320,13058048,13066240,167936,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J9

