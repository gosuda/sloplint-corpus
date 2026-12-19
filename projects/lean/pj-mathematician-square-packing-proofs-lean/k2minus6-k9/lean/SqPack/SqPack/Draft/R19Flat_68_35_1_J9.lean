import SqPack.Draft.R19Flat_68_35_1_G24

import SqPack.Draft.R19Flat_68_35_1_G25

import SqPack.Draft.R19Flat_68_35_1_G26

import SqPack.Draft.R19Flat_68_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_35_1.J9

noncomputable def parent576 : Box := ⟨36077568,36110336,18415616,18448384,229376,278528⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B576.box) (right := J8.parent575) (by decide +kernel) B576.good J8.join575

noncomputable def parent577 : Box := ⟨36077568,36093952,18432000,18448384,278528,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨36077568,36093952,18415616,18448384,278528,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent577) (by decide +kernel) B583.good join577

noncomputable def parent579 : Box := ⟨36093952,36110336,18432000,18448384,278528,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent580 : Box := ⟨36093952,36110336,18415616,18448384,278528,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B586.box) (right := parent579) (by decide +kernel) B586.good join579

noncomputable def parent581 : Box := ⟨36077568,36110336,18415616,18448384,278528,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent578) (right := parent580) (by decide +kernel) join578 join580

noncomputable def parent582 : Box := ⟨36077568,36110336,18415616,18448384,229376,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent576) (right := parent581) (by decide +kernel) join576 join581

noncomputable def parent583 : Box := ⟨36077568,36110336,18415616,18481152,229376,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent582) (right := B589.box) (by decide +kernel) join582 B589.good

noncomputable def parent584 : Box := ⟨36044800,36110336,18415616,18481152,229376,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := J8.parent570) (right := parent583) (by decide +kernel) J8.join570 join583

noncomputable def parent585 : Box := ⟨36044800,36110336,18415616,18481152,131072,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := J8.parent568) (right := parent584) (by decide +kernel) J8.join568 join584

noncomputable def parent586 : Box := ⟨36044800,36110336,18350080,18481152,131072,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := J8.parent567) (right := parent585) (by decide +kernel) J8.join567 join585

noncomputable def parent587 : Box := ⟨36126720,36143104,18350080,18382848,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent588 : Box := ⟨36110336,36143104,18350080,18382848,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B590.box) (right := parent587) (by decide +kernel) B590.good join587

noncomputable def parent589 : Box := ⟨36110336,36143104,18350080,18382848,131072,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B593.box) (by decide +kernel) join588 B593.good

noncomputable def parent590 : Box := ⟨36110336,36126720,18382848,18399232,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent591 : Box := ⟨36118528,36126720,18382848,18399232,155648,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨36110336,36126720,18382848,18399232,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B596.box) (right := parent591) (by decide +kernel) B596.good join591

noncomputable def parent593 : Box := ⟨36110336,36126720,18382848,18399232,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent590) (right := parent592) (by decide +kernel) join590 join592

noncomputable def parent594 : Box := ⟨36118528,36126720,18399232,18407424,167936,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent595 : Box := ⟨36118528,36126720,18399232,18407424,155648,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B601.box) (right := parent594) (by decide +kernel) B601.good join594

noncomputable def parent596 : Box := ⟨36118528,36126720,18399232,18415616,155648,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B604.box) (by decide +kernel) join595 B604.good

noncomputable def parent597 : Box := ⟨36110336,36126720,18399232,18415616,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B600.box) (right := parent596) (by decide +kernel) B600.good join596

noncomputable def parent598 : Box := ⟨36110336,36126720,18399232,18415616,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B599.box) (right := parent597) (by decide +kernel) B599.good join597

noncomputable def parent599 : Box := ⟨36110336,36126720,18382848,18415616,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent598) (by decide +kernel) join593 join598

noncomputable def parent600 : Box := ⟨36126720,36134912,18382848,18391040,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent601 : Box := ⟨36126720,36134912,18391040,18399232,131072,143360⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨36130816,36134912,18391040,18399232,143360,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent603 : Box := ⟨36126720,36134912,18391040,18399232,143360,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B609.box) (right := parent602) (by decide +kernel) B609.good join602

noncomputable def parent604 : Box := ⟨36126720,36134912,18391040,18399232,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent601) (right := parent603) (by decide +kernel) join601 join603

noncomputable def parent605 : Box := ⟨36126720,36134912,18382848,18399232,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent604) (by decide +kernel) join600 join604

noncomputable def parent606 : Box := ⟨36134912,36143104,18382848,18391040,131072,143360⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨36134912,36143104,18382848,18391040,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B614.box) (by decide +kernel) join606 B614.good

noncomputable def parent608 : Box := ⟨36134912,36139008,18391040,18395136,131072,143360⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent609 : Box := ⟨36134912,36139008,18391040,18399232,131072,143360⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B617.box) (by decide +kernel) join608 B617.good

noncomputable def parent610 : Box := ⟨36139008,36143104,18391040,18395136,131072,143360⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent611 : Box := ⟨36139008,36143104,18391040,18399232,131072,143360⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent610) (right := B620.box) (by decide +kernel) join610 B620.good

noncomputable def parent612 : Box := ⟨36134912,36143104,18391040,18399232,131072,143360⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent609) (right := parent611) (by decide +kernel) join609 join611

noncomputable def parent613 : Box := ⟨36134912,36143104,18391040,18399232,143360,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent614 : Box := ⟨36134912,36143104,18391040,18399232,131072,155648⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨36134912,36143104,18382848,18399232,131072,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent614) (by decide +kernel) join607 join614

noncomputable def parent616 : Box := ⟨36126720,36143104,18382848,18399232,131072,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent605) (right := parent615) (by decide +kernel) join605 join615

noncomputable def parent617 : Box := ⟨36126720,36134912,18391040,18399232,155648,167936⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨36126720,36134912,18391040,18399232,155648,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B626.box) (by decide +kernel) join617 B626.good

noncomputable def parent619 : Box := ⟨36126720,36134912,18382848,18399232,155648,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B623.box) (right := parent618) (by decide +kernel) B623.good join618

noncomputable def parent620 : Box := ⟨36134912,36143104,18391040,18399232,155648,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent621 : Box := ⟨36134912,36143104,18382848,18399232,155648,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B627.box) (right := parent620) (by decide +kernel) B627.good join620

noncomputable def parent622 : Box := ⟨36126720,36143104,18382848,18399232,155648,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent619) (right := parent621) (by decide +kernel) join619 join621

noncomputable def parent623 : Box := ⟨36126720,36143104,18382848,18399232,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent616) (right := parent622) (by decide +kernel) join616 join622

noncomputable def parent624 : Box := ⟨36126720,36143104,18399232,18415616,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent625 : Box := ⟨36126720,36134912,18399232,18407424,155648,167936⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent626 : Box := ⟨36126720,36134912,18399232,18407424,167936,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent627 : Box := ⟨36126720,36134912,18399232,18407424,155648,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨36126720,36134912,18399232,18415616,155648,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent627) (right := B636.box) (by decide +kernel) join627 B636.good

noncomputable def parent629 : Box := ⟨36134912,36143104,18399232,18407424,167936,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent630 : Box := ⟨36134912,36143104,18399232,18407424,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B637.box) (right := parent629) (by decide +kernel) B637.good join629

noncomputable def parent631 : Box := ⟨36134912,36143104,18399232,18415616,155648,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent630) (right := B640.box) (by decide +kernel) join630 B640.good

noncomputable def parent632 : Box := ⟨36126720,36143104,18399232,18415616,155648,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent628) (right := parent631) (by decide +kernel) join628 join631

noncomputable def parent633 : Box := ⟨36126720,36143104,18399232,18415616,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent624) (right := parent632) (by decide +kernel) join624 join632

noncomputable def parent634 : Box := ⟨36126720,36143104,18382848,18415616,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent633) (by decide +kernel) join623 join633

noncomputable def parent635 : Box := ⟨36110336,36143104,18382848,18415616,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent599) (right := parent634) (by decide +kernel) join599 join634

noncomputable def parent636 : Box := ⟨36110336,36118528,18407424,18415616,180224,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent637 : Box := ⟨36110336,36118528,18399232,18415616,180224,204800⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B642.box) (right := parent636) (by decide +kernel) B642.good join636

noncomputable def parent638 : Box := ⟨36118528,36126720,18399232,18407424,180224,192512⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent639 : Box := ⟨36118528,36126720,18399232,18407424,180224,204800⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B647.box) (by decide +kernel) join638 B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_68_35_1.J9

