import SqPack.Draft.W16Flat_64_15_1_G22

import SqPack.Draft.W16Flat_64_15_1_G24

import SqPack.Draft.W16Flat_64_15_1_G25

import SqPack.Draft.W16Flat_64_15_1_G26

import SqPack.Draft.W16Flat_64_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J9

noncomputable def parent576 : Box := ⟨33710080,33718272,7905280,7913472,131072,143360⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨33710080,33718272,7905280,7913472,143360,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent578 : Box := ⟨33710080,33718272,7905280,7913472,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨33710080,33718272,7897088,7913472,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent578) (by decide +kernel) J8.join575 join578

noncomputable def parent580 : Box := ⟨33701888,33718272,7897088,7913472,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent579) (by decide +kernel) J8.join573 join579

noncomputable def parent581 : Box := ⟨33701888,33710080,7905280,7913472,155648,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent582 : Box := ⟨33701888,33710080,7897088,7913472,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent581) (by decide +kernel) B585.good join581

noncomputable def parent583 : Box := ⟨33710080,33718272,7905280,7913472,155648,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent584 : Box := ⟨33710080,33718272,7897088,7913472,155648,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B588.box) (right := parent583) (by decide +kernel) B588.good join583

noncomputable def parent585 : Box := ⟨33701888,33718272,7897088,7913472,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨33701888,33718272,7897088,7913472,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent580) (right := parent585) (by decide +kernel) join580 join585

noncomputable def parent587 : Box := ⟨33701888,33710080,7913472,7921664,167936,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨33701888,33710080,7913472,7921664,155648,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B592.box) (right := parent587) (by decide +kernel) B592.good join587

noncomputable def parent589 : Box := ⟨33701888,33710080,7913472,7929856,155648,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B595.box) (by decide +kernel) join588 B595.good

noncomputable def parent590 : Box := ⟨33710080,33718272,7913472,7921664,167936,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent591 : Box := ⟨33710080,33718272,7913472,7921664,155648,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B596.box) (right := parent590) (by decide +kernel) B596.good join590

noncomputable def parent592 : Box := ⟨33710080,33718272,7913472,7929856,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent591) (right := B599.box) (by decide +kernel) join591 B599.good

noncomputable def parent593 : Box := ⟨33701888,33718272,7913472,7929856,155648,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent589) (right := parent592) (by decide +kernel) join589 join592

noncomputable def parent594 : Box := ⟨33701888,33718272,7913472,7929856,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B591.box) (right := parent593) (by decide +kernel) B591.good join593

noncomputable def parent595 : Box := ⟨33701888,33718272,7897088,7929856,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent594) (by decide +kernel) join586 join594

noncomputable def parent596 : Box := ⟨33685504,33718272,7897088,7929856,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := J8.parent567) (right := parent595) (by decide +kernel) J8.join567 join595

noncomputable def parent597 : Box := ⟨33685504,33693696,7913472,7929856,180224,204800⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent598 : Box := ⟨33693696,33701888,7921664,7929856,180224,204800⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent599 : Box := ⟨33693696,33701888,7913472,7929856,180224,204800⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B603.box) (right := parent598) (by decide +kernel) B603.good join598

noncomputable def parent600 : Box := ⟨33685504,33701888,7913472,7929856,180224,204800⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent597) (right := parent599) (by decide +kernel) join597 join599

noncomputable def parent601 : Box := ⟨33685504,33701888,7913472,7929856,204800,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨33685504,33701888,7913472,7929856,180224,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨33685504,33701888,7897088,7929856,180224,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B600.box) (right := parent602) (by decide +kernel) B600.good join602

noncomputable def parent604 : Box := ⟨33701888,33710080,7921664,7929856,180224,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨33701888,33710080,7913472,7929856,180224,204800⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B609.box) (right := parent604) (by decide +kernel) B609.good join604

noncomputable def parent606 : Box := ⟨33710080,33718272,7921664,7929856,180224,204800⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent607 : Box := ⟨33710080,33718272,7913472,7929856,180224,204800⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent606) (by decide +kernel) B612.good join606

noncomputable def parent608 : Box := ⟨33701888,33718272,7913472,7929856,180224,204800⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent605) (right := parent607) (by decide +kernel) join605 join607

noncomputable def parent609 : Box := ⟨33701888,33718272,7913472,7929856,204800,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent610 : Box := ⟨33701888,33718272,7913472,7929856,180224,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨33701888,33718272,7897088,7929856,180224,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent610) (by decide +kernel) B608.good join610

noncomputable def parent612 : Box := ⟨33685504,33718272,7897088,7929856,180224,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent603) (right := parent611) (by decide +kernel) join603 join611

noncomputable def parent613 : Box := ⟨33685504,33718272,7897088,7929856,131072,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent596) (right := parent612) (by decide +kernel) join596 join612

noncomputable def parent614 : Box := ⟨33685504,33718272,7864320,7929856,131072,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent613) (by decide +kernel) B541.good join613

noncomputable def parent615 : Box := ⟨33718272,33726464,7897088,7905280,131072,143360⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent616 : Box := ⟨33718272,33726464,7897088,7905280,131072,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B620.box) (by decide +kernel) join615 B620.good

noncomputable def parent617 : Box := ⟨33718272,33726464,7905280,7913472,131072,143360⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent618 : Box := ⟨33718272,33726464,7905280,7913472,143360,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent619 : Box := ⟨33718272,33726464,7905280,7913472,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨33718272,33726464,7897088,7913472,131072,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent616) (right := parent619) (by decide +kernel) join616 join619

noncomputable def parent621 : Box := ⟨33726464,33734656,7897088,7905280,131072,143360⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent622 : Box := ⟨33726464,33734656,7897088,7905280,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B627.box) (by decide +kernel) join621 B627.good

noncomputable def parent623 : Box := ⟨33726464,33734656,7905280,7913472,131072,143360⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent624 : Box := ⟨33726464,33734656,7905280,7913472,143360,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent625 : Box := ⟨33726464,33734656,7905280,7913472,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨33726464,33734656,7897088,7913472,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent625) (by decide +kernel) join622 join625

noncomputable def parent627 : Box := ⟨33718272,33734656,7897088,7913472,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent620) (right := parent626) (by decide +kernel) join620 join626

noncomputable def parent628 : Box := ⟨33718272,33726464,7905280,7913472,155648,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨33718272,33726464,7897088,7913472,155648,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent628) (by decide +kernel) B632.good join628

noncomputable def parent630 : Box := ⟨33726464,33734656,7905280,7913472,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨33726464,33734656,7897088,7913472,155648,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent630) (by decide +kernel) B635.good join630

noncomputable def parent632 : Box := ⟨33718272,33734656,7897088,7913472,155648,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent629) (right := parent631) (by decide +kernel) join629 join631

noncomputable def parent633 : Box := ⟨33718272,33734656,7897088,7913472,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent627) (right := parent632) (by decide +kernel) join627 join632

noncomputable def parent634 : Box := ⟨33718272,33726464,7913472,7921664,167936,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent635 : Box := ⟨33718272,33726464,7913472,7921664,155648,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B639.box) (right := parent634) (by decide +kernel) B639.good join634

noncomputable def parent636 : Box := ⟨33718272,33726464,7913472,7929856,155648,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B642.box) (by decide +kernel) join635 B642.good

noncomputable def parent637 : Box := ⟨33726464,33734656,7913472,7921664,167936,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent638 : Box := ⟨33726464,33734656,7913472,7921664,155648,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B643.box) (right := parent637) (by decide +kernel) B643.good join637

noncomputable def parent639 : Box := ⟨33726464,33734656,7913472,7929856,155648,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent638) (right := B646.box) (by decide +kernel) join638 B646.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J9

