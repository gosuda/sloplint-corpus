import SqPack.Draft.R19Flat_35_35_1_G24

import SqPack.Draft.R19Flat_35_35_1_G25

import SqPack.Draft.R19Flat_35_35_1_G26

import SqPack.Draft.R19Flat_35_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_35_1.J9

noncomputable def parent576 : Box := ⟨18382848,18391040,18407424,18415616,204800,217088⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B581.box) (right := J8.parent575) (by decide +kernel) B581.good J8.join575

noncomputable def parent577 : Box := ⟨18382848,18391040,18407424,18415616,204800,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B584.box) (by decide +kernel) join576 B584.good

noncomputable def parent578 : Box := ⟨18382848,18391040,18399232,18415616,204800,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent577) (by decide +kernel) J8.join574 join577

noncomputable def parent579 : Box := ⟨18395136,18399232,18399232,18407424,204800,217088⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent580 : Box := ⟨18391040,18399232,18399232,18407424,204800,217088⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B585.box) (right := parent579) (by decide +kernel) B585.good join579

noncomputable def parent581 : Box := ⟨18391040,18399232,18399232,18407424,217088,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨18391040,18399232,18399232,18407424,204800,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨18391040,18395136,18407424,18415616,204800,217088⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨18391040,18399232,18407424,18415616,204800,217088⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent583) (right := B592.box) (by decide +kernel) join583 B592.good

noncomputable def parent585 : Box := ⟨18391040,18399232,18407424,18415616,217088,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent586 : Box := ⟨18391040,18399232,18407424,18415616,204800,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨18391040,18399232,18399232,18415616,204800,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent586) (by decide +kernel) join582 join586

noncomputable def parent588 : Box := ⟨18382848,18399232,18399232,18415616,204800,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent578) (right := parent587) (by decide +kernel) join578 join587

noncomputable def parent589 : Box := ⟨18382848,18399232,18399232,18415616,180224,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := J8.parent572) (right := parent588) (by decide +kernel) J8.join572 join588

noncomputable def parent590 : Box := ⟨18382848,18399232,18382848,18415616,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := J8.parent523) (right := parent589) (by decide +kernel) J8.join523 join589

noncomputable def parent591 : Box := ⟨18403328,18407424,18382848,18391040,180224,192512⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent592 : Box := ⟨18399232,18407424,18382848,18391040,180224,192512⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B595.box) (right := parent591) (by decide +kernel) B595.good join591

noncomputable def parent593 : Box := ⟨18399232,18407424,18382848,18391040,180224,204800⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent592) (right := B598.box) (by decide +kernel) join592 B598.good

noncomputable def parent594 : Box := ⟨18399232,18403328,18395136,18399232,180224,186368⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨18399232,18403328,18395136,18399232,180224,192512⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B602.box) (by decide +kernel) join594 B602.good

noncomputable def parent596 : Box := ⟨18399232,18403328,18391040,18399232,180224,192512⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B599.box) (right := parent595) (by decide +kernel) B599.good join595

noncomputable def parent597 : Box := ⟨18403328,18407424,18395136,18399232,180224,186368⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent598 : Box := ⟨18403328,18407424,18395136,18399232,180224,192512⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B606.box) (by decide +kernel) join597 B606.good

noncomputable def parent599 : Box := ⟨18403328,18407424,18391040,18399232,180224,192512⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B603.box) (right := parent598) (by decide +kernel) B603.good join598

noncomputable def parent600 : Box := ⟨18399232,18407424,18391040,18399232,180224,192512⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent596) (right := parent599) (by decide +kernel) join596 join599

noncomputable def parent601 : Box := ⟨18399232,18407424,18391040,18399232,192512,204800⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨18399232,18407424,18391040,18399232,180224,204800⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨18399232,18407424,18382848,18399232,180224,204800⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent602) (by decide +kernel) join593 join602

noncomputable def parent604 : Box := ⟨18407424,18411520,18391040,18399232,192512,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨18407424,18415616,18391040,18399232,192512,204800⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent604) (right := B613.box) (by decide +kernel) join604 B613.good

noncomputable def parent606 : Box := ⟨18407424,18415616,18391040,18399232,180224,204800⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B610.box) (right := parent605) (by decide +kernel) B610.good join605

noncomputable def parent607 : Box := ⟨18407424,18415616,18382848,18399232,180224,204800⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B609.box) (right := parent606) (by decide +kernel) B609.good join606

noncomputable def parent608 : Box := ⟨18399232,18415616,18382848,18399232,180224,204800⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent603) (right := parent607) (by decide +kernel) join603 join607

noncomputable def parent609 : Box := ⟨18399232,18407424,18391040,18399232,204800,217088⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent610 : Box := ⟨18399232,18407424,18391040,18399232,204800,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent609) (right := B617.box) (by decide +kernel) join609 B617.good

noncomputable def parent611 : Box := ⟨18399232,18407424,18382848,18399232,204800,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent610) (by decide +kernel) B614.good join610

noncomputable def parent612 : Box := ⟨18407424,18415616,18391040,18399232,204800,217088⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent613 : Box := ⟨18407424,18415616,18391040,18399232,204800,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B621.box) (by decide +kernel) join612 B621.good

noncomputable def parent614 : Box := ⟨18407424,18415616,18382848,18399232,204800,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent613) (by decide +kernel) B618.good join613

noncomputable def parent615 : Box := ⟨18399232,18415616,18382848,18399232,204800,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent611) (right := parent614) (by decide +kernel) join611 join614

noncomputable def parent616 : Box := ⟨18399232,18415616,18382848,18399232,180224,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent608) (right := parent615) (by decide +kernel) join608 join615

noncomputable def parent617 : Box := ⟨18399232,18403328,18399232,18403328,180224,186368⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent618 : Box := ⟨18399232,18401280,18399232,18403328,186368,192512⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent619 : Box := ⟨18399232,18403328,18399232,18403328,186368,192512⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent618) (right := B626.box) (by decide +kernel) join618 B626.good

noncomputable def parent620 : Box := ⟨18399232,18403328,18399232,18403328,180224,192512⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent617) (right := parent619) (by decide +kernel) join617 join619

noncomputable def parent621 : Box := ⟨18399232,18403328,18403328,18407424,180224,186368⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent622 : Box := ⟨18399232,18403328,18403328,18407424,186368,192512⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent623 : Box := ⟨18399232,18403328,18403328,18407424,180224,192512⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨18399232,18403328,18399232,18407424,180224,192512⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent623) (by decide +kernel) join620 join623

noncomputable def parent625 : Box := ⟨18403328,18407424,18399232,18403328,180224,186368⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨18405376,18407424,18399232,18403328,186368,192512⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent627 : Box := ⟨18403328,18407424,18399232,18403328,186368,192512⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B633.box) (right := parent626) (by decide +kernel) B633.good join626

noncomputable def parent628 : Box := ⟨18403328,18407424,18399232,18403328,180224,192512⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent625) (right := parent627) (by decide +kernel) join625 join627

noncomputable def parent629 : Box := ⟨18405376,18407424,18403328,18407424,180224,186368⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent630 : Box := ⟨18403328,18407424,18403328,18407424,180224,186368⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B636.box) (right := parent629) (by decide +kernel) B636.good join629

noncomputable def parent631 : Box := ⟨18403328,18407424,18403328,18407424,186368,192512⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent632 : Box := ⟨18403328,18407424,18403328,18407424,180224,192512⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨18403328,18407424,18399232,18407424,180224,192512⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent628) (right := parent632) (by decide +kernel) join628 join632

noncomputable def parent634 : Box := ⟨18399232,18407424,18399232,18407424,180224,192512⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent624) (right := parent633) (by decide +kernel) join624 join633

noncomputable def parent635 : Box := ⟨18399232,18403328,18399232,18403328,192512,198656⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨18399232,18403328,18399232,18403328,192512,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B643.box) (by decide +kernel) join635 B643.good

noncomputable def parent637 : Box := ⟨18399232,18403328,18403328,18407424,192512,198656⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent638 : Box := ⟨18399232,18403328,18403328,18407424,198656,204800⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent639 : Box := ⟨18399232,18403328,18403328,18407424,192512,204800⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_35_35_1.J9

