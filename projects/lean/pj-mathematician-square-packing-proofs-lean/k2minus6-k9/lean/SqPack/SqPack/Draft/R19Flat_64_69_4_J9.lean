import SqPack.Draft.R19Flat_64_69_4_G24

import SqPack.Draft.R19Flat_64_69_4_G25

import SqPack.Draft.R19Flat_64_69_4_G26

import SqPack.Draft.R19Flat_64_69_4_G27

import SqPack.Draft.R19Flat_64_69_4_J7

import SqPack.Draft.R19Flat_64_69_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J9

noncomputable def parent576 : Box := ⟨33554432,33619968,36634624,36700160,4784128,4980736⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent558) (right := J8.parent575) (by decide +kernel) J8.join558 J8.join575

noncomputable def parent577 : Box := ⟨33554432,33619968,36569088,36700160,4784128,4980736⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent545) (right := parent576) (by decide +kernel) J8.join545 join576

noncomputable def parent578 : Box := ⟨33619968,33685504,36569088,36634624,4784128,4882432⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent579 : Box := ⟨33619968,33685504,36569088,36634624,4882432,4980736⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent580 : Box := ⟨33619968,33685504,36569088,36634624,4784128,4980736⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent578) (right := parent579) (by decide +kernel) join578 join579

noncomputable def parent581 : Box := ⟨33619968,33652736,36634624,36667392,4784128,4882432⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨33619968,33652736,36667392,36700160,4784128,4833280⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨33619968,33652736,36667392,36700160,4833280,4882432⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent584 : Box := ⟨33619968,33652736,36667392,36700160,4784128,4882432⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨33619968,33652736,36634624,36700160,4784128,4882432⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent584) (by decide +kernel) join581 join584

noncomputable def parent586 : Box := ⟨33652736,33685504,36667392,36700160,4784128,4833280⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent587 : Box := ⟨33652736,33685504,36667392,36700160,4784128,4882432⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B596.box) (by decide +kernel) join586 B596.good

noncomputable def parent588 : Box := ⟨33652736,33685504,36634624,36700160,4784128,4882432⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent587) (by decide +kernel) B593.good join587

noncomputable def parent589 : Box := ⟨33619968,33685504,36634624,36700160,4784128,4882432⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent585) (right := parent588) (by decide +kernel) join585 join588

noncomputable def parent590 : Box := ⟨33619968,33652736,36667392,36700160,4882432,4931584⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent591 : Box := ⟨33619968,33652736,36667392,36700160,4882432,4980736⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B600.box) (by decide +kernel) join590 B600.good

noncomputable def parent592 : Box := ⟨33619968,33652736,36634624,36700160,4882432,4980736⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B597.box) (right := parent591) (by decide +kernel) B597.good join591

noncomputable def parent593 : Box := ⟨33619968,33685504,36634624,36700160,4882432,4980736⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent592) (right := B601.box) (by decide +kernel) join592 B601.good

noncomputable def parent594 : Box := ⟨33619968,33685504,36634624,36700160,4784128,4980736⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent589) (right := parent593) (by decide +kernel) join589 join593

noncomputable def parent595 : Box := ⟨33619968,33685504,36569088,36700160,4784128,4980736⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent594) (by decide +kernel) join580 join594

noncomputable def parent596 : Box := ⟨33554432,33685504,36569088,36700160,4784128,4980736⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent577) (right := parent595) (by decide +kernel) join577 join595

noncomputable def parent597 : Box := ⟨33554432,33685504,36569088,36700160,4587520,4980736⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := J8.parent531) (right := parent596) (by decide +kernel) J8.join531 join596

noncomputable def parent598 : Box := ⟨33554432,33685504,36438016,36700160,4587520,4980736⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := J7.parent477) (right := parent597) (by decide +kernel) J7.join477 join597

noncomputable def parent599 : Box := ⟨33685504,33751040,36438016,36503552,4587520,4784128⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent600 : Box := ⟨33685504,33751040,36503552,36569088,4587520,4685824⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent601 : Box := ⟨33685504,33751040,36503552,36569088,4685824,4784128⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨33685504,33751040,36503552,36569088,4587520,4784128⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨33685504,33751040,36438016,36569088,4587520,4784128⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent602) (by decide +kernel) join599 join602

noncomputable def parent604 : Box := ⟨33751040,33816576,36438016,36503552,4587520,4685824⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent605 : Box := ⟨33751040,33816576,36438016,36503552,4587520,4784128⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B610.box) (by decide +kernel) join604 B610.good

noncomputable def parent606 : Box := ⟨33751040,33816576,36503552,36569088,4587520,4685824⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent607 : Box := ⟨33751040,33816576,36503552,36569088,4685824,4784128⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent608 : Box := ⟨33751040,33816576,36503552,36569088,4587520,4784128⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨33751040,33816576,36438016,36569088,4587520,4784128⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent608) (by decide +kernel) join605 join608

noncomputable def parent610 : Box := ⟨33685504,33816576,36438016,36569088,4587520,4784128⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent603) (right := parent609) (by decide +kernel) join603 join609

noncomputable def parent611 : Box := ⟨33685504,33751040,36503552,36569088,4784128,4980736⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨33685504,33751040,36438016,36569088,4784128,4980736⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent611) (by decide +kernel) B615.good join611

noncomputable def parent613 : Box := ⟨33751040,33816576,36503552,36569088,4784128,4882432⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent614 : Box := ⟨33751040,33816576,36503552,36569088,4784128,4980736⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B621.box) (by decide +kernel) join613 B621.good

noncomputable def parent615 : Box := ⟨33751040,33816576,36438016,36569088,4784128,4980736⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent614) (by decide +kernel) B618.good join614

noncomputable def parent616 : Box := ⟨33685504,33816576,36438016,36569088,4784128,4980736⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent612) (right := parent615) (by decide +kernel) join612 join615

noncomputable def parent617 : Box := ⟨33685504,33816576,36438016,36569088,4587520,4980736⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent610) (right := parent616) (by decide +kernel) join610 join616

noncomputable def parent618 : Box := ⟨33685504,33751040,36569088,36634624,4587520,4685824⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent619 : Box := ⟨33685504,33751040,36569088,36634624,4685824,4784128⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent620 : Box := ⟨33685504,33751040,36569088,36634624,4587520,4784128⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨33685504,33718272,36634624,36667392,4587520,4636672⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨33685504,33718272,36634624,36667392,4587520,4685824⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B628.box) (by decide +kernel) join621 B628.good

noncomputable def parent623 : Box := ⟨33701888,33718272,36667392,36700160,4636672,4685824⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent624 : Box := ⟨33685504,33718272,36667392,36700160,4636672,4685824⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B630.box) (right := parent623) (by decide +kernel) B630.good join623

noncomputable def parent625 : Box := ⟨33685504,33718272,36667392,36700160,4587520,4685824⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B629.box) (right := parent624) (by decide +kernel) B629.good join624

noncomputable def parent626 : Box := ⟨33685504,33718272,36634624,36700160,4587520,4685824⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent625) (by decide +kernel) join622 join625

noncomputable def parent627 : Box := ⟨33718272,33751040,36634624,36667392,4587520,4636672⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent628 : Box := ⟨33718272,33751040,36634624,36667392,4587520,4685824⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent627) (right := B635.box) (by decide +kernel) join627 B635.good

noncomputable def parent629 : Box := ⟨33718272,33751040,36667392,36700160,4587520,4636672⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨33718272,33751040,36667392,36700160,4636672,4685824⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent631 : Box := ⟨33718272,33751040,36667392,36700160,4587520,4685824⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨33718272,33751040,36634624,36700160,4587520,4685824⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent628) (right := parent631) (by decide +kernel) join628 join631

noncomputable def parent633 : Box := ⟨33685504,33751040,36634624,36700160,4587520,4685824⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent626) (right := parent632) (by decide +kernel) join626 join632

noncomputable def parent634 : Box := ⟨33685504,33718272,36667392,36700160,4685824,4734976⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent635 : Box := ⟨33685504,33718272,36667392,36700160,4734976,4784128⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent636 : Box := ⟨33685504,33718272,36667392,36700160,4685824,4784128⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨33685504,33718272,36634624,36700160,4685824,4784128⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B640.box) (right := parent636) (by decide +kernel) B640.good join636

noncomputable def parent638 : Box := ⟨33718272,33751040,36667392,36700160,4685824,4734976⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent639 : Box := ⟨33718272,33751040,36667392,36700160,4734976,4784128⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J9

