import SqPack.Draft.R19Flat_65_5_1_G24

import SqPack.Draft.R19Flat_65_5_1_G25

import SqPack.Draft.R19Flat_65_5_1_G26

import SqPack.Draft.R19Flat_65_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J9

noncomputable def parent576 : Box := ⟨34136064,34144256,2695168,2703360,180224,204800⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent572) (right := J8.parent575) (by decide +kernel) J8.join572 J8.join575

noncomputable def parent577 : Box := ⟨34136064,34144256,2686976,2703360,180224,204800⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent570) (right := parent576) (by decide +kernel) J8.join570 join576

noncomputable def parent578 : Box := ⟨34127872,34144256,2686976,2703360,180224,204800⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent564) (right := parent577) (by decide +kernel) J8.join564 join577

noncomputable def parent579 : Box := ⟨34127872,34136064,2686976,2703360,204800,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent580 : Box := ⟨34140160,34144256,2686976,2695168,204800,217088⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent581 : Box := ⟨34136064,34144256,2686976,2695168,204800,217088⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B586.box) (right := parent580) (by decide +kernel) B586.good join580

noncomputable def parent582 : Box := ⟨34136064,34144256,2686976,2695168,204800,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B589.box) (by decide +kernel) join581 B589.good

noncomputable def parent583 : Box := ⟨34136064,34144256,2695168,2703360,204800,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨34136064,34144256,2686976,2703360,204800,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨34127872,34144256,2686976,2703360,204800,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent579) (right := parent584) (by decide +kernel) join579 join584

noncomputable def parent586 : Box := ⟨34127872,34144256,2686976,2703360,180224,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent578) (right := parent585) (by decide +kernel) join578 join585

noncomputable def parent587 : Box := ⟨34131968,34136064,2703360,2707456,180224,186368⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨34131968,34136064,2703360,2707456,180224,192512⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B595.box) (by decide +kernel) join587 B595.good

noncomputable def parent589 : Box := ⟨34131968,34136064,2707456,2711552,180224,186368⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨34131968,34136064,2707456,2711552,180224,192512⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B598.box) (by decide +kernel) join589 B598.good

noncomputable def parent591 : Box := ⟨34131968,34136064,2703360,2711552,180224,192512⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent590) (by decide +kernel) join588 join590

noncomputable def parent592 : Box := ⟨34127872,34136064,2703360,2711552,180224,192512⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B592.box) (right := parent591) (by decide +kernel) B592.good join591

noncomputable def parent593 : Box := ⟨34127872,34136064,2703360,2711552,192512,204800⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨34127872,34136064,2703360,2711552,180224,204800⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨34131968,34136064,2711552,2715648,180224,192512⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent596 : Box := ⟨34131968,34136064,2711552,2719744,180224,192512⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B604.box) (by decide +kernel) join595 B604.good

noncomputable def parent597 : Box := ⟨34127872,34136064,2711552,2719744,180224,192512⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B601.box) (right := parent596) (by decide +kernel) B601.good join596

noncomputable def parent598 : Box := ⟨34127872,34136064,2711552,2719744,180224,204800⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B605.box) (by decide +kernel) join597 B605.good

noncomputable def parent599 : Box := ⟨34127872,34136064,2703360,2719744,180224,204800⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent598) (by decide +kernel) join594 join598

noncomputable def parent600 : Box := ⟨34136064,34140160,2703360,2711552,192512,204800⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent601 : Box := ⟨34136064,34144256,2703360,2711552,192512,204800⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent600) (right := B609.box) (by decide +kernel) join600 B609.good

noncomputable def parent602 : Box := ⟨34136064,34144256,2703360,2711552,180224,204800⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B606.box) (right := parent601) (by decide +kernel) B606.good join601

noncomputable def parent603 : Box := ⟨34136064,34144256,2703360,2719744,180224,204800⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent602) (right := B610.box) (by decide +kernel) join602 B610.good

noncomputable def parent604 : Box := ⟨34127872,34144256,2703360,2719744,180224,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent599) (right := parent603) (by decide +kernel) join599 join603

noncomputable def parent605 : Box := ⟨34127872,34136064,2703360,2719744,204800,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨34136064,34144256,2703360,2711552,204800,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent607 : Box := ⟨34136064,34144256,2711552,2719744,204800,217088⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent608 : Box := ⟨34136064,34144256,2711552,2719744,204800,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B617.box) (by decide +kernel) join607 B617.good

noncomputable def parent609 : Box := ⟨34136064,34144256,2703360,2719744,204800,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent608) (by decide +kernel) join606 join608

noncomputable def parent610 : Box := ⟨34127872,34144256,2703360,2719744,204800,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent605) (right := parent609) (by decide +kernel) join605 join609

noncomputable def parent611 : Box := ⟨34127872,34144256,2703360,2719744,180224,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent604) (right := parent610) (by decide +kernel) join604 join610

noncomputable def parent612 : Box := ⟨34127872,34144256,2686976,2719744,180224,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent611) (by decide +kernel) join586 join611

noncomputable def parent613 : Box := ⟨34111488,34144256,2686976,2719744,180224,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := J8.parent555) (right := parent612) (by decide +kernel) J8.join555 join612

noncomputable def parent614 : Box := ⟨34111488,34144256,2686976,2719744,131072,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := J8.parent538) (right := parent613) (by decide +kernel) J8.join538 join613

noncomputable def parent615 : Box := ⟨34111488,34115584,2719744,2723840,131072,143360⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent616 : Box := ⟨34111488,34115584,2719744,2727936,131072,143360⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent615) (right := B620.box) (by decide +kernel) join615 B620.good

noncomputable def parent617 : Box := ⟨34117632,34119680,2719744,2723840,131072,137216⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent618 : Box := ⟨34115584,34119680,2719744,2723840,131072,137216⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B621.box) (right := parent617) (by decide +kernel) B621.good join617

noncomputable def parent619 : Box := ⟨34115584,34119680,2719744,2723840,131072,143360⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent618) (right := B624.box) (by decide +kernel) join618 B624.good

noncomputable def parent620 : Box := ⟨34115584,34119680,2723840,2727936,131072,137216⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨34115584,34119680,2723840,2727936,131072,143360⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B627.box) (by decide +kernel) join620 B627.good

noncomputable def parent622 : Box := ⟨34115584,34119680,2719744,2727936,131072,143360⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent621) (by decide +kernel) join619 join621

noncomputable def parent623 : Box := ⟨34111488,34119680,2719744,2727936,131072,143360⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent616) (right := parent622) (by decide +kernel) join616 join622

noncomputable def parent624 : Box := ⟨34111488,34115584,2719744,2727936,143360,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent625 : Box := ⟨34111488,34119680,2719744,2727936,143360,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent624) (right := B630.box) (by decide +kernel) join624 B630.good

noncomputable def parent626 : Box := ⟨34111488,34119680,2719744,2727936,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent623) (right := parent625) (by decide +kernel) join623 join625

noncomputable def parent627 : Box := ⟨34111488,34115584,2727936,2736128,131072,143360⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent628 : Box := ⟨34115584,34119680,2727936,2732032,131072,137216⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨34115584,34119680,2727936,2732032,131072,143360⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B635.box) (by decide +kernel) join628 B635.good

noncomputable def parent630 : Box := ⟨34115584,34119680,2732032,2736128,131072,137216⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨34115584,34119680,2732032,2736128,131072,143360⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B638.box) (by decide +kernel) join630 B638.good

noncomputable def parent632 : Box := ⟨34115584,34119680,2727936,2736128,131072,143360⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent631) (by decide +kernel) join629 join631

noncomputable def parent633 : Box := ⟨34111488,34119680,2727936,2736128,131072,143360⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent627) (right := parent632) (by decide +kernel) join627 join632

noncomputable def parent634 : Box := ⟨34111488,34115584,2727936,2736128,143360,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent635 : Box := ⟨34111488,34119680,2727936,2736128,143360,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent634) (right := B641.box) (by decide +kernel) join634 B641.good

noncomputable def parent636 : Box := ⟨34111488,34119680,2727936,2736128,131072,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent633) (right := parent635) (by decide +kernel) join633 join635

noncomputable def parent637 : Box := ⟨34111488,34119680,2719744,2736128,131072,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent636) (by decide +kernel) join626 join636

noncomputable def parent638 : Box := ⟨34119680,34123776,2719744,2727936,131072,143360⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent639 : Box := ⟨34119680,34127872,2719744,2727936,131072,143360⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent638) (right := B644.box) (by decide +kernel) join638 B644.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J9

