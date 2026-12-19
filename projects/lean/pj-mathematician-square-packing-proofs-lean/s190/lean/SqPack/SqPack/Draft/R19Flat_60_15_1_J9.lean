import SqPack.Draft.R19Flat_60_15_1_G23

import SqPack.Draft.R19Flat_60_15_1_G24

import SqPack.Draft.R19Flat_60_15_1_G25

import SqPack.Draft.R19Flat_60_15_1_G26

import SqPack.Draft.R19Flat_60_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_15_1.J9

noncomputable def parent576 : Box := ⟨31784960,31850496,7995392,8060928,327680,524288⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B575.box) (right := J8.parent575) (by decide +kernel) B575.good J8.join575

noncomputable def parent577 : Box := ⟨31784960,31850496,7995392,8126464,327680,524288⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := parent576) (right := B582.box) (by decide +kernel) join576 B582.good

noncomputable def parent578 : Box := ⟨31719424,31850496,7995392,8126464,327680,524288⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent570) (right := parent577) (by decide +kernel) J8.join570 join577

noncomputable def parent579 : Box := ⟨31719424,31850496,7995392,8126464,131072,524288⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B570.box) (right := parent578) (by decide +kernel) B570.good join578

noncomputable def parent580 : Box := ⟨31719424,31850496,7864320,8126464,131072,524288⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := J8.parent567) (right := parent579) (by decide +kernel) J8.join567 join579

noncomputable def parent581 : Box := ⟨31850496,31866880,7880704,7897088,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent582 : Box := ⟨31850496,31866880,7880704,7897088,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B586.box) (by decide +kernel) join581 B586.good

noncomputable def parent583 : Box := ⟨31850496,31866880,7864320,7897088,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent582) (by decide +kernel) B583.good join582

noncomputable def parent584 : Box := ⟨31866880,31883264,7880704,7897088,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent585 : Box := ⟨31866880,31883264,7880704,7897088,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B590.box) (by decide +kernel) join584 B590.good

noncomputable def parent586 : Box := ⟨31866880,31883264,7864320,7897088,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent585) (by decide +kernel) B587.good join585

noncomputable def parent587 : Box := ⟨31850496,31883264,7864320,7897088,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent583) (right := parent586) (by decide +kernel) join583 join586

noncomputable def parent588 : Box := ⟨31850496,31883264,7864320,7897088,131072,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B591.box) (by decide +kernel) join587 B591.good

noncomputable def parent589 : Box := ⟨31850496,31858688,7897088,7913472,131072,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent590 : Box := ⟨31858688,31866880,7897088,7913472,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent591 : Box := ⟨31850496,31866880,7897088,7913472,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨31850496,31866880,7897088,7913472,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent593 : Box := ⟨31850496,31866880,7897088,7913472,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨31850496,31866880,7913472,7929856,155648,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent595 : Box := ⟨31850496,31866880,7913472,7929856,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B598.box) (right := parent594) (by decide +kernel) B598.good join594

noncomputable def parent596 : Box := ⟨31850496,31866880,7897088,7929856,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨31866880,31875072,7897088,7905280,131072,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent598 : Box := ⟨31866880,31875072,7905280,7913472,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent599 : Box := ⟨31866880,31875072,7897088,7913472,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨31875072,31883264,7897088,7905280,131072,143360⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent601 : Box := ⟨31875072,31883264,7897088,7905280,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B607.box) (by decide +kernel) join600 B607.good

noncomputable def parent602 : Box := ⟨31875072,31883264,7905280,7913472,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent603 : Box := ⟨31875072,31883264,7897088,7913472,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨31866880,31883264,7897088,7913472,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent599) (right := parent603) (by decide +kernel) join599 join603

noncomputable def parent605 : Box := ⟨31875072,31883264,7897088,7913472,155648,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨31866880,31883264,7897088,7913472,155648,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B610.box) (right := parent605) (by decide +kernel) B610.good join605

noncomputable def parent607 : Box := ⟨31866880,31883264,7897088,7913472,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨31866880,31883264,7913472,7929856,155648,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨31866880,31883264,7913472,7929856,131072,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B613.box) (right := parent608) (by decide +kernel) B613.good join608

noncomputable def parent610 : Box := ⟨31866880,31883264,7897088,7929856,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent609) (by decide +kernel) join607 join609

noncomputable def parent611 : Box := ⟨31850496,31883264,7897088,7929856,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent596) (right := parent610) (by decide +kernel) join596 join610

noncomputable def parent612 : Box := ⟨31850496,31866880,7897088,7913472,180224,204800⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent613 : Box := ⟨31850496,31866880,7897088,7913472,180224,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B618.box) (by decide +kernel) join612 B618.good

noncomputable def parent614 : Box := ⟨31850496,31866880,7913472,7929856,180224,204800⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨31850496,31866880,7913472,7929856,204800,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent616 : Box := ⟨31850496,31866880,7913472,7929856,180224,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨31850496,31866880,7897088,7929856,180224,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent616) (by decide +kernel) join613 join616

noncomputable def parent618 : Box := ⟨31866880,31883264,7897088,7913472,180224,204800⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent619 : Box := ⟨31866880,31883264,7897088,7913472,204800,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨31866880,31883264,7897088,7913472,180224,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨31866880,31883264,7913472,7929856,180224,204800⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent622 : Box := ⟨31866880,31883264,7913472,7929856,204800,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent623 : Box := ⟨31866880,31883264,7913472,7929856,180224,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨31866880,31883264,7897088,7929856,180224,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent623) (by decide +kernel) join620 join623

noncomputable def parent625 : Box := ⟨31850496,31883264,7897088,7929856,180224,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent617) (right := parent624) (by decide +kernel) join617 join624

noncomputable def parent626 : Box := ⟨31850496,31883264,7897088,7929856,131072,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent611) (right := parent625) (by decide +kernel) join611 join625

noncomputable def parent627 : Box := ⟨31850496,31883264,7864320,7929856,131072,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent626) (by decide +kernel) join588 join626

noncomputable def parent628 : Box := ⟨31883264,31899648,7880704,7897088,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent629 : Box := ⟨31883264,31899648,7880704,7897088,131072,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B634.box) (by decide +kernel) join628 B634.good

noncomputable def parent630 : Box := ⟨31883264,31899648,7864320,7897088,131072,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B631.box) (right := parent629) (by decide +kernel) B631.good join629

noncomputable def parent631 : Box := ⟨31899648,31916032,7880704,7897088,131072,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent632 : Box := ⟨31899648,31916032,7880704,7897088,131072,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent631) (right := B638.box) (by decide +kernel) join631 B638.good

noncomputable def parent633 : Box := ⟨31899648,31916032,7864320,7897088,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent632) (by decide +kernel) B635.good join632

noncomputable def parent634 : Box := ⟨31883264,31916032,7864320,7897088,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent630) (right := parent633) (by decide +kernel) join630 join633

noncomputable def parent635 : Box := ⟨31883264,31916032,7864320,7897088,131072,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent634) (right := B639.box) (by decide +kernel) join634 B639.good

noncomputable def parent636 : Box := ⟨31883264,31891456,7897088,7905280,131072,143360⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent637 : Box := ⟨31883264,31891456,7897088,7905280,131072,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B642.box) (by decide +kernel) join636 B642.good

noncomputable def parent638 : Box := ⟨31883264,31891456,7905280,7913472,131072,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent639 : Box := ⟨31883264,31891456,7897088,7913472,131072,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_60_15_1.J9

