import SqPack.Draft.R19Flat_62_45_1_G24

import SqPack.Draft.R19Flat_62_45_1_G25

import SqPack.Draft.R19Flat_62_45_1_G26

import SqPack.Draft.R19Flat_62_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_45_1.J9

noncomputable def parent576 : Box := ⟨32538624,32555008,23658496,23691264,376832,425984⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B579.box) (right := J8.parent575) (by decide +kernel) B579.good J8.join575

noncomputable def parent577 : Box := ⟨32555008,32571392,23658496,23691264,376832,425984⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent578 : Box := ⟨32538624,32571392,23658496,23691264,376832,425984⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨32538624,32571392,23658496,23691264,327680,425984⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent578) (by decide +kernel) J8.join574 join578

noncomputable def parent580 : Box := ⟨32538624,32555008,23691264,23707648,327680,352256⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent581 : Box := ⟨32538624,32555008,23691264,23707648,352256,376832⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent582 : Box := ⟨32538624,32555008,23691264,23707648,327680,376832⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨32538624,32555008,23691264,23724032,327680,376832⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent582) (right := B588.box) (by decide +kernel) join582 B588.good

noncomputable def parent584 : Box := ⟨32555008,32571392,23691264,23707648,327680,352256⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent585 : Box := ⟨32555008,32571392,23691264,23707648,352256,376832⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨32555008,32571392,23691264,23707648,327680,376832⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨32555008,32571392,23691264,23724032,327680,376832⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent586) (right := B593.box) (by decide +kernel) join586 B593.good

noncomputable def parent588 : Box := ⟨32538624,32571392,23691264,23724032,327680,376832⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent583) (right := parent587) (by decide +kernel) join583 join587

noncomputable def parent589 : Box := ⟨32538624,32555008,23691264,23707648,376832,401408⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent590 : Box := ⟨32538624,32555008,23691264,23707648,401408,425984⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨32538624,32555008,23691264,23707648,376832,425984⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨32538624,32555008,23707648,23724032,376832,425984⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent593 : Box := ⟨32538624,32555008,23691264,23724032,376832,425984⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨32555008,32571392,23691264,23707648,376832,425984⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨32555008,32571392,23707648,23724032,376832,425984⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent596 : Box := ⟨32555008,32571392,23691264,23724032,376832,425984⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨32538624,32571392,23691264,23724032,376832,425984⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent593) (right := parent596) (by decide +kernel) join593 join596

noncomputable def parent598 : Box := ⟨32538624,32571392,23691264,23724032,327680,425984⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent588) (right := parent597) (by decide +kernel) join588 join597

noncomputable def parent599 : Box := ⟨32538624,32571392,23658496,23724032,327680,425984⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent598) (by decide +kernel) join579 join598

noncomputable def parent600 : Box := ⟨32505856,32571392,23658496,23724032,327680,425984⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := J8.parent566) (right := parent599) (by decide +kernel) J8.join566 join599

noncomputable def parent601 : Box := ⟨32505856,32538624,23658496,23691264,425984,524288⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent602 : Box := ⟨32505856,32522240,23691264,23724032,425984,475136⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent603 : Box := ⟨32522240,32538624,23691264,23707648,425984,450560⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨32522240,32538624,23691264,23707648,425984,475136⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B610.box) (by decide +kernel) join603 B610.good

noncomputable def parent605 : Box := ⟨32522240,32538624,23691264,23724032,425984,475136⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent604) (right := B611.box) (by decide +kernel) join604 B611.good

noncomputable def parent606 : Box := ⟨32505856,32538624,23691264,23724032,425984,475136⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent602) (right := parent605) (by decide +kernel) join602 join605

noncomputable def parent607 : Box := ⟨32522240,32538624,23707648,23724032,475136,524288⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent608 : Box := ⟨32522240,32538624,23691264,23724032,475136,524288⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent607) (by decide +kernel) B613.good join607

noncomputable def parent609 : Box := ⟨32505856,32538624,23691264,23724032,475136,524288⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B612.box) (right := parent608) (by decide +kernel) B612.good join608

noncomputable def parent610 : Box := ⟨32505856,32538624,23691264,23724032,425984,524288⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent606) (right := parent609) (by decide +kernel) join606 join609

noncomputable def parent611 : Box := ⟨32505856,32538624,23658496,23724032,425984,524288⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent610) (by decide +kernel) join601 join610

noncomputable def parent612 : Box := ⟨32538624,32571392,23658496,23691264,425984,524288⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent613 : Box := ⟨32538624,32555008,23691264,23707648,425984,450560⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent614 : Box := ⟨32538624,32555008,23691264,23707648,425984,475136⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B620.box) (by decide +kernel) join613 B620.good

noncomputable def parent615 : Box := ⟨32538624,32555008,23691264,23724032,425984,475136⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent614) (right := B621.box) (by decide +kernel) join614 B621.good

noncomputable def parent616 : Box := ⟨32555008,32571392,23691264,23707648,425984,475136⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨32555008,32571392,23691264,23724032,425984,475136⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B624.box) (by decide +kernel) join616 B624.good

noncomputable def parent618 : Box := ⟨32538624,32571392,23691264,23724032,425984,475136⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨32538624,32555008,23691264,23724032,475136,524288⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨32555008,32571392,23707648,23724032,475136,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent621 : Box := ⟨32555008,32571392,23691264,23724032,475136,524288⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B627.box) (right := parent620) (by decide +kernel) B627.good join620

noncomputable def parent622 : Box := ⟨32538624,32571392,23691264,23724032,475136,524288⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent619) (right := parent621) (by decide +kernel) join619 join621

noncomputable def parent623 : Box := ⟨32538624,32571392,23691264,23724032,425984,524288⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent618) (right := parent622) (by decide +kernel) join618 join622

noncomputable def parent624 : Box := ⟨32538624,32571392,23658496,23724032,425984,524288⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent623) (by decide +kernel) join612 join623

noncomputable def parent625 : Box := ⟨32505856,32571392,23658496,23724032,425984,524288⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent611) (right := parent624) (by decide +kernel) join611 join624

noncomputable def parent626 : Box := ⟨32505856,32571392,23658496,23724032,327680,524288⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent600) (right := parent625) (by decide +kernel) join600 join625

noncomputable def parent627 : Box := ⟨32505856,32571392,23592960,23724032,327680,524288⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := J8.parent526) (right := parent626) (by decide +kernel) J8.join526 join626

noncomputable def parent628 : Box := ⟨32571392,32636928,23592960,23658496,327680,425984⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent629 : Box := ⟨32571392,32636928,23592960,23658496,425984,524288⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent630 : Box := ⟨32571392,32636928,23592960,23658496,327680,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨32571392,32587776,23658496,23691264,327680,376832⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent632 : Box := ⟨32587776,32604160,23658496,23691264,327680,376832⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent633 : Box := ⟨32571392,32604160,23658496,23691264,327680,376832⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨32571392,32604160,23658496,23691264,376832,425984⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent635 : Box := ⟨32571392,32604160,23658496,23691264,327680,425984⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨32571392,32604160,23691264,23724032,327680,376832⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent637 : Box := ⟨32571392,32587776,23691264,23724032,376832,425984⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent638 : Box := ⟨32587776,32604160,23691264,23724032,376832,425984⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨32571392,32604160,23691264,23724032,376832,425984⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_62_45_1.J9

