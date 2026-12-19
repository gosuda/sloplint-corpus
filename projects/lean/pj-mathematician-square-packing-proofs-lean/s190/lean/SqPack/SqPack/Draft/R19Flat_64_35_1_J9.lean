import SqPack.Draft.R19Flat_64_35_1_G24

import SqPack.Draft.R19Flat_64_35_1_G25

import SqPack.Draft.R19Flat_64_35_1_G26

import SqPack.Draft.R19Flat_64_35_1_J7

import SqPack.Draft.R19Flat_64_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_35_1.J9

noncomputable def parent576 : Box := ⟨34013184,34021376,18399232,18407424,192512,204800⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨34013184,34021376,18399232,18407424,180224,204800⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B582.box) (right := parent576) (by decide +kernel) B582.good join576

noncomputable def parent578 : Box := ⟨34013184,34021376,18407424,18415616,192512,204800⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent579 : Box := ⟨34013184,34021376,18407424,18415616,180224,204800⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B585.box) (right := parent578) (by decide +kernel) B585.good join578

noncomputable def parent580 : Box := ⟨34013184,34021376,18399232,18415616,180224,204800⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨34021376,34025472,18399232,18407424,180224,192512⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨34025472,34029568,18399232,18407424,180224,192512⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent583 : Box := ⟨34021376,34029568,18399232,18407424,180224,192512⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨34021376,34029568,18399232,18407424,192512,204800⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent585 : Box := ⟨34021376,34029568,18399232,18407424,180224,204800⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨34021376,34029568,18407424,18415616,192512,204800⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent587 : Box := ⟨34021376,34029568,18407424,18415616,180224,204800⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B594.box) (right := parent586) (by decide +kernel) B594.good join586

noncomputable def parent588 : Box := ⟨34021376,34029568,18399232,18415616,180224,204800⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent587) (by decide +kernel) join585 join587

noncomputable def parent589 : Box := ⟨34013184,34029568,18399232,18415616,180224,204800⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent580) (right := parent588) (by decide +kernel) join580 join588

noncomputable def parent590 : Box := ⟨34013184,34021376,18407424,18415616,204800,217088⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent591 : Box := ⟨34013184,34021376,18407424,18415616,217088,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent592 : Box := ⟨34013184,34021376,18407424,18415616,204800,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨34013184,34021376,18399232,18415616,204800,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B597.box) (right := parent592) (by decide +kernel) B597.good join592

noncomputable def parent594 : Box := ⟨34021376,34025472,18407424,18415616,204800,217088⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent595 : Box := ⟨34021376,34029568,18407424,18415616,204800,217088⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent594) (right := B605.box) (by decide +kernel) join594 B605.good

noncomputable def parent596 : Box := ⟨34021376,34029568,18407424,18415616,204800,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B606.box) (by decide +kernel) join595 B606.good

noncomputable def parent597 : Box := ⟨34021376,34029568,18399232,18415616,204800,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent596) (by decide +kernel) B602.good join596

noncomputable def parent598 : Box := ⟨34013184,34029568,18399232,18415616,204800,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent593) (right := parent597) (by decide +kernel) join593 join597

noncomputable def parent599 : Box := ⟨34013184,34029568,18399232,18415616,180224,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent589) (right := parent598) (by decide +kernel) join589 join598

noncomputable def parent600 : Box := ⟨34013184,34029568,18382848,18415616,180224,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent599) (by decide +kernel) J8.join575 join599

noncomputable def parent601 : Box := ⟨34029568,34037760,18391040,18399232,180224,192512⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent602 : Box := ⟨34029568,34037760,18391040,18399232,180224,204800⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B610.box) (by decide +kernel) join601 B610.good

noncomputable def parent603 : Box := ⟨34029568,34037760,18382848,18399232,180224,204800⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B607.box) (right := parent602) (by decide +kernel) B607.good join602

noncomputable def parent604 : Box := ⟨34029568,34045952,18382848,18399232,180224,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent603) (right := B611.box) (by decide +kernel) join603 B611.good

noncomputable def parent605 : Box := ⟨34029568,34045952,18382848,18399232,204800,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent606 : Box := ⟨34029568,34045952,18382848,18399232,180224,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨34029568,34033664,18399232,18407424,180224,192512⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent608 : Box := ⟨34029568,34037760,18399232,18407424,180224,192512⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent607) (right := B616.box) (by decide +kernel) join607 B616.good

noncomputable def parent609 : Box := ⟨34029568,34037760,18399232,18407424,180224,204800⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent608) (right := B617.box) (by decide +kernel) join608 B617.good

noncomputable def parent610 : Box := ⟨34029568,34037760,18407424,18415616,192512,204800⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent611 : Box := ⟨34029568,34037760,18407424,18415616,180224,204800⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B618.box) (right := parent610) (by decide +kernel) B618.good join610

noncomputable def parent612 : Box := ⟨34029568,34037760,18399232,18415616,180224,204800⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent611) (by decide +kernel) join609 join611

noncomputable def parent613 : Box := ⟨34037760,34045952,18399232,18407424,180224,192512⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent614 : Box := ⟨34037760,34045952,18399232,18407424,180224,204800⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B623.box) (by decide +kernel) join613 B623.good

noncomputable def parent615 : Box := ⟨34037760,34045952,18407424,18415616,180224,204800⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent616 : Box := ⟨34037760,34045952,18399232,18415616,180224,204800⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨34029568,34045952,18399232,18415616,180224,204800⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent612) (right := parent616) (by decide +kernel) join612 join616

noncomputable def parent618 : Box := ⟨34029568,34037760,18407424,18415616,204800,217088⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent619 : Box := ⟨34029568,34037760,18407424,18415616,204800,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent618) (right := B629.box) (by decide +kernel) join618 B629.good

noncomputable def parent620 : Box := ⟨34029568,34037760,18399232,18415616,204800,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent619) (by decide +kernel) B626.good join619

noncomputable def parent621 : Box := ⟨34037760,34045952,18399232,18415616,204800,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent622 : Box := ⟨34029568,34045952,18399232,18415616,204800,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨34029568,34045952,18399232,18415616,180224,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent617) (right := parent622) (by decide +kernel) join617 join622

noncomputable def parent624 : Box := ⟨34029568,34045952,18382848,18415616,180224,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent623) (by decide +kernel) join606 join623

noncomputable def parent625 : Box := ⟨34013184,34045952,18382848,18415616,180224,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent600) (right := parent624) (by decide +kernel) join600 join624

noncomputable def parent626 : Box := ⟨34013184,34045952,18382848,18415616,131072,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := J8.parent569) (right := parent625) (by decide +kernel) J8.join569 join625

noncomputable def parent627 : Box := ⟨34013184,34045952,18350080,18415616,131072,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := J7.parent465) (right := parent626) (by decide +kernel) J7.join465 join626

noncomputable def parent628 : Box := ⟨34045952,34062336,18350080,18366464,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent629 : Box := ⟨34045952,34062336,18350080,18366464,131072,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B634.box) (by decide +kernel) join628 B634.good

noncomputable def parent630 : Box := ⟨34045952,34054144,18366464,18374656,131072,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent631 : Box := ⟨34045952,34054144,18374656,18382848,131072,143360⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent632 : Box := ⟨34045952,34054144,18374656,18382848,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent631) (right := B639.box) (by decide +kernel) join631 B639.good

noncomputable def parent633 : Box := ⟨34045952,34054144,18366464,18382848,131072,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent632) (by decide +kernel) join630 join632

noncomputable def parent634 : Box := ⟨34054144,34062336,18374656,18382848,131072,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent635 : Box := ⟨34054144,34062336,18366464,18382848,131072,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B640.box) (right := parent634) (by decide +kernel) B640.good join634

noncomputable def parent636 : Box := ⟨34045952,34062336,18366464,18382848,131072,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent633) (right := parent635) (by decide +kernel) join633 join635

noncomputable def parent637 : Box := ⟨34045952,34062336,18366464,18382848,155648,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent638 : Box := ⟨34045952,34062336,18366464,18382848,131072,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨34045952,34062336,18350080,18382848,131072,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent638) (by decide +kernel) join629 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_64_35_1.J9

