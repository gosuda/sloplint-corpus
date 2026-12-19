import SqPack.Draft.W16Flat_55_35_1_G24

import SqPack.Draft.W16Flat_55_35_1_G25

import SqPack.Draft.W16Flat_55_35_1_G26

import SqPack.Draft.W16Flat_55_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J9

noncomputable def parent576 : Box := ⟨28852224,28868608,18464768,18481152,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := B581.box) (by decide +kernel) J8.join575 B581.good

noncomputable def parent577 : Box := ⟨28852224,28868608,18448384,18481152,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent576) (by decide +kernel) J8.join574 join576

noncomputable def parent578 : Box := ⟨28835840,28868608,18448384,18481152,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent571) (right := parent577) (by decide +kernel) J8.join571 join577

noncomputable def parent579 : Box := ⟨28852224,28868608,18464768,18481152,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent580 : Box := ⟨28852224,28868608,18448384,18481152,180224,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent579) (by decide +kernel) B583.good join579

noncomputable def parent581 : Box := ⟨28835840,28868608,18448384,18481152,180224,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B582.box) (right := parent580) (by decide +kernel) B582.good join580

noncomputable def parent582 : Box := ⟨28835840,28868608,18448384,18481152,131072,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent578) (right := parent581) (by decide +kernel) join578 join581

noncomputable def parent583 : Box := ⟨28835840,28868608,18415616,18481152,131072,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := J8.parent565) (right := parent582) (by decide +kernel) J8.join565 join582

noncomputable def parent584 : Box := ⟨28868608,28884992,18415616,18432000,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent585 : Box := ⟨28868608,28884992,18415616,18432000,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent586 : Box := ⟨28868608,28884992,18415616,18432000,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨28868608,28884992,18432000,18448384,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent588 : Box := ⟨28868608,28884992,18432000,18448384,155648,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent589 : Box := ⟨28868608,28884992,18432000,18448384,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨28868608,28884992,18415616,18448384,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent589) (by decide +kernel) join586 join589

noncomputable def parent591 : Box := ⟨28868608,28901376,18415616,18448384,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent590) (right := B594.box) (by decide +kernel) join590 B594.good

noncomputable def parent592 : Box := ⟨28868608,28876800,18415616,18432000,204800,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent593 : Box := ⟨28876800,28884992,18415616,18423808,204800,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent594 : Box := ⟨28876800,28884992,18415616,18432000,204800,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent593) (right := B600.box) (by decide +kernel) join593 B600.good

noncomputable def parent595 : Box := ⟨28868608,28884992,18415616,18432000,204800,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨28868608,28884992,18415616,18432000,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B595.box) (right := parent595) (by decide +kernel) B595.good join595

noncomputable def parent597 : Box := ⟨28868608,28884992,18415616,18448384,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent596) (right := B601.box) (by decide +kernel) join596 B601.good

noncomputable def parent598 : Box := ⟨28884992,28893184,18415616,18423808,217088,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent599 : Box := ⟨28884992,28893184,18415616,18423808,204800,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B603.box) (right := parent598) (by decide +kernel) B603.good join598

noncomputable def parent600 : Box := ⟨28884992,28893184,18415616,18432000,204800,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B606.box) (by decide +kernel) join599 B606.good

noncomputable def parent601 : Box := ⟨28893184,28901376,18415616,18423808,204800,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨28893184,28901376,18415616,18432000,204800,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B609.box) (by decide +kernel) join601 B609.good

noncomputable def parent603 : Box := ⟨28884992,28901376,18415616,18432000,204800,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent600) (right := parent602) (by decide +kernel) join600 join602

noncomputable def parent604 : Box := ⟨28884992,28901376,18415616,18432000,180224,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B602.box) (right := parent603) (by decide +kernel) B602.good join603

noncomputable def parent605 : Box := ⟨28884992,28901376,18415616,18448384,180224,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent604) (right := B610.box) (by decide +kernel) join604 B610.good

noncomputable def parent606 : Box := ⟨28868608,28901376,18415616,18448384,180224,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent597) (right := parent605) (by decide +kernel) join597 join605

noncomputable def parent607 : Box := ⟨28868608,28901376,18415616,18448384,131072,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent591) (right := parent606) (by decide +kernel) join591 join606

noncomputable def parent608 : Box := ⟨28868608,28884992,18448384,18464768,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent609 : Box := ⟨28868608,28884992,18448384,18464768,131072,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent608) (right := B613.box) (by decide +kernel) join608 B613.good

noncomputable def parent610 : Box := ⟨28868608,28884992,18464768,18481152,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent611 : Box := ⟨28868608,28884992,18464768,18481152,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B616.box) (by decide +kernel) join610 B616.good

noncomputable def parent612 : Box := ⟨28868608,28884992,18448384,18481152,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent611) (by decide +kernel) join609 join611

noncomputable def parent613 : Box := ⟨28868608,28901376,18448384,18481152,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent612) (right := B617.box) (by decide +kernel) join612 B617.good

noncomputable def parent614 : Box := ⟨28884992,28901376,18448384,18481152,180224,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨28868608,28901376,18448384,18481152,180224,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B618.box) (right := parent614) (by decide +kernel) B618.good join614

noncomputable def parent616 : Box := ⟨28868608,28901376,18448384,18481152,131072,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent613) (right := parent615) (by decide +kernel) join613 join615

noncomputable def parent617 : Box := ⟨28868608,28901376,18415616,18481152,131072,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent616) (by decide +kernel) join607 join616

noncomputable def parent618 : Box := ⟨28835840,28901376,18415616,18481152,131072,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent583) (right := parent617) (by decide +kernel) join583 join617

noncomputable def parent619 : Box := ⟨28860416,28868608,18415616,18423808,229376,241664⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent620 : Box := ⟨28860416,28868608,18415616,18423808,241664,253952⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨28860416,28868608,18415616,18423808,229376,253952⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨28860416,28868608,18423808,18432000,229376,253952⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨28860416,28868608,18415616,18432000,229376,253952⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨28852224,28868608,18415616,18432000,229376,253952⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B622.box) (right := parent623) (by decide +kernel) B622.good join623

noncomputable def parent625 : Box := ⟨28860416,28868608,18415616,18423808,253952,278528⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent626 : Box := ⟨28860416,28868608,18423808,18432000,253952,266240⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent627 : Box := ⟨28860416,28868608,18423808,18432000,253952,278528⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B634.box) (by decide +kernel) join626 B634.good

noncomputable def parent628 : Box := ⟨28860416,28868608,18415616,18432000,253952,278528⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent627) (by decide +kernel) join625 join627

noncomputable def parent629 : Box := ⟨28852224,28868608,18415616,18432000,253952,278528⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B629.box) (right := parent628) (by decide +kernel) B629.good join628

noncomputable def parent630 : Box := ⟨28852224,28868608,18415616,18432000,229376,278528⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent624) (right := parent629) (by decide +kernel) join624 join629

noncomputable def parent631 : Box := ⟨28852224,28868608,18432000,18448384,229376,278528⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent632 : Box := ⟨28852224,28868608,18415616,18448384,229376,278528⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨28835840,28868608,18415616,18448384,229376,278528⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B621.box) (right := parent632) (by decide +kernel) B621.good join632

noncomputable def parent634 : Box := ⟨28852224,28868608,18415616,18448384,278528,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent635 : Box := ⟨28835840,28868608,18415616,18448384,278528,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B637.box) (right := parent634) (by decide +kernel) B637.good join634

noncomputable def parent636 : Box := ⟨28835840,28868608,18415616,18448384,229376,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent633) (right := parent635) (by decide +kernel) join633 join635

noncomputable def parent637 : Box := ⟨28852224,28868608,18448384,18481152,229376,278528⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent638 : Box := ⟨28835840,28868608,18448384,18481152,229376,278528⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B640.box) (right := parent637) (by decide +kernel) B640.good join637

noncomputable def parent639 : Box := ⟨28835840,28868608,18448384,18481152,229376,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B643.box) (by decide +kernel) join638 B643.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J9

