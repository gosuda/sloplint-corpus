import SqPack.Draft.R19Flat_44_15_1_G24

import SqPack.Draft.R19Flat_44_15_1_G25

import SqPack.Draft.R19Flat_44_15_1_G26

import SqPack.Draft.R19Flat_44_15_1_J2

import SqPack.Draft.R19Flat_44_15_1_J7

import SqPack.Draft.R19Flat_44_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_15_1.J9

noncomputable def parent576 : Box := ⟨23494656,23527424,7995392,8028160,425984,475136⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨23494656,23527424,7995392,8028160,425984,524288⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B584.box) (by decide +kernel) join576 B584.good

noncomputable def parent578 : Box := ⟨23494656,23527424,7995392,8060928,425984,524288⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B585.box) (by decide +kernel) join577 B585.good

noncomputable def parent579 : Box := ⟨23461888,23527424,7995392,8060928,425984,524288⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent578) (by decide +kernel) J8.join575 join578

noncomputable def parent580 : Box := ⟨23461888,23527424,7995392,8060928,327680,524288⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := J8.parent570) (right := parent579) (by decide +kernel) J8.join570 join579

noncomputable def parent581 : Box := ⟨23461888,23527424,8060928,8126464,327680,524288⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent582 : Box := ⟨23461888,23527424,7995392,8126464,327680,524288⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨23527424,23592960,7995392,8060928,327680,524288⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent584 : Box := ⟨23527424,23592960,7995392,8126464,327680,524288⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent583) (right := B590.box) (by decide +kernel) join583 B590.good

noncomputable def parent585 : Box := ⟨23461888,23592960,7995392,8126464,327680,524288⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨23461888,23592960,7995392,8126464,131072,524288⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := J8.parent568) (right := parent585) (by decide +kernel) J8.join568 join585

noncomputable def parent587 : Box := ⟨23461888,23592960,7864320,8126464,131072,524288⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := J7.parent492) (right := parent586) (by decide +kernel) J7.join492 join586

noncomputable def parent588 : Box := ⟨23330816,23592960,7864320,8126464,131072,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := J2.parent141) (right := parent587) (by decide +kernel) J2.join141 join587

noncomputable def parent589 : Box := ⟨23494656,23527424,8126464,8192000,229376,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent590 : Box := ⟨23461888,23527424,8126464,8192000,229376,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B593.box) (right := parent589) (by decide +kernel) B593.good join589

noncomputable def parent591 : Box := ⟨23461888,23527424,8126464,8192000,131072,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B592.box) (right := parent590) (by decide +kernel) B592.good join590

noncomputable def parent592 : Box := ⟨23461888,23527424,8126464,8257536,131072,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent591) (right := B596.box) (by decide +kernel) join591 B596.good

noncomputable def parent593 : Box := ⟨23543808,23560192,8126464,8159232,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent594 : Box := ⟨23527424,23560192,8126464,8159232,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent593) (by decide +kernel) B597.good join593

noncomputable def parent595 : Box := ⟨23543808,23560192,8126464,8159232,180224,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent596 : Box := ⟨23527424,23560192,8126464,8159232,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B600.box) (right := parent595) (by decide +kernel) B600.good join595

noncomputable def parent597 : Box := ⟨23527424,23560192,8126464,8159232,131072,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent594) (right := parent596) (by decide +kernel) join594 join596

noncomputable def parent598 : Box := ⟨23543808,23560192,8159232,8192000,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent599 : Box := ⟨23527424,23560192,8159232,8192000,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B603.box) (right := parent598) (by decide +kernel) B603.good join598

noncomputable def parent600 : Box := ⟨23527424,23560192,8159232,8192000,180224,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent601 : Box := ⟨23527424,23560192,8159232,8192000,131072,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨23527424,23560192,8126464,8192000,131072,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent601) (by decide +kernel) join597 join601

noncomputable def parent603 : Box := ⟨23560192,23576576,8126464,8142848,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨23560192,23576576,8126464,8142848,131072,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B610.box) (by decide +kernel) join603 B610.good

noncomputable def parent605 : Box := ⟨23560192,23576576,8142848,8159232,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨23560192,23576576,8142848,8159232,131072,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent605) (right := B613.box) (by decide +kernel) join605 B613.good

noncomputable def parent607 : Box := ⟨23560192,23576576,8126464,8159232,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨23560192,23592960,8126464,8159232,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent607) (right := B614.box) (by decide +kernel) join607 B614.good

noncomputable def parent609 : Box := ⟨23560192,23576576,8126464,8159232,180224,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent610 : Box := ⟨23560192,23592960,8126464,8159232,180224,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent609) (right := B617.box) (by decide +kernel) join609 B617.good

noncomputable def parent611 : Box := ⟨23560192,23592960,8126464,8159232,131072,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent608) (right := parent610) (by decide +kernel) join608 join610

noncomputable def parent612 : Box := ⟨23560192,23576576,8159232,8175616,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent613 : Box := ⟨23560192,23576576,8159232,8175616,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B620.box) (by decide +kernel) join612 B620.good

noncomputable def parent614 : Box := ⟨23560192,23576576,8175616,8192000,131072,155648⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent615 : Box := ⟨23560192,23576576,8175616,8192000,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B623.box) (by decide +kernel) join614 B623.good

noncomputable def parent616 : Box := ⟨23560192,23576576,8159232,8192000,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent615) (by decide +kernel) join613 join615

noncomputable def parent617 : Box := ⟨23560192,23592960,8159232,8192000,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent616) (right := B624.box) (by decide +kernel) join616 B624.good

noncomputable def parent618 : Box := ⟨23560192,23592960,8159232,8192000,131072,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B625.box) (by decide +kernel) join617 B625.good

noncomputable def parent619 : Box := ⟨23560192,23592960,8126464,8192000,131072,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent618) (by decide +kernel) join611 join618

noncomputable def parent620 : Box := ⟨23527424,23592960,8126464,8192000,131072,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent602) (right := parent619) (by decide +kernel) join602 join619

noncomputable def parent621 : Box := ⟨23527424,23560192,8126464,8159232,229376,278528⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨23527424,23560192,8126464,8159232,229376,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B628.box) (by decide +kernel) join621 B628.good

noncomputable def parent623 : Box := ⟨23527424,23560192,8159232,8192000,229376,278528⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨23527424,23560192,8159232,8192000,229376,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B631.box) (by decide +kernel) join623 B631.good

noncomputable def parent625 : Box := ⟨23527424,23560192,8126464,8192000,229376,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent624) (by decide +kernel) join622 join624

noncomputable def parent626 : Box := ⟨23527424,23592960,8126464,8192000,229376,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent625) (right := B632.box) (by decide +kernel) join625 B632.good

noncomputable def parent627 : Box := ⟨23527424,23592960,8126464,8192000,131072,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent620) (right := parent626) (by decide +kernel) join620 join626

noncomputable def parent628 : Box := ⟨23543808,23560192,8192000,8208384,131072,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent629 : Box := ⟨23543808,23560192,8192000,8224768,131072,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent628) (right := B636.box) (by decide +kernel) join628 B636.good

noncomputable def parent630 : Box := ⟨23527424,23560192,8192000,8224768,131072,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B633.box) (right := parent629) (by decide +kernel) B633.good join629

noncomputable def parent631 : Box := ⟨23527424,23560192,8192000,8224768,180224,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent632 : Box := ⟨23527424,23560192,8192000,8224768,131072,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨23543808,23560192,8224768,8257536,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨23527424,23560192,8224768,8257536,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B639.box) (right := parent633) (by decide +kernel) B639.good join633

noncomputable def parent635 : Box := ⟨23543808,23560192,8224768,8257536,180224,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent636 : Box := ⟨23527424,23560192,8224768,8257536,180224,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B642.box) (right := parent635) (by decide +kernel) B642.good join635

noncomputable def parent637 : Box := ⟨23527424,23560192,8224768,8257536,131072,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent634) (right := parent636) (by decide +kernel) join634 join636

noncomputable def parent638 : Box := ⟨23527424,23560192,8192000,8257536,131072,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent637) (by decide +kernel) join632 join637

noncomputable def parent639 : Box := ⟨23560192,23576576,8192000,8208384,131072,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_44_15_1.J9

