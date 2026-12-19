import SqPack.Draft.R19Flat_61_45_1_G24

import SqPack.Draft.R19Flat_61_45_1_G25

import SqPack.Draft.R19Flat_61_45_1_G26

import SqPack.Draft.R19Flat_61_45_1_J4

import SqPack.Draft.R19Flat_61_45_1_J5

import SqPack.Draft.R19Flat_61_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_45_1.J9

noncomputable def parent576 : Box := ⟨32489472,32505856,23658496,23691264,278528,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨32473088,32505856,23658496,23691264,278528,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent576) (by decide +kernel) J8.join573 join576

noncomputable def parent578 : Box := ⟨32473088,32505856,23658496,23691264,229376,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent572) (right := parent577) (by decide +kernel) J8.join572 join577

noncomputable def parent579 : Box := ⟨32473088,32505856,23658496,23724032,229376,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B586.box) (by decide +kernel) join578 B586.good

noncomputable def parent580 : Box := ⟨32440320,32505856,23658496,23724032,229376,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent564) (right := parent579) (by decide +kernel) J8.join564 join579

noncomputable def parent581 : Box := ⟨32440320,32505856,23658496,23724032,131072,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := J8.parent552) (right := parent580) (by decide +kernel) J8.join552 join580

noncomputable def parent582 : Box := ⟨32440320,32505856,23592960,23724032,131072,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := J8.parent542) (right := parent581) (by decide +kernel) J8.join542 join581

noncomputable def parent583 : Box := ⟨32374784,32505856,23592960,23724032,131072,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent582) (by decide +kernel) J5.join378 join582

noncomputable def parent584 : Box := ⟨32374784,32440320,23592960,23658496,327680,425984⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent585 : Box := ⟨32374784,32440320,23592960,23658496,327680,524288⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B589.box) (by decide +kernel) join584 B589.good

noncomputable def parent586 : Box := ⟨32374784,32407552,23658496,23691264,327680,376832⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent587 : Box := ⟨32374784,32407552,23658496,23691264,327680,425984⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B592.box) (by decide +kernel) join586 B592.good

noncomputable def parent588 : Box := ⟨32374784,32407552,23691264,23724032,376832,425984⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent589 : Box := ⟨32374784,32407552,23691264,23724032,327680,425984⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B593.box) (right := parent588) (by decide +kernel) B593.good join588

noncomputable def parent590 : Box := ⟨32374784,32407552,23658496,23724032,327680,425984⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent589) (by decide +kernel) join587 join589

noncomputable def parent591 : Box := ⟨32407552,32440320,23658496,23691264,327680,376832⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent592 : Box := ⟨32407552,32440320,23658496,23691264,327680,425984⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent591) (right := B598.box) (by decide +kernel) join591 B598.good

noncomputable def parent593 : Box := ⟨32407552,32440320,23691264,23724032,327680,376832⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨32407552,32440320,23691264,23724032,376832,425984⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent595 : Box := ⟨32407552,32440320,23691264,23724032,327680,425984⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨32407552,32440320,23658496,23724032,327680,425984⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent595) (by decide +kernel) join592 join595

noncomputable def parent597 : Box := ⟨32374784,32440320,23658496,23724032,327680,425984⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent590) (right := parent596) (by decide +kernel) join590 join596

noncomputable def parent598 : Box := ⟨32374784,32407552,23658496,23724032,425984,524288⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent599 : Box := ⟨32374784,32440320,23658496,23724032,425984,524288⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent598) (right := B605.box) (by decide +kernel) join598 B605.good

noncomputable def parent600 : Box := ⟨32374784,32440320,23658496,23724032,327680,524288⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent597) (right := parent599) (by decide +kernel) join597 join599

noncomputable def parent601 : Box := ⟨32374784,32440320,23592960,23724032,327680,524288⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent600) (by decide +kernel) join585 join600

noncomputable def parent602 : Box := ⟨32440320,32473088,23658496,23691264,327680,376832⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent603 : Box := ⟨32440320,32473088,23658496,23691264,327680,425984⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B609.box) (by decide +kernel) join602 B609.good

noncomputable def parent604 : Box := ⟨32440320,32473088,23691264,23724032,327680,376832⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨32456704,32473088,23691264,23724032,376832,425984⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent606 : Box := ⟨32440320,32473088,23691264,23724032,376832,425984⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B612.box) (right := parent605) (by decide +kernel) B612.good join605

noncomputable def parent607 : Box := ⟨32440320,32473088,23691264,23724032,327680,425984⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨32440320,32473088,23658496,23724032,327680,425984⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent607) (by decide +kernel) join603 join607

noncomputable def parent609 : Box := ⟨32473088,32505856,23658496,23691264,327680,376832⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent610 : Box := ⟨32473088,32505856,23658496,23691264,327680,425984⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent609) (right := B617.box) (by decide +kernel) join609 B617.good

noncomputable def parent611 : Box := ⟨32473088,32505856,23691264,23724032,327680,376832⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent612 : Box := ⟨32473088,32489472,23691264,23724032,376832,425984⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent613 : Box := ⟨32489472,32505856,23691264,23724032,376832,425984⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent614 : Box := ⟨32473088,32505856,23691264,23724032,376832,425984⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨32473088,32505856,23691264,23724032,327680,425984⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent611) (right := parent614) (by decide +kernel) join611 join614

noncomputable def parent616 : Box := ⟨32473088,32505856,23658496,23724032,327680,425984⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent615) (by decide +kernel) join610 join615

noncomputable def parent617 : Box := ⟨32440320,32505856,23658496,23724032,327680,425984⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent608) (right := parent616) (by decide +kernel) join608 join616

noncomputable def parent618 : Box := ⟨32440320,32473088,23658496,23724032,425984,524288⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent619 : Box := ⟨32473088,32505856,23691264,23724032,425984,475136⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent620 : Box := ⟨32473088,32505856,23691264,23724032,425984,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B629.box) (by decide +kernel) join619 B629.good

noncomputable def parent621 : Box := ⟨32473088,32505856,23658496,23724032,425984,524288⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent620) (by decide +kernel) B626.good join620

noncomputable def parent622 : Box := ⟨32440320,32505856,23658496,23724032,425984,524288⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent618) (right := parent621) (by decide +kernel) join618 join621

noncomputable def parent623 : Box := ⟨32440320,32505856,23658496,23724032,327680,524288⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent617) (right := parent622) (by decide +kernel) join617 join622

noncomputable def parent624 : Box := ⟨32440320,32505856,23592960,23724032,327680,524288⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent623) (by decide +kernel) B606.good join623

noncomputable def parent625 : Box := ⟨32374784,32505856,23592960,23724032,327680,524288⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent601) (right := parent624) (by decide +kernel) join601 join624

noncomputable def parent626 : Box := ⟨32374784,32505856,23592960,23724032,131072,524288⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent583) (right := parent625) (by decide +kernel) join583 join625

noncomputable def parent627 : Box := ⟨32374784,32440320,23724032,23789568,425984,524288⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent628 : Box := ⟨32374784,32440320,23724032,23789568,327680,524288⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B631.box) (right := parent627) (by decide +kernel) B631.good join627

noncomputable def parent629 : Box := ⟨32374784,32440320,23724032,23855104,327680,524288⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent628) (right := B634.box) (by decide +kernel) join628 B634.good

noncomputable def parent630 : Box := ⟨32473088,32505856,23724032,23756800,425984,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨32473088,32505856,23724032,23789568,425984,524288⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent630) (right := B639.box) (by decide +kernel) join630 B639.good

noncomputable def parent632 : Box := ⟨32440320,32505856,23724032,23789568,425984,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B636.box) (right := parent631) (by decide +kernel) B636.good join631

noncomputable def parent633 : Box := ⟨32440320,32505856,23724032,23789568,327680,524288⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B635.box) (right := parent632) (by decide +kernel) B635.good join632

noncomputable def parent634 : Box := ⟨32440320,32505856,23724032,23855104,327680,524288⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B640.box) (by decide +kernel) join633 B640.good

noncomputable def parent635 : Box := ⟨32374784,32505856,23724032,23855104,327680,524288⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent629) (right := parent634) (by decide +kernel) join629 join634

noncomputable def parent636 : Box := ⟨32374784,32505856,23724032,23855104,131072,524288⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B630.box) (right := parent635) (by decide +kernel) B630.good join635

noncomputable def parent637 : Box := ⟨32374784,32505856,23592960,23855104,131072,524288⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent636) (by decide +kernel) join626 join636

noncomputable def parent638 : Box := ⟨32243712,32505856,23592960,23855104,131072,524288⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := J4.parent263) (right := parent637) (by decide +kernel) J4.join263 join637

noncomputable def parent639 : Box := ⟨32243712,32505856,23592960,24117248,131072,524288⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent638) (right := B641.box) (by decide +kernel) join638 B641.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_61_45_1.J9

