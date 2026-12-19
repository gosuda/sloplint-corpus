import SqPack.Draft.W16Flat_54_44_1_G24

import SqPack.Draft.W16Flat_54_44_1_G25

import SqPack.Draft.W16Flat_54_44_1_G26

import SqPack.Draft.W16Flat_54_44_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_44_1.J9

noncomputable def parent576 : Box := ⟨28737536,28770304,23461888,23527424,425984,524288⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := J8.parent575) (by decide +kernel) J8.join572 J8.join575

noncomputable def parent577 : Box := ⟨28704768,28770304,23461888,23527424,425984,524288⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent570) (right := parent576) (by decide +kernel) J8.join570 join576

noncomputable def parent578 : Box := ⟨28704768,28770304,23461888,23527424,327680,524288⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent555) (right := parent577) (by decide +kernel) J8.join555 join577

noncomputable def parent579 : Box := ⟨28721152,28737536,23527424,23543808,352256,376832⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent580 : Box := ⟨28721152,28737536,23527424,23543808,327680,376832⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B586.box) (right := parent579) (by decide +kernel) B586.good join579

noncomputable def parent581 : Box := ⟨28721152,28737536,23543808,23560192,327680,376832⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent582 : Box := ⟨28721152,28737536,23527424,23560192,327680,376832⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨28704768,28737536,23527424,23560192,327680,376832⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B585.box) (right := parent582) (by decide +kernel) B585.good join582

noncomputable def parent584 : Box := ⟨28704768,28721152,23527424,23543808,376832,425984⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨28704768,28721152,23527424,23560192,376832,425984⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent584) (right := B593.box) (by decide +kernel) join584 B593.good

noncomputable def parent586 : Box := ⟨28721152,28737536,23527424,23543808,376832,401408⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent587 : Box := ⟨28721152,28737536,23527424,23543808,376832,425984⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B596.box) (by decide +kernel) join586 B596.good

noncomputable def parent588 : Box := ⟨28721152,28737536,23527424,23560192,376832,425984⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B597.box) (by decide +kernel) join587 B597.good

noncomputable def parent589 : Box := ⟨28704768,28737536,23527424,23560192,376832,425984⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent585) (right := parent588) (by decide +kernel) join585 join588

noncomputable def parent590 : Box := ⟨28704768,28737536,23527424,23560192,327680,425984⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent583) (right := parent589) (by decide +kernel) join583 join589

noncomputable def parent591 : Box := ⟨28704768,28737536,23560192,23592960,327680,425984⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent592 : Box := ⟨28704768,28737536,23527424,23592960,327680,425984⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨28737536,28753920,23527424,23543808,327680,352256⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨28737536,28753920,23527424,23543808,327680,376832⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B602.box) (by decide +kernel) join593 B602.good

noncomputable def parent595 : Box := ⟨28737536,28753920,23543808,23560192,327680,376832⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent596 : Box := ⟨28737536,28753920,23527424,23560192,327680,376832⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨28753920,28770304,23527424,23560192,327680,376832⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent598 : Box := ⟨28737536,28770304,23527424,23560192,327680,376832⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨28737536,28770304,23527424,23560192,376832,425984⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent600 : Box := ⟨28737536,28770304,23527424,23560192,327680,425984⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨28737536,28770304,23560192,23592960,327680,376832⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent602 : Box := ⟨28737536,28770304,23560192,23592960,327680,425984⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B611.box) (by decide +kernel) join601 B611.good

noncomputable def parent603 : Box := ⟨28737536,28770304,23527424,23592960,327680,425984⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent602) (by decide +kernel) join600 join602

noncomputable def parent604 : Box := ⟨28704768,28770304,23527424,23592960,327680,425984⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent592) (right := parent603) (by decide +kernel) join592 join603

noncomputable def parent605 : Box := ⟨28704768,28721152,23527424,23560192,425984,475136⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent606 : Box := ⟨28704768,28737536,23527424,23560192,425984,475136⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent605) (right := B614.box) (by decide +kernel) join605 B614.good

noncomputable def parent607 : Box := ⟨28704768,28737536,23527424,23560192,425984,524288⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B615.box) (by decide +kernel) join606 B615.good

noncomputable def parent608 : Box := ⟨28704768,28737536,23527424,23592960,425984,524288⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent607) (right := B616.box) (by decide +kernel) join607 B616.good

noncomputable def parent609 : Box := ⟨28737536,28770304,23527424,23560192,425984,524288⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent610 : Box := ⟨28737536,28770304,23527424,23592960,425984,524288⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent609) (right := B619.box) (by decide +kernel) join609 B619.good

noncomputable def parent611 : Box := ⟨28704768,28770304,23527424,23592960,425984,524288⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent608) (right := parent610) (by decide +kernel) join608 join610

noncomputable def parent612 : Box := ⟨28704768,28770304,23527424,23592960,327680,524288⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent604) (right := parent611) (by decide +kernel) join604 join611

noncomputable def parent613 : Box := ⟨28704768,28770304,23461888,23592960,327680,524288⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent612) (by decide +kernel) join578 join612

noncomputable def parent614 : Box := ⟨28770304,28803072,23461888,23494656,327680,425984⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨28770304,28786688,23494656,23527424,327680,376832⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent616 : Box := ⟨28786688,28803072,23511040,23527424,327680,376832⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent617 : Box := ⟨28786688,28803072,23494656,23527424,327680,376832⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent616) (by decide +kernel) B624.good join616

noncomputable def parent618 : Box := ⟨28770304,28803072,23494656,23527424,327680,376832⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨28770304,28786688,23511040,23527424,376832,425984⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent620 : Box := ⟨28770304,28786688,23494656,23527424,376832,425984⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B627.box) (right := parent619) (by decide +kernel) B627.good join619

noncomputable def parent621 : Box := ⟨28786688,28803072,23511040,23527424,376832,425984⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent622 : Box := ⟨28786688,28803072,23494656,23527424,376832,425984⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent621) (by decide +kernel) B630.good join621

noncomputable def parent623 : Box := ⟨28770304,28803072,23494656,23527424,376832,425984⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent620) (right := parent622) (by decide +kernel) join620 join622

noncomputable def parent624 : Box := ⟨28770304,28803072,23494656,23527424,327680,425984⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent618) (right := parent623) (by decide +kernel) join618 join623

noncomputable def parent625 : Box := ⟨28770304,28803072,23461888,23527424,327680,425984⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent624) (by decide +kernel) join614 join624

noncomputable def parent626 : Box := ⟨28803072,28835840,23494656,23527424,327680,425984⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent627 : Box := ⟨28803072,28835840,23461888,23527424,327680,425984⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent626) (by decide +kernel) B633.good join626

noncomputable def parent628 : Box := ⟨28770304,28835840,23461888,23527424,327680,425984⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent625) (right := parent627) (by decide +kernel) join625 join627

noncomputable def parent629 : Box := ⟨28770304,28786688,23461888,23494656,475136,524288⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent630 : Box := ⟨28770304,28803072,23461888,23494656,475136,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent629) (right := B639.box) (by decide +kernel) join629 B639.good

noncomputable def parent631 : Box := ⟨28770304,28803072,23461888,23494656,425984,524288⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B636.box) (right := parent630) (by decide +kernel) B636.good join630

noncomputable def parent632 : Box := ⟨28770304,28786688,23494656,23511040,425984,475136⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent633 : Box := ⟨28770304,28786688,23494656,23527424,425984,475136⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent632) (right := B642.box) (by decide +kernel) join632 B642.good

noncomputable def parent634 : Box := ⟨28770304,28803072,23494656,23527424,425984,475136⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent633) (right := B643.box) (by decide +kernel) join633 B643.good

noncomputable def parent635 : Box := ⟨28770304,28786688,23494656,23527424,475136,524288⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent636 : Box := ⟨28770304,28803072,23494656,23527424,475136,524288⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent635) (right := B646.box) (by decide +kernel) join635 B646.good

noncomputable def parent637 : Box := ⟨28770304,28803072,23494656,23527424,425984,524288⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent634) (right := parent636) (by decide +kernel) join634 join636

noncomputable def parent638 : Box := ⟨28770304,28803072,23461888,23527424,425984,524288⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent637) (by decide +kernel) join631 join637

noncomputable def parent639 : Box := ⟨28770304,28835840,23461888,23527424,425984,524288⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent638) (right := B647.box) (by decide +kernel) join638 B647.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_54_44_1.J9

