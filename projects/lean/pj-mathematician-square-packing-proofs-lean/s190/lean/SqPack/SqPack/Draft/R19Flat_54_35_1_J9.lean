import SqPack.Draft.R19Flat_54_35_1_G24

import SqPack.Draft.R19Flat_54_35_1_G25

import SqPack.Draft.R19Flat_54_35_1_G26

import SqPack.Draft.R19Flat_54_35_1_J7

import SqPack.Draft.R19Flat_54_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_35_1.J9

noncomputable def parent576 : Box := ⟨28737536,28770304,18382848,18415616,131072,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent547) (right := J8.parent575) (by decide +kernel) J8.join547 J8.join575

noncomputable def parent577 : Box := ⟨28737536,28770304,18350080,18415616,131072,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J7.parent498) (right := parent576) (by decide +kernel) J7.join498 join576

noncomputable def parent578 : Box := ⟨28704768,28770304,18350080,18415616,131072,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J7.parent487) (right := parent577) (by decide +kernel) J7.join487 join577

noncomputable def parent579 : Box := ⟨28704768,28721152,18399232,18415616,229376,278528⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent580 : Box := ⟨28704768,28721152,18382848,18415616,229376,278528⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent579) (by decide +kernel) B583.good join579

noncomputable def parent581 : Box := ⟨28721152,28737536,18399232,18415616,229376,253952⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨28721152,28737536,18399232,18415616,229376,278528⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B589.box) (by decide +kernel) join581 B589.good

noncomputable def parent583 : Box := ⟨28721152,28737536,18382848,18415616,229376,278528⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B586.box) (right := parent582) (by decide +kernel) B586.good join582

noncomputable def parent584 : Box := ⟨28704768,28737536,18382848,18415616,229376,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent580) (right := parent583) (by decide +kernel) join580 join583

noncomputable def parent585 : Box := ⟨28721152,28737536,18382848,18415616,278528,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨28704768,28737536,18382848,18415616,278528,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B590.box) (right := parent585) (by decide +kernel) B590.good join585

noncomputable def parent587 : Box := ⟨28704768,28737536,18382848,18415616,229376,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent584) (right := parent586) (by decide +kernel) join584 join586

noncomputable def parent588 : Box := ⟨28704768,28737536,18350080,18415616,229376,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent587) (by decide +kernel) B582.good join587

noncomputable def parent589 : Box := ⟨28753920,28770304,18350080,18366464,229376,253952⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent590 : Box := ⟨28753920,28770304,18350080,18366464,253952,278528⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨28753920,28770304,18350080,18366464,229376,278528⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨28753920,28770304,18366464,18382848,229376,253952⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent593 : Box := ⟨28753920,28770304,18366464,18382848,229376,278528⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent592) (right := B600.box) (by decide +kernel) join592 B600.good

noncomputable def parent594 : Box := ⟨28753920,28770304,18350080,18382848,229376,278528⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent593) (by decide +kernel) join591 join593

noncomputable def parent595 : Box := ⟨28737536,28770304,18350080,18382848,229376,278528⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B593.box) (right := parent594) (by decide +kernel) B593.good join594

noncomputable def parent596 : Box := ⟨28737536,28753920,18350080,18382848,278528,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨28753920,28770304,18350080,18382848,278528,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent598 : Box := ⟨28737536,28770304,18350080,18382848,278528,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨28737536,28770304,18350080,18382848,229376,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent595) (right := parent598) (by decide +kernel) join595 join598

noncomputable def parent600 : Box := ⟨28737536,28753920,18399232,18415616,229376,253952⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent601 : Box := ⟨28745728,28753920,18399232,18415616,253952,278528⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent602 : Box := ⟨28737536,28753920,18399232,18415616,253952,278528⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B608.box) (right := parent601) (by decide +kernel) B608.good join601

noncomputable def parent603 : Box := ⟨28737536,28753920,18399232,18415616,229376,278528⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent600) (right := parent602) (by decide +kernel) join600 join602

noncomputable def parent604 : Box := ⟨28737536,28753920,18382848,18415616,229376,278528⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B605.box) (right := parent603) (by decide +kernel) B605.good join603

noncomputable def parent605 : Box := ⟨28762112,28770304,18382848,18399232,229376,253952⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent606 : Box := ⟨28753920,28770304,18382848,18399232,229376,253952⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B611.box) (right := parent605) (by decide +kernel) B611.good join605

noncomputable def parent607 : Box := ⟨28753920,28770304,18382848,18399232,253952,278528⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent608 : Box := ⟨28753920,28770304,18382848,18399232,229376,278528⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨28753920,28762112,18399232,18407424,229376,253952⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨28758016,28762112,18407424,18415616,241664,253952⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent611 : Box := ⟨28753920,28762112,18407424,18415616,241664,253952⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B619.box) (right := parent610) (by decide +kernel) B619.good join610

noncomputable def parent612 : Box := ⟨28753920,28762112,18407424,18415616,229376,253952⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B618.box) (right := parent611) (by decide +kernel) B618.good join611

noncomputable def parent613 : Box := ⟨28753920,28762112,18399232,18415616,229376,253952⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent612) (by decide +kernel) join609 join612

noncomputable def parent614 : Box := ⟨28762112,28770304,18399232,18407424,229376,241664⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent615 : Box := ⟨28762112,28770304,18399232,18407424,229376,253952⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B624.box) (by decide +kernel) join614 B624.good

noncomputable def parent616 : Box := ⟨28762112,28766208,18407424,18415616,229376,241664⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent617 : Box := ⟨28762112,28770304,18407424,18415616,229376,241664⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent616) (right := B627.box) (by decide +kernel) join616 B627.good

noncomputable def parent618 : Box := ⟨28762112,28770304,18407424,18415616,241664,253952⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent619 : Box := ⟨28762112,28770304,18407424,18415616,229376,253952⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨28762112,28770304,18399232,18415616,229376,253952⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent619) (by decide +kernel) join615 join619

noncomputable def parent621 : Box := ⟨28753920,28770304,18399232,18415616,229376,253952⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent613) (right := parent620) (by decide +kernel) join613 join620

noncomputable def parent622 : Box := ⟨28753920,28762112,18407424,18415616,253952,266240⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent623 : Box := ⟨28753920,28762112,18407424,18415616,253952,278528⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent622) (right := B633.box) (by decide +kernel) join622 B633.good

noncomputable def parent624 : Box := ⟨28753920,28762112,18399232,18415616,253952,278528⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent623) (by decide +kernel) B630.good join623

noncomputable def parent625 : Box := ⟨28762112,28770304,18407424,18415616,253952,278528⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent626 : Box := ⟨28762112,28770304,18399232,18415616,253952,278528⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent625) (by decide +kernel) B634.good join625

noncomputable def parent627 : Box := ⟨28753920,28770304,18399232,18415616,253952,278528⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent624) (right := parent626) (by decide +kernel) join624 join626

noncomputable def parent628 : Box := ⟨28753920,28770304,18399232,18415616,229376,278528⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent621) (right := parent627) (by decide +kernel) join621 join627

noncomputable def parent629 : Box := ⟨28753920,28770304,18382848,18415616,229376,278528⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent628) (by decide +kernel) join608 join628

noncomputable def parent630 : Box := ⟨28737536,28770304,18382848,18415616,229376,278528⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent604) (right := parent629) (by decide +kernel) join604 join629

noncomputable def parent631 : Box := ⟨28745728,28753920,18399232,18415616,278528,303104⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent632 : Box := ⟨28737536,28753920,18399232,18415616,278528,303104⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B638.box) (right := parent631) (by decide +kernel) B638.good join631

noncomputable def parent633 : Box := ⟨28737536,28753920,18399232,18415616,303104,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent634 : Box := ⟨28737536,28753920,18399232,18415616,278528,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨28737536,28753920,18382848,18415616,278528,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent634) (by decide +kernel) B637.good join634

noncomputable def parent636 : Box := ⟨28753920,28770304,18399232,18415616,278528,303104⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent637 : Box := ⟨28753920,28770304,18399232,18415616,278528,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B646.box) (by decide +kernel) join636 B646.good

noncomputable def parent638 : Box := ⟨28753920,28770304,18382848,18415616,278528,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B643.box) (right := parent637) (by decide +kernel) B643.good join637

noncomputable def parent639 : Box := ⟨28737536,28770304,18382848,18415616,278528,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent635) (right := parent638) (by decide +kernel) join635 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_54_35_1.J9

