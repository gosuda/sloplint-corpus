import SqPack.Draft.W16Flat_55_55_2_G24

import SqPack.Draft.W16Flat_55_55_2_G25

import SqPack.Draft.W16Flat_55_55_2_G26

import SqPack.Draft.W16Flat_55_55_2_J5

import SqPack.Draft.W16Flat_55_55_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_2.J9

noncomputable def parent576 : Box := ⟨29163520,29229056,29097984,29163520,917504,1015808⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := B581.box) (by decide +kernel) J8.join575 B581.good

noncomputable def parent577 : Box := ⟨29163520,29196288,29130752,29163520,1015808,1114112⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent578 : Box := ⟨29163520,29196288,29097984,29163520,1015808,1114112⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent577) (by decide +kernel) B582.good join577

noncomputable def parent579 : Box := ⟨29196288,29229056,29130752,29163520,1015808,1114112⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent580 : Box := ⟨29196288,29229056,29097984,29163520,1015808,1114112⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent579) (by decide +kernel) B585.good join579

noncomputable def parent581 : Box := ⟨29163520,29229056,29097984,29163520,1015808,1114112⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent578) (right := parent580) (by decide +kernel) join578 join580

noncomputable def parent582 : Box := ⟨29163520,29229056,29097984,29163520,917504,1114112⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent576) (right := parent581) (by decide +kernel) join576 join581

noncomputable def parent583 : Box := ⟨29163520,29229056,29097984,29229056,917504,1114112⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent582) (right := B588.box) (by decide +kernel) join582 B588.good

noncomputable def parent584 : Box := ⟨29097984,29229056,29097984,29229056,917504,1114112⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent583) (by decide +kernel) J8.join573 join583

noncomputable def parent585 : Box := ⟨29130752,29163520,29130752,29163520,1114112,1212416⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨29130752,29163520,29097984,29163520,1114112,1212416⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B590.box) (right := parent585) (by decide +kernel) B590.good join585

noncomputable def parent587 : Box := ⟨29097984,29163520,29097984,29163520,1114112,1212416⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B589.box) (right := parent586) (by decide +kernel) B589.good join586

noncomputable def parent588 : Box := ⟨29097984,29163520,29097984,29163520,1114112,1310720⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B593.box) (by decide +kernel) join587 B593.good

noncomputable def parent589 : Box := ⟨29097984,29163520,29163520,29229056,1114112,1212416⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent590 : Box := ⟨29097984,29163520,29163520,29229056,1114112,1310720⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B596.box) (by decide +kernel) join589 B596.good

noncomputable def parent591 : Box := ⟨29097984,29163520,29097984,29229056,1114112,1310720⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent590) (by decide +kernel) join588 join590

noncomputable def parent592 : Box := ⟨29163520,29196288,29130752,29163520,1114112,1212416⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent593 : Box := ⟨29163520,29196288,29097984,29163520,1114112,1212416⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B597.box) (right := parent592) (by decide +kernel) B597.good join592

noncomputable def parent594 : Box := ⟨29196288,29229056,29097984,29163520,1114112,1212416⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨29163520,29229056,29097984,29163520,1114112,1212416⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨29163520,29196288,29097984,29163520,1212416,1310720⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨29196288,29229056,29097984,29163520,1212416,1310720⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent598 : Box := ⟨29163520,29229056,29097984,29163520,1212416,1310720⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨29163520,29229056,29097984,29163520,1114112,1310720⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent595) (right := parent598) (by decide +kernel) join595 join598

noncomputable def parent600 : Box := ⟨29163520,29196288,29163520,29196288,1114112,1212416⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent601 : Box := ⟨29163520,29196288,29163520,29229056,1114112,1212416⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent600) (right := B608.box) (by decide +kernel) join600 B608.good

noncomputable def parent602 : Box := ⟨29163520,29229056,29163520,29229056,1114112,1212416⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B609.box) (by decide +kernel) join601 B609.good

noncomputable def parent603 : Box := ⟨29163520,29196288,29163520,29229056,1212416,1310720⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent604 : Box := ⟨29196288,29229056,29163520,29229056,1212416,1310720⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨29163520,29229056,29163520,29229056,1212416,1310720⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨29163520,29229056,29163520,29229056,1114112,1310720⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent602) (right := parent605) (by decide +kernel) join602 join605

noncomputable def parent607 : Box := ⟨29163520,29229056,29097984,29229056,1114112,1310720⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent606) (by decide +kernel) join599 join606

noncomputable def parent608 : Box := ⟨29097984,29229056,29097984,29229056,1114112,1310720⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent591) (right := parent607) (by decide +kernel) join591 join607

noncomputable def parent609 : Box := ⟨29097984,29229056,29097984,29229056,917504,1310720⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent584) (right := parent608) (by decide +kernel) join584 join608

noncomputable def parent610 : Box := ⟨29097984,29229056,29097984,29360128,917504,1310720⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent609) (right := B614.box) (by decide +kernel) join609 B614.good

noncomputable def parent611 : Box := ⟨29229056,29294592,29097984,29163520,917504,1015808⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent612 : Box := ⟨29229056,29261824,29097984,29163520,1015808,1114112⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent613 : Box := ⟨29229056,29294592,29097984,29163520,1015808,1114112⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent612) (right := B619.box) (by decide +kernel) join612 B619.good

noncomputable def parent614 : Box := ⟨29229056,29294592,29097984,29163520,917504,1114112⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent611) (right := parent613) (by decide +kernel) join611 join613

noncomputable def parent615 : Box := ⟨29229056,29294592,29097984,29229056,917504,1114112⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent614) (right := B620.box) (by decide +kernel) join614 B620.good

noncomputable def parent616 : Box := ⟨29294592,29360128,29097984,29163520,1015808,1114112⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨29294592,29360128,29097984,29163520,917504,1114112⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B621.box) (right := parent616) (by decide +kernel) B621.good join616

noncomputable def parent618 : Box := ⟨29294592,29360128,29097984,29229056,917504,1114112⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent617) (right := B624.box) (by decide +kernel) join617 B624.good

noncomputable def parent619 : Box := ⟨29229056,29360128,29097984,29229056,917504,1114112⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent615) (right := parent618) (by decide +kernel) join615 join618

noncomputable def parent620 : Box := ⟨29229056,29261824,29097984,29163520,1114112,1212416⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨29261824,29294592,29097984,29163520,1114112,1212416⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent622 : Box := ⟨29229056,29294592,29097984,29163520,1114112,1212416⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨29229056,29294592,29097984,29163520,1212416,1310720⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨29229056,29294592,29097984,29163520,1114112,1310720⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨29229056,29294592,29163520,29229056,1212416,1310720⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent626 : Box := ⟨29229056,29294592,29163520,29229056,1114112,1310720⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B631.box) (right := parent625) (by decide +kernel) B631.good join625

noncomputable def parent627 : Box := ⟨29229056,29294592,29097984,29229056,1114112,1310720⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent626) (by decide +kernel) join624 join626

noncomputable def parent628 : Box := ⟨29294592,29360128,29097984,29163520,1114112,1310720⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent629 : Box := ⟨29294592,29360128,29097984,29229056,1114112,1310720⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent628) (right := B636.box) (by decide +kernel) join628 B636.good

noncomputable def parent630 : Box := ⟨29229056,29360128,29097984,29229056,1114112,1310720⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent627) (right := parent629) (by decide +kernel) join627 join629

noncomputable def parent631 : Box := ⟨29229056,29360128,29097984,29229056,917504,1310720⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent619) (right := parent630) (by decide +kernel) join619 join630

noncomputable def parent632 : Box := ⟨29229056,29360128,29097984,29360128,917504,1310720⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent631) (right := B637.box) (by decide +kernel) join631 B637.good

noncomputable def parent633 : Box := ⟨29097984,29360128,29097984,29360128,917504,1310720⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent610) (right := parent632) (by decide +kernel) join610 join632

noncomputable def parent634 : Box := ⟨29097984,29360128,29097984,29360128,524288,1310720⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := J8.parent545) (right := parent633) (by decide +kernel) J8.join545 join633

noncomputable def parent635 : Box := ⟨29097984,29360128,28835840,29360128,524288,1310720⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := J8.parent538) (right := parent634) (by decide +kernel) J8.join538 join634

noncomputable def parent636 : Box := ⟨28835840,29360128,28835840,29360128,524288,1310720⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := J5.parent323) (right := parent635) (by decide +kernel) J5.join323 join635

noncomputable def parent637 : Box := ⟨28835840,29097984,28835840,29360128,1310720,2097152⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent638 : Box := ⟨29097984,29360128,28835840,29097984,1310720,1703936⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent639 : Box := ⟨29097984,29360128,28835840,29097984,1310720,2097152⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B642.box) (by decide +kernel) join638 B642.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_2.J9

