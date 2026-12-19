import SqPack.Draft.W16Flat_56_15_1_G23

import SqPack.Draft.W16Flat_56_15_1_G24

import SqPack.Draft.W16Flat_56_15_1_G25

import SqPack.Draft.W16Flat_56_15_1_G26

import SqPack.Draft.W16Flat_56_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J9

noncomputable def parent576 : Box := ⟨29655040,29687808,7995392,8060928,425984,524288⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := B582.box) (by decide +kernel) J8.join575 B582.good

noncomputable def parent577 : Box := ⟨29622272,29687808,7995392,8060928,425984,524288⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent576) (by decide +kernel) J8.join574 join576

noncomputable def parent578 : Box := ⟨29622272,29687808,7995392,8060928,327680,524288⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B576.box) (right := parent577) (by decide +kernel) B576.good join577

noncomputable def parent579 : Box := ⟨29622272,29687808,7995392,8126464,327680,524288⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B583.box) (by decide +kernel) join578 B583.good

noncomputable def parent580 : Box := ⟨29687808,29720576,7995392,8028160,425984,524288⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent581 : Box := ⟨29687808,29720576,7995392,8060928,425984,524288⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent580) (right := B587.box) (by decide +kernel) join580 B587.good

noncomputable def parent582 : Box := ⟨29720576,29753344,7995392,8028160,475136,524288⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨29720576,29753344,7995392,8028160,425984,524288⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B588.box) (right := parent582) (by decide +kernel) B588.good join582

noncomputable def parent584 : Box := ⟨29720576,29753344,7995392,8060928,425984,524288⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent583) (right := B591.box) (by decide +kernel) join583 B591.good

noncomputable def parent585 : Box := ⟨29687808,29753344,7995392,8060928,425984,524288⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent581) (right := parent584) (by decide +kernel) join581 join584

noncomputable def parent586 : Box := ⟨29687808,29753344,7995392,8060928,327680,524288⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B584.box) (right := parent585) (by decide +kernel) B584.good join585

noncomputable def parent587 : Box := ⟨29687808,29753344,7995392,8126464,327680,524288⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent586) (right := B592.box) (by decide +kernel) join586 B592.good

noncomputable def parent588 : Box := ⟨29622272,29753344,7995392,8126464,327680,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent579) (right := parent587) (by decide +kernel) join579 join587

noncomputable def parent589 : Box := ⟨29622272,29753344,7995392,8126464,131072,524288⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B575.box) (right := parent588) (by decide +kernel) B575.good join588

noncomputable def parent590 : Box := ⟨29622272,29753344,7864320,8126464,131072,524288⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := parent589) (by decide +kernel) J8.join572 join589

noncomputable def parent591 : Box := ⟨29753344,29769728,7880704,7897088,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent592 : Box := ⟨29753344,29769728,7880704,7897088,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent593 : Box := ⟨29753344,29769728,7880704,7897088,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨29753344,29769728,7864320,7897088,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent593) (by decide +kernel) B593.good join593

noncomputable def parent595 : Box := ⟨29769728,29786112,7880704,7897088,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent596 : Box := ⟨29769728,29786112,7880704,7897088,155648,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨29769728,29786112,7880704,7897088,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨29769728,29786112,7864320,7897088,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B598.box) (right := parent597) (by decide +kernel) B598.good join597

noncomputable def parent599 : Box := ⟨29753344,29786112,7864320,7897088,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent594) (right := parent598) (by decide +kernel) join594 join598

noncomputable def parent600 : Box := ⟨29753344,29769728,7880704,7897088,180224,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent601 : Box := ⟨29753344,29769728,7864320,7897088,180224,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B603.box) (right := parent600) (by decide +kernel) B603.good join600

noncomputable def parent602 : Box := ⟨29769728,29786112,7880704,7897088,180224,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent603 : Box := ⟨29769728,29786112,7864320,7897088,180224,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent602) (by decide +kernel) B606.good join602

noncomputable def parent604 : Box := ⟨29753344,29786112,7864320,7897088,180224,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent601) (right := parent603) (by decide +kernel) join601 join603

noncomputable def parent605 : Box := ⟨29753344,29786112,7864320,7897088,131072,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent599) (right := parent604) (by decide +kernel) join599 join604

noncomputable def parent606 : Box := ⟨29753344,29761536,7905280,7913472,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent607 : Box := ⟨29753344,29761536,7897088,7913472,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B609.box) (right := parent606) (by decide +kernel) B609.good join606

noncomputable def parent608 : Box := ⟨29761536,29769728,7905280,7913472,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent609 : Box := ⟨29761536,29769728,7897088,7913472,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent608) (by decide +kernel) B612.good join608

noncomputable def parent610 : Box := ⟨29753344,29769728,7897088,7913472,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent607) (right := parent609) (by decide +kernel) join607 join609

noncomputable def parent611 : Box := ⟨29753344,29769728,7897088,7913472,155648,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent612 : Box := ⟨29753344,29769728,7897088,7913472,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨29753344,29769728,7913472,7929856,155648,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent614 : Box := ⟨29753344,29769728,7913472,7929856,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B617.box) (right := parent613) (by decide +kernel) B617.good join613

noncomputable def parent615 : Box := ⟨29753344,29769728,7897088,7929856,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent614) (by decide +kernel) join612 join614

noncomputable def parent616 : Box := ⟨29769728,29777920,7897088,7905280,131072,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent617 : Box := ⟨29769728,29777920,7905280,7913472,131072,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent618 : Box := ⟨29769728,29777920,7897088,7913472,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨29777920,29786112,7905280,7913472,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨29777920,29786112,7897088,7913472,131072,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent619) (by decide +kernel) B624.good join619

noncomputable def parent621 : Box := ⟨29769728,29786112,7897088,7913472,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent618) (right := parent620) (by decide +kernel) join618 join620

noncomputable def parent622 : Box := ⟨29769728,29777920,7897088,7913472,155648,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨29777920,29786112,7897088,7913472,155648,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨29769728,29786112,7897088,7913472,155648,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨29769728,29786112,7897088,7913472,131072,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent621) (right := parent624) (by decide +kernel) join621 join624

noncomputable def parent626 : Box := ⟨29769728,29786112,7913472,7929856,155648,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent627 : Box := ⟨29769728,29786112,7913472,7929856,131072,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B631.box) (right := parent626) (by decide +kernel) B631.good join626

noncomputable def parent628 : Box := ⟨29769728,29786112,7897088,7929856,131072,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent627) (by decide +kernel) join625 join627

noncomputable def parent629 : Box := ⟨29753344,29786112,7897088,7929856,131072,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent615) (right := parent628) (by decide +kernel) join615 join628

noncomputable def parent630 : Box := ⟨29753344,29769728,7897088,7913472,180224,204800⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent631 : Box := ⟨29753344,29769728,7897088,7913472,180224,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B636.box) (by decide +kernel) join630 B636.good

noncomputable def parent632 : Box := ⟨29753344,29769728,7913472,7929856,180224,204800⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨29753344,29769728,7913472,7929856,204800,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent634 : Box := ⟨29753344,29769728,7913472,7929856,180224,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨29753344,29769728,7897088,7929856,180224,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent634) (by decide +kernel) join631 join634

noncomputable def parent636 : Box := ⟨29769728,29786112,7897088,7913472,180224,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent637 : Box := ⟨29769728,29786112,7897088,7913472,180224,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B643.box) (by decide +kernel) join636 B643.good

noncomputable def parent638 : Box := ⟨29769728,29786112,7913472,7929856,180224,204800⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨29769728,29786112,7913472,7929856,204800,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J9

