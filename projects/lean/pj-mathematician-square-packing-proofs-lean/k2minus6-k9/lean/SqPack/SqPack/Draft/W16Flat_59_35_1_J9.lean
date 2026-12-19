import SqPack.Draft.W16Flat_59_35_1_G24

import SqPack.Draft.W16Flat_59_35_1_G25

import SqPack.Draft.W16Flat_59_35_1_G26

import SqPack.Draft.W16Flat_59_35_1_G27

import SqPack.Draft.W16Flat_59_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_35_1.J9

noncomputable def parent576 : Box := ⟨31391744,31399936,18382848,18391040,155648,167936⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨31391744,31399936,18382848,18391040,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B583.box) (by decide +kernel) join576 B583.good

noncomputable def parent578 : Box := ⟨31391744,31399936,18391040,18399232,155648,167936⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨31395840,31399936,18391040,18399232,167936,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent580 : Box := ⟨31391744,31399936,18391040,18399232,167936,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B586.box) (right := parent579) (by decide +kernel) B586.good join579

noncomputable def parent581 : Box := ⟨31391744,31399936,18391040,18399232,155648,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent578) (right := parent580) (by decide +kernel) join578 join580

noncomputable def parent582 : Box := ⟨31391744,31399936,18382848,18399232,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent581) (by decide +kernel) join577 join581

noncomputable def parent583 : Box := ⟨31399936,31404032,18382848,18391040,155648,167936⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent584 : Box := ⟨31404032,31408128,18382848,18391040,155648,167936⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨31399936,31408128,18382848,18391040,155648,167936⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨31399936,31408128,18382848,18391040,167936,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent587 : Box := ⟨31399936,31408128,18382848,18391040,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent585) (right := parent586) (by decide +kernel) join585 join586

noncomputable def parent588 : Box := ⟨31404032,31408128,18391040,18399232,155648,167936⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent589 : Box := ⟨31399936,31408128,18391040,18399232,155648,167936⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B595.box) (right := parent588) (by decide +kernel) B595.good join588

noncomputable def parent590 : Box := ⟨31399936,31408128,18391040,18399232,167936,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent591 : Box := ⟨31399936,31408128,18391040,18399232,155648,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨31399936,31408128,18382848,18399232,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent591) (by decide +kernel) join587 join591

noncomputable def parent593 : Box := ⟨31391744,31408128,18382848,18399232,155648,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent582) (right := parent592) (by decide +kernel) join582 join592

noncomputable def parent594 : Box := ⟨31391744,31408128,18382848,18399232,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent593) (by decide +kernel) J8.join575 join593

noncomputable def parent595 : Box := ⟨31391744,31399936,18399232,18407424,167936,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent596 : Box := ⟨31391744,31399936,18399232,18407424,155648,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B601.box) (right := parent595) (by decide +kernel) B601.good join595

noncomputable def parent597 : Box := ⟨31391744,31399936,18399232,18415616,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent596) (right := B604.box) (by decide +kernel) join596 B604.good

noncomputable def parent598 : Box := ⟨31399936,31404032,18399232,18407424,167936,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent599 : Box := ⟨31404032,31408128,18399232,18407424,167936,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent600 : Box := ⟨31399936,31408128,18399232,18407424,167936,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨31399936,31408128,18399232,18407424,155648,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B605.box) (right := parent600) (by decide +kernel) B605.good join600

noncomputable def parent602 : Box := ⟨31399936,31408128,18399232,18415616,155648,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B610.box) (by decide +kernel) join601 B610.good

noncomputable def parent603 : Box := ⟨31391744,31408128,18399232,18415616,155648,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent597) (right := parent602) (by decide +kernel) join597 join602

noncomputable def parent604 : Box := ⟨31391744,31408128,18399232,18415616,131072,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B600.box) (right := parent603) (by decide +kernel) B600.good join603

noncomputable def parent605 : Box := ⟨31391744,31408128,18382848,18415616,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent604) (by decide +kernel) join594 join604

noncomputable def parent606 : Box := ⟨31408128,31412224,18382848,18391040,131072,143360⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent607 : Box := ⟨31412224,31416320,18382848,18386944,131072,137216⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent608 : Box := ⟨31412224,31416320,18382848,18386944,137216,143360⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent609 : Box := ⟨31412224,31416320,18382848,18386944,131072,143360⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent607) (right := parent608) (by decide +kernel) join607 join608

noncomputable def parent610 : Box := ⟨31412224,31416320,18386944,18391040,131072,137216⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent611 : Box := ⟨31412224,31416320,18386944,18391040,137216,143360⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent612 : Box := ⟨31412224,31416320,18386944,18391040,131072,143360⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨31412224,31416320,18382848,18391040,131072,143360⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent612) (by decide +kernel) join609 join612

noncomputable def parent614 : Box := ⟨31408128,31416320,18382848,18391040,131072,143360⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent606) (right := parent613) (by decide +kernel) join606 join613

noncomputable def parent615 : Box := ⟨31408128,31412224,18382848,18386944,143360,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent616 : Box := ⟨31408128,31412224,18386944,18391040,149504,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent617 : Box := ⟨31408128,31412224,18386944,18391040,143360,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B623.box) (right := parent616) (by decide +kernel) B623.good join616

noncomputable def parent618 : Box := ⟨31408128,31412224,18382848,18391040,143360,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨31412224,31414272,18382848,18386944,143360,149504⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨31412224,31416320,18382848,18386944,143360,149504⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent619) (right := B628.box) (by decide +kernel) join619 B628.good

noncomputable def parent621 : Box := ⟨31412224,31416320,18382848,18386944,143360,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B629.box) (by decide +kernel) join620 B629.good

noncomputable def parent622 : Box := ⟨31414272,31416320,18386944,18391040,143360,149504⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent623 : Box := ⟨31412224,31416320,18386944,18391040,143360,149504⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B630.box) (right := parent622) (by decide +kernel) B630.good join622

noncomputable def parent624 : Box := ⟨31412224,31416320,18386944,18391040,143360,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B633.box) (by decide +kernel) join623 B633.good

noncomputable def parent625 : Box := ⟨31412224,31416320,18382848,18391040,143360,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent624) (by decide +kernel) join621 join624

noncomputable def parent626 : Box := ⟨31408128,31416320,18382848,18391040,143360,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent618) (right := parent625) (by decide +kernel) join618 join625

noncomputable def parent627 : Box := ⟨31408128,31416320,18382848,18391040,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent614) (right := parent626) (by decide +kernel) join614 join626

noncomputable def parent628 : Box := ⟨31412224,31416320,18391040,18395136,137216,143360⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent629 : Box := ⟨31412224,31416320,18391040,18395136,131072,143360⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B635.box) (right := parent628) (by decide +kernel) B635.good join628

noncomputable def parent630 : Box := ⟨31412224,31416320,18391040,18399232,131072,143360⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B638.box) (by decide +kernel) join629 B638.good

noncomputable def parent631 : Box := ⟨31408128,31416320,18391040,18399232,131072,143360⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B634.box) (right := parent630) (by decide +kernel) B634.good join630

noncomputable def parent632 : Box := ⟨31410176,31412224,18391040,18395136,149504,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent633 : Box := ⟨31408128,31412224,18391040,18395136,149504,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B640.box) (right := parent632) (by decide +kernel) B640.good join632

noncomputable def parent634 : Box := ⟨31408128,31412224,18391040,18395136,143360,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B639.box) (right := parent633) (by decide +kernel) B639.good join633

noncomputable def parent635 : Box := ⟨31408128,31412224,18395136,18399232,149504,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent636 : Box := ⟨31408128,31412224,18395136,18399232,143360,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B643.box) (right := parent635) (by decide +kernel) B643.good join635

noncomputable def parent637 : Box := ⟨31408128,31412224,18391040,18399232,143360,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent634) (right := parent636) (by decide +kernel) join634 join636

noncomputable def parent638 : Box := ⟨31412224,31414272,18391040,18395136,143360,149504⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent639 : Box := ⟨31412224,31416320,18391040,18395136,143360,149504⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent638) (right := B648.box) (by decide +kernel) join638 B648.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_59_35_1.J9

