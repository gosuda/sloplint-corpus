import SqPack.Draft.R19Flat_67_64_4_G24

import SqPack.Draft.R19Flat_67_64_4_G25

import SqPack.Draft.R19Flat_67_64_4_G26

import SqPack.Draft.R19Flat_67_64_4_G27

import SqPack.Draft.R19Flat_67_64_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.J9

noncomputable def parent576 : Box := ⟨35618816,35651584,34013184,34078720,5865472,5963776⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := B586.box) (by decide +kernel) J8.join575 B586.good

noncomputable def parent577 : Box := ⟨35586048,35651584,34013184,34078720,5865472,5963776⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent572) (right := parent576) (by decide +kernel) J8.join572 join576

noncomputable def parent578 : Box := ⟨35586048,35651584,34013184,34078720,5767168,5963776⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent568) (right := parent577) (by decide +kernel) J8.join568 join577

noncomputable def parent579 : Box := ⟨35586048,35651584,33947648,34078720,5767168,5963776⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent567) (right := parent578) (by decide +kernel) J8.join567 join578

noncomputable def parent580 : Box := ⟨35520512,35651584,33947648,34078720,5767168,5963776⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent564) (right := parent579) (by decide +kernel) J8.join564 join579

noncomputable def parent581 : Box := ⟨35520512,35586048,33947648,34013184,5963776,6062080⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨35520512,35586048,33947648,34013184,6062080,6160384⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨35520512,35586048,33947648,34013184,5963776,6160384⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨35520512,35553280,34013184,34045952,5963776,6062080⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨35520512,35553280,34013184,34078720,5963776,6062080⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent584) (right := B593.box) (by decide +kernel) join584 B593.good

noncomputable def parent586 : Box := ⟨35553280,35586048,34013184,34045952,5963776,6062080⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent587 : Box := ⟨35553280,35586048,34013184,34078720,5963776,6062080⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent586) (right := B596.box) (by decide +kernel) join586 B596.good

noncomputable def parent588 : Box := ⟨35520512,35586048,34013184,34078720,5963776,6062080⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent585) (right := parent587) (by decide +kernel) join585 join587

noncomputable def parent589 : Box := ⟨35520512,35586048,34013184,34078720,6062080,6160384⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent590 : Box := ⟨35520512,35586048,34013184,34078720,5963776,6160384⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨35520512,35586048,33947648,34078720,5963776,6160384⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent590) (by decide +kernel) join583 join590

noncomputable def parent592 : Box := ⟨35586048,35651584,33947648,34013184,5963776,6062080⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨35586048,35651584,33947648,34013184,6062080,6160384⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent594 : Box := ⟨35586048,35651584,33947648,34013184,5963776,6160384⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨35586048,35618816,34013184,34045952,5963776,6062080⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent596 : Box := ⟨35586048,35618816,34013184,34078720,5963776,6062080⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B605.box) (by decide +kernel) join595 B605.good

noncomputable def parent597 : Box := ⟨35618816,35651584,34013184,34045952,5963776,6062080⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent598 : Box := ⟨35618816,35651584,34013184,34078720,5963776,6062080⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B608.box) (by decide +kernel) join597 B608.good

noncomputable def parent599 : Box := ⟨35586048,35651584,34013184,34078720,5963776,6062080⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent596) (right := parent598) (by decide +kernel) join596 join598

noncomputable def parent600 : Box := ⟨35586048,35651584,34013184,34078720,6062080,6160384⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent601 : Box := ⟨35586048,35651584,34013184,34078720,5963776,6160384⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨35586048,35651584,33947648,34078720,5963776,6160384⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent601) (by decide +kernel) join594 join601

noncomputable def parent603 : Box := ⟨35520512,35651584,33947648,34078720,5963776,6160384⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent591) (right := parent602) (by decide +kernel) join591 join602

noncomputable def parent604 : Box := ⟨35520512,35651584,33947648,34078720,5767168,6160384⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent580) (right := parent603) (by decide +kernel) join580 join603

noncomputable def parent605 : Box := ⟨35520512,35651584,33816576,34078720,5767168,6160384⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := J8.parent556) (right := parent604) (by decide +kernel) J8.join556 join604

noncomputable def parent606 : Box := ⟨35389440,35651584,33816576,34078720,5767168,6160384⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := J8.parent541) (right := parent605) (by decide +kernel) J8.join541 join605

noncomputable def parent607 : Box := ⟨35454976,35520512,33882112,33947648,6258688,6356992⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent608 : Box := ⟨35454976,35520512,33882112,33947648,6160384,6356992⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B613.box) (right := parent607) (by decide +kernel) B613.good join607

noncomputable def parent609 : Box := ⟨35454976,35520512,33816576,33947648,6160384,6356992⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent608) (by decide +kernel) B612.good join608

noncomputable def parent610 : Box := ⟨35389440,35520512,33816576,33947648,6160384,6356992⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B611.box) (right := parent609) (by decide +kernel) B611.good join609

noncomputable def parent611 : Box := ⟨35389440,35454976,33882112,33947648,6455296,6553600⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent612 : Box := ⟨35389440,35454976,33882112,33947648,6356992,6553600⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B617.box) (right := parent611) (by decide +kernel) B617.good join611

noncomputable def parent613 : Box := ⟨35389440,35454976,33816576,33947648,6356992,6553600⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B616.box) (right := parent612) (by decide +kernel) B616.good join612

noncomputable def parent614 : Box := ⟨35454976,35520512,33816576,33882112,6455296,6553600⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent615 : Box := ⟨35454976,35520512,33816576,33882112,6356992,6553600⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B620.box) (right := parent614) (by decide +kernel) B620.good join614

noncomputable def parent616 : Box := ⟨35454976,35520512,33882112,33947648,6356992,6455296⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨35454976,35520512,33882112,33947648,6455296,6553600⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent618 : Box := ⟨35454976,35520512,33882112,33947648,6356992,6553600⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨35454976,35520512,33816576,33947648,6356992,6553600⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent618) (by decide +kernel) join615 join618

noncomputable def parent620 : Box := ⟨35389440,35520512,33816576,33947648,6356992,6553600⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent613) (right := parent619) (by decide +kernel) join613 join619

noncomputable def parent621 : Box := ⟨35389440,35520512,33816576,33947648,6160384,6553600⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent610) (right := parent620) (by decide +kernel) join610 join620

noncomputable def parent622 : Box := ⟨35389440,35454976,33947648,34013184,6258688,6356992⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent623 : Box := ⟨35389440,35454976,33947648,34013184,6160384,6356992⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B627.box) (right := parent622) (by decide +kernel) B627.good join622

noncomputable def parent624 : Box := ⟨35422208,35454976,34013184,34045952,6307840,6356992⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent625 : Box := ⟨35422208,35454976,34013184,34045952,6258688,6356992⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B632.box) (right := parent624) (by decide +kernel) B632.good join624

noncomputable def parent626 : Box := ⟨35422208,35454976,34013184,34078720,6258688,6356992⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent625) (right := B635.box) (by decide +kernel) join625 B635.good

noncomputable def parent627 : Box := ⟨35389440,35454976,34013184,34078720,6258688,6356992⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B631.box) (right := parent626) (by decide +kernel) B631.good join626

noncomputable def parent628 : Box := ⟨35389440,35454976,34013184,34078720,6160384,6356992⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B630.box) (right := parent627) (by decide +kernel) B630.good join627

noncomputable def parent629 : Box := ⟨35389440,35454976,33947648,34078720,6160384,6356992⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent628) (by decide +kernel) join623 join628

noncomputable def parent630 : Box := ⟨35454976,35520512,33947648,34013184,6160384,6258688⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨35454976,35520512,33947648,34013184,6258688,6356992⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent632 : Box := ⟨35454976,35520512,33947648,34013184,6160384,6356992⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨35454976,35487744,34013184,34045952,6160384,6258688⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨35454976,35487744,34013184,34078720,6160384,6258688⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B642.box) (by decide +kernel) join633 B642.good

noncomputable def parent635 : Box := ⟨35454976,35520512,34013184,34078720,6160384,6258688⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent634) (right := B643.box) (by decide +kernel) join634 B643.good

noncomputable def parent636 : Box := ⟨35454976,35487744,34013184,34045952,6307840,6356992⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent637 : Box := ⟨35454976,35487744,34013184,34045952,6258688,6356992⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B644.box) (right := parent636) (by decide +kernel) B644.good join636

noncomputable def parent638 : Box := ⟨35454976,35487744,34013184,34078720,6258688,6356992⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent637) (right := B647.box) (by decide +kernel) join637 B647.good

noncomputable def parent639 : Box := ⟨35487744,35520512,34013184,34045952,6307840,6356992⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_67_64_4.J9

