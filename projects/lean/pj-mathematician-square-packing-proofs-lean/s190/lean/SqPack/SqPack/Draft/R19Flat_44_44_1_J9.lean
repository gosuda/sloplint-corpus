import SqPack.Draft.R19Flat_44_44_1_G24

import SqPack.Draft.R19Flat_44_44_1_G25

import SqPack.Draft.R19Flat_44_44_1_G26

import SqPack.Draft.R19Flat_44_44_1_G27

import SqPack.Draft.R19Flat_44_44_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_44_1.J9

noncomputable def parent576 : Box := ⟨23543808,23560192,23576576,23592960,180224,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := B587.box) (by decide +kernel) J8.join575 B587.good

noncomputable def parent577 : Box := ⟨23543808,23560192,23560192,23592960,180224,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent576) (by decide +kernel) J8.join574 join576

noncomputable def parent578 : Box := ⟨23527424,23560192,23560192,23592960,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent570) (right := parent577) (by decide +kernel) J8.join570 join577

noncomputable def parent579 : Box := ⟨23527424,23560192,23560192,23592960,131072,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := J8.parent566) (right := parent578) (by decide +kernel) J8.join566 join578

noncomputable def parent580 : Box := ⟨23527424,23560192,23527424,23592960,131072,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := J8.parent544) (right := parent579) (by decide +kernel) J8.join544 join579

noncomputable def parent581 : Box := ⟨23560192,23576576,23527424,23543808,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨23560192,23568384,23535616,23543808,155648,167936⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent583 : Box := ⟨23560192,23564288,23535616,23543808,167936,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent584 : Box := ⟨23564288,23568384,23535616,23543808,167936,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent585 : Box := ⟨23560192,23568384,23535616,23543808,167936,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨23560192,23568384,23535616,23543808,155648,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent582) (right := parent585) (by decide +kernel) join582 join585

noncomputable def parent587 : Box := ⟨23560192,23568384,23527424,23543808,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B590.box) (right := parent586) (by decide +kernel) B590.good join586

noncomputable def parent588 : Box := ⟨23568384,23572480,23539712,23543808,155648,167936⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent589 : Box := ⟨23568384,23572480,23535616,23543808,155648,167936⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B598.box) (right := parent588) (by decide +kernel) B598.good join588

noncomputable def parent590 : Box := ⟨23572480,23576576,23539712,23543808,155648,167936⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent591 : Box := ⟨23572480,23576576,23535616,23543808,155648,167936⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent590) (by decide +kernel) B601.good join590

noncomputable def parent592 : Box := ⟨23568384,23576576,23535616,23543808,155648,167936⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨23568384,23572480,23539712,23543808,167936,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent594 : Box := ⟨23568384,23572480,23535616,23543808,167936,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent593) (by decide +kernel) B604.good join593

noncomputable def parent595 : Box := ⟨23568384,23576576,23535616,23543808,167936,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent594) (right := B607.box) (by decide +kernel) join594 B607.good

noncomputable def parent596 : Box := ⟨23568384,23576576,23535616,23543808,155648,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent592) (right := parent595) (by decide +kernel) join592 join595

noncomputable def parent597 : Box := ⟨23568384,23576576,23527424,23543808,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B597.box) (right := parent596) (by decide +kernel) B597.good join596

noncomputable def parent598 : Box := ⟨23560192,23576576,23527424,23543808,155648,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent587) (right := parent597) (by decide +kernel) join587 join597

noncomputable def parent599 : Box := ⟨23560192,23576576,23527424,23543808,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent581) (right := parent598) (by decide +kernel) join581 join598

noncomputable def parent600 : Box := ⟨23560192,23564288,23547904,23552000,131072,143360⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent601 : Box := ⟨23560192,23564288,23543808,23552000,131072,143360⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent600) (by decide +kernel) B608.good join600

noncomputable def parent602 : Box := ⟨23564288,23568384,23547904,23552000,131072,143360⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent603 : Box := ⟨23564288,23568384,23543808,23552000,131072,143360⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent602) (by decide +kernel) B611.good join602

noncomputable def parent604 : Box := ⟨23560192,23568384,23543808,23552000,131072,143360⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent601) (right := parent603) (by decide +kernel) join601 join603

noncomputable def parent605 : Box := ⟨23560192,23564288,23543808,23552000,143360,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent606 : Box := ⟨23564288,23568384,23543808,23547904,143360,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent607 : Box := ⟨23564288,23568384,23543808,23552000,143360,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent606) (right := B618.box) (by decide +kernel) join606 B618.good

noncomputable def parent608 : Box := ⟨23560192,23568384,23543808,23552000,143360,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent605) (right := parent607) (by decide +kernel) join605 join607

noncomputable def parent609 : Box := ⟨23560192,23568384,23543808,23552000,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent604) (right := parent608) (by decide +kernel) join604 join608

noncomputable def parent610 : Box := ⟨23564288,23568384,23552000,23560192,131072,143360⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent611 : Box := ⟨23560192,23568384,23552000,23560192,131072,143360⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B619.box) (right := parent610) (by decide +kernel) B619.good join610

noncomputable def parent612 : Box := ⟨23560192,23568384,23552000,23560192,143360,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent613 : Box := ⟨23560192,23568384,23552000,23560192,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨23560192,23568384,23543808,23560192,131072,155648⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent613) (by decide +kernel) join609 join613

noncomputable def parent615 : Box := ⟨23568384,23572480,23547904,23552000,137216,143360⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent616 : Box := ⟨23568384,23572480,23547904,23552000,131072,143360⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B625.box) (right := parent615) (by decide +kernel) B625.good join615

noncomputable def parent617 : Box := ⟨23568384,23572480,23543808,23552000,131072,143360⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent616) (by decide +kernel) B624.good join616

noncomputable def parent618 : Box := ⟨23572480,23576576,23547904,23552000,137216,143360⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent619 : Box := ⟨23572480,23576576,23547904,23552000,131072,143360⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B629.box) (right := parent618) (by decide +kernel) B629.good join618

noncomputable def parent620 : Box := ⟨23572480,23576576,23543808,23552000,131072,143360⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B628.box) (right := parent619) (by decide +kernel) B628.good join619

noncomputable def parent621 : Box := ⟨23568384,23576576,23543808,23552000,131072,143360⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent617) (right := parent620) (by decide +kernel) join617 join620

noncomputable def parent622 : Box := ⟨23568384,23572480,23543808,23547904,149504,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent623 : Box := ⟨23568384,23572480,23543808,23547904,143360,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B632.box) (right := parent622) (by decide +kernel) B632.good join622

noncomputable def parent624 : Box := ⟨23568384,23572480,23547904,23552000,143360,149504⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent625 : Box := ⟨23568384,23572480,23547904,23552000,143360,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent624) (right := B637.box) (by decide +kernel) join624 B637.good

noncomputable def parent626 : Box := ⟨23568384,23572480,23543808,23552000,143360,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent625) (by decide +kernel) join623 join625

noncomputable def parent627 : Box := ⟨23572480,23576576,23543808,23547904,149504,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent628 : Box := ⟨23572480,23576576,23543808,23547904,143360,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B638.box) (right := parent627) (by decide +kernel) B638.good join627

noncomputable def parent629 : Box := ⟨23572480,23576576,23547904,23552000,143360,149504⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent630 : Box := ⟨23572480,23576576,23547904,23552000,143360,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent629) (right := B643.box) (by decide +kernel) join629 B643.good

noncomputable def parent631 : Box := ⟨23572480,23576576,23543808,23552000,143360,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent628) (right := parent630) (by decide +kernel) join628 join630

noncomputable def parent632 : Box := ⟨23568384,23576576,23543808,23552000,143360,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent626) (right := parent631) (by decide +kernel) join626 join631

noncomputable def parent633 : Box := ⟨23568384,23576576,23543808,23552000,131072,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent621) (right := parent632) (by decide +kernel) join621 join632

noncomputable def parent634 : Box := ⟨23568384,23572480,23552000,23556096,131072,137216⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent635 : Box := ⟨23568384,23572480,23552000,23556096,131072,143360⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent634) (right := B646.box) (by decide +kernel) join634 B646.good

noncomputable def parent636 : Box := ⟨23568384,23572480,23552000,23560192,131072,143360⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B647.box) (by decide +kernel) join635 B647.good

noncomputable def parent637 : Box := ⟨23572480,23576576,23552000,23556096,131072,137216⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent638 : Box := ⟨23572480,23576576,23552000,23556096,131072,143360⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B650.box) (by decide +kernel) join637 B650.good

noncomputable def parent639 : Box := ⟨23572480,23576576,23552000,23560192,131072,143360⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent638) (right := B651.box) (by decide +kernel) join638 B651.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_44_44_1.J9

