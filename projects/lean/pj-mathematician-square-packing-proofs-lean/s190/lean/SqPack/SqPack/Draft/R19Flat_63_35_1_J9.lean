import SqPack.Draft.R19Flat_63_35_1_G24

import SqPack.Draft.R19Flat_63_35_1_G25

import SqPack.Draft.R19Flat_63_35_1_G26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_35_1.J9

noncomputable def parent576 : Box := ⟨33292288,33308672,18382848,18399232,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent577 : Box := ⟨33292288,33308672,18382848,18399232,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B580.box) (by decide +kernel) join576 B580.good

noncomputable def parent578 : Box := ⟨33292288,33308672,18382848,18415616,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B581.box) (by decide +kernel) join577 B581.good

noncomputable def parent579 : Box := ⟨33308672,33325056,18382848,18399232,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent580 : Box := ⟨33308672,33325056,18382848,18399232,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B584.box) (by decide +kernel) join579 B584.good

noncomputable def parent581 : Box := ⟨33308672,33325056,18382848,18415616,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent580) (right := B585.box) (by decide +kernel) join580 B585.good

noncomputable def parent582 : Box := ⟨33292288,33325056,18382848,18415616,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent578) (right := parent581) (by decide +kernel) join578 join581

noncomputable def parent583 : Box := ⟨33292288,33325056,18382848,18415616,180224,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent584 : Box := ⟨33292288,33325056,18382848,18415616,131072,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨33292288,33325056,18350080,18415616,131072,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B577.box) (right := parent584) (by decide +kernel) B577.good join584

noncomputable def parent586 : Box := ⟨33325056,33341440,18382848,18399232,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent587 : Box := ⟨33325056,33341440,18382848,18399232,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B591.box) (by decide +kernel) join586 B591.good

noncomputable def parent588 : Box := ⟨33325056,33341440,18382848,18415616,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B592.box) (by decide +kernel) join587 B592.good

noncomputable def parent589 : Box := ⟨33341440,33357824,18382848,18399232,131072,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent590 : Box := ⟨33341440,33357824,18382848,18399232,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B595.box) (by decide +kernel) join589 B595.good

noncomputable def parent591 : Box := ⟨33341440,33357824,18382848,18415616,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B596.box) (by decide +kernel) join590 B596.good

noncomputable def parent592 : Box := ⟨33325056,33357824,18382848,18415616,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent588) (right := parent591) (by decide +kernel) join588 join591

noncomputable def parent593 : Box := ⟨33325056,33341440,18399232,18415616,180224,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent594 : Box := ⟨33325056,33341440,18382848,18415616,180224,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B597.box) (right := parent593) (by decide +kernel) B597.good join593

noncomputable def parent595 : Box := ⟨33341440,33357824,18399232,18415616,180224,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent596 : Box := ⟨33341440,33357824,18382848,18415616,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B600.box) (right := parent595) (by decide +kernel) B600.good join595

noncomputable def parent597 : Box := ⟨33325056,33357824,18382848,18415616,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent594) (right := parent596) (by decide +kernel) join594 join596

noncomputable def parent598 : Box := ⟨33325056,33357824,18382848,18415616,131072,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent592) (right := parent597) (by decide +kernel) join592 join597

noncomputable def parent599 : Box := ⟨33325056,33357824,18350080,18415616,131072,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B588.box) (right := parent598) (by decide +kernel) B588.good join598

noncomputable def parent600 : Box := ⟨33292288,33357824,18350080,18415616,131072,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent585) (right := parent599) (by decide +kernel) join585 join599

noncomputable def parent601 : Box := ⟨33292288,33357824,18350080,18415616,131072,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B603.box) (by decide +kernel) join600 B603.good

noncomputable def parent602 : Box := ⟨33292288,33357824,18415616,18481152,131072,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent603 : Box := ⟨33292288,33325056,18415616,18448384,229376,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent604 : Box := ⟨33292288,33325056,18415616,18481152,229376,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent603) (right := B608.box) (by decide +kernel) join603 B608.good

noncomputable def parent605 : Box := ⟨33325056,33357824,18415616,18448384,229376,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent606 : Box := ⟨33325056,33357824,18415616,18481152,229376,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent605) (right := B611.box) (by decide +kernel) join605 B611.good

noncomputable def parent607 : Box := ⟨33292288,33357824,18415616,18481152,229376,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨33292288,33357824,18415616,18481152,131072,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent602) (right := parent607) (by decide +kernel) join602 join607

noncomputable def parent609 : Box := ⟨33292288,33357824,18350080,18481152,131072,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent608) (by decide +kernel) join601 join608

noncomputable def parent610 : Box := ⟨33366016,33374208,18382848,18399232,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent611 : Box := ⟨33357824,33374208,18382848,18399232,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B613.box) (right := parent610) (by decide +kernel) B613.good join610

noncomputable def parent612 : Box := ⟨33357824,33374208,18382848,18399232,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent611) (right := B616.box) (by decide +kernel) join611 B616.good

noncomputable def parent613 : Box := ⟨33357824,33374208,18382848,18415616,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent612) (right := B617.box) (by decide +kernel) join612 B617.good

noncomputable def parent614 : Box := ⟨33374208,33382400,18382848,18399232,131072,155648⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent615 : Box := ⟨33382400,33390592,18382848,18399232,131072,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨33374208,33390592,18382848,18399232,131072,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨33374208,33390592,18382848,18399232,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent616) (right := B622.box) (by decide +kernel) join616 B622.good

noncomputable def parent618 : Box := ⟨33374208,33390592,18382848,18415616,131072,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent617) (right := B623.box) (by decide +kernel) join617 B623.good

noncomputable def parent619 : Box := ⟨33357824,33390592,18382848,18415616,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent613) (right := parent618) (by decide +kernel) join613 join618

noncomputable def parent620 : Box := ⟨33357824,33374208,18399232,18415616,180224,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨33357824,33374208,18382848,18415616,180224,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent620) (by decide +kernel) B624.good join620

noncomputable def parent622 : Box := ⟨33374208,33390592,18399232,18415616,180224,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent623 : Box := ⟨33374208,33390592,18382848,18415616,180224,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B627.box) (right := parent622) (by decide +kernel) B627.good join622

noncomputable def parent624 : Box := ⟨33357824,33390592,18382848,18415616,180224,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent621) (right := parent623) (by decide +kernel) join621 join623

noncomputable def parent625 : Box := ⟨33357824,33390592,18382848,18415616,131072,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent619) (right := parent624) (by decide +kernel) join619 join624

noncomputable def parent626 : Box := ⟨33357824,33390592,18350080,18415616,131072,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent625) (by decide +kernel) B612.good join625

noncomputable def parent627 : Box := ⟨33390592,33398784,18382848,18399232,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent628 : Box := ⟨33398784,33406976,18382848,18399232,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨33390592,33406976,18382848,18399232,131072,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨33390592,33406976,18382848,18399232,131072,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent629) (right := B635.box) (by decide +kernel) join629 B635.good

noncomputable def parent631 : Box := ⟨33390592,33406976,18382848,18415616,131072,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent630) (right := B636.box) (by decide +kernel) join630 B636.good

noncomputable def parent632 : Box := ⟨33406976,33415168,18382848,18399232,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨33415168,33423360,18382848,18399232,131072,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent634 : Box := ⟨33406976,33423360,18382848,18399232,131072,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨33406976,33423360,18382848,18399232,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent634) (right := B641.box) (by decide +kernel) join634 B641.good

noncomputable def parent636 : Box := ⟨33406976,33423360,18382848,18415616,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B642.box) (by decide +kernel) join635 B642.good

noncomputable def parent637 : Box := ⟨33390592,33423360,18382848,18415616,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent631) (right := parent636) (by decide +kernel) join631 join636

noncomputable def parent638 : Box := ⟨33390592,33406976,18399232,18415616,180224,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨33390592,33406976,18382848,18415616,180224,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B643.box) (right := parent638) (by decide +kernel) B643.good join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_63_35_1.J9

