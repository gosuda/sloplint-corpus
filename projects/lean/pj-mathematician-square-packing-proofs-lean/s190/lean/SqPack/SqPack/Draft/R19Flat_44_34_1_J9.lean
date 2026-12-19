import SqPack.Draft.R19Flat_44_34_1_G24

import SqPack.Draft.R19Flat_44_34_1_G25

import SqPack.Draft.R19Flat_44_34_1_G26

import SqPack.Draft.R19Flat_44_34_1_G27

import SqPack.Draft.R19Flat_44_34_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_34_1.J9

noncomputable def parent576 : Box := ⟨23572480,23576576,18300928,18309120,143360,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent577 : Box := ⟨23568384,23576576,18300928,18309120,143360,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B586.box) (right := parent576) (by decide +kernel) B586.good join576

noncomputable def parent578 : Box := ⟨23568384,23576576,18300928,18309120,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent577) (by decide +kernel) J8.join575 join577

noncomputable def parent579 : Box := ⟨23568384,23572480,18313216,18317312,131072,137216⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent580 : Box := ⟨23568384,23572480,18313216,18317312,137216,143360⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent581 : Box := ⟨23568384,23572480,18313216,18317312,131072,143360⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨23568384,23572480,18309120,18317312,131072,143360⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent581) (by decide +kernel) B589.good join581

noncomputable def parent583 : Box := ⟨23572480,23576576,18313216,18317312,131072,137216⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent584 : Box := ⟨23572480,23576576,18313216,18317312,137216,143360⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent585 : Box := ⟨23572480,23576576,18313216,18317312,131072,143360⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨23572480,23576576,18309120,18317312,131072,143360⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B594.box) (right := parent585) (by decide +kernel) B594.good join585

noncomputable def parent587 : Box := ⟨23568384,23576576,18309120,18317312,131072,143360⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent582) (right := parent586) (by decide +kernel) join582 join586

noncomputable def parent588 : Box := ⟨23568384,23572480,18313216,18317312,143360,149504⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent589 : Box := ⟨23568384,23572480,18313216,18317312,149504,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent590 : Box := ⟨23568384,23572480,18313216,18317312,143360,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨23568384,23572480,18309120,18317312,143360,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B599.box) (right := parent590) (by decide +kernel) B599.good join590

noncomputable def parent592 : Box := ⟨23572480,23576576,18313216,18317312,143360,149504⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent593 : Box := ⟨23572480,23576576,18313216,18317312,143360,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent592) (right := B607.box) (by decide +kernel) join592 B607.good

noncomputable def parent594 : Box := ⟨23572480,23576576,18309120,18317312,143360,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent593) (by decide +kernel) B604.good join593

noncomputable def parent595 : Box := ⟨23568384,23576576,18309120,18317312,143360,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent591) (right := parent594) (by decide +kernel) join591 join594

noncomputable def parent596 : Box := ⟨23568384,23576576,18309120,18317312,131072,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent587) (right := parent595) (by decide +kernel) join587 join595

noncomputable def parent597 : Box := ⟨23568384,23576576,18300928,18317312,131072,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent596) (by decide +kernel) join578 join596

noncomputable def parent598 : Box := ⟨23560192,23576576,18300928,18317312,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent597) (by decide +kernel) J8.join574 join597

noncomputable def parent599 : Box := ⟨23560192,23568384,18300928,18309120,155648,167936⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent600 : Box := ⟨23560192,23568384,18300928,18309120,167936,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent601 : Box := ⟨23560192,23568384,18300928,18309120,155648,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨23562240,23564288,18313216,18317312,155648,161792⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent603 : Box := ⟨23560192,23564288,18313216,18317312,155648,161792⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B613.box) (right := parent602) (by decide +kernel) B613.good join602

noncomputable def parent604 : Box := ⟨23560192,23564288,18313216,18317312,161792,167936⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent605 : Box := ⟨23560192,23564288,18313216,18317312,155648,167936⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨23560192,23564288,18309120,18317312,155648,167936⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent605) (by decide +kernel) B612.good join605

noncomputable def parent607 : Box := ⟨23564288,23568384,18313216,18317312,155648,167936⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent608 : Box := ⟨23564288,23568384,18309120,18317312,155648,167936⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent607) (by decide +kernel) B618.good join607

noncomputable def parent609 : Box := ⟨23560192,23568384,18309120,18317312,155648,167936⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent606) (right := parent608) (by decide +kernel) join606 join608

noncomputable def parent610 : Box := ⟨23560192,23564288,18313216,18317312,167936,174080⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent611 : Box := ⟨23560192,23564288,18313216,18317312,167936,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B624.box) (by decide +kernel) join610 B624.good

noncomputable def parent612 : Box := ⟨23560192,23564288,18309120,18317312,167936,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B621.box) (right := parent611) (by decide +kernel) B621.good join611

noncomputable def parent613 : Box := ⟨23564288,23568384,18313216,18317312,167936,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent614 : Box := ⟨23564288,23568384,18309120,18317312,167936,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent613) (by decide +kernel) B625.good join613

noncomputable def parent615 : Box := ⟨23560192,23568384,18309120,18317312,167936,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent612) (right := parent614) (by decide +kernel) join612 join614

noncomputable def parent616 : Box := ⟨23560192,23568384,18309120,18317312,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent609) (right := parent615) (by decide +kernel) join609 join615

noncomputable def parent617 : Box := ⟨23560192,23568384,18300928,18317312,155648,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent616) (by decide +kernel) join601 join616

noncomputable def parent618 : Box := ⟨23568384,23576576,18300928,18309120,155648,167936⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent619 : Box := ⟨23568384,23576576,18300928,18309120,167936,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent620 : Box := ⟨23568384,23576576,18300928,18309120,155648,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨23568384,23572480,18313216,18317312,155648,161792⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent622 : Box := ⟨23568384,23572480,18313216,18317312,155648,167936⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B635.box) (by decide +kernel) join621 B635.good

noncomputable def parent623 : Box := ⟨23568384,23572480,18309120,18317312,155648,167936⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent622) (by decide +kernel) B632.good join622

noncomputable def parent624 : Box := ⟨23572480,23576576,18313216,18317312,155648,167936⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent625 : Box := ⟨23572480,23576576,18309120,18317312,155648,167936⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent624) (by decide +kernel) B636.good join624

noncomputable def parent626 : Box := ⟨23568384,23576576,18309120,18317312,155648,167936⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent623) (right := parent625) (by decide +kernel) join623 join625

noncomputable def parent627 : Box := ⟨23568384,23572480,18313216,18317312,167936,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent628 : Box := ⟨23568384,23572480,18309120,18317312,167936,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent627) (by decide +kernel) B639.good join627

noncomputable def parent629 : Box := ⟨23568384,23576576,18309120,18317312,167936,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent628) (right := B642.box) (by decide +kernel) join628 B642.good

noncomputable def parent630 : Box := ⟨23568384,23576576,18309120,18317312,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent626) (right := parent629) (by decide +kernel) join626 join629

noncomputable def parent631 : Box := ⟨23568384,23576576,18300928,18317312,155648,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent630) (by decide +kernel) join620 join630

noncomputable def parent632 : Box := ⟨23560192,23576576,18300928,18317312,155648,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent617) (right := parent631) (by decide +kernel) join617 join631

noncomputable def parent633 : Box := ⟨23560192,23576576,18300928,18317312,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent598) (right := parent632) (by decide +kernel) join598 join632

noncomputable def parent634 : Box := ⟨23560192,23576576,18284544,18317312,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := J8.parent553) (right := parent633) (by decide +kernel) J8.join553 join633

noncomputable def parent635 : Box := ⟨23576576,23592960,18284544,18300928,155648,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent636 : Box := ⟨23576576,23592960,18284544,18300928,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B643.box) (right := parent635) (by decide +kernel) B643.good join635

noncomputable def parent637 : Box := ⟨23576576,23584768,18300928,18309120,131072,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent638 : Box := ⟨23576576,23580672,18313216,18317312,131072,143360⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent639 : Box := ⟨23576576,23580672,18309120,18317312,131072,143360⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent638) (by decide +kernel) B648.good join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_44_34_1.J9

