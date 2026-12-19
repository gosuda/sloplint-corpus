import SqPack.Draft.R19Flat_60_35_1_G24

import SqPack.Draft.R19Flat_60_35_1_G25

import SqPack.Draft.R19Flat_60_35_1_G26

import SqPack.Draft.R19Flat_60_35_1_J7

import SqPack.Draft.R19Flat_60_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_35_1.J9

noncomputable def parent576 : Box := ⟨31924224,31932416,18391040,18399232,180224,204800⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨31924224,31932416,18382848,18399232,180224,204800⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent576) (by decide +kernel) B582.good join576

noncomputable def parent578 : Box := ⟨31916032,31932416,18382848,18399232,180224,204800⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent577) (by decide +kernel) J8.join575 join577

noncomputable def parent579 : Box := ⟨31916032,31932416,18382848,18399232,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B585.box) (by decide +kernel) join578 B585.good

noncomputable def parent580 : Box := ⟨31916032,31924224,18399232,18407424,180224,192512⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨31916032,31924224,18399232,18407424,192512,204800⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨31916032,31924224,18399232,18407424,180224,204800⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨31916032,31924224,18407424,18415616,192512,204800⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent584 : Box := ⟨31916032,31924224,18407424,18415616,180224,204800⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B590.box) (right := parent583) (by decide +kernel) B590.good join583

noncomputable def parent585 : Box := ⟨31916032,31924224,18399232,18415616,180224,204800⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨31924224,31932416,18399232,18407424,180224,192512⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent587 : Box := ⟨31924224,31932416,18399232,18407424,180224,204800⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B595.box) (by decide +kernel) join586 B595.good

noncomputable def parent588 : Box := ⟨31924224,31932416,18399232,18415616,180224,204800⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B596.box) (by decide +kernel) join587 B596.good

noncomputable def parent589 : Box := ⟨31916032,31932416,18399232,18415616,180224,204800⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent585) (right := parent588) (by decide +kernel) join585 join588

noncomputable def parent590 : Box := ⟨31916032,31924224,18399232,18415616,204800,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent591 : Box := ⟨31916032,31932416,18399232,18415616,204800,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent590) (right := B599.box) (by decide +kernel) join590 B599.good

noncomputable def parent592 : Box := ⟨31916032,31932416,18399232,18415616,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨31916032,31932416,18382848,18415616,180224,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent592) (by decide +kernel) join579 join592

noncomputable def parent594 : Box := ⟨31932416,31948800,18382848,18399232,180224,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨31932416,31948800,18399232,18415616,180224,204800⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent596 : Box := ⟨31932416,31948800,18399232,18415616,204800,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent597 : Box := ⟨31932416,31948800,18399232,18415616,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨31932416,31948800,18382848,18415616,180224,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent597) (by decide +kernel) join594 join597

noncomputable def parent599 : Box := ⟨31916032,31948800,18382848,18415616,180224,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent593) (right := parent598) (by decide +kernel) join593 join598

noncomputable def parent600 : Box := ⟨31916032,31948800,18382848,18415616,131072,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := parent599) (by decide +kernel) J8.join573 join599

noncomputable def parent601 : Box := ⟨31916032,31948800,18350080,18415616,131072,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := J7.parent501) (right := parent600) (by decide +kernel) J7.join501 join600

noncomputable def parent602 : Box := ⟨31948800,31965184,18366464,18382848,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent603 : Box := ⟨31948800,31965184,18350080,18382848,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent602) (by decide +kernel) B606.good join602

noncomputable def parent604 : Box := ⟨31965184,31981568,18350080,18382848,131072,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent605 : Box := ⟨31948800,31981568,18350080,18382848,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨31948800,31981568,18350080,18382848,131072,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent605) (right := B611.box) (by decide +kernel) join605 B611.good

noncomputable def parent607 : Box := ⟨31948800,31956992,18382848,18399232,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent608 : Box := ⟨31956992,31965184,18382848,18399232,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨31948800,31965184,18382848,18399232,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent607) (right := parent608) (by decide +kernel) join607 join608

noncomputable def parent610 : Box := ⟨31948800,31965184,18382848,18399232,155648,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent611 : Box := ⟨31948800,31965184,18382848,18399232,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨31948800,31965184,18399232,18415616,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent613 : Box := ⟨31948800,31965184,18399232,18415616,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B618.box) (right := parent612) (by decide +kernel) B618.good join612

noncomputable def parent614 : Box := ⟨31948800,31965184,18382848,18415616,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent613) (by decide +kernel) join611 join613

noncomputable def parent615 : Box := ⟨31965184,31973376,18382848,18399232,131072,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent616 : Box := ⟨31973376,31981568,18382848,18399232,131072,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨31965184,31981568,18382848,18399232,131072,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨31965184,31981568,18382848,18399232,155648,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent619 : Box := ⟨31965184,31981568,18382848,18399232,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨31965184,31981568,18399232,18415616,155648,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent621 : Box := ⟨31965184,31981568,18399232,18415616,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B627.box) (right := parent620) (by decide +kernel) B627.good join620

noncomputable def parent622 : Box := ⟨31965184,31981568,18382848,18415616,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent621) (by decide +kernel) join619 join621

noncomputable def parent623 : Box := ⟨31948800,31981568,18382848,18415616,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent614) (right := parent622) (by decide +kernel) join614 join622

noncomputable def parent624 : Box := ⟨31948800,31965184,18382848,18399232,180224,204800⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent625 : Box := ⟨31948800,31965184,18382848,18399232,180224,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent624) (right := B632.box) (by decide +kernel) join624 B632.good

noncomputable def parent626 : Box := ⟨31948800,31965184,18399232,18415616,180224,204800⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨31948800,31965184,18399232,18415616,204800,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent628 : Box := ⟨31948800,31965184,18399232,18415616,180224,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨31948800,31965184,18382848,18415616,180224,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent628) (by decide +kernel) join625 join628

noncomputable def parent630 : Box := ⟨31965184,31981568,18399232,18415616,180224,204800⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent631 : Box := ⟨31973376,31981568,18399232,18415616,204800,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent632 : Box := ⟨31965184,31981568,18399232,18415616,204800,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B640.box) (right := parent631) (by decide +kernel) B640.good join631

noncomputable def parent633 : Box := ⟨31965184,31981568,18399232,18415616,180224,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent630) (right := parent632) (by decide +kernel) join630 join632

noncomputable def parent634 : Box := ⟨31965184,31981568,18382848,18415616,180224,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent633) (by decide +kernel) B637.good join633

noncomputable def parent635 : Box := ⟨31948800,31981568,18382848,18415616,180224,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent629) (right := parent634) (by decide +kernel) join629 join634

noncomputable def parent636 : Box := ⟨31948800,31981568,18382848,18415616,131072,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent623) (right := parent635) (by decide +kernel) join623 join635

noncomputable def parent637 : Box := ⟨31948800,31981568,18350080,18415616,131072,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent636) (by decide +kernel) join606 join636

noncomputable def parent638 : Box := ⟨31916032,31981568,18350080,18415616,131072,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent601) (right := parent637) (by decide +kernel) join601 join637

noncomputable def parent639 : Box := ⟨31916032,31948800,18382848,18415616,229376,278528⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_60_35_1.J9

