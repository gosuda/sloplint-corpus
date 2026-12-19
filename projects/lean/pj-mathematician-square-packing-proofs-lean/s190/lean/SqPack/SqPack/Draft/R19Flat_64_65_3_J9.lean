import SqPack.Draft.R19Flat_64_65_3_G24

import SqPack.Draft.R19Flat_64_65_3_G25

import SqPack.Draft.R19Flat_64_65_3_G26

import SqPack.Draft.R19Flat_64_65_3_J3

import SqPack.Draft.R19Flat_64_65_3_J5

import SqPack.Draft.R19Flat_64_65_3_J7

import SqPack.Draft.R19Flat_64_65_3_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.J9

noncomputable def parent576 : Box := ⟨33685504,33751040,34537472,34603008,2949120,3014656⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := B584.box) (by decide +kernel) J8.join575 B584.good

noncomputable def parent577 : Box := ⟨33685504,33751040,34537472,34603008,2883584,3014656⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := parent576) (by decide +kernel) J8.join573 join576

noncomputable def parent578 : Box := ⟨33685504,33751040,34471936,34603008,2883584,3014656⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent569) (right := parent577) (by decide +kernel) J8.join569 join577

noncomputable def parent579 : Box := ⟨33685504,33816576,34471936,34603008,2883584,3014656⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent578) (right := B585.box) (by decide +kernel) join578 B585.good

noncomputable def parent580 : Box := ⟨33685504,33718272,34471936,34537472,3014656,3080192⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨33718272,33751040,34471936,34504704,3014656,3080192⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨33718272,33751040,34471936,34537472,3014656,3080192⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent581) (right := B590.box) (by decide +kernel) join581 B590.good

noncomputable def parent583 : Box := ⟨33685504,33751040,34471936,34537472,3014656,3080192⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent580) (right := parent582) (by decide +kernel) join580 join582

noncomputable def parent584 : Box := ⟨33685504,33718272,34471936,34537472,3080192,3145728⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨33718272,33751040,34471936,34504704,3080192,3145728⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent586 : Box := ⟨33718272,33751040,34504704,34537472,3080192,3145728⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent587 : Box := ⟨33718272,33751040,34471936,34537472,3080192,3145728⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent586) (by decide +kernel) join585 join586

noncomputable def parent588 : Box := ⟨33685504,33751040,34471936,34537472,3080192,3145728⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent584) (right := parent587) (by decide +kernel) join584 join587

noncomputable def parent589 : Box := ⟨33685504,33751040,34471936,34537472,3014656,3145728⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent583) (right := parent588) (by decide +kernel) join583 join588

noncomputable def parent590 : Box := ⟨33685504,33718272,34537472,34603008,3014656,3080192⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent591 : Box := ⟨33718272,33751040,34570240,34603008,3014656,3080192⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent592 : Box := ⟨33718272,33751040,34537472,34603008,3014656,3080192⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B599.box) (right := parent591) (by decide +kernel) B599.good join591

noncomputable def parent593 : Box := ⟨33685504,33751040,34537472,34603008,3014656,3080192⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent590) (right := parent592) (by decide +kernel) join590 join592

noncomputable def parent594 : Box := ⟨33718272,33751040,34537472,34570240,3080192,3145728⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent595 : Box := ⟨33718272,33751040,34570240,34603008,3080192,3145728⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent596 : Box := ⟨33718272,33751040,34537472,34603008,3080192,3145728⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨33685504,33751040,34537472,34603008,3080192,3145728⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B602.box) (right := parent596) (by decide +kernel) B602.good join596

noncomputable def parent598 : Box := ⟨33685504,33751040,34537472,34603008,3014656,3145728⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent593) (right := parent597) (by decide +kernel) join593 join597

noncomputable def parent599 : Box := ⟨33685504,33751040,34471936,34603008,3014656,3145728⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent598) (by decide +kernel) join589 join598

noncomputable def parent600 : Box := ⟨33685504,33816576,34471936,34603008,3014656,3145728⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent599) (right := B607.box) (by decide +kernel) join599 B607.good

noncomputable def parent601 : Box := ⟨33685504,33816576,34471936,34603008,2883584,3145728⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent579) (right := parent600) (by decide +kernel) join579 join600

noncomputable def parent602 : Box := ⟨33685504,33816576,34340864,34603008,2883584,3145728⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := J8.parent561) (right := parent601) (by decide +kernel) J8.join561 join601

noncomputable def parent603 : Box := ⟨33554432,33816576,34340864,34603008,2883584,3145728⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := J8.parent523) (right := parent602) (by decide +kernel) J8.join523 join602

noncomputable def parent604 : Box := ⟨33554432,33816576,34340864,34603008,2621440,3145728⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := J7.parent472) (right := parent603) (by decide +kernel) J7.join472 join603

noncomputable def parent605 : Box := ⟨33554432,33816576,34078720,34603008,2621440,3145728⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := J5.parent371) (right := parent604) (by decide +kernel) J5.join371 join604

noncomputable def parent606 : Box := ⟨33554432,34078720,34078720,34603008,2621440,3145728⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent605) (right := B608.box) (by decide +kernel) join605 B608.good

noncomputable def parent607 : Box := ⟨33554432,34078720,34078720,34603008,2097152,3145728⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := J3.parent213) (right := parent606) (by decide +kernel) J3.join213 join606

noncomputable def parent608 : Box := ⟨33554432,33685504,34078720,34209792,3145728,3276800⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent609 : Box := ⟨33554432,33685504,34078720,34209792,3276800,3407872⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent610 : Box := ⟨33554432,33685504,34078720,34209792,3145728,3407872⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨33554432,33685504,34209792,34340864,3145728,3276800⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent612 : Box := ⟨33554432,33685504,34209792,34340864,3145728,3407872⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent611) (right := B615.box) (by decide +kernel) join611 B615.good

noncomputable def parent613 : Box := ⟨33554432,33685504,34078720,34340864,3145728,3407872⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent612) (by decide +kernel) join610 join612

noncomputable def parent614 : Box := ⟨33685504,33751040,34078720,34144256,3145728,3211264⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent615 : Box := ⟨33685504,33751040,34078720,34144256,3145728,3276800⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B618.box) (by decide +kernel) join614 B618.good

noncomputable def parent616 : Box := ⟨33685504,33751040,34144256,34209792,3211264,3276800⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent617 : Box := ⟨33685504,33751040,34144256,34209792,3145728,3276800⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent616) (by decide +kernel) B619.good join616

noncomputable def parent618 : Box := ⟨33685504,33751040,34078720,34209792,3145728,3276800⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨33685504,33816576,34078720,34209792,3145728,3276800⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent618) (right := B622.box) (by decide +kernel) join618 B622.good

noncomputable def parent620 : Box := ⟨33685504,33751040,34078720,34144256,3276800,3407872⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent621 : Box := ⟨33685504,33751040,34144256,34209792,3276800,3407872⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent622 : Box := ⟨33685504,33751040,34078720,34209792,3276800,3407872⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨33751040,33816576,34078720,34144256,3276800,3407872⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent624 : Box := ⟨33751040,33816576,34144256,34209792,3276800,3407872⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent625 : Box := ⟨33751040,33816576,34078720,34209792,3276800,3407872⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨33685504,33816576,34078720,34209792,3276800,3407872⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent622) (right := parent625) (by decide +kernel) join622 join625

noncomputable def parent627 : Box := ⟨33685504,33816576,34078720,34209792,3145728,3407872⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent619) (right := parent626) (by decide +kernel) join619 join626

noncomputable def parent628 : Box := ⟨33685504,33751040,34209792,34275328,3145728,3276800⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent629 : Box := ⟨33718272,33751040,34308096,34340864,3145728,3211264⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent630 : Box := ⟨33718272,33751040,34275328,34340864,3145728,3211264⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent629) (by decide +kernel) B634.good join629

noncomputable def parent631 : Box := ⟨33685504,33751040,34275328,34340864,3145728,3211264⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B633.box) (right := parent630) (by decide +kernel) B633.good join630

noncomputable def parent632 : Box := ⟨33685504,33751040,34275328,34340864,3211264,3276800⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨33685504,33751040,34275328,34340864,3145728,3276800⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨33685504,33751040,34209792,34340864,3145728,3276800⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent628) (right := parent633) (by decide +kernel) join628 join633

noncomputable def parent635 : Box := ⟨33751040,33783808,34275328,34340864,3211264,3276800⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨33751040,33816576,34275328,34340864,3211264,3276800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent635) (right := B643.box) (by decide +kernel) join635 B643.good

noncomputable def parent637 : Box := ⟨33751040,33816576,34275328,34340864,3145728,3276800⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B640.box) (right := parent636) (by decide +kernel) B640.good join636

noncomputable def parent638 : Box := ⟨33751040,33816576,34209792,34340864,3145728,3276800⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent637) (by decide +kernel) B639.good join637

noncomputable def parent639 : Box := ⟨33685504,33816576,34209792,34340864,3145728,3276800⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent634) (right := parent638) (by decide +kernel) join634 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_64_65_3.J9

