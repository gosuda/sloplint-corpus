import SqPack.Draft.W16Flat_60_15_1_G24

import SqPack.Draft.W16Flat_60_15_1_G25

import SqPack.Draft.W16Flat_60_15_1_G26

import SqPack.Draft.W16Flat_60_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J9

noncomputable def parent576 : Box := ⟨31817728,31850496,7929856,7962624,475136,524288⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨31817728,31850496,7929856,7962624,425984,524288⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨31817728,31850496,7962624,7995392,425984,475136⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent579 : Box := ⟨31817728,31850496,7962624,7995392,475136,524288⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent580 : Box := ⟨31817728,31850496,7962624,7995392,425984,524288⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent578) (right := parent579) (by decide +kernel) join578 join579

noncomputable def parent581 : Box := ⟨31817728,31850496,7929856,7995392,425984,524288⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent580) (by decide +kernel) join577 join580

noncomputable def parent582 : Box := ⟨31784960,31850496,7929856,7995392,425984,524288⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent581) (by decide +kernel) J8.join574 join581

noncomputable def parent583 : Box := ⟨31784960,31850496,7929856,7995392,327680,524288⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := J8.parent572) (right := parent582) (by decide +kernel) J8.join572 join582

noncomputable def parent584 : Box := ⟨31784960,31850496,7864320,7995392,327680,524288⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := J8.parent556) (right := parent583) (by decide +kernel) J8.join556 join583

noncomputable def parent585 : Box := ⟨31719424,31850496,7864320,7995392,327680,524288⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := J8.parent554) (right := parent584) (by decide +kernel) J8.join554 join584

noncomputable def parent586 : Box := ⟨31719424,31850496,7864320,7995392,131072,524288⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := J8.parent542) (right := parent585) (by decide +kernel) J8.join542 join585

noncomputable def parent587 : Box := ⟨31719424,31784960,7995392,8060928,425984,524288⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent588 : Box := ⟨31719424,31784960,7995392,8060928,327680,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B590.box) (right := parent587) (by decide +kernel) B590.good join587

noncomputable def parent589 : Box := ⟨31719424,31784960,7995392,8126464,327680,524288⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B593.box) (by decide +kernel) join588 B593.good

noncomputable def parent590 : Box := ⟨31784960,31817728,7995392,8028160,425984,524288⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent591 : Box := ⟨31784960,31817728,7995392,8060928,425984,524288⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B597.box) (by decide +kernel) join590 B597.good

noncomputable def parent592 : Box := ⟨31817728,31850496,7995392,8028160,475136,524288⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨31817728,31850496,7995392,8028160,425984,524288⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B598.box) (right := parent592) (by decide +kernel) B598.good join592

noncomputable def parent594 : Box := ⟨31817728,31850496,7995392,8060928,425984,524288⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent593) (right := B601.box) (by decide +kernel) join593 B601.good

noncomputable def parent595 : Box := ⟨31784960,31850496,7995392,8060928,425984,524288⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent591) (right := parent594) (by decide +kernel) join591 join594

noncomputable def parent596 : Box := ⟨31784960,31850496,7995392,8060928,327680,524288⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B594.box) (right := parent595) (by decide +kernel) B594.good join595

noncomputable def parent597 : Box := ⟨31784960,31850496,7995392,8126464,327680,524288⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent596) (right := B602.box) (by decide +kernel) join596 B602.good

noncomputable def parent598 : Box := ⟨31719424,31850496,7995392,8126464,327680,524288⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent589) (right := parent597) (by decide +kernel) join589 join597

noncomputable def parent599 : Box := ⟨31719424,31850496,7995392,8126464,131072,524288⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B589.box) (right := parent598) (by decide +kernel) B589.good join598

noncomputable def parent600 : Box := ⟨31719424,31850496,7864320,8126464,131072,524288⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent599) (by decide +kernel) join586 join599

noncomputable def parent601 : Box := ⟨31850496,31866880,7880704,7897088,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent602 : Box := ⟨31850496,31866880,7880704,7897088,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B606.box) (by decide +kernel) join601 B606.good

noncomputable def parent603 : Box := ⟨31850496,31866880,7864320,7897088,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B603.box) (right := parent602) (by decide +kernel) B603.good join602

noncomputable def parent604 : Box := ⟨31866880,31883264,7880704,7897088,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent605 : Box := ⟨31866880,31883264,7880704,7897088,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B610.box) (by decide +kernel) join604 B610.good

noncomputable def parent606 : Box := ⟨31866880,31883264,7864320,7897088,131072,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B607.box) (right := parent605) (by decide +kernel) B607.good join605

noncomputable def parent607 : Box := ⟨31850496,31883264,7864320,7897088,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent603) (right := parent606) (by decide +kernel) join603 join606

noncomputable def parent608 : Box := ⟨31850496,31883264,7864320,7897088,131072,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B611.box) (by decide +kernel) join607 B611.good

noncomputable def parent609 : Box := ⟨31850496,31858688,7897088,7913472,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent610 : Box := ⟨31858688,31866880,7897088,7905280,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent611 : Box := ⟨31858688,31866880,7905280,7913472,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨31858688,31866880,7897088,7913472,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨31850496,31866880,7897088,7913472,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent609) (right := parent612) (by decide +kernel) join609 join612

noncomputable def parent614 : Box := ⟨31850496,31866880,7897088,7913472,155648,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent615 : Box := ⟨31850496,31866880,7897088,7913472,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨31850496,31866880,7913472,7929856,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent617 : Box := ⟨31850496,31866880,7913472,7929856,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B620.box) (right := parent616) (by decide +kernel) B620.good join616

noncomputable def parent618 : Box := ⟨31850496,31866880,7897088,7929856,131072,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨31866880,31875072,7897088,7905280,131072,143360⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent620 : Box := ⟨31866880,31875072,7897088,7905280,131072,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B625.box) (by decide +kernel) join619 B625.good

noncomputable def parent621 : Box := ⟨31866880,31875072,7905280,7913472,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨31866880,31875072,7897088,7913472,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨31875072,31883264,7897088,7905280,131072,143360⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent624 : Box := ⟨31875072,31883264,7897088,7905280,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B630.box) (by decide +kernel) join623 B630.good

noncomputable def parent625 : Box := ⟨31875072,31883264,7905280,7913472,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨31875072,31883264,7897088,7913472,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨31866880,31883264,7897088,7913472,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent622) (right := parent626) (by decide +kernel) join622 join626

noncomputable def parent628 : Box := ⟨31866880,31875072,7897088,7913472,155648,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨31875072,31883264,7897088,7913472,155648,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent630 : Box := ⟨31866880,31883264,7897088,7913472,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨31866880,31883264,7897088,7913472,131072,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent627) (right := parent630) (by decide +kernel) join627 join630

noncomputable def parent632 : Box := ⟨31866880,31883264,7913472,7929856,155648,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent633 : Box := ⟨31866880,31883264,7913472,7929856,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B637.box) (right := parent632) (by decide +kernel) B637.good join632

noncomputable def parent634 : Box := ⟨31866880,31883264,7897088,7929856,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent633) (by decide +kernel) join631 join633

noncomputable def parent635 : Box := ⟨31850496,31883264,7897088,7929856,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent618) (right := parent634) (by decide +kernel) join618 join634

noncomputable def parent636 : Box := ⟨31850496,31866880,7897088,7913472,180224,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent637 : Box := ⟨31850496,31866880,7897088,7913472,180224,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B642.box) (by decide +kernel) join636 B642.good

noncomputable def parent638 : Box := ⟨31850496,31866880,7913472,7929856,180224,204800⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent639 : Box := ⟨31850496,31866880,7913472,7929856,204800,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J9

