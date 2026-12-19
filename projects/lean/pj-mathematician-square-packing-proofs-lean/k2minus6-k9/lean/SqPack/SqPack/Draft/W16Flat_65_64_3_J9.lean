import SqPack.Draft.W16Flat_65_64_3_G24

import SqPack.Draft.W16Flat_65_64_3_G25

import SqPack.Draft.W16Flat_65_64_3_G26

import SqPack.Draft.W16Flat_65_64_3_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J9

noncomputable def parent576 : Box := ⟨34340864,34471936,33554432,33685504,2621440,2883584⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent567) (right := J8.parent575) (by decide +kernel) J8.join567 J8.join575

noncomputable def parent577 : Box := ⟨34340864,34406400,33685504,33751040,2686976,2752512⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent578 : Box := ⟨34340864,34406400,33685504,33751040,2621440,2752512⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B580.box) (right := parent577) (by decide +kernel) B580.good join577

noncomputable def parent579 : Box := ⟨34340864,34406400,33685504,33816576,2621440,2752512⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B583.box) (by decide +kernel) join578 B583.good

noncomputable def parent580 : Box := ⟨34406400,34471936,33685504,33751040,2686976,2752512⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent581 : Box := ⟨34406400,34471936,33685504,33751040,2621440,2752512⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B584.box) (right := parent580) (by decide +kernel) B584.good join580

noncomputable def parent582 : Box := ⟨34406400,34471936,33685504,33816576,2621440,2752512⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent581) (right := B587.box) (by decide +kernel) join581 B587.good

noncomputable def parent583 : Box := ⟨34340864,34471936,33685504,33816576,2621440,2752512⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent579) (right := parent582) (by decide +kernel) join579 join582

noncomputable def parent584 : Box := ⟨34340864,34406400,33685504,33751040,2752512,2818048⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent585 : Box := ⟨34340864,34373632,33685504,33718272,2818048,2883584⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent586 : Box := ⟨34340864,34373632,33685504,33751040,2818048,2883584⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B592.box) (by decide +kernel) join585 B592.good

noncomputable def parent587 : Box := ⟨34373632,34406400,33685504,33718272,2818048,2883584⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨34373632,34406400,33685504,33751040,2818048,2883584⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B595.box) (by decide +kernel) join587 B595.good

noncomputable def parent589 : Box := ⟨34340864,34406400,33685504,33751040,2818048,2883584⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent586) (right := parent588) (by decide +kernel) join586 join588

noncomputable def parent590 : Box := ⟨34340864,34406400,33685504,33751040,2752512,2883584⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent584) (right := parent589) (by decide +kernel) join584 join589

noncomputable def parent591 : Box := ⟨34340864,34406400,33685504,33816576,2752512,2883584⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B596.box) (by decide +kernel) join590 B596.good

noncomputable def parent592 : Box := ⟨34406400,34471936,33685504,33751040,2752512,2818048⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent593 : Box := ⟨34406400,34439168,33685504,33718272,2818048,2883584⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨34406400,34439168,33685504,33751040,2818048,2883584⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent593) (right := B601.box) (by decide +kernel) join593 B601.good

noncomputable def parent595 : Box := ⟨34439168,34471936,33685504,33718272,2818048,2883584⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent596 : Box := ⟨34439168,34471936,33685504,33751040,2818048,2883584⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B604.box) (by decide +kernel) join595 B604.good

noncomputable def parent597 : Box := ⟨34406400,34471936,33685504,33751040,2818048,2883584⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent594) (right := parent596) (by decide +kernel) join594 join596

noncomputable def parent598 : Box := ⟨34406400,34471936,33685504,33751040,2752512,2883584⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent592) (right := parent597) (by decide +kernel) join592 join597

noncomputable def parent599 : Box := ⟨34406400,34471936,33685504,33816576,2752512,2883584⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B605.box) (by decide +kernel) join598 B605.good

noncomputable def parent600 : Box := ⟨34340864,34471936,33685504,33816576,2752512,2883584⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent591) (right := parent599) (by decide +kernel) join591 join599

noncomputable def parent601 : Box := ⟨34340864,34471936,33685504,33816576,2621440,2883584⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent583) (right := parent600) (by decide +kernel) join583 join600

noncomputable def parent602 : Box := ⟨34340864,34471936,33554432,33816576,2621440,2883584⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent601) (by decide +kernel) join576 join601

noncomputable def parent603 : Box := ⟨34471936,34504704,33652736,33685504,2621440,2686976⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨34471936,34504704,33619968,33685504,2621440,2686976⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B607.box) (right := parent603) (by decide +kernel) B607.good join603

noncomputable def parent605 : Box := ⟨34504704,34537472,33652736,33685504,2621440,2686976⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨34504704,34537472,33619968,33685504,2621440,2686976⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B610.box) (right := parent605) (by decide +kernel) B610.good join605

noncomputable def parent607 : Box := ⟨34471936,34537472,33619968,33685504,2621440,2686976⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨34471936,34537472,33619968,33685504,2686976,2752512⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent609 : Box := ⟨34471936,34537472,33619968,33685504,2621440,2752512⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent607) (right := parent608) (by decide +kernel) join607 join608

noncomputable def parent610 : Box := ⟨34471936,34537472,33554432,33685504,2621440,2752512⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent609) (by decide +kernel) B606.good join609

noncomputable def parent611 : Box := ⟨34537472,34570240,33652736,33685504,2621440,2686976⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨34537472,34570240,33619968,33685504,2621440,2686976⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B616.box) (right := parent611) (by decide +kernel) B616.good join611

noncomputable def parent613 : Box := ⟨34570240,34603008,33652736,33685504,2621440,2686976⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨34570240,34603008,33619968,33685504,2621440,2686976⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent613) (by decide +kernel) B619.good join613

noncomputable def parent615 : Box := ⟨34537472,34603008,33619968,33685504,2621440,2686976⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent612) (right := parent614) (by decide +kernel) join612 join614

noncomputable def parent616 : Box := ⟨34537472,34603008,33619968,33685504,2686976,2752512⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨34537472,34603008,33619968,33685504,2621440,2752512⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨34537472,34603008,33554432,33685504,2621440,2752512⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent617) (by decide +kernel) B615.good join617

noncomputable def parent619 : Box := ⟨34471936,34603008,33554432,33685504,2621440,2752512⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent610) (right := parent618) (by decide +kernel) join610 join618

noncomputable def parent620 : Box := ⟨34471936,34537472,33619968,33685504,2752512,2883584⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨34471936,34537472,33554432,33685504,2752512,2883584⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent620) (by decide +kernel) B624.good join620

noncomputable def parent622 : Box := ⟨34537472,34603008,33619968,33685504,2752512,2883584⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent623 : Box := ⟨34537472,34603008,33554432,33685504,2752512,2883584⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B627.box) (right := parent622) (by decide +kernel) B627.good join622

noncomputable def parent624 : Box := ⟨34471936,34603008,33554432,33685504,2752512,2883584⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent621) (right := parent623) (by decide +kernel) join621 join623

noncomputable def parent625 : Box := ⟨34471936,34603008,33554432,33685504,2621440,2883584⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent619) (right := parent624) (by decide +kernel) join619 join624

noncomputable def parent626 : Box := ⟨34471936,34537472,33685504,33751040,2686976,2752512⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent627 : Box := ⟨34471936,34537472,33685504,33751040,2621440,2752512⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B630.box) (right := parent626) (by decide +kernel) B630.good join626

noncomputable def parent628 : Box := ⟨34471936,34537472,33685504,33816576,2621440,2752512⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent627) (right := B633.box) (by decide +kernel) join627 B633.good

noncomputable def parent629 : Box := ⟨34471936,34603008,33685504,33816576,2621440,2752512⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent628) (right := B634.box) (by decide +kernel) join628 B634.good

noncomputable def parent630 : Box := ⟨34504704,34537472,33685504,33718272,2752512,2818048⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨34504704,34537472,33685504,33751040,2752512,2818048⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent630) (right := B638.box) (by decide +kernel) join630 B638.good

noncomputable def parent632 : Box := ⟨34471936,34537472,33685504,33751040,2752512,2818048⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B635.box) (right := parent631) (by decide +kernel) B635.good join631

noncomputable def parent633 : Box := ⟨34471936,34504704,33685504,33718272,2818048,2883584⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent634 : Box := ⟨34471936,34504704,33685504,33751040,2818048,2883584⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B641.box) (by decide +kernel) join633 B641.good

noncomputable def parent635 : Box := ⟨34504704,34537472,33685504,33718272,2818048,2883584⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent636 : Box := ⟨34504704,34537472,33685504,33751040,2818048,2883584⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B644.box) (by decide +kernel) join635 B644.good

noncomputable def parent637 : Box := ⟨34471936,34537472,33685504,33751040,2818048,2883584⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent634) (right := parent636) (by decide +kernel) join634 join636

noncomputable def parent638 : Box := ⟨34471936,34537472,33685504,33751040,2752512,2883584⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent632) (right := parent637) (by decide +kernel) join632 join637

noncomputable def parent639 : Box := ⟨34471936,34537472,33685504,33816576,2752512,2883584⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent638) (right := B645.box) (by decide +kernel) join638 B645.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J9

