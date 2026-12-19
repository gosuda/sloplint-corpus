import SqPack.Draft.R19Flat_35_55_1_G24

import SqPack.Draft.R19Flat_35_55_1_G25

import SqPack.Draft.R19Flat_35_55_1_G26

import SqPack.Draft.R19Flat_35_55_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_55_1.J9

noncomputable def parent576 : Box := ⟨18350080,18415616,29163520,29229056,131072,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := B579.box) (by decide +kernel) J8.join575 B579.good

noncomputable def parent577 : Box := ⟨18350080,18415616,29097984,29229056,131072,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent566) (right := parent576) (by decide +kernel) J8.join566 join576

noncomputable def parent578 : Box := ⟨18415616,18448384,29163520,29229056,229376,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent579 : Box := ⟨18415616,18481152,29163520,29229056,229376,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent578) (right := B584.box) (by decide +kernel) join578 B584.good

noncomputable def parent580 : Box := ⟨18415616,18481152,29163520,29229056,131072,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B581.box) (right := parent579) (by decide +kernel) B581.good join579

noncomputable def parent581 : Box := ⟨18415616,18481152,29097984,29229056,131072,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent580) (by decide +kernel) B580.good join580

noncomputable def parent582 : Box := ⟨18350080,18481152,29097984,29229056,131072,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent577) (right := parent581) (by decide +kernel) join577 join581

noncomputable def parent583 : Box := ⟨18415616,18481152,29097984,29163520,327680,425984⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent584 : Box := ⟨18415616,18481152,29097984,29163520,327680,524288⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B588.box) (by decide +kernel) join583 B588.good

noncomputable def parent585 : Box := ⟨18415616,18481152,29163520,29229056,327680,425984⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent586 : Box := ⟨18415616,18481152,29163520,29229056,327680,524288⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B591.box) (by decide +kernel) join585 B591.good

noncomputable def parent587 : Box := ⟨18415616,18481152,29097984,29229056,327680,524288⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent586) (by decide +kernel) join584 join586

noncomputable def parent588 : Box := ⟨18350080,18481152,29097984,29229056,327680,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B585.box) (right := parent587) (by decide +kernel) B585.good join587

noncomputable def parent589 : Box := ⟨18350080,18481152,29097984,29229056,131072,524288⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent582) (right := parent588) (by decide +kernel) join582 join588

noncomputable def parent590 : Box := ⟨18350080,18382848,29229056,29261824,131072,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent591 : Box := ⟨18350080,18382848,29261824,29294592,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent592 : Box := ⟨18350080,18382848,29261824,29294592,131072,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent591) (right := B596.box) (by decide +kernel) join591 B596.good

noncomputable def parent593 : Box := ⟨18350080,18382848,29229056,29294592,131072,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent592) (by decide +kernel) join590 join592

noncomputable def parent594 : Box := ⟨18382848,18415616,29229056,29261824,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent595 : Box := ⟨18382848,18415616,29229056,29261824,180224,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent596 : Box := ⟨18382848,18415616,29229056,29261824,131072,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨18382848,18415616,29261824,29294592,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent598 : Box := ⟨18382848,18415616,29261824,29294592,180224,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent599 : Box := ⟨18382848,18415616,29261824,29294592,131072,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨18382848,18415616,29229056,29294592,131072,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent599) (by decide +kernel) join596 join599

noncomputable def parent601 : Box := ⟨18350080,18415616,29229056,29294592,131072,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent593) (right := parent600) (by decide +kernel) join593 join600

noncomputable def parent602 : Box := ⟨18350080,18415616,29229056,29294592,229376,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent603 : Box := ⟨18350080,18415616,29229056,29294592,131072,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨18350080,18382848,29294592,29327360,131072,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent605 : Box := ⟨18350080,18382848,29327360,29360128,131072,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent606 : Box := ⟨18350080,18382848,29294592,29360128,131072,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨18382848,18399232,29310976,29327360,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent608 : Box := ⟨18382848,18399232,29310976,29327360,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B614.box) (by decide +kernel) join607 B614.good

noncomputable def parent609 : Box := ⟨18382848,18399232,29294592,29327360,131072,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent608) (by decide +kernel) B611.good join608

noncomputable def parent610 : Box := ⟨18382848,18415616,29294592,29327360,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent609) (right := B615.box) (by decide +kernel) join609 B615.good

noncomputable def parent611 : Box := ⟨18399232,18415616,29310976,29327360,180224,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent612 : Box := ⟨18399232,18415616,29294592,29327360,180224,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B617.box) (right := parent611) (by decide +kernel) B617.good join611

noncomputable def parent613 : Box := ⟨18382848,18415616,29294592,29327360,180224,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B616.box) (right := parent612) (by decide +kernel) B616.good join612

noncomputable def parent614 : Box := ⟨18382848,18415616,29294592,29327360,131072,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent610) (right := parent613) (by decide +kernel) join610 join613

noncomputable def parent615 : Box := ⟨18382848,18399232,29327360,29343744,131072,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨18382848,18399232,29327360,29343744,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B622.box) (by decide +kernel) join615 B622.good

noncomputable def parent617 : Box := ⟨18382848,18399232,29343744,29360128,131072,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨18382848,18399232,29343744,29360128,131072,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B625.box) (by decide +kernel) join617 B625.good

noncomputable def parent619 : Box := ⟨18382848,18399232,29327360,29360128,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent616) (right := parent618) (by decide +kernel) join616 join618

noncomputable def parent620 : Box := ⟨18382848,18415616,29327360,29360128,131072,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent619) (right := B626.box) (by decide +kernel) join619 B626.good

noncomputable def parent621 : Box := ⟨18399232,18415616,29343744,29360128,180224,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent622 : Box := ⟨18399232,18415616,29327360,29360128,180224,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B628.box) (right := parent621) (by decide +kernel) B628.good join621

noncomputable def parent623 : Box := ⟨18382848,18415616,29327360,29360128,180224,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B627.box) (right := parent622) (by decide +kernel) B627.good join622

noncomputable def parent624 : Box := ⟨18382848,18415616,29327360,29360128,131072,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent620) (right := parent623) (by decide +kernel) join620 join623

noncomputable def parent625 : Box := ⟨18382848,18415616,29294592,29360128,131072,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent624) (by decide +kernel) join614 join624

noncomputable def parent626 : Box := ⟨18350080,18415616,29294592,29360128,131072,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent606) (right := parent625) (by decide +kernel) join606 join625

noncomputable def parent627 : Box := ⟨18382848,18415616,29294592,29327360,229376,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent628 : Box := ⟨18382848,18415616,29294592,29360128,229376,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent627) (right := B634.box) (by decide +kernel) join627 B634.good

noncomputable def parent629 : Box := ⟨18350080,18415616,29294592,29360128,229376,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B631.box) (right := parent628) (by decide +kernel) B631.good join628

noncomputable def parent630 : Box := ⟨18350080,18415616,29294592,29360128,131072,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent626) (right := parent629) (by decide +kernel) join626 join629

noncomputable def parent631 : Box := ⟨18350080,18415616,29229056,29360128,131072,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent630) (by decide +kernel) join603 join630

noncomputable def parent632 : Box := ⟨18415616,18448384,29261824,29294592,278528,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent633 : Box := ⟨18415616,18448384,29261824,29294592,229376,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B637.box) (right := parent632) (by decide +kernel) B637.good join632

noncomputable def parent634 : Box := ⟨18415616,18448384,29229056,29294592,229376,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent633) (by decide +kernel) B636.good join633

noncomputable def parent635 : Box := ⟨18415616,18481152,29229056,29294592,229376,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent634) (right := B640.box) (by decide +kernel) join634 B640.good

noncomputable def parent636 : Box := ⟨18415616,18481152,29229056,29294592,131072,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B635.box) (right := parent635) (by decide +kernel) B635.good join635

noncomputable def parent637 : Box := ⟨18415616,18448384,29294592,29360128,131072,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent638 : Box := ⟨18415616,18481152,29294592,29360128,131072,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent637) (right := B643.box) (by decide +kernel) join637 B643.good

noncomputable def parent639 : Box := ⟨18415616,18432000,29294592,29327360,229376,278528⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_35_55_1.J9

