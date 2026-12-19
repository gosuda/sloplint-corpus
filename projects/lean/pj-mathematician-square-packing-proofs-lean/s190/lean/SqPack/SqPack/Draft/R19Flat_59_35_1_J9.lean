import SqPack.Draft.R19Flat_59_35_1_G24

import SqPack.Draft.R19Flat_59_35_1_G25

import SqPack.Draft.R19Flat_59_35_1_G26

import SqPack.Draft.R19Flat_59_35_1_G27

import SqPack.Draft.R19Flat_59_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_35_1.J9

noncomputable def parent576 : Box := ⟨31408128,31416320,18382848,18391040,143360,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent570) (right := J8.parent575) (by decide +kernel) J8.join570 J8.join575

noncomputable def parent577 : Box := ⟨31408128,31416320,18382848,18391040,131072,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent569) (right := parent576) (by decide +kernel) J8.join569 join576

noncomputable def parent578 : Box := ⟨31412224,31416320,18391040,18395136,137216,143360⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent579 : Box := ⟨31412224,31416320,18391040,18395136,131072,143360⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B585.box) (right := parent578) (by decide +kernel) B585.good join578

noncomputable def parent580 : Box := ⟨31412224,31416320,18391040,18399232,131072,143360⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent579) (right := B588.box) (by decide +kernel) join579 B588.good

noncomputable def parent581 : Box := ⟨31408128,31416320,18391040,18399232,131072,143360⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B584.box) (right := parent580) (by decide +kernel) B584.good join580

noncomputable def parent582 : Box := ⟨31408128,31412224,18391040,18395136,143360,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨31408128,31412224,18395136,18399232,149504,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent584 : Box := ⟨31408128,31412224,18395136,18399232,143360,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B591.box) (right := parent583) (by decide +kernel) B591.good join583

noncomputable def parent585 : Box := ⟨31408128,31412224,18391040,18399232,143360,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨31412224,31416320,18391040,18395136,143360,149504⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent587 : Box := ⟨31412224,31416320,18391040,18395136,143360,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B596.box) (by decide +kernel) join586 B596.good

noncomputable def parent588 : Box := ⟨31412224,31416320,18395136,18399232,143360,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent589 : Box := ⟨31412224,31416320,18391040,18399232,143360,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨31408128,31416320,18391040,18399232,143360,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent585) (right := parent589) (by decide +kernel) join585 join589

noncomputable def parent591 : Box := ⟨31408128,31416320,18391040,18399232,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent581) (right := parent590) (by decide +kernel) join581 join590

noncomputable def parent592 : Box := ⟨31408128,31416320,18382848,18399232,131072,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent591) (by decide +kernel) join577 join591

noncomputable def parent593 : Box := ⟨31416320,31420416,18382848,18386944,131072,137216⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨31416320,31420416,18382848,18386944,137216,143360⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent595 : Box := ⟨31416320,31420416,18382848,18386944,131072,143360⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨31416320,31420416,18386944,18391040,131072,137216⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨31416320,31420416,18386944,18391040,137216,143360⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent598 : Box := ⟨31416320,31420416,18386944,18391040,131072,143360⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨31416320,31420416,18382848,18391040,131072,143360⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent598) (by decide +kernel) join595 join598

noncomputable def parent600 : Box := ⟨31420416,31424512,18382848,18386944,131072,137216⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent601 : Box := ⟨31420416,31424512,18382848,18386944,131072,143360⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B609.box) (by decide +kernel) join600 B609.good

noncomputable def parent602 : Box := ⟨31420416,31424512,18386944,18391040,131072,137216⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent603 : Box := ⟨31420416,31424512,18386944,18391040,131072,143360⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B612.box) (by decide +kernel) join602 B612.good

noncomputable def parent604 : Box := ⟨31420416,31424512,18382848,18391040,131072,143360⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent603) (by decide +kernel) join601 join603

noncomputable def parent605 : Box := ⟨31416320,31424512,18382848,18391040,131072,143360⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent599) (right := parent604) (by decide +kernel) join599 join604

noncomputable def parent606 : Box := ⟨31416320,31420416,18382848,18391040,143360,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent607 : Box := ⟨31416320,31424512,18382848,18391040,143360,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent606) (right := B615.box) (by decide +kernel) join606 B615.good

noncomputable def parent608 : Box := ⟨31416320,31424512,18382848,18391040,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent605) (right := parent607) (by decide +kernel) join605 join607

noncomputable def parent609 : Box := ⟨31416320,31420416,18391040,18395136,137216,143360⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent610 : Box := ⟨31416320,31420416,18391040,18395136,131072,143360⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B616.box) (right := parent609) (by decide +kernel) B616.good join609

noncomputable def parent611 : Box := ⟨31416320,31420416,18391040,18399232,131072,143360⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent610) (right := B619.box) (by decide +kernel) join610 B619.good

noncomputable def parent612 : Box := ⟨31420416,31424512,18391040,18395136,131072,143360⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent613 : Box := ⟨31420416,31424512,18391040,18399232,131072,143360⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent612) (right := B622.box) (by decide +kernel) join612 B622.good

noncomputable def parent614 : Box := ⟨31416320,31424512,18391040,18399232,131072,143360⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent611) (right := parent613) (by decide +kernel) join611 join613

noncomputable def parent615 : Box := ⟨31416320,31420416,18391040,18395136,143360,149504⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent616 : Box := ⟨31416320,31420416,18391040,18395136,143360,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B625.box) (by decide +kernel) join615 B625.good

noncomputable def parent617 : Box := ⟨31416320,31420416,18391040,18399232,143360,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B626.box) (by decide +kernel) join616 B626.good

noncomputable def parent618 : Box := ⟨31420416,31424512,18391040,18399232,143360,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent619 : Box := ⟨31416320,31424512,18391040,18399232,143360,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨31416320,31424512,18391040,18399232,131072,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent614) (right := parent619) (by decide +kernel) join614 join619

noncomputable def parent621 : Box := ⟨31416320,31424512,18382848,18399232,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent620) (by decide +kernel) join608 join620

noncomputable def parent622 : Box := ⟨31408128,31424512,18382848,18399232,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent592) (right := parent621) (by decide +kernel) join592 join621

noncomputable def parent623 : Box := ⟨31408128,31416320,18382848,18391040,155648,167936⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨31408128,31416320,18382848,18391040,167936,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨31408128,31416320,18382848,18391040,155648,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨31408128,31412224,18391040,18399232,155648,167936⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨31408128,31416320,18391040,18399232,155648,167936⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent626) (right := B635.box) (by decide +kernel) join626 B635.good

noncomputable def parent628 : Box := ⟨31408128,31416320,18391040,18399232,167936,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent629 : Box := ⟨31408128,31416320,18391040,18399232,155648,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨31408128,31416320,18382848,18399232,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent629) (by decide +kernel) join625 join629

noncomputable def parent631 : Box := ⟨31416320,31424512,18382848,18391040,155648,167936⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent632 : Box := ⟨31416320,31424512,18382848,18391040,155648,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent631) (right := B640.box) (by decide +kernel) join631 B640.good

noncomputable def parent633 : Box := ⟨31416320,31424512,18391040,18399232,155648,167936⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent634 : Box := ⟨31416320,31424512,18391040,18399232,155648,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent633) (right := B643.box) (by decide +kernel) join633 B643.good

noncomputable def parent635 : Box := ⟨31416320,31424512,18382848,18399232,155648,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent634) (by decide +kernel) join632 join634

noncomputable def parent636 : Box := ⟨31408128,31424512,18382848,18399232,155648,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent630) (right := parent635) (by decide +kernel) join630 join635

noncomputable def parent637 : Box := ⟨31408128,31424512,18382848,18399232,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent622) (right := parent636) (by decide +kernel) join622 join636

noncomputable def parent638 : Box := ⟨31408128,31416320,18399232,18407424,155648,167936⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent639 : Box := ⟨31408128,31416320,18399232,18407424,167936,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_59_35_1.J9

