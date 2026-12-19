import SqPack.Draft.R19Flat_57_15_1_G24

import SqPack.Draft.R19Flat_57_15_1_G25

import SqPack.Draft.R19Flat_57_15_1_G26

import SqPack.Draft.R19Flat_57_15_1_J5

import SqPack.Draft.R19Flat_57_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J9

noncomputable def parent576 : Box := ⟨30015488,30081024,7995392,8060928,425984,524288⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent577 : Box := ⟨30015488,30081024,7995392,8060928,327680,524288⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B579.box) (right := parent576) (by decide +kernel) B579.good join576

noncomputable def parent578 : Box := ⟨30015488,30081024,7995392,8126464,327680,524288⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B582.box) (by decide +kernel) join577 B582.good

noncomputable def parent579 : Box := ⟨30081024,30146560,7995392,8060928,425984,524288⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent580 : Box := ⟨30081024,30146560,7995392,8060928,327680,524288⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent579) (by decide +kernel) B583.good join579

noncomputable def parent581 : Box := ⟨30081024,30146560,7995392,8126464,327680,524288⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent580) (right := B586.box) (by decide +kernel) join580 B586.good

noncomputable def parent582 : Box := ⟨30015488,30146560,7995392,8126464,327680,524288⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent578) (right := parent581) (by decide +kernel) join578 join581

noncomputable def parent583 : Box := ⟨30015488,30146560,7995392,8126464,131072,524288⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B578.box) (right := parent582) (by decide +kernel) B578.good join582

noncomputable def parent584 : Box := ⟨30015488,30146560,7864320,8126464,131072,524288⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent583) (by decide +kernel) J8.join575 join583

noncomputable def parent585 : Box := ⟨29884416,30146560,7864320,8126464,131072,524288⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent584) (by decide +kernel) J5.join381 join584

noncomputable def parent586 : Box := ⟨29884416,29949952,8126464,8257536,131072,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent587 : Box := ⟨29884416,30015488,8126464,8257536,131072,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent586) (right := B589.box) (by decide +kernel) join586 B589.good

noncomputable def parent588 : Box := ⟨29884416,30015488,8126464,8257536,131072,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B590.box) (by decide +kernel) join587 B590.good

noncomputable def parent589 : Box := ⟨29884416,30015488,8257536,8388608,131072,524288⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent590 : Box := ⟨29884416,30015488,8126464,8388608,131072,524288⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨29884416,30146560,8126464,8388608,131072,524288⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent590) (right := B593.box) (by decide +kernel) join590 B593.good

noncomputable def parent592 : Box := ⟨29884416,30146560,7864320,8388608,131072,524288⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent591) (by decide +kernel) join585 join591

noncomputable def parent593 : Box := ⟨30154752,30162944,7880704,7897088,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent594 : Box := ⟨30146560,30162944,7880704,7897088,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B595.box) (right := parent593) (by decide +kernel) B595.good join593

noncomputable def parent595 : Box := ⟨30146560,30162944,7880704,7897088,155648,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent596 : Box := ⟨30146560,30162944,7880704,7897088,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨30146560,30162944,7864320,7897088,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B594.box) (right := parent596) (by decide +kernel) B594.good join596

noncomputable def parent598 : Box := ⟨30162944,30171136,7880704,7897088,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent599 : Box := ⟨30171136,30179328,7880704,7897088,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent600 : Box := ⟨30162944,30179328,7880704,7897088,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨30162944,30179328,7880704,7897088,155648,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent602 : Box := ⟨30162944,30179328,7880704,7897088,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨30162944,30179328,7864320,7897088,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B600.box) (right := parent602) (by decide +kernel) B600.good join602

noncomputable def parent604 : Box := ⟨30146560,30179328,7864320,7897088,131072,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent597) (right := parent603) (by decide +kernel) join597 join603

noncomputable def parent605 : Box := ⟨30146560,30179328,7864320,7897088,180224,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent606 : Box := ⟨30146560,30179328,7864320,7897088,131072,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨30146560,30154752,7897088,7913472,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent608 : Box := ⟨30154752,30162944,7897088,7913472,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent609 : Box := ⟨30146560,30162944,7897088,7913472,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent607) (right := parent608) (by decide +kernel) join607 join608

noncomputable def parent610 : Box := ⟨30146560,30162944,7897088,7913472,155648,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent611 : Box := ⟨30146560,30162944,7897088,7913472,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨30146560,30162944,7897088,7929856,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent611) (right := B615.box) (by decide +kernel) join611 B615.good

noncomputable def parent613 : Box := ⟨30162944,30171136,7897088,7913472,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent614 : Box := ⟨30171136,30179328,7897088,7913472,131072,155648⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent615 : Box := ⟨30162944,30179328,7897088,7913472,131072,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨30162944,30179328,7897088,7913472,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent617 : Box := ⟨30162944,30179328,7897088,7913472,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨30162944,30179328,7897088,7929856,131072,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent617) (right := B622.box) (by decide +kernel) join617 B622.good

noncomputable def parent619 : Box := ⟨30146560,30179328,7897088,7929856,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent612) (right := parent618) (by decide +kernel) join612 join618

noncomputable def parent620 : Box := ⟨30146560,30162944,7897088,7913472,180224,204800⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent621 : Box := ⟨30146560,30162944,7897088,7913472,204800,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent622 : Box := ⟨30146560,30162944,7897088,7913472,180224,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨30146560,30162944,7913472,7929856,180224,204800⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent624 : Box := ⟨30146560,30162944,7913472,7929856,204800,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent625 : Box := ⟨30146560,30162944,7913472,7929856,180224,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨30146560,30162944,7897088,7929856,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent625) (by decide +kernel) join622 join625

noncomputable def parent627 : Box := ⟨30162944,30179328,7897088,7913472,180224,204800⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent628 : Box := ⟨30162944,30179328,7897088,7913472,204800,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨30162944,30179328,7897088,7913472,180224,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨30162944,30179328,7913472,7929856,180224,204800⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent631 : Box := ⟨30162944,30179328,7913472,7929856,204800,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent632 : Box := ⟨30162944,30179328,7913472,7929856,180224,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨30162944,30179328,7897088,7929856,180224,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent632) (by decide +kernel) join629 join632

noncomputable def parent634 : Box := ⟨30146560,30179328,7897088,7929856,180224,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent626) (right := parent633) (by decide +kernel) join626 join633

noncomputable def parent635 : Box := ⟨30146560,30179328,7897088,7929856,131072,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent619) (right := parent634) (by decide +kernel) join619 join634

noncomputable def parent636 : Box := ⟨30146560,30179328,7864320,7929856,131072,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent635) (by decide +kernel) join606 join635

noncomputable def parent637 : Box := ⟨30179328,30187520,7880704,7897088,131072,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent638 : Box := ⟨30187520,30195712,7880704,7897088,131072,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent639 : Box := ⟨30179328,30195712,7880704,7897088,131072,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J9

