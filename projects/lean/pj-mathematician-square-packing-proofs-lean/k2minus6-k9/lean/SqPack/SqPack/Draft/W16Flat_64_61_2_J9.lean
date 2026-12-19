import SqPack.Draft.W16Flat_64_61_2_G21

import SqPack.Draft.W16Flat_64_61_2_G24

import SqPack.Draft.W16Flat_64_61_2_G25

import SqPack.Draft.W16Flat_64_61_2_G26

import SqPack.Draft.W16Flat_64_61_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_61_2.J9

noncomputable def parent576 : Box := ⟨33783808,33816576,32243712,32276480,1556480,1605632⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨33783808,33816576,32243712,32276480,1507328,1605632⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨33783808,33816576,32276480,32309248,1507328,1605632⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent579 : Box := ⟨33783808,33816576,32243712,32309248,1507328,1605632⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨33751040,33816576,32243712,32309248,1507328,1605632⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent569) (right := parent579) (by decide +kernel) J8.join569 join579

noncomputable def parent581 : Box := ⟨33751040,33767424,32243712,32260096,1605632,1654784⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨33751040,33767424,32260096,32276480,1630208,1654784⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent583 : Box := ⟨33751040,33767424,32260096,32276480,1605632,1654784⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B589.box) (right := parent582) (by decide +kernel) B589.good join582

noncomputable def parent584 : Box := ⟨33751040,33767424,32243712,32276480,1605632,1654784⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent583) (by decide +kernel) join581 join583

noncomputable def parent585 : Box := ⟨33767424,33783808,32243712,32276480,1605632,1654784⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent586 : Box := ⟨33751040,33783808,32243712,32276480,1605632,1654784⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨33751040,33767424,32260096,32276480,1654784,1703936⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent588 : Box := ⟨33751040,33767424,32243712,32276480,1654784,1703936⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B594.box) (right := parent587) (by decide +kernel) B594.good join587

noncomputable def parent589 : Box := ⟨33751040,33783808,32243712,32276480,1654784,1703936⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent588) (right := B597.box) (by decide +kernel) join588 B597.good

noncomputable def parent590 : Box := ⟨33751040,33783808,32243712,32276480,1605632,1703936⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent586) (right := parent589) (by decide +kernel) join586 join589

noncomputable def parent591 : Box := ⟨33751040,33767424,32276480,32292864,1605632,1654784⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent592 : Box := ⟨33751040,33767424,32276480,32309248,1605632,1654784⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent591) (right := B600.box) (by decide +kernel) join591 B600.good

noncomputable def parent593 : Box := ⟨33751040,33783808,32276480,32309248,1605632,1654784⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent592) (right := B601.box) (by decide +kernel) join592 B601.good

noncomputable def parent594 : Box := ⟨33751040,33767424,32276480,32309248,1654784,1703936⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent595 : Box := ⟨33751040,33783808,32276480,32309248,1654784,1703936⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent594) (right := B604.box) (by decide +kernel) join594 B604.good

noncomputable def parent596 : Box := ⟨33751040,33783808,32276480,32309248,1605632,1703936⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨33751040,33783808,32243712,32309248,1605632,1703936⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent596) (by decide +kernel) join590 join596

noncomputable def parent598 : Box := ⟨33783808,33816576,32243712,32309248,1605632,1703936⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨33751040,33816576,32243712,32309248,1605632,1703936⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨33751040,33816576,32243712,32309248,1507328,1703936⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent580) (right := parent599) (by decide +kernel) join580 join599

noncomputable def parent601 : Box := ⟨33751040,33816576,32309248,32374784,1507328,1703936⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨33751040,33816576,32243712,32374784,1507328,1703936⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨33685504,33816576,32243712,32374784,1507328,1703936⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := J8.parent545) (right := parent602) (by decide +kernel) J8.join545 join602

noncomputable def parent604 : Box := ⟨33685504,33816576,32243712,32374784,1310720,1703936⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := J8.parent538) (right := parent603) (by decide +kernel) J8.join538 join603

noncomputable def parent605 : Box := ⟨33685504,33816576,32374784,32505856,1310720,1703936⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent606 : Box := ⟨33685504,33816576,32243712,32505856,1310720,1703936⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨33554432,33816576,32243712,32505856,1310720,1703936⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B505.box) (right := parent606) (by decide +kernel) B505.good join606

noncomputable def parent608 : Box := ⟨33619968,33685504,32309248,32374784,1998848,2097152⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent609 : Box := ⟨33619968,33685504,32309248,32374784,1900544,2097152⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B614.box) (right := parent608) (by decide +kernel) B614.good join608

noncomputable def parent610 : Box := ⟨33619968,33685504,32243712,32374784,1900544,2097152⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent609) (by decide +kernel) B613.good join609

noncomputable def parent611 : Box := ⟨33554432,33685504,32243712,32374784,1900544,2097152⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B612.box) (right := parent610) (by decide +kernel) B612.good join610

noncomputable def parent612 : Box := ⟨33554432,33685504,32243712,32374784,1703936,2097152⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B611.box) (right := parent611) (by decide +kernel) B611.good join611

noncomputable def parent613 : Box := ⟨33619968,33685504,32374784,32440320,1998848,2097152⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨33619968,33685504,32374784,32440320,1900544,2097152⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent613) (by decide +kernel) B619.good join613

noncomputable def parent615 : Box := ⟨33619968,33685504,32374784,32505856,1900544,2097152⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent614) (right := B622.box) (by decide +kernel) join614 B622.good

noncomputable def parent616 : Box := ⟨33554432,33685504,32374784,32505856,1900544,2097152⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B618.box) (right := parent615) (by decide +kernel) B618.good join615

noncomputable def parent617 : Box := ⟨33554432,33685504,32374784,32505856,1703936,2097152⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B617.box) (right := parent616) (by decide +kernel) B617.good join616

noncomputable def parent618 : Box := ⟨33554432,33685504,32243712,32505856,1703936,2097152⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent617) (by decide +kernel) join612 join617

noncomputable def parent619 : Box := ⟨33734656,33751040,32243712,32276480,1703936,1753088⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨33718272,33751040,32243712,32276480,1703936,1753088⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B624.box) (right := parent619) (by decide +kernel) B624.good join619

noncomputable def parent621 : Box := ⟨33734656,33751040,32243712,32276480,1753088,1802240⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent622 : Box := ⟨33718272,33751040,32243712,32276480,1753088,1802240⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B627.box) (right := parent621) (by decide +kernel) B627.good join621

noncomputable def parent623 : Box := ⟨33718272,33751040,32243712,32276480,1703936,1802240⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent620) (right := parent622) (by decide +kernel) join620 join622

noncomputable def parent624 : Box := ⟨33734656,33751040,32276480,32309248,1703936,1753088⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨33718272,33751040,32276480,32309248,1703936,1753088⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B630.box) (right := parent624) (by decide +kernel) B630.good join624

noncomputable def parent626 : Box := ⟨33718272,33751040,32276480,32309248,1753088,1802240⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨33718272,33751040,32276480,32309248,1703936,1802240⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨33718272,33751040,32243712,32309248,1703936,1802240⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent627) (by decide +kernel) join623 join627

noncomputable def parent629 : Box := ⟨33685504,33751040,32243712,32309248,1703936,1802240⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B623.box) (right := parent628) (by decide +kernel) B623.good join628

noncomputable def parent630 : Box := ⟨33718272,33751040,32243712,32276480,1802240,1851392⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨33718272,33751040,32243712,32276480,1802240,1900544⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B638.box) (by decide +kernel) join630 B638.good

noncomputable def parent632 : Box := ⟨33718272,33751040,32276480,32309248,1802240,1900544⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent633 : Box := ⟨33718272,33751040,32243712,32309248,1802240,1900544⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨33685504,33751040,32243712,32309248,1802240,1900544⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B635.box) (right := parent633) (by decide +kernel) B635.good join633

noncomputable def parent635 : Box := ⟨33685504,33751040,32243712,32309248,1703936,1900544⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent629) (right := parent634) (by decide +kernel) join629 join634

noncomputable def parent636 : Box := ⟨33685504,33751040,32309248,32374784,1802240,1900544⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent637 : Box := ⟨33685504,33751040,32309248,32374784,1703936,1900544⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B641.box) (right := parent636) (by decide +kernel) B641.good join636

noncomputable def parent638 : Box := ⟨33685504,33751040,32243712,32374784,1703936,1900544⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent635) (right := parent637) (by decide +kernel) join635 join637

noncomputable def parent639 : Box := ⟨33751040,33783808,32243712,32276480,1703936,1753088⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_64_61_2.J9

