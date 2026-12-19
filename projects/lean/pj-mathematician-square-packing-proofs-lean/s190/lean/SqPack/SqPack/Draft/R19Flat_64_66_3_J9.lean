import SqPack.Draft.R19Flat_64_66_3_G24

import SqPack.Draft.R19Flat_64_66_3_G25

import SqPack.Draft.R19Flat_64_66_3_G26

import SqPack.Draft.R19Flat_64_66_3_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.J9

noncomputable def parent576 : Box := ⟨33685504,33751040,34799616,34865152,3735552,3801088⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨33685504,33751040,34799616,34865152,3670016,3801088⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := parent576) (by decide +kernel) J8.join573 join576

noncomputable def parent578 : Box := ⟨33685504,33751040,34734080,34865152,3670016,3801088⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := parent577) (by decide +kernel) J8.join572 join577

noncomputable def parent579 : Box := ⟨33783808,33816576,34734080,34799616,3670016,3735552⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent580 : Box := ⟨33751040,33816576,34734080,34799616,3670016,3735552⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B584.box) (right := parent579) (by decide +kernel) B584.good join579

noncomputable def parent581 : Box := ⟨33783808,33816576,34734080,34799616,3735552,3801088⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨33751040,33816576,34734080,34799616,3735552,3801088⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B587.box) (right := parent581) (by decide +kernel) B587.good join581

noncomputable def parent583 : Box := ⟨33751040,33816576,34734080,34799616,3670016,3801088⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent580) (right := parent582) (by decide +kernel) join580 join582

noncomputable def parent584 : Box := ⟨33783808,33816576,34799616,34865152,3670016,3735552⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨33751040,33816576,34799616,34865152,3670016,3735552⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B590.box) (right := parent584) (by decide +kernel) B590.good join584

noncomputable def parent586 : Box := ⟨33751040,33783808,34799616,34865152,3735552,3801088⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent587 : Box := ⟨33783808,33816576,34799616,34865152,3735552,3801088⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent588 : Box := ⟨33751040,33816576,34799616,34865152,3735552,3801088⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨33751040,33816576,34799616,34865152,3670016,3801088⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent585) (right := parent588) (by decide +kernel) join585 join588

noncomputable def parent590 : Box := ⟨33751040,33816576,34734080,34865152,3670016,3801088⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent589) (by decide +kernel) join583 join589

noncomputable def parent591 : Box := ⟨33685504,33816576,34734080,34865152,3670016,3801088⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent578) (right := parent590) (by decide +kernel) join578 join590

noncomputable def parent592 : Box := ⟨33685504,33751040,34734080,34799616,3801088,3866624⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent593 : Box := ⟨33685504,33751040,34734080,34799616,3866624,3932160⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨33685504,33751040,34734080,34799616,3801088,3932160⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨33685504,33718272,34799616,34865152,3801088,3866624⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent596 : Box := ⟨33718272,33751040,34799616,34865152,3801088,3866624⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨33685504,33751040,34799616,34865152,3801088,3866624⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨33685504,33751040,34799616,34865152,3866624,3932160⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨33685504,33751040,34799616,34865152,3801088,3932160⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨33685504,33751040,34734080,34865152,3801088,3932160⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent599) (by decide +kernel) join594 join599

noncomputable def parent601 : Box := ⟨33751040,33816576,34734080,34799616,3801088,3866624⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨33751040,33816576,34734080,34799616,3866624,3932160⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent603 : Box := ⟨33751040,33816576,34734080,34799616,3801088,3932160⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨33783808,33816576,34799616,34865152,3801088,3866624⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨33751040,33816576,34799616,34865152,3801088,3866624⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B611.box) (right := parent604) (by decide +kernel) B611.good join604

noncomputable def parent606 : Box := ⟨33751040,33816576,34799616,34865152,3866624,3932160⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent607 : Box := ⟨33751040,33816576,34799616,34865152,3801088,3932160⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨33751040,33816576,34734080,34865152,3801088,3932160⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent607) (by decide +kernel) join603 join607

noncomputable def parent609 : Box := ⟨33685504,33816576,34734080,34865152,3801088,3932160⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent600) (right := parent608) (by decide +kernel) join600 join608

noncomputable def parent610 : Box := ⟨33685504,33816576,34734080,34865152,3670016,3932160⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent591) (right := parent609) (by decide +kernel) join591 join609

noncomputable def parent611 : Box := ⟨33685504,33816576,34603008,34865152,3670016,3932160⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := J8.parent569) (right := parent610) (by decide +kernel) J8.join569 join610

noncomputable def parent612 : Box := ⟨33554432,33816576,34603008,34865152,3670016,3932160⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := J8.parent539) (right := parent611) (by decide +kernel) J8.join539 join611

noncomputable def parent613 : Box := ⟨33554432,33685504,34603008,34734080,3932160,4063232⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent614 : Box := ⟨33554432,33685504,34603008,34734080,3932160,4194304⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B618.box) (by decide +kernel) join613 B618.good

noncomputable def parent615 : Box := ⟨33619968,33685504,34799616,34865152,3932160,3997696⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent616 : Box := ⟨33619968,33685504,34799616,34865152,3932160,4063232⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B623.box) (by decide +kernel) join615 B623.good

noncomputable def parent617 : Box := ⟨33619968,33685504,34734080,34865152,3932160,4063232⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B620.box) (right := parent616) (by decide +kernel) B620.good join616

noncomputable def parent618 : Box := ⟨33554432,33685504,34734080,34865152,3932160,4063232⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B619.box) (right := parent617) (by decide +kernel) B619.good join617

noncomputable def parent619 : Box := ⟨33554432,33685504,34734080,34865152,4063232,4194304⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent620 : Box := ⟨33554432,33685504,34734080,34865152,3932160,4194304⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨33554432,33685504,34603008,34865152,3932160,4194304⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent620) (by decide +kernel) join614 join620

noncomputable def parent622 : Box := ⟨33751040,33816576,34603008,34668544,3932160,4063232⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨33751040,33816576,34668544,34734080,3932160,3997696⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨33751040,33816576,34668544,34734080,3997696,4063232⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨33751040,33816576,34668544,34734080,3932160,4063232⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨33751040,33816576,34603008,34734080,3932160,4063232⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent625) (by decide +kernel) join622 join625

noncomputable def parent627 : Box := ⟨33685504,33816576,34603008,34734080,3932160,4063232⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B626.box) (right := parent626) (by decide +kernel) B626.good join626

noncomputable def parent628 : Box := ⟨33751040,33816576,34668544,34734080,4063232,4194304⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent629 : Box := ⟨33751040,33816576,34603008,34734080,4063232,4194304⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent628) (by decide +kernel) B634.good join628

noncomputable def parent630 : Box := ⟨33685504,33816576,34603008,34734080,4063232,4194304⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B633.box) (right := parent629) (by decide +kernel) B633.good join629

noncomputable def parent631 : Box := ⟨33685504,33816576,34603008,34734080,3932160,4194304⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent627) (right := parent630) (by decide +kernel) join627 join630

noncomputable def parent632 : Box := ⟨33685504,33751040,34734080,34799616,3932160,3997696⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨33685504,33751040,34734080,34799616,3932160,4063232⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent632) (right := B639.box) (by decide +kernel) join632 B639.good

noncomputable def parent634 : Box := ⟨33685504,33751040,34799616,34865152,3932160,3997696⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent635 : Box := ⟨33685504,33751040,34799616,34865152,3997696,4063232⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent636 : Box := ⟨33685504,33751040,34799616,34865152,3932160,4063232⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨33685504,33751040,34734080,34865152,3932160,4063232⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent633) (right := parent636) (by decide +kernel) join633 join636

noncomputable def parent638 : Box := ⟨33751040,33816576,34734080,34799616,3932160,3997696⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨33751040,33816576,34734080,34799616,3997696,4063232⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_64_66_3.J9

