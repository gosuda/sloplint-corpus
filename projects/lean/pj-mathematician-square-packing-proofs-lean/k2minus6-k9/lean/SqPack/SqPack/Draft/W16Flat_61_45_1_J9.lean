import SqPack.Draft.W16Flat_61_45_1_G24

import SqPack.Draft.W16Flat_61_45_1_G25

import SqPack.Draft.W16Flat_61_45_1_G26

import SqPack.Draft.W16Flat_61_45_1_J6

import SqPack.Draft.W16Flat_61_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_45_1.J9

noncomputable def parent576 : Box := ⟨32473088,32489472,23642112,23658496,229376,278528⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨32473088,32489472,23625728,23658496,229376,278528⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent576) (by decide +kernel) B582.good join576

noncomputable def parent578 : Box := ⟨32489472,32505856,23642112,23658496,229376,278528⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent579 : Box := ⟨32489472,32505856,23625728,23658496,229376,278528⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent578) (by decide +kernel) B585.good join578

noncomputable def parent580 : Box := ⟨32473088,32505856,23625728,23658496,229376,278528⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨32473088,32505856,23625728,23658496,229376,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B588.box) (by decide +kernel) join580 B588.good

noncomputable def parent582 : Box := ⟨32473088,32505856,23592960,23658496,229376,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B581.box) (right := parent581) (by decide +kernel) B581.good join581

noncomputable def parent583 : Box := ⟨32440320,32505856,23592960,23658496,229376,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent582) (by decide +kernel) J8.join575 join582

noncomputable def parent584 : Box := ⟨32440320,32505856,23592960,23658496,131072,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := J8.parent568) (right := parent583) (by decide +kernel) J8.join568 join583

noncomputable def parent585 : Box := ⟨32440320,32456704,23658496,23691264,180224,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent586 : Box := ⟨32440320,32473088,23658496,23691264,180224,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent585) (right := B592.box) (by decide +kernel) join585 B592.good

noncomputable def parent587 : Box := ⟨32440320,32473088,23658496,23691264,131072,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B589.box) (right := parent586) (by decide +kernel) B589.good join586

noncomputable def parent588 : Box := ⟨32440320,32473088,23658496,23724032,131072,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B593.box) (by decide +kernel) join587 B593.good

noncomputable def parent589 : Box := ⟨32473088,32505856,23658496,23691264,180224,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨32473088,32505856,23658496,23691264,131072,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B594.box) (right := parent589) (by decide +kernel) B594.good join589

noncomputable def parent591 : Box := ⟨32473088,32505856,23658496,23724032,131072,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B597.box) (by decide +kernel) join590 B597.good

noncomputable def parent592 : Box := ⟨32440320,32505856,23658496,23724032,131072,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent588) (right := parent591) (by decide +kernel) join588 join591

noncomputable def parent593 : Box := ⟨32440320,32456704,23658496,23674880,229376,253952⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent594 : Box := ⟨32440320,32456704,23658496,23674880,229376,278528⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B600.box) (by decide +kernel) join593 B600.good

noncomputable def parent595 : Box := ⟨32440320,32456704,23658496,23691264,229376,278528⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B601.box) (by decide +kernel) join594 B601.good

noncomputable def parent596 : Box := ⟨32456704,32473088,23658496,23674880,229376,253952⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨32456704,32473088,23658496,23674880,229376,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B604.box) (by decide +kernel) join596 B604.good

noncomputable def parent598 : Box := ⟨32456704,32473088,23658496,23691264,229376,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B605.box) (by decide +kernel) join597 B605.good

noncomputable def parent599 : Box := ⟨32440320,32473088,23658496,23691264,229376,278528⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent595) (right := parent598) (by decide +kernel) join595 join598

noncomputable def parent600 : Box := ⟨32440320,32456704,23658496,23691264,278528,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent601 : Box := ⟨32456704,32473088,23658496,23691264,278528,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent602 : Box := ⟨32440320,32473088,23658496,23691264,278528,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨32440320,32473088,23658496,23691264,229376,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent599) (right := parent602) (by decide +kernel) join599 join602

noncomputable def parent604 : Box := ⟨32440320,32473088,23658496,23724032,229376,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent603) (right := B610.box) (by decide +kernel) join603 B610.good

noncomputable def parent605 : Box := ⟨32473088,32489472,23658496,23674880,229376,253952⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨32473088,32489472,23658496,23674880,229376,278528⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent605) (right := B613.box) (by decide +kernel) join605 B613.good

noncomputable def parent607 : Box := ⟨32473088,32489472,23658496,23691264,229376,278528⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent606) (right := B614.box) (by decide +kernel) join606 B614.good

noncomputable def parent608 : Box := ⟨32497664,32505856,23658496,23674880,229376,253952⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent609 : Box := ⟨32489472,32505856,23658496,23674880,229376,253952⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B615.box) (right := parent608) (by decide +kernel) B615.good join608

noncomputable def parent610 : Box := ⟨32489472,32505856,23658496,23674880,253952,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent611 : Box := ⟨32489472,32505856,23658496,23674880,229376,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨32489472,32505856,23658496,23691264,229376,278528⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent611) (right := B620.box) (by decide +kernel) join611 B620.good

noncomputable def parent613 : Box := ⟨32473088,32505856,23658496,23691264,229376,278528⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent607) (right := parent612) (by decide +kernel) join607 join612

noncomputable def parent614 : Box := ⟨32473088,32489472,23658496,23691264,278528,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent615 : Box := ⟨32489472,32505856,23658496,23674880,278528,303104⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent616 : Box := ⟨32489472,32505856,23658496,23674880,278528,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B625.box) (by decide +kernel) join615 B625.good

noncomputable def parent617 : Box := ⟨32489472,32505856,23674880,23691264,278528,303104⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent618 : Box := ⟨32489472,32505856,23674880,23691264,278528,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B628.box) (by decide +kernel) join617 B628.good

noncomputable def parent619 : Box := ⟨32489472,32505856,23658496,23691264,278528,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent616) (right := parent618) (by decide +kernel) join616 join618

noncomputable def parent620 : Box := ⟨32473088,32505856,23658496,23691264,278528,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent614) (right := parent619) (by decide +kernel) join614 join619

noncomputable def parent621 : Box := ⟨32473088,32505856,23658496,23691264,229376,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent613) (right := parent620) (by decide +kernel) join613 join620

noncomputable def parent622 : Box := ⟨32473088,32505856,23658496,23724032,229376,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B629.box) (by decide +kernel) join621 B629.good

noncomputable def parent623 : Box := ⟨32440320,32505856,23658496,23724032,229376,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent604) (right := parent622) (by decide +kernel) join604 join622

noncomputable def parent624 : Box := ⟨32440320,32505856,23658496,23724032,131072,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent592) (right := parent623) (by decide +kernel) join592 join623

noncomputable def parent625 : Box := ⟨32440320,32505856,23592960,23724032,131072,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent624) (by decide +kernel) join584 join624

noncomputable def parent626 : Box := ⟨32374784,32505856,23592960,23724032,131072,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := J6.parent400) (right := parent625) (by decide +kernel) J6.join400 join625

noncomputable def parent627 : Box := ⟨32374784,32440320,23592960,23658496,327680,425984⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent628 : Box := ⟨32374784,32440320,23592960,23658496,327680,524288⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent627) (right := B632.box) (by decide +kernel) join627 B632.good

noncomputable def parent629 : Box := ⟨32391168,32407552,23658496,23691264,327680,376832⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent630 : Box := ⟨32374784,32407552,23658496,23691264,327680,376832⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B633.box) (right := parent629) (by decide +kernel) B633.good join629

noncomputable def parent631 : Box := ⟨32374784,32407552,23658496,23691264,327680,425984⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B636.box) (by decide +kernel) join630 B636.good

noncomputable def parent632 : Box := ⟨32374784,32407552,23691264,23724032,327680,376832⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨32374784,32407552,23691264,23724032,376832,425984⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent634 : Box := ⟨32374784,32407552,23691264,23724032,327680,425984⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨32374784,32407552,23658496,23724032,327680,425984⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent634) (by decide +kernel) join631 join634

noncomputable def parent636 : Box := ⟨32407552,32440320,23658496,23691264,327680,376832⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent637 : Box := ⟨32407552,32440320,23658496,23691264,327680,425984⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B643.box) (by decide +kernel) join636 B643.good

noncomputable def parent638 : Box := ⟨32407552,32440320,23691264,23724032,327680,376832⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨32407552,32440320,23691264,23724032,376832,425984⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_61_45_1.J9

