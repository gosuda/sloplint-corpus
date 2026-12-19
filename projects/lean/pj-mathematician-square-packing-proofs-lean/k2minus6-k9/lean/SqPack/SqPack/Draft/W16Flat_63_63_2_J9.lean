import SqPack.Draft.W16Flat_63_63_2_G18

import SqPack.Draft.W16Flat_63_63_2_G24

import SqPack.Draft.W16Flat_63_63_2_G25

import SqPack.Draft.W16Flat_63_63_2_G26

import SqPack.Draft.W16Flat_63_63_2_J5

import SqPack.Draft.W16Flat_63_63_2_J7

import SqPack.Draft.W16Flat_63_63_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.J9

noncomputable def parent576 : Box := ⟨33357824,33423360,33488896,33554432,1212416,1310720⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := B585.box) (by decide +kernel) J8.join575 B585.good

noncomputable def parent577 : Box := ⟨33357824,33423360,33488896,33554432,1114112,1310720⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B578.box) (right := parent576) (by decide +kernel) B578.good join576

noncomputable def parent578 : Box := ⟨33357824,33423360,33423360,33554432,1114112,1310720⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent570) (right := parent577) (by decide +kernel) J8.join570 join577

noncomputable def parent579 : Box := ⟨33292288,33423360,33423360,33554432,1114112,1310720⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := J8.parent564) (right := parent578) (by decide +kernel) J8.join564 join578

noncomputable def parent580 : Box := ⟨33292288,33423360,33423360,33554432,917504,1310720⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := J8.parent537) (right := parent579) (by decide +kernel) J8.join537 join579

noncomputable def parent581 : Box := ⟨33292288,33423360,33292288,33554432,917504,1310720⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := J7.parent502) (right := parent580) (by decide +kernel) J7.join502 join580

noncomputable def parent582 : Box := ⟨33423360,33456128,33292288,33325056,1015808,1114112⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent583 : Box := ⟨33423360,33456128,33292288,33357824,1015808,1114112⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent582) (right := B589.box) (by decide +kernel) join582 B589.good

noncomputable def parent584 : Box := ⟨33456128,33488896,33292288,33325056,1015808,1114112⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent585 : Box := ⟨33456128,33488896,33292288,33357824,1015808,1114112⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent584) (right := B592.box) (by decide +kernel) join584 B592.good

noncomputable def parent586 : Box := ⟨33423360,33488896,33292288,33357824,1015808,1114112⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent583) (right := parent585) (by decide +kernel) join583 join585

noncomputable def parent587 : Box := ⟨33423360,33488896,33292288,33357824,917504,1114112⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B586.box) (right := parent586) (by decide +kernel) B586.good join586

noncomputable def parent588 : Box := ⟨33423360,33488896,33292288,33423360,917504,1114112⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B593.box) (by decide +kernel) join587 B593.good

noncomputable def parent589 : Box := ⟨33488896,33521664,33292288,33325056,1015808,1114112⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨33488896,33521664,33292288,33357824,1015808,1114112⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B597.box) (by decide +kernel) join589 B597.good

noncomputable def parent591 : Box := ⟨33521664,33554432,33292288,33325056,1015808,1064960⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent592 : Box := ⟨33521664,33554432,33292288,33325056,1015808,1114112⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent591) (right := B600.box) (by decide +kernel) join591 B600.good

noncomputable def parent593 : Box := ⟨33521664,33554432,33292288,33357824,1015808,1114112⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B601.box) (by decide +kernel) join592 B601.good

noncomputable def parent594 : Box := ⟨33488896,33554432,33292288,33357824,1015808,1114112⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent590) (right := parent593) (by decide +kernel) join590 join593

noncomputable def parent595 : Box := ⟨33488896,33554432,33292288,33357824,917504,1114112⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B594.box) (right := parent594) (by decide +kernel) B594.good join594

noncomputable def parent596 : Box := ⟨33488896,33554432,33292288,33423360,917504,1114112⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B602.box) (by decide +kernel) join595 B602.good

noncomputable def parent597 : Box := ⟨33423360,33554432,33292288,33423360,917504,1114112⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent588) (right := parent596) (by decide +kernel) join588 join596

noncomputable def parent598 : Box := ⟨33423360,33456128,33292288,33357824,1114112,1212416⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent599 : Box := ⟨33456128,33488896,33292288,33357824,1114112,1212416⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨33423360,33488896,33292288,33357824,1114112,1212416⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨33423360,33488896,33292288,33357824,1114112,1310720⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B607.box) (by decide +kernel) join600 B607.good

noncomputable def parent602 : Box := ⟨33423360,33456128,33357824,33390592,1212416,1310720⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent603 : Box := ⟨33423360,33456128,33357824,33423360,1212416,1310720⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent602) (right := B611.box) (by decide +kernel) join602 B611.good

noncomputable def parent604 : Box := ⟨33456128,33488896,33357824,33390592,1212416,1310720⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨33456128,33488896,33357824,33423360,1212416,1310720⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent604) (right := B614.box) (by decide +kernel) join604 B614.good

noncomputable def parent606 : Box := ⟨33423360,33488896,33357824,33423360,1212416,1310720⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent603) (right := parent605) (by decide +kernel) join603 join605

noncomputable def parent607 : Box := ⟨33423360,33488896,33357824,33423360,1114112,1310720⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B608.box) (right := parent606) (by decide +kernel) B608.good join606

noncomputable def parent608 : Box := ⟨33423360,33488896,33292288,33423360,1114112,1310720⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent607) (by decide +kernel) join601 join607

noncomputable def parent609 : Box := ⟨33488896,33521664,33325056,33357824,1114112,1212416⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨33488896,33521664,33292288,33357824,1114112,1212416⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent609) (by decide +kernel) B615.good join609

noncomputable def parent611 : Box := ⟨33521664,33554432,33325056,33357824,1114112,1212416⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent612 : Box := ⟨33521664,33554432,33292288,33357824,1114112,1212416⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent611) (by decide +kernel) B618.good join611

noncomputable def parent613 : Box := ⟨33488896,33554432,33292288,33357824,1114112,1212416⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent610) (right := parent612) (by decide +kernel) join610 join612

noncomputable def parent614 : Box := ⟨33488896,33554432,33292288,33357824,1114112,1310720⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B621.box) (by decide +kernel) join613 B621.good

noncomputable def parent615 : Box := ⟨33521664,33554432,33357824,33390592,1212416,1310720⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent616 : Box := ⟨33521664,33554432,33357824,33423360,1212416,1310720⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent615) (right := B626.box) (by decide +kernel) join615 B626.good

noncomputable def parent617 : Box := ⟨33488896,33554432,33357824,33423360,1212416,1310720⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B623.box) (right := parent616) (by decide +kernel) B623.good join616

noncomputable def parent618 : Box := ⟨33488896,33554432,33357824,33423360,1114112,1310720⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B622.box) (right := parent617) (by decide +kernel) B622.good join617

noncomputable def parent619 : Box := ⟨33488896,33554432,33292288,33423360,1114112,1310720⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent618) (by decide +kernel) join614 join618

noncomputable def parent620 : Box := ⟨33423360,33554432,33292288,33423360,1114112,1310720⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent608) (right := parent619) (by decide +kernel) join608 join619

noncomputable def parent621 : Box := ⟨33423360,33554432,33292288,33423360,917504,1310720⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent597) (right := parent620) (by decide +kernel) join597 join620

noncomputable def parent622 : Box := ⟨33423360,33554432,33292288,33554432,917504,1310720⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B627.box) (by decide +kernel) join621 B627.good

noncomputable def parent623 : Box := ⟨33292288,33554432,33292288,33554432,917504,1310720⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent581) (right := parent622) (by decide +kernel) join581 join622

noncomputable def parent624 : Box := ⟨33292288,33554432,33292288,33554432,524288,1310720⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B453.box) (right := parent623) (by decide +kernel) B453.good join623

noncomputable def parent625 : Box := ⟨33292288,33554432,33030144,33554432,524288,1310720⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := J7.parent450) (right := parent624) (by decide +kernel) J7.join450 join624

noncomputable def parent626 : Box := ⟨33030144,33554432,33030144,33554432,524288,1310720⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := J5.parent340) (right := parent625) (by decide +kernel) J5.join340 join625

noncomputable def parent627 : Box := ⟨33030144,33292288,33292288,33554432,1310720,1703936⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent628 : Box := ⟨33030144,33292288,33292288,33554432,1310720,2097152⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent627) (right := B631.box) (by decide +kernel) join627 B631.good

noncomputable def parent629 : Box := ⟨33030144,33292288,33030144,33554432,1310720,2097152⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B628.box) (right := parent628) (by decide +kernel) B628.good join628

noncomputable def parent630 : Box := ⟨33292288,33554432,33030144,33292288,1310720,1703936⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent631 : Box := ⟨33423360,33554432,33161216,33292288,1703936,2097152⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent632 : Box := ⟨33423360,33554432,33030144,33292288,1703936,2097152⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent631) (by decide +kernel) B635.good join631

noncomputable def parent633 : Box := ⟨33292288,33554432,33030144,33292288,1703936,2097152⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B634.box) (right := parent632) (by decide +kernel) B634.good join632

noncomputable def parent634 : Box := ⟨33292288,33554432,33030144,33292288,1310720,2097152⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent630) (right := parent633) (by decide +kernel) join630 join633

noncomputable def parent635 : Box := ⟨33357824,33390592,33390592,33423360,1310720,1409024⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨33357824,33390592,33357824,33423360,1310720,1409024⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B640.box) (right := parent635) (by decide +kernel) B640.good join635

noncomputable def parent637 : Box := ⟨33390592,33423360,33390592,33423360,1359872,1409024⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent638 : Box := ⟨33390592,33423360,33390592,33423360,1310720,1409024⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B644.box) (right := parent637) (by decide +kernel) B644.good join637

noncomputable def parent639 : Box := ⟨33390592,33423360,33357824,33423360,1310720,1409024⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B643.box) (right := parent638) (by decide +kernel) B643.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.J9

