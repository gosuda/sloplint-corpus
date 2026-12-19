import SqPack.Draft.W16Flat_57_15_1_G24

import SqPack.Draft.W16Flat_57_15_1_G25

import SqPack.Draft.W16Flat_57_15_1_G26

import SqPack.Draft.W16Flat_57_15_1_J6

import SqPack.Draft.W16Flat_57_15_1_J7

import SqPack.Draft.W16Flat_57_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J9

noncomputable def parent576 : Box := ⟨30081024,30113792,7929856,7962624,278528,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨30081024,30113792,7929856,7962624,229376,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B578.box) (right := parent576) (by decide +kernel) B578.good join576

noncomputable def parent578 : Box := ⟨30081024,30113792,7929856,7995392,229376,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B583.box) (by decide +kernel) join577 B583.good

noncomputable def parent579 : Box := ⟨30113792,30130176,7929856,7962624,278528,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent580 : Box := ⟨30130176,30146560,7929856,7962624,278528,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent581 : Box := ⟨30113792,30146560,7929856,7962624,278528,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨30113792,30146560,7929856,7962624,229376,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B584.box) (right := parent581) (by decide +kernel) B584.good join581

noncomputable def parent583 : Box := ⟨30113792,30146560,7929856,7995392,229376,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent582) (right := B589.box) (by decide +kernel) join582 B589.good

noncomputable def parent584 : Box := ⟨30081024,30146560,7929856,7995392,229376,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent578) (right := parent583) (by decide +kernel) join578 join583

noncomputable def parent585 : Box := ⟨30081024,30146560,7929856,7995392,131072,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := parent584) (by decide +kernel) J8.join573 join584

noncomputable def parent586 : Box := ⟨30081024,30146560,7864320,7995392,131072,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := parent585) (by decide +kernel) J8.join572 join585

noncomputable def parent587 : Box := ⟨30015488,30146560,7864320,7995392,131072,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := J7.parent486) (right := parent586) (by decide +kernel) J7.join486 join586

noncomputable def parent588 : Box := ⟨30015488,30081024,7864320,7929856,327680,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent589 : Box := ⟨30015488,30048256,7929856,7962624,327680,376832⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent590 : Box := ⟨30015488,30048256,7929856,7962624,327680,425984⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B594.box) (by decide +kernel) join589 B594.good

noncomputable def parent591 : Box := ⟨30015488,30048256,7962624,7995392,327680,425984⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent592 : Box := ⟨30015488,30048256,7929856,7995392,327680,425984⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨30048256,30081024,7929856,7962624,327680,376832⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent594 : Box := ⟨30048256,30081024,7929856,7962624,327680,425984⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B599.box) (by decide +kernel) join593 B599.good

noncomputable def parent595 : Box := ⟨30048256,30081024,7962624,7995392,327680,425984⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨30048256,30081024,7929856,7995392,327680,425984⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨30015488,30081024,7929856,7995392,327680,425984⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent592) (right := parent596) (by decide +kernel) join592 join596

noncomputable def parent598 : Box := ⟨30015488,30048256,7929856,7995392,425984,524288⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent599 : Box := ⟨30015488,30081024,7929856,7995392,425984,524288⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent598) (right := B604.box) (by decide +kernel) join598 B604.good

noncomputable def parent600 : Box := ⟨30015488,30081024,7929856,7995392,327680,524288⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent597) (right := parent599) (by decide +kernel) join597 join599

noncomputable def parent601 : Box := ⟨30015488,30081024,7864320,7995392,327680,524288⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent600) (by decide +kernel) join588 join600

noncomputable def parent602 : Box := ⟨30081024,30146560,7864320,7929856,327680,425984⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent603 : Box := ⟨30081024,30146560,7864320,7929856,327680,524288⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B607.box) (by decide +kernel) join602 B607.good

noncomputable def parent604 : Box := ⟨30081024,30113792,7929856,7962624,327680,376832⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent605 : Box := ⟨30081024,30113792,7929856,7962624,327680,425984⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B610.box) (by decide +kernel) join604 B610.good

noncomputable def parent606 : Box := ⟨30081024,30113792,7962624,7995392,376832,425984⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨30081024,30113792,7962624,7995392,327680,425984⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B611.box) (right := parent606) (by decide +kernel) B611.good join606

noncomputable def parent608 : Box := ⟨30081024,30113792,7929856,7995392,327680,425984⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent607) (by decide +kernel) join605 join607

noncomputable def parent609 : Box := ⟨30113792,30146560,7929856,7962624,327680,376832⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent610 : Box := ⟨30113792,30146560,7929856,7962624,376832,425984⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent611 : Box := ⟨30113792,30146560,7929856,7962624,327680,425984⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨30113792,30146560,7962624,7995392,376832,425984⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent613 : Box := ⟨30113792,30146560,7962624,7995392,327680,425984⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B618.box) (right := parent612) (by decide +kernel) B618.good join612

noncomputable def parent614 : Box := ⟨30113792,30146560,7929856,7995392,327680,425984⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent613) (by decide +kernel) join611 join613

noncomputable def parent615 : Box := ⟨30081024,30146560,7929856,7995392,327680,425984⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent608) (right := parent614) (by decide +kernel) join608 join614

noncomputable def parent616 : Box := ⟨30113792,30146560,7929856,7995392,425984,524288⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨30081024,30146560,7929856,7995392,425984,524288⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B621.box) (right := parent616) (by decide +kernel) B621.good join616

noncomputable def parent618 : Box := ⟨30081024,30146560,7929856,7995392,327680,524288⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨30081024,30146560,7864320,7995392,327680,524288⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent618) (by decide +kernel) join603 join618

noncomputable def parent620 : Box := ⟨30015488,30146560,7864320,7995392,327680,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent601) (right := parent619) (by decide +kernel) join601 join619

noncomputable def parent621 : Box := ⟨30015488,30146560,7864320,7995392,131072,524288⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent587) (right := parent620) (by decide +kernel) join587 join620

noncomputable def parent622 : Box := ⟨30015488,30081024,7995392,8060928,425984,524288⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent623 : Box := ⟨30015488,30081024,7995392,8060928,327680,524288⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B625.box) (right := parent622) (by decide +kernel) B625.good join622

noncomputable def parent624 : Box := ⟨30015488,30081024,7995392,8126464,327680,524288⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent623) (right := B628.box) (by decide +kernel) join623 B628.good

noncomputable def parent625 : Box := ⟨30081024,30146560,7995392,8060928,425984,524288⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent626 : Box := ⟨30081024,30146560,7995392,8060928,327680,524288⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B629.box) (right := parent625) (by decide +kernel) B629.good join625

noncomputable def parent627 : Box := ⟨30081024,30146560,7995392,8126464,327680,524288⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B632.box) (by decide +kernel) join626 B632.good

noncomputable def parent628 : Box := ⟨30015488,30146560,7995392,8126464,327680,524288⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent624) (right := parent627) (by decide +kernel) join624 join627

noncomputable def parent629 : Box := ⟨30015488,30146560,7995392,8126464,131072,524288⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B624.box) (right := parent628) (by decide +kernel) B624.good join628

noncomputable def parent630 : Box := ⟨30015488,30146560,7864320,8126464,131072,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent629) (by decide +kernel) join621 join629

noncomputable def parent631 : Box := ⟨29884416,30146560,7864320,8126464,131072,524288⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := J6.parent410) (right := parent630) (by decide +kernel) J6.join410 join630

noncomputable def parent632 : Box := ⟨29884416,29949952,8126464,8257536,131072,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent633 : Box := ⟨29884416,30015488,8126464,8257536,131072,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent632) (right := B635.box) (by decide +kernel) join632 B635.good

noncomputable def parent634 : Box := ⟨29884416,30015488,8126464,8257536,131072,524288⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent633) (right := B636.box) (by decide +kernel) join633 B636.good

noncomputable def parent635 : Box := ⟨29884416,30015488,8257536,8388608,131072,524288⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent636 : Box := ⟨29884416,30015488,8126464,8388608,131072,524288⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨29884416,30146560,8126464,8388608,131072,524288⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent636) (right := B639.box) (by decide +kernel) join636 B639.good

noncomputable def parent638 : Box := ⟨29884416,30146560,7864320,8388608,131072,524288⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent637) (by decide +kernel) join631 join637

noncomputable def parent639 : Box := ⟨30146560,30154752,7880704,7897088,131072,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J9

