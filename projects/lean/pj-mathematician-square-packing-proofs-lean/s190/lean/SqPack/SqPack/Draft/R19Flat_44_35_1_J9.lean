import SqPack.Draft.R19Flat_44_35_1_G24

import SqPack.Draft.R19Flat_44_35_1_G25

import SqPack.Draft.R19Flat_44_35_1_G26

import SqPack.Draft.R19Flat_44_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_35_1.J9

noncomputable def parent576 : Box := ⟨23560192,23568384,18391040,18399232,143360,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent569) (right := J8.parent575) (by decide +kernel) J8.join569 J8.join575

noncomputable def parent577 : Box := ⟨23560192,23568384,18391040,18399232,131072,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent562) (right := parent576) (by decide +kernel) J8.join562 join576

noncomputable def parent578 : Box := ⟨23560192,23568384,18382848,18399232,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent555) (right := parent577) (by decide +kernel) J8.join555 join577

noncomputable def parent579 : Box := ⟨23568384,23572480,18382848,18386944,131072,137216⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent580 : Box := ⟨23568384,23572480,18382848,18386944,131072,143360⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B587.box) (by decide +kernel) join579 B587.good

noncomputable def parent581 : Box := ⟨23568384,23572480,18386944,18391040,131072,137216⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨23568384,23572480,18386944,18391040,137216,143360⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent583 : Box := ⟨23568384,23572480,18386944,18391040,131072,143360⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨23568384,23572480,18382848,18391040,131072,143360⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent583) (by decide +kernel) join580 join583

noncomputable def parent585 : Box := ⟨23572480,23576576,18382848,18386944,131072,137216⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent586 : Box := ⟨23572480,23576576,18382848,18386944,131072,143360⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B594.box) (by decide +kernel) join585 B594.good

noncomputable def parent587 : Box := ⟨23572480,23576576,18386944,18391040,131072,137216⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent588 : Box := ⟨23572480,23576576,18386944,18391040,137216,143360⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent589 : Box := ⟨23572480,23576576,18386944,18391040,131072,143360⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨23572480,23576576,18382848,18391040,131072,143360⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent589) (by decide +kernel) join586 join589

noncomputable def parent591 : Box := ⟨23568384,23576576,18382848,18391040,131072,143360⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent584) (right := parent590) (by decide +kernel) join584 join590

noncomputable def parent592 : Box := ⟨23568384,23572480,18382848,18391040,143360,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨23572480,23576576,18386944,18391040,143360,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent594 : Box := ⟨23572480,23576576,18382848,18391040,143360,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent593) (by decide +kernel) B601.good join593

noncomputable def parent595 : Box := ⟨23568384,23576576,18382848,18391040,143360,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨23568384,23576576,18382848,18391040,131072,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent591) (right := parent595) (by decide +kernel) join591 join595

noncomputable def parent597 : Box := ⟨23570432,23572480,18391040,18395136,137216,143360⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent598 : Box := ⟨23568384,23572480,18391040,18395136,137216,143360⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B605.box) (right := parent597) (by decide +kernel) B605.good join597

noncomputable def parent599 : Box := ⟨23568384,23572480,18391040,18395136,131072,143360⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B604.box) (right := parent598) (by decide +kernel) B604.good join598

noncomputable def parent600 : Box := ⟨23568384,23572480,18391040,18399232,131072,143360⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B608.box) (by decide +kernel) join599 B608.good

noncomputable def parent601 : Box := ⟨23572480,23576576,18391040,18395136,131072,137216⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent602 : Box := ⟨23572480,23574528,18391040,18395136,137216,143360⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent603 : Box := ⟨23572480,23576576,18391040,18395136,137216,143360⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent602) (right := B613.box) (by decide +kernel) join602 B613.good

noncomputable def parent604 : Box := ⟨23572480,23576576,18391040,18395136,131072,143360⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent601) (right := parent603) (by decide +kernel) join601 join603

noncomputable def parent605 : Box := ⟨23572480,23576576,18391040,18399232,131072,143360⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent604) (right := B614.box) (by decide +kernel) join604 B614.good

noncomputable def parent606 : Box := ⟨23568384,23576576,18391040,18399232,131072,143360⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent600) (right := parent605) (by decide +kernel) join600 join605

noncomputable def parent607 : Box := ⟨23568384,23570432,18391040,18395136,143360,149504⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent608 : Box := ⟨23568384,23572480,18391040,18395136,143360,149504⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent607) (right := B617.box) (by decide +kernel) join607 B617.good

noncomputable def parent609 : Box := ⟨23568384,23572480,18391040,18395136,149504,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent610 : Box := ⟨23568384,23572480,18391040,18395136,143360,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨23568384,23572480,18395136,18399232,149504,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent612 : Box := ⟨23568384,23572480,18395136,18399232,143360,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B620.box) (right := parent611) (by decide +kernel) B620.good join611

noncomputable def parent613 : Box := ⟨23568384,23572480,18391040,18399232,143360,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent612) (by decide +kernel) join610 join612

noncomputable def parent614 : Box := ⟨23572480,23576576,18391040,18395136,143360,149504⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent615 : Box := ⟨23572480,23576576,18391040,18395136,143360,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B625.box) (by decide +kernel) join614 B625.good

noncomputable def parent616 : Box := ⟨23572480,23576576,18395136,18399232,143360,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent617 : Box := ⟨23572480,23576576,18391040,18399232,143360,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨23568384,23576576,18391040,18399232,143360,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent613) (right := parent617) (by decide +kernel) join613 join617

noncomputable def parent619 : Box := ⟨23568384,23576576,18391040,18399232,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent606) (right := parent618) (by decide +kernel) join606 join618

noncomputable def parent620 : Box := ⟨23568384,23576576,18382848,18399232,131072,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent619) (by decide +kernel) join596 join619

noncomputable def parent621 : Box := ⟨23560192,23576576,18382848,18399232,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent578) (right := parent620) (by decide +kernel) join578 join620

noncomputable def parent622 : Box := ⟨23560192,23568384,18382848,18391040,155648,167936⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent623 : Box := ⟨23560192,23568384,18382848,18391040,167936,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent624 : Box := ⟨23560192,23568384,18382848,18391040,155648,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨23560192,23562240,18395136,18399232,155648,161792⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent626 : Box := ⟨23560192,23564288,18395136,18399232,155648,161792⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent625) (right := B635.box) (by decide +kernel) join625 B635.good

noncomputable def parent627 : Box := ⟨23560192,23564288,18395136,18399232,161792,167936⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent628 : Box := ⟨23560192,23564288,18395136,18399232,155648,167936⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨23560192,23564288,18391040,18399232,155648,167936⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent628) (by decide +kernel) B632.good join628

noncomputable def parent630 : Box := ⟨23564288,23568384,18395136,18399232,155648,161792⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent631 : Box := ⟨23564288,23568384,18395136,18399232,155648,167936⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B641.box) (by decide +kernel) join630 B641.good

noncomputable def parent632 : Box := ⟨23564288,23568384,18391040,18399232,155648,167936⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B638.box) (right := parent631) (by decide +kernel) B638.good join631

noncomputable def parent633 : Box := ⟨23560192,23568384,18391040,18399232,155648,167936⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent629) (right := parent632) (by decide +kernel) join629 join632

noncomputable def parent634 : Box := ⟨23560192,23568384,18391040,18399232,167936,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent635 : Box := ⟨23560192,23568384,18391040,18399232,155648,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨23560192,23568384,18382848,18399232,155648,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent635) (by decide +kernel) join624 join635

noncomputable def parent637 : Box := ⟨23568384,23576576,18382848,18391040,155648,167936⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent638 : Box := ⟨23568384,23576576,18382848,18391040,167936,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent639 : Box := ⟨23568384,23576576,18382848,18391040,155648,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_44_35_1.J9

