import SqPack.Draft.R19Flat_55_45_1_G24

import SqPack.Draft.R19Flat_55_45_1_G25

import SqPack.Draft.R19Flat_55_45_1_G26

import SqPack.Draft.R19Flat_55_45_1_J3

import SqPack.Draft.R19Flat_55_45_1_J4

import SqPack.Draft.R19Flat_55_45_1_J6

import SqPack.Draft.R19Flat_55_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J9

noncomputable def parent576 : Box := ⟨28889088,28893184,23654400,23658496,204800,210944⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent577 : Box := ⟨28889088,28893184,23654400,23658496,210944,217088⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent578 : Box := ⟨28889088,28893184,23654400,23658496,204800,217088⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨28889088,28893184,23650304,23658496,204800,217088⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent578) (by decide +kernel) B584.good join578

noncomputable def parent580 : Box := ⟨28884992,28893184,23650304,23658496,204800,217088⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent579) (by decide +kernel) J8.join575 join579

noncomputable def parent581 : Box := ⟨28884992,28889088,23650304,23658496,217088,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent582 : Box := ⟨28889088,28893184,23650304,23658496,217088,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent583 : Box := ⟨28884992,28893184,23650304,23658496,217088,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨28884992,28893184,23650304,23658496,204800,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent580) (right := parent583) (by decide +kernel) join580 join583

noncomputable def parent585 : Box := ⟨28884992,28893184,23642112,23658496,204800,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := J8.parent571) (right := parent584) (by decide +kernel) J8.join571 join584

noncomputable def parent586 : Box := ⟨28893184,28901376,23642112,23650304,204800,217088⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent587 : Box := ⟨28893184,28901376,23642112,23650304,204800,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B595.box) (by decide +kernel) join586 B595.good

noncomputable def parent588 : Box := ⟨28893184,28897280,23650304,23658496,204800,217088⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent589 : Box := ⟨28893184,28901376,23650304,23658496,204800,217088⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent588) (right := B598.box) (by decide +kernel) join588 B598.good

noncomputable def parent590 : Box := ⟨28893184,28901376,23650304,23658496,217088,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent591 : Box := ⟨28893184,28901376,23650304,23658496,204800,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨28893184,28901376,23642112,23658496,204800,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent591) (by decide +kernel) join587 join591

noncomputable def parent593 : Box := ⟨28884992,28901376,23642112,23658496,204800,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent585) (right := parent592) (by decide +kernel) join585 join592

noncomputable def parent594 : Box := ⟨28884992,28901376,23642112,23658496,180224,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := J8.parent568) (right := parent593) (by decide +kernel) J8.join568 join593

noncomputable def parent595 : Box := ⟨28884992,28901376,23625728,23658496,180224,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := J8.parent541) (right := parent594) (by decide +kernel) J8.join541 join594

noncomputable def parent596 : Box := ⟨28868608,28901376,23625728,23658496,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := J8.parent532) (right := parent595) (by decide +kernel) J8.join532 join595

noncomputable def parent597 : Box := ⟨28868608,28901376,23625728,23658496,131072,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := parent596) (by decide +kernel) J6.join441 join596

noncomputable def parent598 : Box := ⟨28868608,28901376,23592960,23658496,131072,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := J4.parent274) (right := parent597) (by decide +kernel) J4.join274 join597

noncomputable def parent599 : Box := ⟨28835840,28901376,23592960,23658496,131072,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := J3.parent226) (right := parent598) (by decide +kernel) J3.join226 join598

noncomputable def parent600 : Box := ⟨28835840,28868608,23592960,23625728,229376,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent601 : Box := ⟨28860416,28868608,23642112,23658496,229376,253952⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨28852224,28868608,23642112,23658496,229376,253952⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B605.box) (right := parent601) (by decide +kernel) B605.good join601

noncomputable def parent603 : Box := ⟨28852224,28868608,23642112,23658496,229376,278528⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B608.box) (by decide +kernel) join602 B608.good

noncomputable def parent604 : Box := ⟨28852224,28868608,23625728,23658496,229376,278528⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent603) (by decide +kernel) B604.good join603

noncomputable def parent605 : Box := ⟨28835840,28868608,23625728,23658496,229376,278528⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B603.box) (right := parent604) (by decide +kernel) B603.good join604

noncomputable def parent606 : Box := ⟨28835840,28868608,23625728,23658496,229376,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent605) (right := B609.box) (by decide +kernel) join605 B609.good

noncomputable def parent607 : Box := ⟨28835840,28868608,23592960,23658496,229376,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent606) (by decide +kernel) join600 join606

noncomputable def parent608 : Box := ⟨28868608,28884992,23592960,23625728,229376,278528⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent609 : Box := ⟨28884992,28901376,23592960,23609344,229376,253952⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent610 : Box := ⟨28884992,28901376,23592960,23609344,229376,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent609) (right := B614.box) (by decide +kernel) join609 B614.good

noncomputable def parent611 : Box := ⟨28884992,28901376,23609344,23625728,229376,253952⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent612 : Box := ⟨28884992,28901376,23609344,23625728,229376,278528⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent611) (right := B617.box) (by decide +kernel) join611 B617.good

noncomputable def parent613 : Box := ⟨28884992,28901376,23592960,23625728,229376,278528⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent612) (by decide +kernel) join610 join612

noncomputable def parent614 : Box := ⟨28868608,28901376,23592960,23625728,229376,278528⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent608) (right := parent613) (by decide +kernel) join608 join613

noncomputable def parent615 : Box := ⟨28868608,28884992,23592960,23625728,278528,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent616 : Box := ⟨28868608,28901376,23592960,23625728,278528,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent615) (right := B620.box) (by decide +kernel) join615 B620.good

noncomputable def parent617 : Box := ⟨28868608,28901376,23592960,23625728,229376,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent614) (right := parent616) (by decide +kernel) join614 join616

noncomputable def parent618 : Box := ⟨28868608,28884992,23625728,23642112,229376,253952⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent619 : Box := ⟨28868608,28884992,23625728,23642112,229376,278528⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent618) (right := B623.box) (by decide +kernel) join618 B623.good

noncomputable def parent620 : Box := ⟨28868608,28876800,23642112,23658496,229376,253952⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent621 : Box := ⟨28876800,28884992,23650304,23658496,229376,241664⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent622 : Box := ⟨28876800,28884992,23650304,23658496,229376,253952⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B629.box) (by decide +kernel) join621 B629.good

noncomputable def parent623 : Box := ⟨28876800,28884992,23642112,23658496,229376,253952⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent622) (by decide +kernel) B626.good join622

noncomputable def parent624 : Box := ⟨28868608,28884992,23642112,23658496,229376,253952⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent620) (right := parent623) (by decide +kernel) join620 join623

noncomputable def parent625 : Box := ⟨28868608,28884992,23642112,23658496,253952,278528⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent626 : Box := ⟨28868608,28884992,23642112,23658496,229376,278528⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨28868608,28884992,23625728,23658496,229376,278528⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent626) (by decide +kernel) join619 join626

noncomputable def parent628 : Box := ⟨28884992,28901376,23625728,23642112,229376,253952⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent629 : Box := ⟨28884992,28901376,23625728,23642112,229376,278528⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B634.box) (by decide +kernel) join628 B634.good

noncomputable def parent630 : Box := ⟨28884992,28893184,23650304,23658496,229376,241664⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨28884992,28893184,23650304,23658496,229376,253952⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B638.box) (by decide +kernel) join630 B638.good

noncomputable def parent632 : Box := ⟨28884992,28893184,23642112,23658496,229376,253952⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent631) (by decide +kernel) B635.good join631

noncomputable def parent633 : Box := ⟨28893184,28901376,23650304,23658496,229376,241664⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨28893184,28901376,23650304,23658496,229376,253952⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent633) (right := B642.box) (by decide +kernel) join633 B642.good

noncomputable def parent635 : Box := ⟨28893184,28901376,23642112,23658496,229376,253952⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent634) (by decide +kernel) B639.good join634

noncomputable def parent636 : Box := ⟨28884992,28901376,23642112,23658496,229376,253952⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent632) (right := parent635) (by decide +kernel) join632 join635

noncomputable def parent637 : Box := ⟨28884992,28901376,23642112,23658496,253952,278528⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent638 : Box := ⟨28884992,28901376,23642112,23658496,229376,278528⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨28884992,28901376,23625728,23658496,229376,278528⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent638) (by decide +kernel) join629 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J9

