import SqPack.Draft.W16Flat_58_35_1_G24

import SqPack.Draft.W16Flat_58_35_1_G25

import SqPack.Draft.W16Flat_58_35_1_G26

import SqPack.Draft.W16Flat_58_35_1_G27

import SqPack.Draft.W16Flat_58_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J9

noncomputable def parent576 : Box := ⟨30908416,30916608,18391040,18399232,167936,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent577 : Box := ⟨30908416,30916608,18391040,18399232,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨30908416,30916608,18382848,18399232,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent570) (right := parent577) (by decide +kernel) J8.join570 join577

noncomputable def parent579 : Box := ⟨30900224,30916608,18382848,18399232,155648,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := J8.parent567) (right := parent578) (by decide +kernel) J8.join567 join578

noncomputable def parent580 : Box := ⟨30900224,30916608,18382848,18399232,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := J8.parent560) (right := parent579) (by decide +kernel) J8.join560 join579

noncomputable def parent581 : Box := ⟨30900224,30908416,18399232,18407424,167936,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent582 : Box := ⟨30900224,30908416,18399232,18407424,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B588.box) (right := parent581) (by decide +kernel) B588.good join581

noncomputable def parent583 : Box := ⟨30900224,30908416,18399232,18415616,155648,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent582) (right := B591.box) (by decide +kernel) join582 B591.good

noncomputable def parent584 : Box := ⟨30908416,30916608,18399232,18407424,155648,167936⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent585 : Box := ⟨30908416,30916608,18399232,18407424,167936,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent586 : Box := ⟨30908416,30916608,18399232,18407424,155648,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨30908416,30916608,18399232,18415616,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent586) (right := B596.box) (by decide +kernel) join586 B596.good

noncomputable def parent588 : Box := ⟨30900224,30916608,18399232,18415616,155648,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent583) (right := parent587) (by decide +kernel) join583 join587

noncomputable def parent589 : Box := ⟨30900224,30916608,18399232,18415616,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B587.box) (right := parent588) (by decide +kernel) B587.good join588

noncomputable def parent590 : Box := ⟨30900224,30916608,18382848,18415616,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent589) (by decide +kernel) join580 join589

noncomputable def parent591 : Box := ⟨30916608,30920704,18382848,18386944,131072,137216⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨30916608,30920704,18382848,18386944,137216,143360⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨30916608,30920704,18382848,18386944,131072,143360⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨30916608,30920704,18386944,18391040,131072,137216⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent595 : Box := ⟨30916608,30918656,18386944,18391040,137216,143360⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent596 : Box := ⟨30916608,30920704,18386944,18391040,137216,143360⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent595) (right := B605.box) (by decide +kernel) join595 B605.good

noncomputable def parent597 : Box := ⟨30916608,30920704,18386944,18391040,131072,143360⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent594) (right := parent596) (by decide +kernel) join594 join596

noncomputable def parent598 : Box := ⟨30916608,30920704,18382848,18391040,131072,143360⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent597) (by decide +kernel) join593 join597

noncomputable def parent599 : Box := ⟨30920704,30924800,18382848,18386944,131072,137216⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent600 : Box := ⟨30920704,30924800,18382848,18386944,131072,143360⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B608.box) (by decide +kernel) join599 B608.good

noncomputable def parent601 : Box := ⟨30920704,30924800,18386944,18391040,131072,137216⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent602 : Box := ⟨30920704,30924800,18386944,18391040,131072,143360⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B611.box) (by decide +kernel) join601 B611.good

noncomputable def parent603 : Box := ⟨30920704,30924800,18382848,18391040,131072,143360⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent602) (by decide +kernel) join600 join602

noncomputable def parent604 : Box := ⟨30916608,30924800,18382848,18391040,131072,143360⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent598) (right := parent603) (by decide +kernel) join598 join603

noncomputable def parent605 : Box := ⟨30916608,30920704,18382848,18391040,143360,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent606 : Box := ⟨30916608,30924800,18382848,18391040,143360,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent605) (right := B614.box) (by decide +kernel) join605 B614.good

noncomputable def parent607 : Box := ⟨30916608,30924800,18382848,18391040,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨30916608,30920704,18391040,18395136,137216,143360⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent609 : Box := ⟨30916608,30920704,18391040,18395136,131072,143360⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B615.box) (right := parent608) (by decide +kernel) B615.good join608

noncomputable def parent610 : Box := ⟨30916608,30920704,18391040,18399232,131072,143360⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent609) (right := B618.box) (by decide +kernel) join609 B618.good

noncomputable def parent611 : Box := ⟨30920704,30924800,18391040,18395136,137216,143360⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent612 : Box := ⟨30920704,30924800,18391040,18395136,131072,143360⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent611) (by decide +kernel) B619.good join611

noncomputable def parent613 : Box := ⟨30920704,30924800,18391040,18399232,131072,143360⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent612) (right := B622.box) (by decide +kernel) join612 B622.good

noncomputable def parent614 : Box := ⟨30916608,30924800,18391040,18399232,131072,143360⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent610) (right := parent613) (by decide +kernel) join610 join613

noncomputable def parent615 : Box := ⟨30916608,30920704,18391040,18395136,143360,149504⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent616 : Box := ⟨30916608,30920704,18391040,18395136,143360,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B625.box) (by decide +kernel) join615 B625.good

noncomputable def parent617 : Box := ⟨30916608,30920704,18395136,18399232,143360,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent618 : Box := ⟨30916608,30920704,18391040,18399232,143360,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨30920704,30924800,18391040,18399232,143360,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent620 : Box := ⟨30916608,30924800,18391040,18399232,143360,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨30916608,30924800,18391040,18399232,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent614) (right := parent620) (by decide +kernel) join614 join620

noncomputable def parent622 : Box := ⟨30916608,30924800,18382848,18399232,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent621) (by decide +kernel) join607 join621

noncomputable def parent623 : Box := ⟨30924800,30932992,18382848,18391040,131072,143360⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent624 : Box := ⟨30924800,30932992,18382848,18391040,143360,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent625 : Box := ⟨30924800,30932992,18382848,18391040,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨30924800,30932992,18391040,18399232,131072,143360⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent627 : Box := ⟨30924800,30932992,18391040,18399232,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B636.box) (by decide +kernel) join626 B636.good

noncomputable def parent628 : Box := ⟨30924800,30932992,18382848,18399232,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent627) (by decide +kernel) join625 join627

noncomputable def parent629 : Box := ⟨30916608,30932992,18382848,18399232,131072,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent622) (right := parent628) (by decide +kernel) join622 join628

noncomputable def parent630 : Box := ⟨30916608,30924800,18382848,18391040,155648,167936⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨30916608,30924800,18382848,18391040,167936,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent632 : Box := ⟨30916608,30924800,18382848,18391040,155648,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨30916608,30924800,18391040,18399232,155648,167936⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent634 : Box := ⟨30920704,30924800,18391040,18399232,167936,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent635 : Box := ⟨30916608,30924800,18391040,18399232,167936,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B643.box) (right := parent634) (by decide +kernel) B643.good join634

noncomputable def parent636 : Box := ⟨30916608,30924800,18391040,18399232,155648,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent633) (right := parent635) (by decide +kernel) join633 join635

noncomputable def parent637 : Box := ⟨30916608,30924800,18382848,18399232,155648,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent636) (by decide +kernel) join632 join636

noncomputable def parent638 : Box := ⟨30924800,30932992,18391040,18399232,155648,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent639 : Box := ⟨30924800,30932992,18382848,18399232,155648,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent638) (by decide +kernel) B646.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J9

