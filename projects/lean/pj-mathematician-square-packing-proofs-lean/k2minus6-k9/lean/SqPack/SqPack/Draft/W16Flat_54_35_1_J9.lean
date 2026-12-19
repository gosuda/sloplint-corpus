import SqPack.Draft.W16Flat_54_35_1_G24

import SqPack.Draft.W16Flat_54_35_1_G25

import SqPack.Draft.W16Flat_54_35_1_G26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J9

noncomputable def parent576 : Box := ⟨28737536,28745728,18382848,18391040,131072,143360⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent577 : Box := ⟨28737536,28745728,18382848,18391040,131072,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B582.box) (by decide +kernel) join576 B582.good

noncomputable def parent578 : Box := ⟨28737536,28745728,18391040,18399232,143360,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨28737536,28745728,18391040,18399232,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent578) (by decide +kernel) B583.good join578

noncomputable def parent580 : Box := ⟨28737536,28745728,18382848,18399232,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨28745728,28753920,18382848,18391040,131072,143360⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent582 : Box := ⟨28745728,28753920,18382848,18391040,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B588.box) (by decide +kernel) join581 B588.good

noncomputable def parent583 : Box := ⟨28745728,28753920,18391040,18399232,131072,143360⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent584 : Box := ⟨28745728,28753920,18391040,18399232,143360,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨28745728,28753920,18391040,18399232,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨28745728,28753920,18382848,18399232,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent585) (by decide +kernel) join582 join585

noncomputable def parent587 : Box := ⟨28737536,28753920,18382848,18399232,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent580) (right := parent586) (by decide +kernel) join580 join586

noncomputable def parent588 : Box := ⟨28737536,28745728,18391040,18399232,155648,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent589 : Box := ⟨28737536,28745728,18382848,18399232,155648,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent588) (by decide +kernel) B593.good join588

noncomputable def parent590 : Box := ⟨28745728,28753920,18391040,18399232,155648,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent591 : Box := ⟨28745728,28753920,18382848,18399232,155648,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent590) (by decide +kernel) B596.good join590

noncomputable def parent592 : Box := ⟨28737536,28753920,18382848,18399232,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨28737536,28753920,18382848,18399232,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent587) (right := parent592) (by decide +kernel) join587 join592

noncomputable def parent594 : Box := ⟨28737536,28745728,18399232,18407424,155648,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨28737536,28745728,18399232,18415616,155648,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B602.box) (by decide +kernel) join594 B602.good

noncomputable def parent596 : Box := ⟨28745728,28753920,18399232,18407424,167936,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent597 : Box := ⟨28745728,28753920,18399232,18407424,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B603.box) (right := parent596) (by decide +kernel) B603.good join596

noncomputable def parent598 : Box := ⟨28745728,28753920,18399232,18415616,155648,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B606.box) (by decide +kernel) join597 B606.good

noncomputable def parent599 : Box := ⟨28737536,28753920,18399232,18415616,155648,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent595) (right := parent598) (by decide +kernel) join595 join598

noncomputable def parent600 : Box := ⟨28737536,28753920,18399232,18415616,131072,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B599.box) (right := parent599) (by decide +kernel) B599.good join599

noncomputable def parent601 : Box := ⟨28737536,28753920,18382848,18415616,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent600) (by decide +kernel) join593 join600

noncomputable def parent602 : Box := ⟨28753920,28762112,18382848,18391040,131072,143360⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent603 : Box := ⟨28753920,28762112,18382848,18391040,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B609.box) (by decide +kernel) join602 B609.good

noncomputable def parent604 : Box := ⟨28753920,28762112,18391040,18399232,131072,143360⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨28753920,28762112,18391040,18399232,143360,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent606 : Box := ⟨28753920,28762112,18391040,18399232,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨28753920,28762112,18382848,18399232,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent606) (by decide +kernel) join603 join606

noncomputable def parent608 : Box := ⟨28762112,28766208,18382848,18391040,131072,143360⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨28762112,28770304,18382848,18391040,131072,143360⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent608) (right := B616.box) (by decide +kernel) join608 B616.good

noncomputable def parent610 : Box := ⟨28762112,28770304,18382848,18391040,143360,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent611 : Box := ⟨28762112,28770304,18382848,18391040,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨28762112,28770304,18391040,18399232,131072,143360⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent613 : Box := ⟨28762112,28770304,18391040,18399232,143360,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent614 : Box := ⟨28762112,28770304,18391040,18399232,131072,155648⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨28762112,28770304,18382848,18399232,131072,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent614) (by decide +kernel) join611 join614

noncomputable def parent616 : Box := ⟨28753920,28770304,18382848,18399232,131072,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent607) (right := parent615) (by decide +kernel) join607 join615

noncomputable def parent617 : Box := ⟨28753920,28762112,18391040,18399232,155648,167936⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨28753920,28762112,18391040,18399232,155648,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B626.box) (by decide +kernel) join617 B626.good

noncomputable def parent619 : Box := ⟨28753920,28762112,18382848,18399232,155648,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B623.box) (right := parent618) (by decide +kernel) B623.good join618

noncomputable def parent620 : Box := ⟨28762112,28770304,18391040,18399232,155648,167936⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent621 : Box := ⟨28762112,28770304,18391040,18399232,155648,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B630.box) (by decide +kernel) join620 B630.good

noncomputable def parent622 : Box := ⟨28762112,28770304,18382848,18399232,155648,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B627.box) (right := parent621) (by decide +kernel) B627.good join621

noncomputable def parent623 : Box := ⟨28753920,28770304,18382848,18399232,155648,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent619) (right := parent622) (by decide +kernel) join619 join622

noncomputable def parent624 : Box := ⟨28753920,28770304,18382848,18399232,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent616) (right := parent623) (by decide +kernel) join616 join623

noncomputable def parent625 : Box := ⟨28753920,28762112,18399232,18407424,167936,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent626 : Box := ⟨28753920,28762112,18399232,18407424,155648,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B632.box) (right := parent625) (by decide +kernel) B632.good join625

noncomputable def parent627 : Box := ⟨28753920,28762112,18399232,18415616,155648,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B635.box) (by decide +kernel) join626 B635.good

noncomputable def parent628 : Box := ⟨28762112,28770304,18399232,18407424,167936,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent629 : Box := ⟨28762112,28770304,18399232,18407424,155648,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B636.box) (right := parent628) (by decide +kernel) B636.good join628

noncomputable def parent630 : Box := ⟨28762112,28770304,18399232,18415616,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B639.box) (by decide +kernel) join629 B639.good

noncomputable def parent631 : Box := ⟨28753920,28770304,18399232,18415616,155648,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent627) (right := parent630) (by decide +kernel) join627 join630

noncomputable def parent632 : Box := ⟨28753920,28770304,18399232,18415616,131072,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B631.box) (right := parent631) (by decide +kernel) B631.good join631

noncomputable def parent633 : Box := ⟨28753920,28770304,18382848,18415616,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent632) (by decide +kernel) join624 join632

noncomputable def parent634 : Box := ⟨28737536,28770304,18382848,18415616,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent601) (right := parent633) (by decide +kernel) join601 join633

noncomputable def parent635 : Box := ⟨28737536,28753920,18382848,18399232,180224,204800⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent636 : Box := ⟨28737536,28753920,18382848,18399232,180224,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B642.box) (by decide +kernel) join635 B642.good

noncomputable def parent637 : Box := ⟨28737536,28745728,18399232,18415616,180224,204800⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent638 : Box := ⟨28745728,28753920,18399232,18415616,180224,204800⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent639 : Box := ⟨28737536,28753920,18399232,18415616,180224,204800⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J9

