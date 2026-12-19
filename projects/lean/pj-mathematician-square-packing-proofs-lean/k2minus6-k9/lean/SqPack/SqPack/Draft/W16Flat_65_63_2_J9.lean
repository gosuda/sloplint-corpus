import SqPack.Draft.W16Flat_65_63_2_G24

import SqPack.Draft.W16Flat_65_63_2_G25

import SqPack.Draft.W16Flat_65_63_2_G26

import SqPack.Draft.W16Flat_65_63_2_G27

import SqPack.Draft.W16Flat_65_63_2_J7

import SqPack.Draft.W16Flat_65_63_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J9

noncomputable def parent576 : Box := ⟨34537472,34570240,33193984,33226752,720896,819200⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := B583.box) (by decide +kernel) J8.join575 B583.good

noncomputable def parent577 : Box := ⟨34537472,34570240,33161216,33226752,720896,819200⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent576) (by decide +kernel) B580.good join576

noncomputable def parent578 : Box := ⟨34570240,34603008,33193984,33226752,720896,770048⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent579 : Box := ⟨34570240,34603008,33193984,33226752,720896,819200⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B587.box) (by decide +kernel) join578 B587.good

noncomputable def parent580 : Box := ⟨34570240,34603008,33161216,33226752,720896,819200⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent579) (by decide +kernel) B584.good join579

noncomputable def parent581 : Box := ⟨34537472,34603008,33161216,33226752,720896,819200⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent577) (right := parent580) (by decide +kernel) join577 join580

noncomputable def parent582 : Box := ⟨34537472,34603008,33161216,33226752,720896,917504⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B588.box) (by decide +kernel) join581 B588.good

noncomputable def parent583 : Box := ⟨34537472,34570240,33226752,33259520,720896,770048⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent584 : Box := ⟨34537472,34570240,33226752,33259520,770048,819200⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨34537472,34570240,33226752,33259520,720896,819200⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨34537472,34570240,33226752,33292288,720896,819200⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B593.box) (by decide +kernel) join585 B593.good

noncomputable def parent587 : Box := ⟨34570240,34603008,33226752,33259520,720896,770048⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨34570240,34603008,33226752,33259520,770048,819200⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent589 : Box := ⟨34570240,34603008,33226752,33259520,720896,819200⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨34570240,34603008,33226752,33292288,720896,819200⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B598.box) (by decide +kernel) join589 B598.good

noncomputable def parent591 : Box := ⟨34537472,34603008,33226752,33292288,720896,819200⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent586) (right := parent590) (by decide +kernel) join586 join590

noncomputable def parent592 : Box := ⟨34537472,34570240,33226752,33259520,819200,868352⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨34537472,34570240,33226752,33259520,819200,917504⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent592) (right := B601.box) (by decide +kernel) join592 B601.good

noncomputable def parent594 : Box := ⟨34537472,34570240,33259520,33292288,868352,917504⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent595 : Box := ⟨34537472,34570240,33259520,33292288,819200,917504⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B602.box) (right := parent594) (by decide +kernel) B602.good join594

noncomputable def parent596 : Box := ⟨34537472,34570240,33226752,33292288,819200,917504⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨34570240,34603008,33226752,33259520,819200,868352⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent598 : Box := ⟨34570240,34603008,33226752,33259520,819200,917504⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B607.box) (by decide +kernel) join597 B607.good

noncomputable def parent599 : Box := ⟨34570240,34603008,33259520,33292288,868352,917504⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent600 : Box := ⟨34570240,34603008,33259520,33292288,819200,917504⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B608.box) (right := parent599) (by decide +kernel) B608.good join599

noncomputable def parent601 : Box := ⟨34570240,34603008,33226752,33292288,819200,917504⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent600) (by decide +kernel) join598 join600

noncomputable def parent602 : Box := ⟨34537472,34603008,33226752,33292288,819200,917504⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent596) (right := parent601) (by decide +kernel) join596 join601

noncomputable def parent603 : Box := ⟨34537472,34603008,33226752,33292288,720896,917504⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent591) (right := parent602) (by decide +kernel) join591 join602

noncomputable def parent604 : Box := ⟨34537472,34603008,33161216,33292288,720896,917504⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent603) (by decide +kernel) join582 join603

noncomputable def parent605 : Box := ⟨34471936,34603008,33161216,33292288,720896,917504⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent604) (by decide +kernel) J8.join574 join604

noncomputable def parent606 : Box := ⟨34471936,34603008,33161216,33292288,524288,917504⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := J8.parent541) (right := parent605) (by decide +kernel) J8.join541 join605

noncomputable def parent607 : Box := ⟨34471936,34603008,33030144,33292288,524288,917504⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := J7.parent495) (right := parent606) (by decide +kernel) J7.join495 join606

noncomputable def parent608 : Box := ⟨34340864,34603008,33030144,33292288,524288,917504⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := J7.parent493) (right := parent607) (by decide +kernel) J7.join493 join607

noncomputable def parent609 : Box := ⟨34340864,34357248,33259520,33292288,917504,966656⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent610 : Box := ⟨34357248,34373632,33259520,33292288,917504,966656⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent611 : Box := ⟨34340864,34373632,33259520,33292288,917504,966656⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨34340864,34373632,33259520,33292288,966656,1015808⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent613 : Box := ⟨34340864,34373632,33259520,33292288,917504,1015808⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨34340864,34373632,33226752,33292288,917504,1015808⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent613) (by decide +kernel) B613.good join613

noncomputable def parent615 : Box := ⟨34373632,34390016,33259520,33292288,917504,966656⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent616 : Box := ⟨34390016,34406400,33259520,33292288,917504,966656⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨34373632,34406400,33259520,33292288,917504,966656⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨34373632,34406400,33259520,33292288,966656,1015808⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent619 : Box := ⟨34373632,34406400,33259520,33292288,917504,1015808⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨34373632,34406400,33226752,33292288,917504,1015808⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B620.box) (right := parent619) (by decide +kernel) B620.good join619

noncomputable def parent621 : Box := ⟨34340864,34406400,33226752,33292288,917504,1015808⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent614) (right := parent620) (by decide +kernel) join614 join620

noncomputable def parent622 : Box := ⟨34373632,34406400,33226752,33292288,1015808,1114112⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent623 : Box := ⟨34340864,34406400,33226752,33292288,1015808,1114112⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B627.box) (right := parent622) (by decide +kernel) B627.good join622

noncomputable def parent624 : Box := ⟨34340864,34406400,33226752,33292288,917504,1114112⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent621) (right := parent623) (by decide +kernel) join621 join623

noncomputable def parent625 : Box := ⟨34340864,34406400,33161216,33292288,917504,1114112⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent624) (by decide +kernel) B612.good join624

noncomputable def parent626 : Box := ⟨34406400,34422784,33259520,33292288,917504,966656⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent627 : Box := ⟨34422784,34439168,33259520,33292288,917504,966656⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent628 : Box := ⟨34406400,34439168,33259520,33292288,917504,966656⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨34406400,34439168,33259520,33292288,966656,1015808⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨34406400,34439168,33259520,33292288,917504,1015808⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨34406400,34439168,33226752,33292288,917504,1015808⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B631.box) (right := parent630) (by decide +kernel) B631.good join630

noncomputable def parent632 : Box := ⟨34439168,34455552,33259520,33292288,917504,966656⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent633 : Box := ⟨34455552,34471936,33259520,33292288,917504,966656⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent634 : Box := ⟨34439168,34471936,33259520,33292288,917504,966656⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨34439168,34471936,33259520,33292288,966656,1015808⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent636 : Box := ⟨34439168,34471936,33259520,33292288,917504,1015808⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨34439168,34471936,33226752,33292288,917504,1015808⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B638.box) (right := parent636) (by decide +kernel) B638.good join636

noncomputable def parent638 : Box := ⟨34406400,34471936,33226752,33292288,917504,1015808⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent631) (right := parent637) (by decide +kernel) join631 join637

noncomputable def parent639 : Box := ⟨34439168,34471936,33259520,33292288,1015808,1114112⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J9

