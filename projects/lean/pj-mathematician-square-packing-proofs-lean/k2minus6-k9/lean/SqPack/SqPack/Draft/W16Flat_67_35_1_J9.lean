import SqPack.Draft.W16Flat_67_35_1_G24

import SqPack.Draft.W16Flat_67_35_1_G25

import SqPack.Draft.W16Flat_67_35_1_G26

import SqPack.Draft.W16Flat_67_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_35_1.J9

noncomputable def parent576 : Box := ⟨35602432,35618816,18399232,18415616,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent567) (right := J8.parent575) (by decide +kernel) J8.join567 J8.join575

noncomputable def parent577 : Box := ⟨35602432,35618816,18382848,18415616,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent565) (right := parent576) (by decide +kernel) J8.join565 join576

noncomputable def parent578 : Box := ⟨35586048,35618816,18382848,18415616,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent534) (right := parent577) (by decide +kernel) J8.join534 join577

noncomputable def parent579 : Box := ⟨35586048,35602432,18382848,18399232,180224,204800⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent580 : Box := ⟨35586048,35602432,18382848,18399232,180224,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B586.box) (by decide +kernel) join579 B586.good

noncomputable def parent581 : Box := ⟨35586048,35594240,18407424,18415616,180224,204800⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨35586048,35594240,18399232,18415616,180224,204800⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent581) (by decide +kernel) B587.good join581

noncomputable def parent583 : Box := ⟨35594240,35602432,18399232,18407424,180224,192512⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨35594240,35602432,18399232,18407424,180224,204800⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B592.box) (by decide +kernel) join583 B592.good

noncomputable def parent585 : Box := ⟨35594240,35602432,18407424,18415616,192512,204800⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent586 : Box := ⟨35594240,35602432,18407424,18415616,180224,204800⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B593.box) (right := parent585) (by decide +kernel) B593.good join585

noncomputable def parent587 : Box := ⟨35594240,35602432,18399232,18415616,180224,204800⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent586) (by decide +kernel) join584 join586

noncomputable def parent588 : Box := ⟨35586048,35602432,18399232,18415616,180224,204800⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent582) (right := parent587) (by decide +kernel) join582 join587

noncomputable def parent589 : Box := ⟨35586048,35594240,18399232,18415616,204800,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨35594240,35602432,18399232,18415616,204800,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent591 : Box := ⟨35586048,35602432,18399232,18415616,204800,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨35586048,35602432,18399232,18415616,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent588) (right := parent591) (by decide +kernel) join588 join591

noncomputable def parent593 : Box := ⟨35586048,35602432,18382848,18415616,180224,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent592) (by decide +kernel) join580 join592

noncomputable def parent594 : Box := ⟨35602432,35618816,18382848,18399232,180224,204800⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨35602432,35618816,18382848,18399232,180224,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B602.box) (by decide +kernel) join594 B602.good

noncomputable def parent596 : Box := ⟨35602432,35610624,18399232,18407424,180224,192512⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨35602432,35610624,18399232,18407424,180224,204800⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B605.box) (by decide +kernel) join596 B605.good

noncomputable def parent598 : Box := ⟨35602432,35610624,18407424,18415616,180224,204800⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent599 : Box := ⟨35602432,35610624,18399232,18415616,180224,204800⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨35610624,35618816,18399232,18407424,180224,192512⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent601 : Box := ⟨35610624,35618816,18399232,18407424,180224,204800⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B610.box) (by decide +kernel) join600 B610.good

noncomputable def parent602 : Box := ⟨35610624,35618816,18407424,18415616,180224,204800⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent603 : Box := ⟨35610624,35618816,18399232,18415616,180224,204800⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨35602432,35618816,18399232,18415616,180224,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent599) (right := parent603) (by decide +kernel) join599 join603

noncomputable def parent605 : Box := ⟨35610624,35618816,18399232,18415616,204800,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent606 : Box := ⟨35602432,35618816,18399232,18415616,204800,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B613.box) (right := parent605) (by decide +kernel) B613.good join605

noncomputable def parent607 : Box := ⟨35602432,35618816,18399232,18415616,180224,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨35602432,35618816,18382848,18415616,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent607) (by decide +kernel) join595 join607

noncomputable def parent609 : Box := ⟨35586048,35618816,18382848,18415616,180224,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent593) (right := parent608) (by decide +kernel) join593 join608

noncomputable def parent610 : Box := ⟨35586048,35618816,18382848,18415616,131072,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent578) (right := parent609) (by decide +kernel) join578 join609

noncomputable def parent611 : Box := ⟨35586048,35618816,18350080,18415616,131072,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := J8.parent522) (right := parent610) (by decide +kernel) J8.join522 join610

noncomputable def parent612 : Box := ⟨35618816,35635200,18366464,18382848,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent613 : Box := ⟨35618816,35635200,18366464,18382848,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B619.box) (by decide +kernel) join612 B619.good

noncomputable def parent614 : Box := ⟨35618816,35635200,18350080,18382848,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B616.box) (right := parent613) (by decide +kernel) B616.good join613

noncomputable def parent615 : Box := ⟨35618816,35651584,18350080,18382848,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent614) (right := B620.box) (by decide +kernel) join614 B620.good

noncomputable def parent616 : Box := ⟨35618816,35651584,18350080,18382848,131072,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B621.box) (by decide +kernel) join615 B621.good

noncomputable def parent617 : Box := ⟨35618816,35627008,18382848,18391040,131072,143360⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent618 : Box := ⟨35618816,35627008,18382848,18391040,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B624.box) (by decide +kernel) join617 B624.good

noncomputable def parent619 : Box := ⟨35618816,35627008,18391040,18399232,131072,143360⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨35618816,35627008,18391040,18399232,143360,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent621 : Box := ⟨35618816,35627008,18391040,18399232,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨35618816,35627008,18382848,18399232,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent621) (by decide +kernel) join618 join621

noncomputable def parent623 : Box := ⟨35627008,35635200,18382848,18391040,131072,143360⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨35627008,35635200,18382848,18391040,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B631.box) (by decide +kernel) join623 B631.good

noncomputable def parent625 : Box := ⟨35627008,35635200,18391040,18399232,131072,143360⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent626 : Box := ⟨35627008,35635200,18391040,18399232,143360,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent627 : Box := ⟨35627008,35635200,18391040,18399232,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨35627008,35635200,18382848,18399232,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent627) (by decide +kernel) join624 join627

noncomputable def parent629 : Box := ⟨35618816,35635200,18382848,18399232,131072,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent622) (right := parent628) (by decide +kernel) join622 join628

noncomputable def parent630 : Box := ⟨35618816,35627008,18391040,18399232,155648,167936⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨35618816,35627008,18391040,18399232,155648,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B639.box) (by decide +kernel) join630 B639.good

noncomputable def parent632 : Box := ⟨35618816,35627008,18382848,18399232,155648,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent631) (by decide +kernel) B636.good join631

noncomputable def parent633 : Box := ⟨35627008,35635200,18391040,18399232,155648,167936⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent634 : Box := ⟨35627008,35635200,18391040,18399232,155648,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent633) (right := B643.box) (by decide +kernel) join633 B643.good

noncomputable def parent635 : Box := ⟨35627008,35635200,18382848,18399232,155648,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B640.box) (right := parent634) (by decide +kernel) B640.good join634

noncomputable def parent636 : Box := ⟨35618816,35635200,18382848,18399232,155648,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent632) (right := parent635) (by decide +kernel) join632 join635

noncomputable def parent637 : Box := ⟨35618816,35635200,18382848,18399232,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent629) (right := parent636) (by decide +kernel) join629 join636

noncomputable def parent638 : Box := ⟨35618816,35627008,18399232,18407424,167936,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent639 : Box := ⟨35618816,35627008,18399232,18407424,155648,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B645.box) (right := parent638) (by decide +kernel) B645.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_67_35_1.J9

