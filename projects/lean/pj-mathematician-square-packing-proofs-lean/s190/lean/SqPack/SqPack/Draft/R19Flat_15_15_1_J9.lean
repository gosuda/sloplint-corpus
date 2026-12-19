import SqPack.Draft.R19Flat_15_15_1_G24

import SqPack.Draft.R19Flat_15_15_1_G25

import SqPack.Draft.R19Flat_15_15_1_G26

import SqPack.Draft.R19Flat_15_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.J9

noncomputable def parent576 : Box := ⟨7929856,7995392,8126464,8192000,327680,425984⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B578.box) (right := J8.parent575) (by decide +kernel) B578.good J8.join575

noncomputable def parent577 : Box := ⟨7929856,7995392,8126464,8192000,425984,524288⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent578 : Box := ⟨7929856,7995392,8126464,8192000,327680,524288⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨7962624,7995392,8192000,8257536,327680,425984⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent580 : Box := ⟨7929856,7995392,8192000,8257536,327680,425984⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B583.box) (right := parent579) (by decide +kernel) B583.good join579

noncomputable def parent581 : Box := ⟨7929856,7995392,8192000,8257536,327680,524288⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B586.box) (by decide +kernel) join580 B586.good

noncomputable def parent582 : Box := ⟨7929856,7995392,8126464,8257536,327680,524288⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent581) (by decide +kernel) join578 join581

noncomputable def parent583 : Box := ⟨7864320,7995392,8126464,8257536,327680,524288⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B577.box) (right := parent582) (by decide +kernel) B577.good join582

noncomputable def parent584 : Box := ⟨7864320,7995392,8126464,8257536,131072,524288⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent583) (by decide +kernel) J8.join574 join583

noncomputable def parent585 : Box := ⟨7897088,7905280,8257536,8273920,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent586 : Box := ⟨7897088,7913472,8257536,8273920,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent585) (right := B590.box) (by decide +kernel) join585 B590.good

noncomputable def parent587 : Box := ⟨7897088,7913472,8257536,8273920,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent588 : Box := ⟨7897088,7913472,8257536,8273920,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨7897088,7905280,8273920,8290304,131072,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent590 : Box := ⟨7897088,7913472,8273920,8290304,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent589) (right := B595.box) (by decide +kernel) join589 B595.good

noncomputable def parent591 : Box := ⟨7897088,7913472,8273920,8290304,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B596.box) (by decide +kernel) join590 B596.good

noncomputable def parent592 : Box := ⟨7897088,7913472,8257536,8290304,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent591) (by decide +kernel) join588 join591

noncomputable def parent593 : Box := ⟨7897088,7929856,8257536,8290304,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent592) (right := B597.box) (by decide +kernel) join592 B597.good

noncomputable def parent594 : Box := ⟨7913472,7929856,8257536,8273920,180224,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent595 : Box := ⟨7913472,7929856,8257536,8290304,180224,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B601.box) (by decide +kernel) join594 B601.good

noncomputable def parent596 : Box := ⟨7897088,7929856,8257536,8290304,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B598.box) (right := parent595) (by decide +kernel) B598.good join595

noncomputable def parent597 : Box := ⟨7897088,7929856,8257536,8290304,131072,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent593) (right := parent596) (by decide +kernel) join593 join596

noncomputable def parent598 : Box := ⟨7897088,7905280,8290304,8306688,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent599 : Box := ⟨7897088,7913472,8290304,8306688,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent598) (right := B604.box) (by decide +kernel) join598 B604.good

noncomputable def parent600 : Box := ⟨7897088,7913472,8290304,8306688,131072,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B605.box) (by decide +kernel) join599 B605.good

noncomputable def parent601 : Box := ⟨7897088,7905280,8306688,8323072,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨7897088,7913472,8306688,8323072,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B608.box) (by decide +kernel) join601 B608.good

noncomputable def parent603 : Box := ⟨7897088,7913472,8306688,8323072,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B609.box) (by decide +kernel) join602 B609.good

noncomputable def parent604 : Box := ⟨7897088,7913472,8290304,8323072,131072,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent603) (by decide +kernel) join600 join603

noncomputable def parent605 : Box := ⟨7897088,7929856,8290304,8323072,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent604) (right := B610.box) (by decide +kernel) join604 B610.good

noncomputable def parent606 : Box := ⟨7913472,7929856,8290304,8323072,180224,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨7897088,7929856,8290304,8323072,180224,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B611.box) (right := parent606) (by decide +kernel) B611.good join606

noncomputable def parent608 : Box := ⟨7897088,7929856,8290304,8323072,131072,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent605) (right := parent607) (by decide +kernel) join605 join607

noncomputable def parent609 : Box := ⟨7897088,7929856,8257536,8323072,131072,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent608) (by decide +kernel) join597 join608

noncomputable def parent610 : Box := ⟨7864320,7929856,8257536,8323072,131072,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B587.box) (right := parent609) (by decide +kernel) B587.good join609

noncomputable def parent611 : Box := ⟨7897088,7929856,8290304,8323072,229376,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨7897088,7929856,8290304,8323072,229376,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent611) (right := B618.box) (by decide +kernel) join611 B618.good

noncomputable def parent613 : Box := ⟨7897088,7929856,8257536,8323072,229376,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent612) (by decide +kernel) B615.good join612

noncomputable def parent614 : Box := ⟨7864320,7929856,8257536,8323072,229376,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B614.box) (right := parent613) (by decide +kernel) B614.good join613

noncomputable def parent615 : Box := ⟨7864320,7929856,8257536,8323072,131072,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent610) (right := parent614) (by decide +kernel) join610 join614

noncomputable def parent616 : Box := ⟨7864320,7897088,8323072,8388608,131072,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent617 : Box := ⟨7897088,7905280,8323072,8339456,131072,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent618 : Box := ⟨7897088,7913472,8323072,8339456,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent617) (right := B623.box) (by decide +kernel) join617 B623.good

noncomputable def parent619 : Box := ⟨7897088,7913472,8323072,8339456,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent618) (right := B624.box) (by decide +kernel) join618 B624.good

noncomputable def parent620 : Box := ⟨7897088,7905280,8339456,8355840,131072,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨7897088,7913472,8339456,8355840,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent620) (right := B627.box) (by decide +kernel) join620 B627.good

noncomputable def parent622 : Box := ⟨7897088,7913472,8339456,8355840,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B628.box) (by decide +kernel) join621 B628.good

noncomputable def parent623 : Box := ⟨7897088,7913472,8323072,8355840,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent622) (by decide +kernel) join619 join622

noncomputable def parent624 : Box := ⟨7897088,7929856,8323072,8355840,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent623) (right := B629.box) (by decide +kernel) join623 B629.good

noncomputable def parent625 : Box := ⟨7897088,7929856,8323072,8355840,180224,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent626 : Box := ⟨7897088,7929856,8323072,8355840,131072,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨7897088,7913472,8355840,8372224,131072,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent628 : Box := ⟨7897088,7913472,8372224,8388608,131072,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent629 : Box := ⟨7897088,7913472,8355840,8388608,131072,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨7897088,7929856,8355840,8388608,131072,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent629) (right := B636.box) (by decide +kernel) join629 B636.good

noncomputable def parent631 : Box := ⟨7897088,7929856,8355840,8388608,180224,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent632 : Box := ⟨7897088,7929856,8355840,8388608,131072,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨7897088,7929856,8323072,8388608,131072,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent632) (by decide +kernel) join626 join632

noncomputable def parent634 : Box := ⟨7864320,7929856,8323072,8388608,131072,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent616) (right := parent633) (by decide +kernel) join616 join633

noncomputable def parent635 : Box := ⟨7913472,7929856,8323072,8355840,229376,278528⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨7897088,7929856,8323072,8355840,229376,278528⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B640.box) (right := parent635) (by decide +kernel) B640.good join635

noncomputable def parent637 : Box := ⟨7897088,7929856,8323072,8355840,229376,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B643.box) (by decide +kernel) join636 B643.good

noncomputable def parent638 : Box := ⟨7897088,7929856,8323072,8388608,229376,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent637) (right := B644.box) (by decide +kernel) join637 B644.good

noncomputable def parent639 : Box := ⟨7864320,7929856,8323072,8388608,229376,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B639.box) (right := parent638) (by decide +kernel) B639.good join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_15_15_1.J9

