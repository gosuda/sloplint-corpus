import SqPack.Draft.R19Flat_55_35_1_G24

import SqPack.Draft.R19Flat_55_35_1_G25

import SqPack.Draft.R19Flat_55_35_1_G26

import SqPack.Draft.R19Flat_55_35_1_J7

import SqPack.Draft.R19Flat_55_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_1.J9

noncomputable def parent576 : Box := ⟨28884992,28893184,18415616,18423808,229376,241664⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent577 : Box := ⟨28884992,28893184,18415616,18423808,241664,253952⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent578 : Box := ⟨28884992,28893184,18415616,18423808,229376,253952⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨28884992,28893184,18415616,18432000,229376,253952⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B584.box) (by decide +kernel) join578 B584.good

noncomputable def parent580 : Box := ⟨28893184,28901376,18415616,18423808,229376,241664⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent581 : Box := ⟨28893184,28901376,18415616,18423808,241664,253952⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨28893184,28901376,18415616,18423808,229376,253952⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨28893184,28901376,18415616,18432000,229376,253952⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent582) (right := B589.box) (by decide +kernel) join582 B589.good

noncomputable def parent584 : Box := ⟨28884992,28901376,18415616,18432000,229376,253952⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent579) (right := parent583) (by decide +kernel) join579 join583

noncomputable def parent585 : Box := ⟨28884992,28893184,18415616,18432000,253952,278528⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent586 : Box := ⟨28893184,28901376,18415616,18423808,253952,266240⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent587 : Box := ⟨28893184,28901376,18415616,18423808,253952,278528⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B594.box) (by decide +kernel) join586 B594.good

noncomputable def parent588 : Box := ⟨28893184,28901376,18423808,18432000,253952,266240⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent589 : Box := ⟨28893184,28901376,18423808,18432000,253952,278528⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B597.box) (by decide +kernel) join588 B597.good

noncomputable def parent590 : Box := ⟨28893184,28901376,18415616,18432000,253952,278528⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent589) (by decide +kernel) join587 join589

noncomputable def parent591 : Box := ⟨28884992,28901376,18415616,18432000,253952,278528⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent585) (right := parent590) (by decide +kernel) join585 join590

noncomputable def parent592 : Box := ⟨28884992,28901376,18415616,18432000,229376,278528⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent584) (right := parent591) (by decide +kernel) join584 join591

noncomputable def parent593 : Box := ⟨28884992,28901376,18432000,18448384,253952,278528⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨28884992,28901376,18432000,18448384,229376,278528⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B598.box) (right := parent593) (by decide +kernel) B598.good join593

noncomputable def parent595 : Box := ⟨28884992,28901376,18415616,18448384,229376,278528⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨28868608,28901376,18415616,18448384,229376,278528⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent595) (by decide +kernel) J8.join575 join595

noncomputable def parent597 : Box := ⟨28868608,28876800,18415616,18432000,278528,303104⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent598 : Box := ⟨28868608,28884992,18415616,18432000,278528,303104⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent597) (right := B603.box) (by decide +kernel) join597 B603.good

noncomputable def parent599 : Box := ⟨28868608,28884992,18415616,18432000,303104,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent600 : Box := ⟨28868608,28884992,18415616,18432000,278528,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨28868608,28876800,18432000,18448384,278528,303104⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨28868608,28884992,18432000,18448384,278528,303104⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B608.box) (by decide +kernel) join601 B608.good

noncomputable def parent603 : Box := ⟨28868608,28876800,18432000,18448384,303104,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨28868608,28884992,18432000,18448384,303104,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent603) (right := B611.box) (by decide +kernel) join603 B611.good

noncomputable def parent605 : Box := ⟨28868608,28884992,18432000,18448384,278528,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent602) (right := parent604) (by decide +kernel) join602 join604

noncomputable def parent606 : Box := ⟨28868608,28884992,18415616,18448384,278528,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent605) (by decide +kernel) join600 join605

noncomputable def parent607 : Box := ⟨28884992,28901376,18415616,18432000,278528,303104⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent608 : Box := ⟨28884992,28901376,18415616,18432000,303104,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨28884992,28901376,18415616,18432000,278528,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent607) (right := parent608) (by decide +kernel) join607 join608

noncomputable def parent610 : Box := ⟨28893184,28901376,18432000,18448384,278528,303104⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent611 : Box := ⟨28884992,28901376,18432000,18448384,278528,303104⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B616.box) (right := parent610) (by decide +kernel) B616.good join610

noncomputable def parent612 : Box := ⟨28884992,28901376,18432000,18448384,303104,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent613 : Box := ⟨28884992,28901376,18432000,18448384,278528,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨28884992,28901376,18415616,18448384,278528,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent613) (by decide +kernel) join609 join613

noncomputable def parent615 : Box := ⟨28868608,28901376,18415616,18448384,278528,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent606) (right := parent614) (by decide +kernel) join606 join614

noncomputable def parent616 : Box := ⟨28868608,28901376,18415616,18448384,229376,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent596) (right := parent615) (by decide +kernel) join596 join615

noncomputable def parent617 : Box := ⟨28868608,28901376,18448384,18481152,229376,278528⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent618 : Box := ⟨28868608,28901376,18448384,18481152,278528,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent619 : Box := ⟨28868608,28901376,18448384,18481152,229376,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨28868608,28901376,18415616,18481152,229376,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent616) (right := parent619) (by decide +kernel) join616 join619

noncomputable def parent621 : Box := ⟨28835840,28901376,18415616,18481152,229376,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := J8.parent566) (right := parent620) (by decide +kernel) J8.join566 join620

noncomputable def parent622 : Box := ⟨28835840,28901376,18415616,18481152,131072,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := J8.parent550) (right := parent621) (by decide +kernel) J8.join550 join621

noncomputable def parent623 : Box := ⟨28835840,28901376,18350080,18481152,131072,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := J7.parent480) (right := parent622) (by decide +kernel) J7.join480 join622

noncomputable def parent624 : Box := ⟨28901376,28917760,18350080,18382848,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent625 : Box := ⟨28917760,28934144,18350080,18382848,131072,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent626 : Box := ⟨28901376,28934144,18350080,18382848,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨28901376,28917760,18350080,18382848,180224,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent628 : Box := ⟨28901376,28934144,18350080,18382848,180224,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent627) (right := B631.box) (by decide +kernel) join627 B631.good

noncomputable def parent629 : Box := ⟨28901376,28934144,18350080,18382848,131072,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent626) (right := parent628) (by decide +kernel) join626 join628

noncomputable def parent630 : Box := ⟨28901376,28917760,18382848,18399232,131072,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent631 : Box := ⟨28901376,28917760,18382848,18399232,155648,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent632 : Box := ⟨28901376,28917760,18382848,18399232,131072,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨28901376,28917760,18382848,18415616,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent632) (right := B636.box) (by decide +kernel) join632 B636.good

noncomputable def parent634 : Box := ⟨28917760,28934144,18382848,18399232,131072,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent635 : Box := ⟨28917760,28934144,18382848,18399232,155648,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent636 : Box := ⟨28917760,28934144,18382848,18399232,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨28917760,28934144,18382848,18415616,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent636) (right := B641.box) (by decide +kernel) join636 B641.good

noncomputable def parent638 : Box := ⟨28901376,28934144,18382848,18415616,131072,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent633) (right := parent637) (by decide +kernel) join633 join637

noncomputable def parent639 : Box := ⟨28901376,28909568,18399232,18415616,204800,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_55_35_1.J9

