import SqPack.Draft.W16Flat_35_35_1_G24

import SqPack.Draft.W16Flat_35_35_1_G25

import SqPack.Draft.W16Flat_35_35_1_G26

import SqPack.Draft.W16Flat_35_35_1_J7

import SqPack.Draft.W16Flat_35_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J9

noncomputable def parent576 : Box := ⟨18391040,18399232,18399232,18407424,155648,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent561) (right := J8.parent575) (by decide +kernel) J8.join561 J8.join575

noncomputable def parent577 : Box := ⟨18391040,18399232,18407424,18415616,155648,167936⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent578 : Box := ⟨18391040,18399232,18407424,18415616,167936,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent579 : Box := ⟨18391040,18399232,18407424,18415616,155648,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨18391040,18399232,18399232,18415616,155648,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent579) (by decide +kernel) join576 join579

noncomputable def parent581 : Box := ⟨18382848,18399232,18399232,18415616,155648,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := J8.parent550) (right := parent580) (by decide +kernel) J8.join550 join580

noncomputable def parent582 : Box := ⟨18382848,18399232,18399232,18415616,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := J8.parent526) (right := parent581) (by decide +kernel) J8.join526 join581

noncomputable def parent583 : Box := ⟨18382848,18399232,18382848,18415616,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := J7.parent507) (right := parent582) (by decide +kernel) J7.join507 join582

noncomputable def parent584 : Box := ⟨18399232,18407424,18382848,18391040,131072,143360⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent585 : Box := ⟨18399232,18407424,18382848,18391040,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B589.box) (by decide +kernel) join584 B589.good

noncomputable def parent586 : Box := ⟨18399232,18407424,18382848,18399232,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B590.box) (by decide +kernel) join585 B590.good

noncomputable def parent587 : Box := ⟨18407424,18415616,18382848,18391040,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent588 : Box := ⟨18407424,18415616,18382848,18399232,131072,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B593.box) (by decide +kernel) join587 B593.good

noncomputable def parent589 : Box := ⟨18399232,18415616,18382848,18399232,131072,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent586) (right := parent588) (by decide +kernel) join586 join588

noncomputable def parent590 : Box := ⟨18399232,18407424,18382848,18391040,155648,167936⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent591 : Box := ⟨18399232,18407424,18382848,18391040,167936,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent592 : Box := ⟨18399232,18407424,18382848,18391040,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨18399232,18401280,18391040,18395136,161792,167936⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨18399232,18403328,18391040,18395136,161792,167936⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent593) (right := B601.box) (by decide +kernel) join593 B601.good

noncomputable def parent595 : Box := ⟨18399232,18403328,18391040,18395136,155648,167936⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B598.box) (right := parent594) (by decide +kernel) B598.good join594

noncomputable def parent596 : Box := ⟨18399232,18401280,18395136,18399232,161792,167936⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨18399232,18403328,18395136,18399232,161792,167936⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent596) (right := B605.box) (by decide +kernel) join596 B605.good

noncomputable def parent598 : Box := ⟨18399232,18403328,18395136,18399232,155648,167936⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B602.box) (right := parent597) (by decide +kernel) B602.good join597

noncomputable def parent599 : Box := ⟨18399232,18403328,18391040,18399232,155648,167936⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent598) (by decide +kernel) join595 join598

noncomputable def parent600 : Box := ⟨18399232,18407424,18391040,18399232,155648,167936⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent599) (right := B606.box) (by decide +kernel) join599 B606.good

noncomputable def parent601 : Box := ⟨18399232,18403328,18391040,18395136,167936,174080⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨18399232,18403328,18391040,18395136,167936,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B609.box) (by decide +kernel) join601 B609.good

noncomputable def parent603 : Box := ⟨18399232,18403328,18395136,18399232,167936,174080⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent604 : Box := ⟨18399232,18403328,18395136,18399232,174080,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨18399232,18403328,18395136,18399232,167936,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨18399232,18403328,18391040,18399232,167936,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent605) (by decide +kernel) join602 join605

noncomputable def parent607 : Box := ⟨18403328,18405376,18395136,18399232,174080,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent608 : Box := ⟨18403328,18407424,18395136,18399232,174080,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent607) (right := B618.box) (by decide +kernel) join607 B618.good

noncomputable def parent609 : Box := ⟨18403328,18407424,18395136,18399232,167936,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B615.box) (right := parent608) (by decide +kernel) B615.good join608

noncomputable def parent610 : Box := ⟨18403328,18407424,18391040,18399232,167936,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent609) (by decide +kernel) B614.good join609

noncomputable def parent611 : Box := ⟨18399232,18407424,18391040,18399232,167936,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent606) (right := parent610) (by decide +kernel) join606 join610

noncomputable def parent612 : Box := ⟨18399232,18407424,18391040,18399232,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent600) (right := parent611) (by decide +kernel) join600 join611

noncomputable def parent613 : Box := ⟨18399232,18407424,18382848,18399232,155648,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent612) (by decide +kernel) join592 join612

noncomputable def parent614 : Box := ⟨18407424,18415616,18391040,18399232,155648,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨18407424,18415616,18382848,18399232,155648,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent614) (by decide +kernel) B619.good join614

noncomputable def parent616 : Box := ⟨18399232,18415616,18382848,18399232,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent613) (right := parent615) (by decide +kernel) join613 join615

noncomputable def parent617 : Box := ⟨18399232,18415616,18382848,18399232,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent589) (right := parent616) (by decide +kernel) join589 join616

noncomputable def parent618 : Box := ⟨18399232,18401280,18399232,18401280,161792,167936⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent619 : Box := ⟨18399232,18401280,18399232,18403328,161792,167936⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B626.box) (by decide +kernel) join618 B626.good

noncomputable def parent620 : Box := ⟨18399232,18403328,18399232,18403328,161792,167936⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent619) (right := B627.box) (by decide +kernel) join619 B627.good

noncomputable def parent621 : Box := ⟨18399232,18403328,18399232,18403328,155648,167936⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B623.box) (right := parent620) (by decide +kernel) B623.good join620

noncomputable def parent622 : Box := ⟨18399232,18403328,18399232,18407424,155648,167936⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B628.box) (by decide +kernel) join621 B628.good

noncomputable def parent623 : Box := ⟨18399232,18407424,18399232,18407424,155648,167936⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent622) (right := B629.box) (by decide +kernel) join622 B629.good

noncomputable def parent624 : Box := ⟨18401280,18403328,18399232,18401280,167936,174080⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨18401280,18403328,18401280,18403328,167936,174080⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent626 : Box := ⟨18401280,18403328,18399232,18403328,167936,174080⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨18399232,18403328,18399232,18403328,167936,174080⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B630.box) (right := parent626) (by decide +kernel) B630.good join626

noncomputable def parent628 : Box := ⟨18399232,18403328,18399232,18403328,174080,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent629 : Box := ⟨18399232,18403328,18399232,18403328,167936,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨18399232,18403328,18403328,18407424,174080,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent631 : Box := ⟨18399232,18403328,18403328,18407424,167936,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B637.box) (right := parent630) (by decide +kernel) B637.good join630

noncomputable def parent632 : Box := ⟨18399232,18403328,18399232,18407424,167936,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent631) (by decide +kernel) join629 join631

noncomputable def parent633 : Box := ⟨18403328,18405376,18399232,18403328,174080,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent634 : Box := ⟨18403328,18407424,18399232,18403328,174080,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent633) (right := B643.box) (by decide +kernel) join633 B643.good

noncomputable def parent635 : Box := ⟨18403328,18407424,18399232,18403328,167936,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B640.box) (right := parent634) (by decide +kernel) B640.good join634

noncomputable def parent636 : Box := ⟨18403328,18405376,18403328,18407424,174080,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent637 : Box := ⟨18403328,18407424,18403328,18407424,174080,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent636) (right := B647.box) (by decide +kernel) join636 B647.good

noncomputable def parent638 : Box := ⟨18403328,18407424,18403328,18407424,167936,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B644.box) (right := parent637) (by decide +kernel) B644.good join637

noncomputable def parent639 : Box := ⟨18403328,18407424,18399232,18407424,167936,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent635) (right := parent638) (by decide +kernel) join635 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J9

