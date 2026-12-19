import SqPack.Draft.R19Flat_35_25_1_G24

import SqPack.Draft.R19Flat_35_25_1_G25

import SqPack.Draft.R19Flat_35_25_1_G26

import SqPack.Draft.R19Flat_35_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J9

noncomputable def parent576 : Box := ⟨18399232,18415616,13189120,13205504,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B576.box) (right := J8.parent575) (by decide +kernel) B576.good J8.join575

noncomputable def parent577 : Box := ⟨18399232,18415616,13172736,13205504,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent571) (right := parent576) (by decide +kernel) J8.join571 join576

noncomputable def parent578 : Box := ⟨18382848,18415616,13172736,13205504,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent564) (right := parent577) (by decide +kernel) J8.join564 join577

noncomputable def parent579 : Box := ⟨18382848,18399232,13172736,13189120,180224,204800⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent580 : Box := ⟨18391040,18399232,13172736,13189120,204800,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent581 : Box := ⟨18382848,18399232,13172736,13189120,204800,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B584.box) (right := parent580) (by decide +kernel) B584.good join580

noncomputable def parent582 : Box := ⟨18382848,18399232,13172736,13189120,180224,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent579) (right := parent581) (by decide +kernel) join579 join581

noncomputable def parent583 : Box := ⟨18382848,18399232,13189120,13205504,180224,204800⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent584 : Box := ⟨18382848,18399232,13189120,13205504,180224,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B589.box) (by decide +kernel) join583 B589.good

noncomputable def parent585 : Box := ⟨18382848,18399232,13172736,13205504,180224,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨18399232,18407424,13172736,13180928,180224,204800⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent587 : Box := ⟨18399232,18407424,13172736,13189120,180224,204800⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent586) (right := B592.box) (by decide +kernel) join586 B592.good

noncomputable def parent588 : Box := ⟨18399232,18415616,13172736,13189120,180224,204800⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent587) (right := B593.box) (by decide +kernel) join587 B593.good

noncomputable def parent589 : Box := ⟨18399232,18407424,13172736,13180928,204800,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent590 : Box := ⟨18399232,18407424,13172736,13189120,204800,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B596.box) (by decide +kernel) join589 B596.good

noncomputable def parent591 : Box := ⟨18407424,18415616,13172736,13180928,217088,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent592 : Box := ⟨18407424,18415616,13172736,13180928,204800,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B597.box) (right := parent591) (by decide +kernel) B597.good join591

noncomputable def parent593 : Box := ⟨18407424,18415616,13172736,13189120,204800,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B600.box) (by decide +kernel) join592 B600.good

noncomputable def parent594 : Box := ⟨18399232,18415616,13172736,13189120,204800,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent590) (right := parent593) (by decide +kernel) join590 join593

noncomputable def parent595 : Box := ⟨18399232,18415616,13172736,13189120,180224,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent588) (right := parent594) (by decide +kernel) join588 join594

noncomputable def parent596 : Box := ⟨18399232,18407424,13189120,13205504,180224,204800⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨18399232,18415616,13189120,13205504,180224,204800⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent596) (right := B603.box) (by decide +kernel) join596 B603.good

noncomputable def parent598 : Box := ⟨18407424,18415616,13189120,13205504,204800,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨18399232,18415616,13189120,13205504,204800,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B604.box) (right := parent598) (by decide +kernel) B604.good join598

noncomputable def parent600 : Box := ⟨18399232,18415616,13189120,13205504,180224,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent597) (right := parent599) (by decide +kernel) join597 join599

noncomputable def parent601 : Box := ⟨18399232,18415616,13172736,13205504,180224,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent600) (by decide +kernel) join595 join600

noncomputable def parent602 : Box := ⟨18382848,18415616,13172736,13205504,180224,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent585) (right := parent601) (by decide +kernel) join585 join601

noncomputable def parent603 : Box := ⟨18382848,18415616,13172736,13205504,131072,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent578) (right := parent602) (by decide +kernel) join578 join602

noncomputable def parent604 : Box := ⟨18382848,18391040,13205504,13213696,131072,143360⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent605 : Box := ⟨18382848,18391040,13205504,13213696,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B609.box) (by decide +kernel) join604 B609.good

noncomputable def parent606 : Box := ⟨18382848,18391040,13213696,13221888,131072,143360⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent607 : Box := ⟨18382848,18391040,13213696,13221888,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B612.box) (by decide +kernel) join606 B612.good

noncomputable def parent608 : Box := ⟨18382848,18391040,13205504,13221888,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent607) (by decide +kernel) join605 join607

noncomputable def parent609 : Box := ⟨18391040,18399232,13205504,13213696,143360,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent610 : Box := ⟨18391040,18399232,13205504,13213696,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B613.box) (right := parent609) (by decide +kernel) B613.good join609

noncomputable def parent611 : Box := ⟨18391040,18399232,13213696,13221888,143360,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨18391040,18399232,13213696,13221888,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B616.box) (right := parent611) (by decide +kernel) B616.good join611

noncomputable def parent613 : Box := ⟨18391040,18399232,13205504,13221888,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent612) (by decide +kernel) join610 join612

noncomputable def parent614 : Box := ⟨18382848,18399232,13205504,13221888,131072,155648⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent608) (right := parent613) (by decide +kernel) join608 join613

noncomputable def parent615 : Box := ⟨18391040,18399232,13205504,13213696,155648,167936⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨18391040,18399232,13205504,13213696,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B622.box) (by decide +kernel) join615 B622.good

noncomputable def parent617 : Box := ⟨18391040,18399232,13213696,13221888,155648,167936⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨18391040,18399232,13213696,13221888,155648,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B625.box) (by decide +kernel) join617 B625.good

noncomputable def parent619 : Box := ⟨18391040,18399232,13205504,13221888,155648,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent616) (right := parent618) (by decide +kernel) join616 join618

noncomputable def parent620 : Box := ⟨18382848,18399232,13205504,13221888,155648,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B619.box) (right := parent619) (by decide +kernel) B619.good join619

noncomputable def parent621 : Box := ⟨18382848,18399232,13205504,13221888,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent614) (right := parent620) (by decide +kernel) join614 join620

noncomputable def parent622 : Box := ⟨18386944,18391040,13221888,13230080,131072,143360⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨18382848,18391040,13221888,13230080,131072,143360⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B626.box) (right := parent622) (by decide +kernel) B626.good join622

noncomputable def parent624 : Box := ⟨18382848,18391040,13221888,13230080,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B629.box) (by decide +kernel) join623 B629.good

noncomputable def parent625 : Box := ⟨18386944,18391040,13230080,13238272,131072,143360⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨18382848,18391040,13230080,13238272,131072,143360⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B630.box) (right := parent625) (by decide +kernel) B630.good join625

noncomputable def parent627 : Box := ⟨18382848,18391040,13230080,13238272,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B633.box) (by decide +kernel) join626 B633.good

noncomputable def parent628 : Box := ⟨18382848,18391040,13221888,13238272,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent627) (by decide +kernel) join624 join627

noncomputable def parent629 : Box := ⟨18391040,18399232,13221888,13230080,143360,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent630 : Box := ⟨18391040,18399232,13221888,13230080,131072,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B634.box) (right := parent629) (by decide +kernel) B634.good join629

noncomputable def parent631 : Box := ⟨18391040,18399232,13230080,13238272,143360,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent632 : Box := ⟨18391040,18399232,13230080,13238272,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B637.box) (right := parent631) (by decide +kernel) B637.good join631

noncomputable def parent633 : Box := ⟨18391040,18399232,13221888,13238272,131072,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent632) (by decide +kernel) join630 join632

noncomputable def parent634 : Box := ⟨18382848,18399232,13221888,13238272,131072,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent628) (right := parent633) (by decide +kernel) join628 join633

noncomputable def parent635 : Box := ⟨18391040,18399232,13221888,13230080,155648,167936⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨18391040,18399232,13221888,13230080,155648,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B643.box) (by decide +kernel) join635 B643.good

noncomputable def parent637 : Box := ⟨18391040,18399232,13230080,13238272,155648,167936⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent638 : Box := ⟨18391040,18399232,13230080,13238272,155648,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B646.box) (by decide +kernel) join637 B646.good

noncomputable def parent639 : Box := ⟨18391040,18399232,13221888,13238272,155648,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent636) (right := parent638) (by decide +kernel) join636 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J9

