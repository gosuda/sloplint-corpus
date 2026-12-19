import SqPack.Draft.W16Flat_45_54_1_G24

import SqPack.Draft.W16Flat_45_54_1_G25

import SqPack.Draft.W16Flat_45_54_1_G26

import SqPack.Draft.W16Flat_45_54_1_J1

import SqPack.Draft.W16Flat_45_54_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_54_1.J9

noncomputable def parent576 : Box := ⟨23707648,23724032,28721152,28737536,327680,376832⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨23707648,23724032,28704768,28737536,327680,376832⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent576) (by decide +kernel) B582.good join576

noncomputable def parent578 : Box := ⟨23691264,23724032,28704768,28737536,327680,376832⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent577) (by decide +kernel) J8.join575 join577

noncomputable def parent579 : Box := ⟨23691264,23707648,28704768,28721152,376832,401408⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent580 : Box := ⟨23691264,23707648,28704768,28721152,401408,425984⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent581 : Box := ⟨23691264,23707648,28704768,28721152,376832,425984⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨23691264,23707648,28721152,28737536,376832,401408⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨23691264,23707648,28721152,28737536,376832,425984⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent582) (right := B591.box) (by decide +kernel) join582 B591.good

noncomputable def parent584 : Box := ⟨23691264,23707648,28704768,28737536,376832,425984⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent583) (by decide +kernel) join581 join583

noncomputable def parent585 : Box := ⟨23707648,23715840,28704768,28721152,376832,401408⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent586 : Box := ⟨23707648,23724032,28704768,28721152,376832,401408⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent585) (right := B594.box) (by decide +kernel) join585 B594.good

noncomputable def parent587 : Box := ⟨23707648,23715840,28704768,28721152,401408,425984⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent588 : Box := ⟨23715840,23724032,28704768,28721152,401408,425984⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent589 : Box := ⟨23707648,23724032,28704768,28721152,401408,425984⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨23707648,23724032,28704768,28721152,376832,425984⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent586) (right := parent589) (by decide +kernel) join586 join589

noncomputable def parent591 : Box := ⟨23707648,23724032,28721152,28737536,376832,425984⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent592 : Box := ⟨23707648,23724032,28704768,28737536,376832,425984⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨23691264,23724032,28704768,28737536,376832,425984⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent584) (right := parent592) (by decide +kernel) join584 join592

noncomputable def parent594 : Box := ⟨23691264,23724032,28704768,28737536,327680,425984⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent578) (right := parent593) (by decide +kernel) join578 join593

noncomputable def parent595 : Box := ⟨23691264,23707648,28737536,28753920,327680,352256⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent596 : Box := ⟨23691264,23707648,28737536,28753920,352256,376832⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨23691264,23707648,28737536,28753920,327680,376832⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨23691264,23707648,28737536,28770304,327680,376832⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B605.box) (by decide +kernel) join597 B605.good

noncomputable def parent599 : Box := ⟨23691264,23724032,28737536,28770304,327680,376832⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent598) (right := B606.box) (by decide +kernel) join598 B606.good

noncomputable def parent600 : Box := ⟨23707648,23724032,28737536,28770304,376832,425984⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent601 : Box := ⟨23691264,23724032,28737536,28770304,376832,425984⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B607.box) (right := parent600) (by decide +kernel) B607.good join600

noncomputable def parent602 : Box := ⟨23691264,23724032,28737536,28770304,327680,425984⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent599) (right := parent601) (by decide +kernel) join599 join601

noncomputable def parent603 : Box := ⟨23691264,23724032,28704768,28770304,327680,425984⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent602) (by decide +kernel) join594 join602

noncomputable def parent604 : Box := ⟨23658496,23724032,28704768,28770304,327680,425984⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := J8.parent565) (right := parent603) (by decide +kernel) J8.join565 join603

noncomputable def parent605 : Box := ⟨23658496,23691264,28704768,28770304,425984,524288⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent606 : Box := ⟨23691264,23707648,28704768,28737536,425984,475136⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨23715840,23724032,28704768,28721152,425984,450560⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent608 : Box := ⟨23707648,23724032,28704768,28721152,425984,450560⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B614.box) (right := parent607) (by decide +kernel) B614.good join607

noncomputable def parent609 : Box := ⟨23707648,23724032,28704768,28721152,425984,475136⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent608) (right := B617.box) (by decide +kernel) join608 B617.good

noncomputable def parent610 : Box := ⟨23707648,23724032,28704768,28737536,425984,475136⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent609) (right := B618.box) (by decide +kernel) join609 B618.good

noncomputable def parent611 : Box := ⟨23691264,23724032,28704768,28737536,425984,475136⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent606) (right := parent610) (by decide +kernel) join606 join610

noncomputable def parent612 : Box := ⟨23691264,23724032,28704768,28737536,425984,524288⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent611) (right := B619.box) (by decide +kernel) join611 B619.good

noncomputable def parent613 : Box := ⟨23691264,23724032,28737536,28770304,425984,475136⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨23691264,23724032,28737536,28770304,425984,524288⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B622.box) (by decide +kernel) join613 B622.good

noncomputable def parent615 : Box := ⟨23691264,23724032,28704768,28770304,425984,524288⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent614) (by decide +kernel) join612 join614

noncomputable def parent616 : Box := ⟨23658496,23724032,28704768,28770304,425984,524288⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent605) (right := parent615) (by decide +kernel) join605 join615

noncomputable def parent617 : Box := ⟨23658496,23724032,28704768,28770304,327680,524288⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent604) (right := parent616) (by decide +kernel) join604 join616

noncomputable def parent618 : Box := ⟨23658496,23691264,28770304,28803072,327680,376832⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent619 : Box := ⟨23658496,23691264,28770304,28803072,327680,425984⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent618) (right := B625.box) (by decide +kernel) join618 B625.good

noncomputable def parent620 : Box := ⟨23658496,23691264,28770304,28835840,327680,425984⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent619) (right := B626.box) (by decide +kernel) join619 B626.good

noncomputable def parent621 : Box := ⟨23691264,23724032,28770304,28803072,327680,376832⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent622 : Box := ⟨23691264,23724032,28770304,28803072,327680,425984⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B629.box) (by decide +kernel) join621 B629.good

noncomputable def parent623 : Box := ⟨23691264,23724032,28770304,28835840,327680,425984⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent622) (right := B630.box) (by decide +kernel) join622 B630.good

noncomputable def parent624 : Box := ⟨23658496,23724032,28770304,28835840,327680,425984⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent620) (right := parent623) (by decide +kernel) join620 join623

noncomputable def parent625 : Box := ⟨23658496,23724032,28770304,28835840,425984,524288⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨23658496,23724032,28770304,28835840,327680,524288⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨23658496,23724032,28704768,28835840,327680,524288⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent626) (by decide +kernel) join617 join626

noncomputable def parent628 : Box := ⟨23592960,23724032,28704768,28835840,327680,524288⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := J8.parent549) (right := parent627) (by decide +kernel) J8.join549 join627

noncomputable def parent629 : Box := ⟨23592960,23724032,28704768,28835840,131072,524288⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := J8.parent540) (right := parent628) (by decide +kernel) J8.join540 join628

noncomputable def parent630 : Box := ⟨23592960,23724032,28573696,28835840,131072,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := J1.parent91) (right := parent629) (by decide +kernel) J1.join91 join629

noncomputable def parent631 : Box := ⟨23724032,23732224,28688384,28704768,450560,475136⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent632 : Box := ⟨23724032,23740416,28688384,28704768,450560,475136⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent631) (right := B641.box) (by decide +kernel) join631 B641.good

noncomputable def parent633 : Box := ⟨23724032,23740416,28688384,28704768,425984,475136⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B638.box) (right := parent632) (by decide +kernel) B638.good join632

noncomputable def parent634 : Box := ⟨23724032,23740416,28672000,28704768,425984,475136⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent633) (by decide +kernel) B637.good join633

noncomputable def parent635 : Box := ⟨23724032,23756800,28672000,28704768,425984,475136⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent634) (right := B642.box) (by decide +kernel) join634 B642.good

noncomputable def parent636 : Box := ⟨23724032,23740416,28672000,28688384,475136,524288⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent637 : Box := ⟨23724032,23740416,28688384,28704768,475136,499712⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent638 : Box := ⟨23724032,23740416,28688384,28704768,475136,524288⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B647.box) (by decide +kernel) join637 B647.good

noncomputable def parent639 : Box := ⟨23724032,23740416,28672000,28704768,475136,524288⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent636) (right := parent638) (by decide +kernel) join636 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_45_54_1.J9

