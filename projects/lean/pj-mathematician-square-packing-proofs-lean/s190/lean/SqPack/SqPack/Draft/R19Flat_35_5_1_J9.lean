import SqPack.Draft.R19Flat_35_5_1_G24

import SqPack.Draft.R19Flat_35_5_1_G25

import SqPack.Draft.R19Flat_35_5_1_G26

import SqPack.Draft.R19Flat_35_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J9

noncomputable def parent576 : Box := ⟨18388992,18391040,2748416,2752512,131072,137216⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent577 : Box := ⟨18386944,18391040,2748416,2752512,131072,137216⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B583.box) (right := parent576) (by decide +kernel) B583.good join576

noncomputable def parent578 : Box := ⟨18386944,18391040,2748416,2752512,131072,143360⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent577) (right := B586.box) (by decide +kernel) join577 B586.good

noncomputable def parent579 : Box := ⟨18386944,18391040,2744320,2752512,131072,143360⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent578) (by decide +kernel) J8.join575 join578

noncomputable def parent580 : Box := ⟨18382848,18391040,2744320,2752512,131072,143360⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent572) (right := parent579) (by decide +kernel) J8.join572 join579

noncomputable def parent581 : Box := ⟨18382848,18391040,2744320,2752512,143360,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨18382848,18391040,2744320,2752512,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨18382848,18391040,2736128,2752512,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := J8.parent571) (right := parent582) (by decide +kernel) J8.join571 join582

noncomputable def parent584 : Box := ⟨18391040,18393088,2736128,2740224,137216,143360⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent585 : Box := ⟨18391040,18395136,2736128,2740224,137216,143360⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent584) (right := B592.box) (by decide +kernel) join584 B592.good

noncomputable def parent586 : Box := ⟨18391040,18395136,2736128,2740224,131072,143360⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B589.box) (right := parent585) (by decide +kernel) B589.good join585

noncomputable def parent587 : Box := ⟨18391040,18395136,2736128,2744320,131072,143360⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent586) (right := B593.box) (by decide +kernel) join586 B593.good

noncomputable def parent588 : Box := ⟨18391040,18399232,2736128,2744320,131072,143360⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent587) (right := B594.box) (by decide +kernel) join587 B594.good

noncomputable def parent589 : Box := ⟨18391040,18395136,2736128,2744320,143360,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨18391040,18399232,2736128,2744320,143360,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent589) (right := B597.box) (by decide +kernel) join589 B597.good

noncomputable def parent591 : Box := ⟨18391040,18399232,2736128,2744320,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent588) (right := parent590) (by decide +kernel) join588 join590

noncomputable def parent592 : Box := ⟨18391040,18395136,2744320,2752512,131072,143360⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent593 : Box := ⟨18391040,18399232,2744320,2752512,131072,143360⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent592) (right := B600.box) (by decide +kernel) join592 B600.good

noncomputable def parent594 : Box := ⟨18391040,18395136,2748416,2752512,143360,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent595 : Box := ⟨18391040,18395136,2744320,2752512,143360,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent594) (by decide +kernel) B601.good join594

noncomputable def parent596 : Box := ⟨18395136,18399232,2744320,2752512,143360,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent597 : Box := ⟨18391040,18399232,2744320,2752512,143360,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨18391040,18399232,2744320,2752512,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent593) (right := parent597) (by decide +kernel) join593 join597

noncomputable def parent599 : Box := ⟨18391040,18399232,2736128,2752512,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent598) (by decide +kernel) join591 join598

noncomputable def parent600 : Box := ⟨18382848,18399232,2736128,2752512,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent583) (right := parent599) (by decide +kernel) join583 join599

noncomputable def parent601 : Box := ⟨18382848,18391040,2736128,2744320,155648,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨18382848,18391040,2744320,2752512,155648,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent603 : Box := ⟨18382848,18391040,2736128,2752512,155648,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨18395136,18399232,2736128,2740224,155648,161792⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨18395136,18399232,2736128,2740224,155648,167936⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B613.box) (by decide +kernel) join604 B613.good

noncomputable def parent606 : Box := ⟨18395136,18399232,2740224,2744320,155648,161792⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent607 : Box := ⟨18395136,18399232,2740224,2744320,155648,167936⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B616.box) (by decide +kernel) join606 B616.good

noncomputable def parent608 : Box := ⟨18395136,18399232,2736128,2744320,155648,167936⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent607) (by decide +kernel) join605 join607

noncomputable def parent609 : Box := ⟨18391040,18399232,2736128,2744320,155648,167936⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B610.box) (right := parent608) (by decide +kernel) B610.good join608

noncomputable def parent610 : Box := ⟨18391040,18399232,2736128,2744320,167936,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent611 : Box := ⟨18391040,18399232,2736128,2744320,155648,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨18395136,18399232,2744320,2748416,155648,167936⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent613 : Box := ⟨18395136,18399232,2748416,2752512,155648,167936⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent614 : Box := ⟨18395136,18399232,2744320,2752512,155648,167936⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨18391040,18399232,2744320,2752512,155648,167936⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B619.box) (right := parent614) (by decide +kernel) B619.good join614

noncomputable def parent616 : Box := ⟨18391040,18399232,2744320,2752512,167936,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent617 : Box := ⟨18391040,18399232,2744320,2752512,155648,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨18391040,18399232,2736128,2752512,155648,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent617) (by decide +kernel) join611 join617

noncomputable def parent619 : Box := ⟨18382848,18399232,2736128,2752512,155648,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent603) (right := parent618) (by decide +kernel) join603 join618

noncomputable def parent620 : Box := ⟨18382848,18399232,2736128,2752512,131072,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent600) (right := parent619) (by decide +kernel) join600 join619

noncomputable def parent621 : Box := ⟨18382848,18399232,2719744,2752512,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := J8.parent561) (right := parent620) (by decide +kernel) J8.join561 join620

noncomputable def parent622 : Box := ⟨18399232,18403328,2719744,2723840,167936,174080⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent623 : Box := ⟨18399232,18403328,2719744,2723840,167936,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent622) (right := B630.box) (by decide +kernel) join622 B630.good

noncomputable def parent624 : Box := ⟨18399232,18403328,2723840,2727936,167936,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨18399232,18403328,2719744,2727936,167936,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨18399232,18407424,2719744,2727936,167936,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent625) (right := B633.box) (by decide +kernel) join625 B633.good

noncomputable def parent627 : Box := ⟨18399232,18407424,2719744,2727936,155648,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B627.box) (right := parent626) (by decide +kernel) B627.good join626

noncomputable def parent628 : Box := ⟨18399232,18403328,2727936,2736128,155648,167936⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent629 : Box := ⟨18399232,18407424,2727936,2736128,155648,167936⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent628) (right := B636.box) (by decide +kernel) join628 B636.good

noncomputable def parent630 : Box := ⟨18399232,18403328,2727936,2732032,167936,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨18399232,18403328,2732032,2736128,167936,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent632 : Box := ⟨18399232,18403328,2727936,2736128,167936,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨18399232,18407424,2727936,2736128,167936,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent632) (right := B641.box) (by decide +kernel) join632 B641.good

noncomputable def parent634 : Box := ⟨18399232,18407424,2727936,2736128,155648,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent629) (right := parent633) (by decide +kernel) join629 join633

noncomputable def parent635 : Box := ⟨18399232,18407424,2719744,2736128,155648,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent634) (by decide +kernel) join627 join634

noncomputable def parent636 : Box := ⟨18399232,18415616,2719744,2736128,155648,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent635) (right := B642.box) (by decide +kernel) join635 B642.good

noncomputable def parent637 : Box := ⟨18399232,18415616,2719744,2736128,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B626.box) (right := parent636) (by decide +kernel) B626.good join636

noncomputable def parent638 : Box := ⟨18399232,18403328,2736128,2744320,167936,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent639 : Box := ⟨18399232,18407424,2736128,2744320,167936,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent638) (right := B647.box) (by decide +kernel) join638 B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J9

