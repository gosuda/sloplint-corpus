import SqPack.Draft.R19Flat_69_64_4_G24

import SqPack.Draft.R19Flat_69_64_4_G25

import SqPack.Draft.R19Flat_69_64_4_G26

import SqPack.Draft.R19Flat_69_64_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J9

noncomputable def parent576 : Box := ⟨36667392,36700160,33718272,33751040,4685824,4734976⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent577 : Box := ⟨36667392,36700160,33718272,33751040,4734976,4784128⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent578 : Box := ⟨36667392,36700160,33718272,33751040,4685824,4784128⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨36667392,36700160,33685504,33751040,4685824,4784128⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent578) (by decide +kernel) J8.join575 join578

noncomputable def parent580 : Box := ⟨36634624,36700160,33685504,33751040,4685824,4784128⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent579) (by decide +kernel) J8.join574 join579

noncomputable def parent581 : Box := ⟨36634624,36700160,33685504,33751040,4587520,4784128⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := J8.parent571) (right := parent580) (by decide +kernel) J8.join571 join580

noncomputable def parent582 : Box := ⟨36634624,36667392,33751040,33783808,4636672,4685824⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨36634624,36667392,33751040,33783808,4587520,4685824⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B588.box) (right := parent582) (by decide +kernel) B588.good join582

noncomputable def parent584 : Box := ⟨36634624,36667392,33783808,33816576,4636672,4685824⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent585 : Box := ⟨36634624,36667392,33783808,33816576,4587520,4685824⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B591.box) (right := parent584) (by decide +kernel) B591.good join584

noncomputable def parent586 : Box := ⟨36634624,36667392,33751040,33816576,4587520,4685824⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent585) (by decide +kernel) join583 join585

noncomputable def parent587 : Box := ⟨36667392,36700160,33751040,33783808,4587520,4636672⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨36667392,36700160,33751040,33783808,4636672,4685824⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent589 : Box := ⟨36667392,36700160,33751040,33783808,4587520,4685824⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨36667392,36700160,33783808,33816576,4587520,4636672⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent591 : Box := ⟨36667392,36700160,33783808,33816576,4636672,4685824⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent592 : Box := ⟨36667392,36700160,33783808,33816576,4587520,4685824⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨36667392,36700160,33751040,33816576,4587520,4685824⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent592) (by decide +kernel) join589 join592

noncomputable def parent594 : Box := ⟨36634624,36700160,33751040,33816576,4587520,4685824⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent586) (right := parent593) (by decide +kernel) join586 join593

noncomputable def parent595 : Box := ⟨36634624,36667392,33751040,33783808,4685824,4734976⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent596 : Box := ⟨36634624,36667392,33751040,33783808,4734976,4784128⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent597 : Box := ⟨36634624,36667392,33751040,33783808,4685824,4784128⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨36634624,36667392,33783808,33816576,4685824,4734976⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent599 : Box := ⟨36634624,36667392,33783808,33816576,4734976,4784128⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent600 : Box := ⟨36634624,36667392,33783808,33816576,4685824,4784128⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨36634624,36667392,33751040,33816576,4685824,4784128⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent600) (by decide +kernel) join597 join600

noncomputable def parent602 : Box := ⟨36667392,36700160,33751040,33783808,4685824,4734976⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent603 : Box := ⟨36667392,36700160,33751040,33783808,4734976,4784128⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent604 : Box := ⟨36667392,36700160,33751040,33783808,4685824,4784128⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨36667392,36700160,33783808,33816576,4685824,4734976⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent606 : Box := ⟨36667392,36700160,33783808,33816576,4734976,4784128⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent607 : Box := ⟨36667392,36700160,33783808,33816576,4685824,4784128⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨36667392,36700160,33751040,33816576,4685824,4784128⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent607) (by decide +kernel) join604 join607

noncomputable def parent609 : Box := ⟨36634624,36700160,33751040,33816576,4685824,4784128⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent601) (right := parent608) (by decide +kernel) join601 join608

noncomputable def parent610 : Box := ⟨36634624,36700160,33751040,33816576,4587520,4784128⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent594) (right := parent609) (by decide +kernel) join594 join609

noncomputable def parent611 : Box := ⟨36634624,36700160,33685504,33816576,4587520,4784128⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent610) (by decide +kernel) join581 join610

noncomputable def parent612 : Box := ⟨36569088,36700160,33685504,33816576,4587520,4784128⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := J8.parent567) (right := parent611) (by decide +kernel) J8.join567 join611

noncomputable def parent613 : Box := ⟨36601856,36634624,33718272,33751040,4833280,4882432⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent614 : Box := ⟨36601856,36634624,33718272,33751040,4784128,4882432⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B620.box) (right := parent613) (by decide +kernel) B620.good join613

noncomputable def parent615 : Box := ⟨36601856,36634624,33685504,33751040,4784128,4882432⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent614) (by decide +kernel) B619.good join614

noncomputable def parent616 : Box := ⟨36569088,36634624,33685504,33751040,4784128,4882432⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B618.box) (right := parent615) (by decide +kernel) B618.good join615

noncomputable def parent617 : Box := ⟨36569088,36601856,33718272,33751040,4882432,4980736⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨36569088,36601856,33685504,33751040,4882432,4980736⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B623.box) (right := parent617) (by decide +kernel) B623.good join617

noncomputable def parent619 : Box := ⟨36601856,36634624,33685504,33718272,4882432,4980736⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨36601856,36634624,33718272,33751040,4882432,4931584⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent621 : Box := ⟨36601856,36634624,33718272,33751040,4931584,4980736⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent622 : Box := ⟨36601856,36634624,33718272,33751040,4882432,4980736⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨36601856,36634624,33685504,33751040,4882432,4980736⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent622) (by decide +kernel) join619 join622

noncomputable def parent624 : Box := ⟨36569088,36634624,33685504,33751040,4882432,4980736⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent618) (right := parent623) (by decide +kernel) join618 join623

noncomputable def parent625 : Box := ⟨36569088,36634624,33685504,33751040,4784128,4980736⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent616) (right := parent624) (by decide +kernel) join616 join624

noncomputable def parent626 : Box := ⟨36569088,36601856,33751040,33783808,4833280,4882432⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨36569088,36601856,33751040,33783808,4784128,4882432⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B632.box) (right := parent626) (by decide +kernel) B632.good join626

noncomputable def parent628 : Box := ⟨36569088,36601856,33783808,33816576,4833280,4882432⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent629 : Box := ⟨36569088,36601856,33783808,33816576,4784128,4882432⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B635.box) (right := parent628) (by decide +kernel) B635.good join628

noncomputable def parent630 : Box := ⟨36569088,36601856,33751040,33816576,4784128,4882432⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent629) (by decide +kernel) join627 join629

noncomputable def parent631 : Box := ⟨36601856,36634624,33751040,33783808,4784128,4833280⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent632 : Box := ⟨36601856,36634624,33751040,33783808,4833280,4882432⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent633 : Box := ⟨36601856,36634624,33751040,33783808,4784128,4882432⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨36601856,36634624,33783808,33816576,4784128,4833280⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent635 : Box := ⟨36601856,36634624,33783808,33816576,4833280,4882432⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent636 : Box := ⟨36601856,36634624,33783808,33816576,4784128,4882432⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨36601856,36634624,33751040,33816576,4784128,4882432⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent633) (right := parent636) (by decide +kernel) join633 join636

noncomputable def parent638 : Box := ⟨36569088,36634624,33751040,33816576,4784128,4882432⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent630) (right := parent637) (by decide +kernel) join630 join637

noncomputable def parent639 : Box := ⟨36569088,36601856,33751040,33783808,4882432,4931584⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J9

