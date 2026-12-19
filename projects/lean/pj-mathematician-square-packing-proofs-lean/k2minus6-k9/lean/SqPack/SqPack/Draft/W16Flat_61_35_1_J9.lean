import SqPack.Draft.W16Flat_61_35_1_G24

import SqPack.Draft.W16Flat_61_35_1_G25

import SqPack.Draft.W16Flat_61_35_1_G26

import SqPack.Draft.W16Flat_61_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_35_1.J9

noncomputable def parent576 : Box := ⟨32440320,32473088,18350080,18382848,131072,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := B580.box) (by decide +kernel) J8.join575 B580.good

noncomputable def parent577 : Box := ⟨32440320,32448512,18382848,18391040,131072,143360⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent578 : Box := ⟨32440320,32448512,18382848,18391040,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent577) (right := B583.box) (by decide +kernel) join577 B583.good

noncomputable def parent579 : Box := ⟨32440320,32448512,18391040,18399232,131072,143360⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent580 : Box := ⟨32440320,32448512,18391040,18399232,143360,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨32440320,32448512,18391040,18399232,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨32440320,32448512,18382848,18399232,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent581) (by decide +kernel) join578 join581

noncomputable def parent583 : Box := ⟨32448512,32452608,18382848,18391040,131072,143360⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent584 : Box := ⟨32448512,32456704,18382848,18391040,131072,143360⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent583) (right := B590.box) (by decide +kernel) join583 B590.good

noncomputable def parent585 : Box := ⟨32448512,32456704,18382848,18391040,143360,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨32448512,32456704,18382848,18391040,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨32452608,32456704,18391040,18395136,131072,143360⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨32452608,32456704,18391040,18399232,131072,143360⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B596.box) (by decide +kernel) join587 B596.good

noncomputable def parent589 : Box := ⟨32448512,32456704,18391040,18399232,131072,143360⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B593.box) (right := parent588) (by decide +kernel) B593.good join588

noncomputable def parent590 : Box := ⟨32452608,32456704,18391040,18399232,143360,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent591 : Box := ⟨32448512,32456704,18391040,18399232,143360,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent590) (by decide +kernel) B597.good join590

noncomputable def parent592 : Box := ⟨32448512,32456704,18391040,18399232,131072,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨32448512,32456704,18382848,18399232,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent592) (by decide +kernel) join586 join592

noncomputable def parent594 : Box := ⟨32440320,32456704,18382848,18399232,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent582) (right := parent593) (by decide +kernel) join582 join593

noncomputable def parent595 : Box := ⟨32440320,32448512,18391040,18399232,155648,167936⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent596 : Box := ⟨32440320,32448512,18391040,18399232,155648,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B603.box) (by decide +kernel) join595 B603.good

noncomputable def parent597 : Box := ⟨32440320,32448512,18382848,18399232,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B600.box) (right := parent596) (by decide +kernel) B600.good join596

noncomputable def parent598 : Box := ⟨32452608,32456704,18391040,18399232,155648,167936⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent599 : Box := ⟨32448512,32456704,18391040,18399232,155648,167936⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B605.box) (right := parent598) (by decide +kernel) B605.good join598

noncomputable def parent600 : Box := ⟨32448512,32456704,18391040,18399232,167936,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent601 : Box := ⟨32448512,32456704,18391040,18399232,155648,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨32448512,32456704,18382848,18399232,155648,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent601) (by decide +kernel) B604.good join601

noncomputable def parent603 : Box := ⟨32440320,32456704,18382848,18399232,155648,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent597) (right := parent602) (by decide +kernel) join597 join602

noncomputable def parent604 : Box := ⟨32440320,32456704,18382848,18399232,131072,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent594) (right := parent603) (by decide +kernel) join594 join603

noncomputable def parent605 : Box := ⟨32440320,32448512,18399232,18407424,167936,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent606 : Box := ⟨32440320,32448512,18399232,18407424,155648,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B611.box) (right := parent605) (by decide +kernel) B611.good join605

noncomputable def parent607 : Box := ⟨32440320,32448512,18399232,18415616,155648,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent606) (right := B614.box) (by decide +kernel) join606 B614.good

noncomputable def parent608 : Box := ⟨32448512,32456704,18399232,18407424,167936,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent609 : Box := ⟨32448512,32456704,18399232,18407424,155648,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B615.box) (right := parent608) (by decide +kernel) B615.good join608

noncomputable def parent610 : Box := ⟨32448512,32456704,18399232,18415616,155648,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent609) (right := B618.box) (by decide +kernel) join609 B618.good

noncomputable def parent611 : Box := ⟨32440320,32456704,18399232,18415616,155648,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent607) (right := parent610) (by decide +kernel) join607 join610

noncomputable def parent612 : Box := ⟨32440320,32456704,18399232,18415616,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B610.box) (right := parent611) (by decide +kernel) B610.good join611

noncomputable def parent613 : Box := ⟨32440320,32456704,18382848,18415616,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent612) (by decide +kernel) join604 join612

noncomputable def parent614 : Box := ⟨32456704,32460800,18382848,18391040,131072,143360⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨32460800,32464896,18386944,18391040,131072,143360⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent616 : Box := ⟨32460800,32464896,18382848,18391040,131072,143360⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B621.box) (right := parent615) (by decide +kernel) B621.good join615

noncomputable def parent617 : Box := ⟨32456704,32464896,18382848,18391040,131072,143360⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent614) (right := parent616) (by decide +kernel) join614 join616

noncomputable def parent618 : Box := ⟨32456704,32464896,18382848,18391040,143360,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent619 : Box := ⟨32456704,32464896,18382848,18391040,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨32456704,32460800,18391040,18395136,131072,143360⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent621 : Box := ⟨32456704,32460800,18391040,18399232,131072,143360⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent620) (right := B628.box) (by decide +kernel) join620 B628.good

noncomputable def parent622 : Box := ⟨32460800,32464896,18391040,18395136,137216,143360⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent623 : Box := ⟨32460800,32464896,18391040,18395136,131072,143360⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B629.box) (right := parent622) (by decide +kernel) B629.good join622

noncomputable def parent624 : Box := ⟨32460800,32464896,18391040,18399232,131072,143360⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent623) (right := B632.box) (by decide +kernel) join623 B632.good

noncomputable def parent625 : Box := ⟨32456704,32464896,18391040,18399232,131072,143360⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent621) (right := parent624) (by decide +kernel) join621 join624

noncomputable def parent626 : Box := ⟨32456704,32460800,18395136,18399232,143360,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent627 : Box := ⟨32456704,32460800,18391040,18399232,143360,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent626) (by decide +kernel) B633.good join626

noncomputable def parent628 : Box := ⟨32460800,32464896,18391040,18395136,143360,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent629 : Box := ⟨32460800,32464896,18391040,18399232,143360,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent628) (right := B638.box) (by decide +kernel) join628 B638.good

noncomputable def parent630 : Box := ⟨32456704,32464896,18391040,18399232,143360,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent627) (right := parent629) (by decide +kernel) join627 join629

noncomputable def parent631 : Box := ⟨32456704,32464896,18391040,18399232,131072,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent625) (right := parent630) (by decide +kernel) join625 join630

noncomputable def parent632 : Box := ⟨32456704,32464896,18382848,18399232,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent631) (by decide +kernel) join619 join631

noncomputable def parent633 : Box := ⟨32464896,32468992,18386944,18391040,131072,143360⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨32464896,32468992,18382848,18391040,131072,143360⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent633) (by decide +kernel) B639.good join633

noncomputable def parent635 : Box := ⟨32464896,32473088,18382848,18391040,131072,143360⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent634) (right := B642.box) (by decide +kernel) join634 B642.good

noncomputable def parent636 : Box := ⟨32464896,32473088,18382848,18391040,131072,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B643.box) (by decide +kernel) join635 B643.good

noncomputable def parent637 : Box := ⟨32464896,32468992,18391040,18395136,131072,143360⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent638 : Box := ⟨32464896,32468992,18391040,18399232,131072,143360⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent637) (right := B646.box) (by decide +kernel) join637 B646.good

noncomputable def parent639 : Box := ⟨32464896,32473088,18391040,18399232,131072,143360⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent638) (right := B647.box) (by decide +kernel) join638 B647.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_61_35_1.J9

