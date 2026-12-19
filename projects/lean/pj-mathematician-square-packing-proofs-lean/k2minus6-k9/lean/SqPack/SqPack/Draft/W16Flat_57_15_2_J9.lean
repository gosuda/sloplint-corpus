import SqPack.Draft.W16Flat_57_15_2_G23

import SqPack.Draft.W16Flat_57_15_2_G24

import SqPack.Draft.W16Flat_57_15_2_G25

import SqPack.Draft.W16Flat_57_15_2_G26

import SqPack.Draft.W16Flat_57_15_2_J4

import SqPack.Draft.W16Flat_57_15_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_2.J9

noncomputable def parent576 : Box := ⟨30146560,30277632,8126464,8257536,917504,1114112⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := J8.parent575) (by decide +kernel) J8.join573 J8.join575

noncomputable def parent577 : Box := ⟨30146560,30212096,8126464,8192000,1114112,1310720⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent578 : Box := ⟨30146560,30212096,8126464,8257536,1114112,1310720⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B583.box) (by decide +kernel) join577 B583.good

noncomputable def parent579 : Box := ⟨30212096,30277632,8126464,8192000,1114112,1310720⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent580 : Box := ⟨30212096,30277632,8126464,8257536,1114112,1310720⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent579) (right := B586.box) (by decide +kernel) join579 B586.good

noncomputable def parent581 : Box := ⟨30146560,30277632,8126464,8257536,1114112,1310720⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent578) (right := parent580) (by decide +kernel) join578 join580

noncomputable def parent582 : Box := ⟨30146560,30277632,8126464,8257536,917504,1310720⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent576) (right := parent581) (by decide +kernel) join576 join581

noncomputable def parent583 : Box := ⟨30146560,30277632,8126464,8388608,917504,1310720⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent582) (right := B587.box) (by decide +kernel) join582 B587.good

noncomputable def parent584 : Box := ⟨30277632,30343168,8126464,8192000,917504,1114112⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent585 : Box := ⟨30277632,30343168,8126464,8257536,917504,1114112⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent584) (right := B590.box) (by decide +kernel) join584 B590.good

noncomputable def parent586 : Box := ⟨30277632,30408704,8126464,8257536,917504,1114112⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent585) (right := B591.box) (by decide +kernel) join585 B591.good

noncomputable def parent587 : Box := ⟨30277632,30408704,8126464,8257536,1114112,1310720⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent588 : Box := ⟨30277632,30408704,8126464,8257536,917504,1310720⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨30277632,30408704,8126464,8388608,917504,1310720⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B594.box) (by decide +kernel) join588 B594.good

noncomputable def parent590 : Box := ⟨30146560,30408704,8126464,8388608,917504,1310720⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent583) (right := parent589) (by decide +kernel) join583 join589

noncomputable def parent591 : Box := ⟨30146560,30408704,8126464,8388608,524288,1310720⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B573.box) (right := parent590) (by decide +kernel) B573.good join590

noncomputable def parent592 : Box := ⟨30146560,30408704,7864320,8388608,524288,1310720⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := J8.parent570) (right := parent591) (by decide +kernel) J8.join570 join591

noncomputable def parent593 : Box := ⟨29884416,30408704,7864320,8388608,524288,1310720⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := J4.parent284) (right := parent592) (by decide +kernel) J4.join284 join592

noncomputable def parent594 : Box := ⟨29982720,30015488,7929856,7995392,1310720,1409024⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent595 : Box := ⟨29949952,30015488,7929856,7995392,1310720,1409024⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent594) (by decide +kernel) B597.good join594

noncomputable def parent596 : Box := ⟨29949952,30015488,7929856,7995392,1310720,1507328⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B600.box) (by decide +kernel) join595 B600.good

noncomputable def parent597 : Box := ⟨29949952,30015488,7864320,7995392,1310720,1507328⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent596) (by decide +kernel) B596.good join596

noncomputable def parent598 : Box := ⟨29884416,30015488,7864320,7995392,1310720,1507328⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B595.box) (right := parent597) (by decide +kernel) B595.good join597

noncomputable def parent599 : Box := ⟨29884416,30015488,7864320,7995392,1310720,1703936⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B601.box) (by decide +kernel) join598 B601.good

noncomputable def parent600 : Box := ⟨29982720,30015488,7995392,8060928,1310720,1409024⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent601 : Box := ⟨29949952,30015488,7995392,8060928,1310720,1409024⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B603.box) (right := parent600) (by decide +kernel) B603.good join600

noncomputable def parent602 : Box := ⟨29949952,30015488,7995392,8060928,1409024,1507328⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent603 : Box := ⟨29949952,30015488,7995392,8060928,1310720,1507328⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨29949952,29982720,8060928,8126464,1310720,1409024⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent605 : Box := ⟨29982720,30015488,8060928,8126464,1310720,1409024⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent606 : Box := ⟨29949952,30015488,8060928,8126464,1310720,1409024⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨29949952,30015488,8060928,8126464,1409024,1507328⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent608 : Box := ⟨29949952,30015488,8060928,8126464,1310720,1507328⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨29949952,30015488,7995392,8126464,1310720,1507328⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent608) (by decide +kernel) join603 join608

noncomputable def parent610 : Box := ⟨29884416,30015488,7995392,8126464,1310720,1507328⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B602.box) (right := parent609) (by decide +kernel) B602.good join609

noncomputable def parent611 : Box := ⟨29884416,30015488,7995392,8126464,1507328,1703936⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent612 : Box := ⟨29884416,30015488,7995392,8126464,1310720,1703936⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨29884416,30015488,7864320,8126464,1310720,1703936⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent612) (by decide +kernel) join599 join612

noncomputable def parent614 : Box := ⟨30015488,30081024,7929856,7995392,1310720,1409024⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent615 : Box := ⟨30015488,30081024,7929856,7995392,1310720,1507328⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B619.box) (by decide +kernel) join614 B619.good

noncomputable def parent616 : Box := ⟨30015488,30081024,7864320,7995392,1310720,1507328⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B616.box) (right := parent615) (by decide +kernel) B616.good join615

noncomputable def parent617 : Box := ⟨30015488,30146560,7864320,7995392,1310720,1507328⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent616) (right := B620.box) (by decide +kernel) join616 B620.good

noncomputable def parent618 : Box := ⟨30015488,30146560,7864320,7995392,1310720,1703936⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B621.box) (by decide +kernel) join617 B621.good

noncomputable def parent619 : Box := ⟨30015488,30081024,7995392,8060928,1310720,1409024⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent620 : Box := ⟨30015488,30081024,7995392,8060928,1310720,1507328⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B624.box) (by decide +kernel) join619 B624.good

noncomputable def parent621 : Box := ⟨30015488,30081024,8060928,8126464,1310720,1409024⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent622 : Box := ⟨30015488,30081024,8060928,8126464,1409024,1507328⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨30015488,30081024,8060928,8126464,1310720,1507328⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨30015488,30081024,7995392,8126464,1310720,1507328⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent623) (by decide +kernel) join620 join623

noncomputable def parent625 : Box := ⟨30081024,30146560,7995392,8060928,1310720,1409024⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent626 : Box := ⟨30081024,30146560,7995392,8060928,1310720,1507328⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent625) (right := B631.box) (by decide +kernel) join625 B631.good

noncomputable def parent627 : Box := ⟨30081024,30146560,8060928,8126464,1310720,1409024⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent628 : Box := ⟨30081024,30146560,8060928,8126464,1310720,1507328⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent627) (right := B634.box) (by decide +kernel) join627 B634.good

noncomputable def parent629 : Box := ⟨30081024,30146560,7995392,8126464,1310720,1507328⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent628) (by decide +kernel) join626 join628

noncomputable def parent630 : Box := ⟨30015488,30146560,7995392,8126464,1310720,1507328⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent624) (right := parent629) (by decide +kernel) join624 join629

noncomputable def parent631 : Box := ⟨30015488,30146560,7995392,8126464,1507328,1703936⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent632 : Box := ⟨30015488,30146560,7995392,8126464,1310720,1703936⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨30015488,30146560,7864320,8126464,1310720,1703936⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent632) (by decide +kernel) join618 join632

noncomputable def parent634 : Box := ⟨29884416,30146560,7864320,8126464,1310720,1703936⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent613) (right := parent633) (by decide +kernel) join613 join633

noncomputable def parent635 : Box := ⟨29884416,30146560,7864320,8126464,1703936,2097152⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent636 : Box := ⟨29884416,30146560,7864320,8126464,1310720,2097152⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨29949952,30015488,8126464,8192000,1310720,1409024⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent638 : Box := ⟨29949952,30015488,8126464,8192000,1310720,1507328⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B642.box) (by decide +kernel) join637 B642.good

noncomputable def parent639 : Box := ⟨29949952,30015488,8126464,8257536,1310720,1507328⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent638) (right := B643.box) (by decide +kernel) join638 B643.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_2.J9

