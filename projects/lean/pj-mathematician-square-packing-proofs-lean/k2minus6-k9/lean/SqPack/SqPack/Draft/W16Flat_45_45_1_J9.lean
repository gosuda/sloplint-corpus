import SqPack.Draft.W16Flat_45_45_1_G24

import SqPack.Draft.W16Flat_45_45_1_G25

import SqPack.Draft.W16Flat_45_45_1_G26

import SqPack.Draft.W16Flat_45_45_1_J3

import SqPack.Draft.W16Flat_45_45_1_J5

import SqPack.Draft.W16Flat_45_45_1_J7

import SqPack.Draft.W16Flat_45_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J9

noncomputable def parent576 : Box := ⟨23650304,23658496,23642112,23650304,217088,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent577 : Box := ⟨23650304,23658496,23642112,23650304,204800,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨23650304,23658496,23650304,23658496,204800,217088⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent579 : Box := ⟨23650304,23658496,23650304,23658496,217088,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent580 : Box := ⟨23650304,23658496,23650304,23658496,204800,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent578) (right := parent579) (by decide +kernel) join578 join579

noncomputable def parent581 : Box := ⟨23650304,23658496,23642112,23658496,204800,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent580) (by decide +kernel) join577 join580

noncomputable def parent582 : Box := ⟨23642112,23658496,23642112,23658496,204800,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent581) (by decide +kernel) J8.join574 join581

noncomputable def parent583 : Box := ⟨23642112,23658496,23642112,23658496,180224,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := J8.parent566) (right := parent582) (by decide +kernel) J8.join566 join582

noncomputable def parent584 : Box := ⟨23642112,23658496,23625728,23658496,180224,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := J8.parent555) (right := parent583) (by decide +kernel) J8.join555 join583

noncomputable def parent585 : Box := ⟨23625728,23658496,23625728,23658496,180224,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := J8.parent542) (right := parent584) (by decide +kernel) J8.join542 join584

noncomputable def parent586 : Box := ⟨23625728,23658496,23625728,23658496,131072,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := J7.parent456) (right := parent585) (by decide +kernel) J7.join456 join585

noncomputable def parent587 : Box := ⟨23625728,23658496,23592960,23658496,131072,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := J5.parent322) (right := parent586) (by decide +kernel) J5.join322 join586

noncomputable def parent588 : Box := ⟨23592960,23658496,23592960,23658496,131072,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := J3.parent238) (right := parent587) (by decide +kernel) J3.join238 join587

noncomputable def parent589 : Box := ⟨23609344,23625728,23592960,23625728,229376,278528⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent590 : Box := ⟨23592960,23625728,23592960,23625728,229376,278528⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B590.box) (right := parent589) (by decide +kernel) B590.good join589

noncomputable def parent591 : Box := ⟨23592960,23625728,23592960,23625728,229376,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B593.box) (by decide +kernel) join590 B593.good

noncomputable def parent592 : Box := ⟨23592960,23609344,23625728,23658496,229376,278528⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent593 : Box := ⟨23617536,23625728,23642112,23658496,229376,253952⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent594 : Box := ⟨23609344,23625728,23642112,23658496,229376,253952⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent593) (by decide +kernel) B597.good join593

noncomputable def parent595 : Box := ⟨23609344,23625728,23642112,23658496,229376,278528⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B600.box) (by decide +kernel) join594 B600.good

noncomputable def parent596 : Box := ⟨23609344,23625728,23625728,23658496,229376,278528⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent595) (by decide +kernel) B596.good join595

noncomputable def parent597 : Box := ⟨23592960,23625728,23625728,23658496,229376,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent592) (right := parent596) (by decide +kernel) join592 join596

noncomputable def parent598 : Box := ⟨23592960,23625728,23625728,23658496,278528,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent599 : Box := ⟨23592960,23625728,23625728,23658496,229376,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨23592960,23625728,23592960,23658496,229376,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent599) (by decide +kernel) join591 join599

noncomputable def parent601 : Box := ⟨23625728,23642112,23592960,23609344,229376,253952⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent602 : Box := ⟨23625728,23642112,23592960,23609344,229376,278528⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B605.box) (by decide +kernel) join601 B605.good

noncomputable def parent603 : Box := ⟨23625728,23642112,23609344,23625728,229376,253952⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent604 : Box := ⟨23625728,23642112,23609344,23625728,253952,278528⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent605 : Box := ⟨23625728,23642112,23609344,23625728,229376,278528⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨23625728,23642112,23592960,23625728,229376,278528⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent605) (by decide +kernel) join602 join605

noncomputable def parent607 : Box := ⟨23642112,23658496,23592960,23609344,229376,253952⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent608 : Box := ⟨23642112,23658496,23592960,23609344,229376,278528⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B612.box) (by decide +kernel) join607 B612.good

noncomputable def parent609 : Box := ⟨23642112,23658496,23609344,23625728,229376,253952⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent610 : Box := ⟨23642112,23658496,23609344,23625728,253952,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent611 : Box := ⟨23642112,23658496,23609344,23625728,229376,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨23642112,23658496,23592960,23625728,229376,278528⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent611) (by decide +kernel) join608 join611

noncomputable def parent613 : Box := ⟨23625728,23658496,23592960,23625728,229376,278528⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent606) (right := parent612) (by decide +kernel) join606 join612

noncomputable def parent614 : Box := ⟨23625728,23642112,23592960,23625728,278528,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent615 : Box := ⟨23642112,23658496,23609344,23625728,278528,303104⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨23642112,23658496,23609344,23625728,278528,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B622.box) (by decide +kernel) join615 B622.good

noncomputable def parent617 : Box := ⟨23642112,23658496,23592960,23625728,278528,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent616) (by decide +kernel) B619.good join616

noncomputable def parent618 : Box := ⟨23625728,23658496,23592960,23625728,278528,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent614) (right := parent617) (by decide +kernel) join614 join617

noncomputable def parent619 : Box := ⟨23625728,23658496,23592960,23625728,229376,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent613) (right := parent618) (by decide +kernel) join613 join618

noncomputable def parent620 : Box := ⟨23625728,23642112,23625728,23642112,229376,253952⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent621 : Box := ⟨23625728,23642112,23625728,23642112,229376,278528⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B625.box) (by decide +kernel) join620 B625.good

noncomputable def parent622 : Box := ⟨23625728,23633920,23650304,23658496,229376,241664⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨23625728,23633920,23650304,23658496,229376,253952⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent622) (right := B629.box) (by decide +kernel) join622 B629.good

noncomputable def parent624 : Box := ⟨23625728,23633920,23642112,23658496,229376,253952⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent623) (by decide +kernel) B626.good join623

noncomputable def parent625 : Box := ⟨23633920,23642112,23642112,23650304,229376,241664⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent626 : Box := ⟨23633920,23642112,23642112,23650304,229376,253952⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent625) (right := B632.box) (by decide +kernel) join625 B632.good

noncomputable def parent627 : Box := ⟨23633920,23638016,23650304,23658496,229376,241664⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent628 : Box := ⟨23633920,23642112,23650304,23658496,229376,241664⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent627) (right := B635.box) (by decide +kernel) join627 B635.good

noncomputable def parent629 : Box := ⟨23633920,23642112,23650304,23658496,241664,253952⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨23633920,23642112,23650304,23658496,229376,253952⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨23633920,23642112,23642112,23658496,229376,253952⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent630) (by decide +kernel) join626 join630

noncomputable def parent632 : Box := ⟨23625728,23642112,23642112,23658496,229376,253952⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent624) (right := parent631) (by decide +kernel) join624 join631

noncomputable def parent633 : Box := ⟨23633920,23642112,23650304,23658496,253952,278528⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨23633920,23642112,23642112,23658496,253952,278528⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent633) (by decide +kernel) B639.good join633

noncomputable def parent635 : Box := ⟨23625728,23642112,23642112,23658496,253952,278528⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B638.box) (right := parent634) (by decide +kernel) B638.good join634

noncomputable def parent636 : Box := ⟨23625728,23642112,23642112,23658496,229376,278528⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent632) (right := parent635) (by decide +kernel) join632 join635

noncomputable def parent637 : Box := ⟨23625728,23642112,23625728,23658496,229376,278528⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent636) (by decide +kernel) join621 join636

noncomputable def parent638 : Box := ⟨23642112,23658496,23625728,23642112,229376,253952⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent639 : Box := ⟨23642112,23658496,23625728,23642112,253952,278528⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J9

