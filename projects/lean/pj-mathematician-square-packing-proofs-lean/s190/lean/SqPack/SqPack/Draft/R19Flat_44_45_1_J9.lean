import SqPack.Draft.R19Flat_44_45_1_G24

import SqPack.Draft.R19Flat_44_45_1_G25

import SqPack.Draft.R19Flat_44_45_1_G26

import SqPack.Draft.R19Flat_44_45_1_G27

import SqPack.Draft.R19Flat_44_45_1_J5

import SqPack.Draft.R19Flat_44_45_1_J6

import SqPack.Draft.R19Flat_44_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_45_1.J9

noncomputable def parent576 : Box := ⟨23564288,23568384,23650304,23658496,192512,204800⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := B587.box) (by decide +kernel) J8.join575 B587.good

noncomputable def parent577 : Box := ⟨23560192,23568384,23650304,23658496,192512,204800⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent576) (by decide +kernel) J8.join573 join576

noncomputable def parent578 : Box := ⟨23560192,23568384,23650304,23658496,180224,204800⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent572) (right := parent577) (by decide +kernel) J8.join572 join577

noncomputable def parent579 : Box := ⟨23560192,23568384,23642112,23658496,180224,204800⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent571) (right := parent578) (by decide +kernel) J8.join571 join578

noncomputable def parent580 : Box := ⟨23568384,23572480,23642112,23650304,180224,192512⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent581 : Box := ⟨23568384,23576576,23642112,23650304,180224,192512⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent580) (right := B590.box) (by decide +kernel) join580 B590.good

noncomputable def parent582 : Box := ⟨23568384,23576576,23642112,23650304,180224,204800⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B591.box) (by decide +kernel) join581 B591.good

noncomputable def parent583 : Box := ⟨23568384,23576576,23650304,23658496,180224,204800⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent584 : Box := ⟨23568384,23576576,23642112,23658496,180224,204800⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨23560192,23576576,23642112,23658496,180224,204800⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent579) (right := parent584) (by decide +kernel) join579 join584

noncomputable def parent586 : Box := ⟨23564288,23568384,23642112,23650304,204800,217088⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent587 : Box := ⟨23560192,23568384,23642112,23650304,204800,217088⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B594.box) (right := parent586) (by decide +kernel) B594.good join586

noncomputable def parent588 : Box := ⟨23560192,23568384,23642112,23650304,217088,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent589 : Box := ⟨23560192,23568384,23642112,23650304,204800,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨23564288,23568384,23650304,23658496,204800,217088⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent591 : Box := ⟨23560192,23568384,23650304,23658496,204800,217088⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B599.box) (right := parent590) (by decide +kernel) B599.good join590

noncomputable def parent592 : Box := ⟨23560192,23568384,23650304,23658496,217088,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent593 : Box := ⟨23560192,23568384,23650304,23658496,204800,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨23560192,23568384,23642112,23658496,204800,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent593) (by decide +kernel) join589 join593

noncomputable def parent595 : Box := ⟨23568384,23576576,23642112,23658496,204800,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent596 : Box := ⟨23560192,23576576,23642112,23658496,204800,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨23560192,23576576,23642112,23658496,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent585) (right := parent596) (by decide +kernel) join585 join596

noncomputable def parent598 : Box := ⟨23560192,23576576,23625728,23658496,180224,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := J8.parent563) (right := parent597) (by decide +kernel) J8.join563 join597

noncomputable def parent599 : Box := ⟨23576576,23592960,23642112,23658496,180224,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent600 : Box := ⟨23576576,23592960,23625728,23658496,180224,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent599) (by decide +kernel) B606.good join599

noncomputable def parent601 : Box := ⟨23560192,23592960,23625728,23658496,180224,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent598) (right := parent600) (by decide +kernel) join598 join600

noncomputable def parent602 : Box := ⟨23560192,23592960,23625728,23658496,131072,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := J8.parent547) (right := parent601) (by decide +kernel) J8.join547 join601

noncomputable def parent603 : Box := ⟨23560192,23592960,23592960,23658496,131072,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := J6.parent412) (right := parent602) (by decide +kernel) J6.join412 join602

noncomputable def parent604 : Box := ⟨23527424,23592960,23592960,23658496,131072,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := J5.parent350) (right := parent603) (by decide +kernel) J5.join350 join603

noncomputable def parent605 : Box := ⟨23527424,23543808,23592960,23609344,229376,278528⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent606 : Box := ⟨23527424,23543808,23609344,23625728,229376,253952⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent607 : Box := ⟨23527424,23543808,23609344,23625728,229376,278528⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B613.box) (by decide +kernel) join606 B613.good

noncomputable def parent608 : Box := ⟨23527424,23543808,23592960,23625728,229376,278528⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent607) (by decide +kernel) join605 join607

noncomputable def parent609 : Box := ⟨23543808,23560192,23592960,23609344,229376,278528⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent610 : Box := ⟨23543808,23560192,23609344,23625728,229376,253952⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent611 : Box := ⟨23543808,23560192,23609344,23625728,229376,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B618.box) (by decide +kernel) join610 B618.good

noncomputable def parent612 : Box := ⟨23543808,23560192,23592960,23625728,229376,278528⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent611) (by decide +kernel) join609 join611

noncomputable def parent613 : Box := ⟨23527424,23560192,23592960,23625728,229376,278528⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent608) (right := parent612) (by decide +kernel) join608 join612

noncomputable def parent614 : Box := ⟨23543808,23560192,23592960,23625728,278528,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨23527424,23560192,23592960,23625728,278528,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B619.box) (right := parent614) (by decide +kernel) B619.good join614

noncomputable def parent616 : Box := ⟨23527424,23560192,23592960,23625728,229376,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent613) (right := parent615) (by decide +kernel) join613 join615

noncomputable def parent617 : Box := ⟨23527424,23543808,23625728,23642112,229376,253952⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent618 : Box := ⟨23527424,23543808,23625728,23642112,253952,278528⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent619 : Box := ⟨23527424,23543808,23625728,23642112,229376,278528⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨23527424,23535616,23642112,23658496,229376,253952⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent621 : Box := ⟨23535616,23543808,23650304,23658496,229376,241664⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent622 : Box := ⟨23535616,23543808,23650304,23658496,241664,253952⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent623 : Box := ⟨23535616,23543808,23650304,23658496,229376,253952⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨23535616,23543808,23642112,23658496,229376,253952⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B628.box) (right := parent623) (by decide +kernel) B628.good join623

noncomputable def parent625 : Box := ⟨23527424,23543808,23642112,23658496,229376,253952⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent620) (right := parent624) (by decide +kernel) join620 join624

noncomputable def parent626 : Box := ⟨23527424,23535616,23642112,23658496,253952,278528⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨23535616,23543808,23650304,23658496,253952,278528⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent628 : Box := ⟨23535616,23543808,23642112,23658496,253952,278528⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent627) (by decide +kernel) B635.good join627

noncomputable def parent629 : Box := ⟨23527424,23543808,23642112,23658496,253952,278528⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent626) (right := parent628) (by decide +kernel) join626 join628

noncomputable def parent630 : Box := ⟨23527424,23543808,23642112,23658496,229376,278528⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent625) (right := parent629) (by decide +kernel) join625 join629

noncomputable def parent631 : Box := ⟨23527424,23543808,23625728,23658496,229376,278528⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent630) (by decide +kernel) join619 join630

noncomputable def parent632 : Box := ⟨23543808,23552000,23625728,23642112,229376,253952⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent633 : Box := ⟨23552000,23560192,23625728,23642112,229376,253952⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨23543808,23560192,23625728,23642112,229376,253952⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨23543808,23560192,23625728,23642112,253952,278528⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent636 : Box := ⟨23543808,23560192,23625728,23642112,229376,278528⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨23543808,23552000,23650304,23658496,229376,241664⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent638 : Box := ⟨23543808,23552000,23650304,23658496,241664,253952⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent639 : Box := ⟨23543808,23552000,23650304,23658496,229376,253952⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_44_45_1.J9

