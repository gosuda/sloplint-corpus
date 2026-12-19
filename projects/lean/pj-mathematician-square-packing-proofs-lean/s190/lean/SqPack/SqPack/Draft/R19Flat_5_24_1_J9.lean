import SqPack.Draft.R19Flat_5_24_1_G24

import SqPack.Draft.R19Flat_5_24_1_G25

import SqPack.Draft.R19Flat_5_24_1_G26

import SqPack.Draft.R19Flat_5_24_1_G27

import SqPack.Draft.R19Flat_5_24_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J9

noncomputable def parent576 : Box := ⟨2727936,2736128,13058048,13074432,155648,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := J8.parent575) (by decide +kernel) J8.join572 J8.join575

noncomputable def parent577 : Box := ⟨2719744,2736128,13058048,13074432,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent569) (right := parent576) (by decide +kernel) J8.join569 join576

noncomputable def parent578 : Box := ⟨2719744,2736128,13058048,13074432,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent560) (right := parent577) (by decide +kernel) J8.join560 join577

noncomputable def parent579 : Box := ⟨2719744,2736128,13041664,13074432,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent520) (right := parent578) (by decide +kernel) J8.join520 join578

noncomputable def parent580 : Box := ⟨2736128,2744320,13049856,13058048,167936,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent581 : Box := ⟨2736128,2744320,13049856,13058048,155648,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B588.box) (right := parent580) (by decide +kernel) B588.good join580

noncomputable def parent582 : Box := ⟨2736128,2744320,13041664,13058048,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent581) (by decide +kernel) B587.good join581

noncomputable def parent583 : Box := ⟨2744320,2752512,13049856,13058048,167936,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent584 : Box := ⟨2744320,2752512,13049856,13058048,155648,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B592.box) (right := parent583) (by decide +kernel) B592.good join583

noncomputable def parent585 : Box := ⟨2744320,2752512,13041664,13058048,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B591.box) (right := parent584) (by decide +kernel) B591.good join584

noncomputable def parent586 : Box := ⟨2736128,2752512,13041664,13058048,155648,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent582) (right := parent585) (by decide +kernel) join582 join585

noncomputable def parent587 : Box := ⟨2736128,2752512,13041664,13058048,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B586.box) (right := parent586) (by decide +kernel) B586.good join586

noncomputable def parent588 : Box := ⟨2736128,2744320,13058048,13066240,131072,143360⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent589 : Box := ⟨2736128,2744320,13058048,13066240,143360,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent590 : Box := ⟨2736128,2744320,13058048,13066240,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨2736128,2740224,13066240,13070336,131072,143360⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent592 : Box := ⟨2736128,2740224,13066240,13074432,131072,143360⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent591) (right := B601.box) (by decide +kernel) join591 B601.good

noncomputable def parent593 : Box := ⟨2740224,2744320,13066240,13074432,131072,143360⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent594 : Box := ⟨2736128,2744320,13066240,13074432,131072,143360⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨2736128,2740224,13070336,13074432,143360,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent596 : Box := ⟨2736128,2740224,13066240,13074432,143360,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent595) (by decide +kernel) B604.good join595

noncomputable def parent597 : Box := ⟨2740224,2744320,13070336,13074432,143360,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent598 : Box := ⟨2740224,2744320,13066240,13074432,143360,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B607.box) (right := parent597) (by decide +kernel) B607.good join597

noncomputable def parent599 : Box := ⟨2736128,2744320,13066240,13074432,143360,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent596) (right := parent598) (by decide +kernel) join596 join598

noncomputable def parent600 : Box := ⟨2736128,2744320,13066240,13074432,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent594) (right := parent599) (by decide +kernel) join594 join599

noncomputable def parent601 : Box := ⟨2736128,2744320,13058048,13074432,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent600) (by decide +kernel) join590 join600

noncomputable def parent602 : Box := ⟨2744320,2752512,13058048,13066240,131072,143360⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent603 : Box := ⟨2744320,2752512,13058048,13066240,143360,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent604 : Box := ⟨2744320,2752512,13058048,13066240,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨2744320,2748416,13066240,13074432,131072,143360⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent606 : Box := ⟨2748416,2752512,13066240,13074432,131072,143360⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent607 : Box := ⟨2744320,2752512,13066240,13074432,131072,143360⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨2744320,2748416,13070336,13074432,143360,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent609 : Box := ⟨2744320,2748416,13066240,13074432,143360,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent608) (by decide +kernel) B618.good join608

noncomputable def parent610 : Box := ⟨2748416,2752512,13066240,13074432,143360,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent611 : Box := ⟨2744320,2752512,13066240,13074432,143360,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨2744320,2752512,13066240,13074432,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent607) (right := parent611) (by decide +kernel) join607 join611

noncomputable def parent613 : Box := ⟨2744320,2752512,13058048,13074432,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent612) (by decide +kernel) join604 join612

noncomputable def parent614 : Box := ⟨2736128,2752512,13058048,13074432,131072,155648⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent601) (right := parent613) (by decide +kernel) join601 join613

noncomputable def parent615 : Box := ⟨2740224,2744320,13058048,13066240,155648,167936⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent616 : Box := ⟨2736128,2744320,13058048,13066240,155648,167936⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B623.box) (right := parent615) (by decide +kernel) B623.good join615

noncomputable def parent617 : Box := ⟨2736128,2744320,13058048,13066240,167936,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent618 : Box := ⟨2736128,2744320,13058048,13066240,155648,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨2736128,2744320,13066240,13074432,155648,167936⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent620 : Box := ⟨2736128,2744320,13066240,13074432,155648,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B630.box) (by decide +kernel) join619 B630.good

noncomputable def parent621 : Box := ⟨2736128,2744320,13058048,13074432,155648,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent620) (by decide +kernel) join618 join620

noncomputable def parent622 : Box := ⟨2744320,2748416,13058048,13062144,155648,167936⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent623 : Box := ⟨2744320,2748416,13058048,13066240,155648,167936⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent622) (right := B633.box) (by decide +kernel) join622 B633.good

noncomputable def parent624 : Box := ⟨2748416,2752512,13058048,13062144,155648,167936⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent625 : Box := ⟨2748416,2752512,13058048,13066240,155648,167936⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent624) (right := B636.box) (by decide +kernel) join624 B636.good

noncomputable def parent626 : Box := ⟨2744320,2752512,13058048,13066240,155648,167936⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent623) (right := parent625) (by decide +kernel) join623 join625

noncomputable def parent627 : Box := ⟨2744320,2752512,13058048,13066240,167936,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent628 : Box := ⟨2744320,2752512,13058048,13066240,155648,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨2744320,2752512,13066240,13074432,155648,167936⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent630 : Box := ⟨2744320,2752512,13066240,13074432,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent629) (right := B641.box) (by decide +kernel) join629 B641.good

noncomputable def parent631 : Box := ⟨2744320,2752512,13058048,13074432,155648,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent628) (right := parent630) (by decide +kernel) join628 join630

noncomputable def parent632 : Box := ⟨2736128,2752512,13058048,13074432,155648,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent621) (right := parent631) (by decide +kernel) join621 join631

noncomputable def parent633 : Box := ⟨2736128,2752512,13058048,13074432,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent614) (right := parent632) (by decide +kernel) join614 join632

noncomputable def parent634 : Box := ⟨2736128,2752512,13041664,13074432,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent633) (by decide +kernel) join587 join633

noncomputable def parent635 : Box := ⟨2719744,2752512,13041664,13074432,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent579) (right := parent634) (by decide +kernel) join579 join634

noncomputable def parent636 : Box := ⟨2719744,2727936,13041664,13049856,192512,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent637 : Box := ⟨2719744,2727936,13041664,13049856,180224,204800⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B642.box) (right := parent636) (by decide +kernel) B642.good join636

noncomputable def parent638 : Box := ⟨2719744,2723840,13049856,13058048,180224,192512⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent639 : Box := ⟨2723840,2727936,13049856,13058048,180224,192512⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J9

