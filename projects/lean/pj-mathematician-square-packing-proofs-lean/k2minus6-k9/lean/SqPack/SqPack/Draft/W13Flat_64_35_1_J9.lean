import SqPack.Draft.W13Flat_64_35_1_G24

import SqPack.Draft.W13Flat_64_35_1_G25

import SqPack.Draft.W13Flat_64_35_1_G26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J9

noncomputable def parent576 : Box := ⟨34045952,34062336,18350080,18366464,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent577 : Box := ⟨34045952,34062336,18350080,18366464,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B582.box) (by decide +kernel) join576 B582.good

noncomputable def parent578 : Box := ⟨34045952,34054144,18366464,18374656,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent579 : Box := ⟨34045952,34054144,18374656,18382848,131072,143360⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent580 : Box := ⟨34045952,34054144,18374656,18382848,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B587.box) (by decide +kernel) join579 B587.good

noncomputable def parent581 : Box := ⟨34045952,34054144,18366464,18382848,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent580) (by decide +kernel) join578 join580

noncomputable def parent582 : Box := ⟨34054144,34062336,18366464,18382848,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨34045952,34062336,18366464,18382848,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨34045952,34062336,18366464,18382848,155648,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent585 : Box := ⟨34045952,34062336,18366464,18382848,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨34045952,34062336,18350080,18382848,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent585) (by decide +kernel) join577 join585

noncomputable def parent587 : Box := ⟨34062336,34078720,18366464,18382848,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨34062336,34078720,18350080,18382848,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B592.box) (right := parent587) (by decide +kernel) B592.good join587

noncomputable def parent589 : Box := ⟨34045952,34078720,18350080,18382848,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent586) (right := parent588) (by decide +kernel) join586 join588

noncomputable def parent590 : Box := ⟨34045952,34062336,18366464,18382848,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨34045952,34062336,18350080,18382848,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B595.box) (right := parent590) (by decide +kernel) B595.good join590

noncomputable def parent592 : Box := ⟨34045952,34078720,18350080,18382848,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent591) (right := B598.box) (by decide +kernel) join591 B598.good

noncomputable def parent593 : Box := ⟨34045952,34078720,18350080,18382848,131072,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent589) (right := parent592) (by decide +kernel) join589 join592

noncomputable def parent594 : Box := ⟨34045952,34050048,18382848,18391040,131072,143360⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent595 : Box := ⟨34050048,34054144,18382848,18391040,131072,143360⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent596 : Box := ⟨34045952,34054144,18382848,18391040,131072,143360⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨34045952,34054144,18382848,18391040,143360,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent598 : Box := ⟨34045952,34054144,18382848,18391040,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨34045952,34050048,18391040,18395136,131072,143360⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨34045952,34050048,18391040,18399232,131072,143360⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B607.box) (by decide +kernel) join599 B607.good

noncomputable def parent601 : Box := ⟨34050048,34054144,18391040,18399232,131072,143360⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent602 : Box := ⟨34045952,34054144,18391040,18399232,131072,143360⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨34045952,34054144,18391040,18399232,143360,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent604 : Box := ⟨34045952,34054144,18391040,18399232,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨34045952,34054144,18382848,18399232,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent604) (by decide +kernel) join598 join604

noncomputable def parent606 : Box := ⟨34054144,34062336,18382848,18391040,131072,143360⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨34054144,34062336,18382848,18391040,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B614.box) (by decide +kernel) join606 B614.good

noncomputable def parent608 : Box := ⟨34054144,34062336,18391040,18399232,131072,143360⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent609 : Box := ⟨34054144,34062336,18391040,18399232,143360,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent610 : Box := ⟨34054144,34062336,18391040,18399232,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨34054144,34062336,18382848,18399232,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent610) (by decide +kernel) join607 join610

noncomputable def parent612 : Box := ⟨34045952,34062336,18382848,18399232,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent605) (right := parent611) (by decide +kernel) join605 join611

noncomputable def parent613 : Box := ⟨34045952,34054144,18391040,18399232,155648,167936⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨34045952,34054144,18391040,18399232,155648,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B622.box) (by decide +kernel) join613 B622.good

noncomputable def parent615 : Box := ⟨34045952,34054144,18382848,18399232,155648,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent614) (by decide +kernel) B619.good join614

noncomputable def parent616 : Box := ⟨34054144,34062336,18391040,18399232,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent617 : Box := ⟨34054144,34062336,18382848,18399232,155648,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B623.box) (right := parent616) (by decide +kernel) B623.good join616

noncomputable def parent618 : Box := ⟨34045952,34062336,18382848,18399232,155648,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨34045952,34062336,18382848,18399232,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent612) (right := parent618) (by decide +kernel) join612 join618

noncomputable def parent620 : Box := ⟨34045952,34054144,18399232,18407424,131072,143360⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent621 : Box := ⟨34045952,34054144,18399232,18407424,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B628.box) (by decide +kernel) join620 B628.good

noncomputable def parent622 : Box := ⟨34045952,34054144,18399232,18415616,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B629.box) (by decide +kernel) join621 B629.good

noncomputable def parent623 : Box := ⟨34054144,34062336,18399232,18415616,131072,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent624 : Box := ⟨34045952,34062336,18399232,18415616,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨34045952,34054144,18399232,18407424,167936,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent626 : Box := ⟨34045952,34054144,18399232,18407424,155648,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B632.box) (right := parent625) (by decide +kernel) B632.good join625

noncomputable def parent627 : Box := ⟨34045952,34054144,18399232,18415616,155648,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B635.box) (by decide +kernel) join626 B635.good

noncomputable def parent628 : Box := ⟨34054144,34062336,18399232,18407424,155648,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent629 : Box := ⟨34054144,34062336,18399232,18415616,155648,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent628) (right := B638.box) (by decide +kernel) join628 B638.good

noncomputable def parent630 : Box := ⟨34045952,34062336,18399232,18415616,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent627) (right := parent629) (by decide +kernel) join627 join629

noncomputable def parent631 : Box := ⟨34045952,34062336,18399232,18415616,131072,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent624) (right := parent630) (by decide +kernel) join624 join630

noncomputable def parent632 : Box := ⟨34045952,34062336,18382848,18415616,131072,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent631) (by decide +kernel) join619 join631

noncomputable def parent633 : Box := ⟨34062336,34070528,18391040,18399232,131072,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨34062336,34070528,18382848,18399232,131072,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent633) (by decide +kernel) B639.good join633

noncomputable def parent635 : Box := ⟨34062336,34078720,18382848,18399232,131072,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent634) (right := B642.box) (by decide +kernel) join634 B642.good

noncomputable def parent636 : Box := ⟨34062336,34078720,18382848,18399232,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B643.box) (by decide +kernel) join635 B643.good

noncomputable def parent637 : Box := ⟨34062336,34078720,18399232,18415616,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent638 : Box := ⟨34062336,34078720,18382848,18415616,131072,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨34045952,34078720,18382848,18415616,131072,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent632) (right := parent638) (by decide +kernel) join632 join638

#print axioms join639

end SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J9

