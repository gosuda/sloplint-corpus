import SqPack.Draft.R19Flat_69_15_1_G24

import SqPack.Draft.R19Flat_69_15_1_G25

import SqPack.Draft.R19Flat_69_15_1_G26

import SqPack.Draft.R19Flat_69_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J9

noncomputable def parent576 : Box := ⟨36257792,36265984,7897088,7913472,155648,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent577 : Box := ⟨36265984,36274176,7897088,7913472,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent578 : Box := ⟨36257792,36274176,7897088,7913472,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨36257792,36274176,7897088,7913472,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent578) (by decide +kernel) J8.join575 join578

noncomputable def parent580 : Box := ⟨36257792,36265984,7913472,7921664,167936,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨36257792,36265984,7913472,7921664,155648,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B585.box) (right := parent580) (by decide +kernel) B585.good join580

noncomputable def parent582 : Box := ⟨36257792,36265984,7913472,7929856,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent581) (right := B588.box) (by decide +kernel) join581 B588.good

noncomputable def parent583 : Box := ⟨36265984,36274176,7913472,7921664,167936,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨36265984,36274176,7913472,7921664,155648,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B589.box) (right := parent583) (by decide +kernel) B589.good join583

noncomputable def parent585 : Box := ⟨36265984,36274176,7913472,7929856,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent584) (right := B592.box) (by decide +kernel) join584 B592.good

noncomputable def parent586 : Box := ⟨36257792,36274176,7913472,7929856,155648,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent582) (right := parent585) (by decide +kernel) join582 join585

noncomputable def parent587 : Box := ⟨36257792,36274176,7913472,7929856,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B584.box) (right := parent586) (by decide +kernel) B584.good join586

noncomputable def parent588 : Box := ⟨36257792,36274176,7897088,7929856,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent587) (by decide +kernel) join579 join587

noncomputable def parent589 : Box := ⟨36241408,36274176,7897088,7929856,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := J8.parent566) (right := parent588) (by decide +kernel) J8.join566 join588

noncomputable def parent590 : Box := ⟨36241408,36249600,7913472,7929856,180224,204800⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent591 : Box := ⟨36249600,36257792,7913472,7929856,180224,204800⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent592 : Box := ⟨36241408,36257792,7913472,7929856,180224,204800⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨36241408,36249600,7921664,7929856,204800,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨36241408,36249600,7913472,7929856,204800,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B598.box) (right := parent593) (by decide +kernel) B598.good join593

noncomputable def parent595 : Box := ⟨36241408,36257792,7913472,7929856,204800,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent594) (right := B601.box) (by decide +kernel) join594 B601.good

noncomputable def parent596 : Box := ⟨36241408,36257792,7913472,7929856,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent592) (right := parent595) (by decide +kernel) join592 join595

noncomputable def parent597 : Box := ⟨36241408,36257792,7897088,7929856,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent596) (by decide +kernel) B593.good join596

noncomputable def parent598 : Box := ⟨36257792,36265984,7913472,7929856,180224,204800⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent599 : Box := ⟨36265984,36274176,7913472,7929856,180224,204800⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨36257792,36274176,7913472,7929856,180224,204800⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨36257792,36274176,7913472,7929856,204800,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨36257792,36274176,7913472,7929856,180224,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨36257792,36274176,7897088,7929856,180224,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent602) (by decide +kernel) B602.good join602

noncomputable def parent604 : Box := ⟨36241408,36274176,7897088,7929856,180224,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent597) (right := parent603) (by decide +kernel) join597 join603

noncomputable def parent605 : Box := ⟨36241408,36274176,7897088,7929856,131072,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent589) (right := parent604) (by decide +kernel) join589 join604

noncomputable def parent606 : Box := ⟨36241408,36274176,7864320,7929856,131072,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := J8.parent544) (right := parent605) (by decide +kernel) J8.join544 join605

noncomputable def parent607 : Box := ⟨36274176,36306944,7864320,7897088,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent608 : Box := ⟨36274176,36306944,7864320,7897088,131072,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B611.box) (by decide +kernel) join607 B611.good

noncomputable def parent609 : Box := ⟨36274176,36282368,7905280,7913472,131072,143360⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent610 : Box := ⟨36274176,36282368,7905280,7913472,143360,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent611 : Box := ⟨36274176,36282368,7905280,7913472,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨36274176,36282368,7897088,7913472,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent611) (by decide +kernel) B612.good join611

noncomputable def parent613 : Box := ⟨36282368,36290560,7897088,7905280,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent614 : Box := ⟨36282368,36290560,7905280,7913472,131072,143360⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨36282368,36290560,7905280,7913472,143360,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent616 : Box := ⟨36282368,36290560,7905280,7913472,131072,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨36282368,36290560,7897088,7913472,131072,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent616) (by decide +kernel) join613 join616

noncomputable def parent618 : Box := ⟨36274176,36290560,7897088,7913472,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent612) (right := parent617) (by decide +kernel) join612 join617

noncomputable def parent619 : Box := ⟨36274176,36282368,7897088,7913472,155648,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent620 : Box := ⟨36282368,36290560,7897088,7913472,155648,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨36274176,36290560,7897088,7913472,155648,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨36274176,36290560,7897088,7913472,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent618) (right := parent621) (by decide +kernel) join618 join621

noncomputable def parent623 : Box := ⟨36274176,36282368,7913472,7921664,167936,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨36274176,36282368,7913472,7921664,155648,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B628.box) (right := parent623) (by decide +kernel) B628.good join623

noncomputable def parent625 : Box := ⟨36274176,36282368,7913472,7929856,155648,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent624) (right := B631.box) (by decide +kernel) join624 B631.good

noncomputable def parent626 : Box := ⟨36282368,36290560,7913472,7921664,167936,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨36282368,36290560,7913472,7921664,155648,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B632.box) (right := parent626) (by decide +kernel) B632.good join626

noncomputable def parent628 : Box := ⟨36282368,36290560,7913472,7929856,155648,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent627) (right := B635.box) (by decide +kernel) join627 B635.good

noncomputable def parent629 : Box := ⟨36274176,36290560,7913472,7929856,155648,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent625) (right := parent628) (by decide +kernel) join625 join628

noncomputable def parent630 : Box := ⟨36274176,36290560,7913472,7929856,131072,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B627.box) (right := parent629) (by decide +kernel) B627.good join629

noncomputable def parent631 : Box := ⟨36274176,36290560,7897088,7929856,131072,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent630) (by decide +kernel) join622 join630

noncomputable def parent632 : Box := ⟨36290560,36298752,7897088,7905280,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent633 : Box := ⟨36290560,36298752,7905280,7913472,131072,143360⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨36290560,36298752,7905280,7913472,143360,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent635 : Box := ⟨36290560,36298752,7905280,7913472,131072,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨36290560,36298752,7897088,7913472,131072,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent635) (by decide +kernel) join632 join635

noncomputable def parent637 : Box := ⟨36298752,36306944,7897088,7905280,131072,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent638 : Box := ⟨36298752,36306944,7905280,7913472,131072,143360⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨36298752,36306944,7905280,7913472,143360,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J9

