import SqPack.Draft.W16Flat_44_15_1_G24

import SqPack.Draft.W16Flat_44_15_1_G25

import SqPack.Draft.W16Flat_44_15_1_G26

import SqPack.Draft.W16Flat_44_15_1_J2

import SqPack.Draft.W16Flat_44_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_15_1.J9

noncomputable def parent576 : Box := ⟨23527424,23560192,8093696,8126464,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B581.box) (right := J8.parent575) (by decide +kernel) B581.good J8.join575

noncomputable def parent577 : Box := ⟨23543808,23560192,8093696,8126464,180224,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent578 : Box := ⟨23527424,23560192,8093696,8126464,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B584.box) (right := parent577) (by decide +kernel) B584.good join577

noncomputable def parent579 : Box := ⟨23527424,23560192,8093696,8126464,131072,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent576) (right := parent578) (by decide +kernel) join576 join578

noncomputable def parent580 : Box := ⟨23527424,23560192,8060928,8126464,131072,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent579) (by decide +kernel) J8.join574 join579

noncomputable def parent581 : Box := ⟨23560192,23576576,8060928,8077312,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨23560192,23576576,8060928,8077312,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B589.box) (by decide +kernel) join581 B589.good

noncomputable def parent583 : Box := ⟨23560192,23576576,8077312,8093696,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨23560192,23576576,8077312,8093696,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B592.box) (by decide +kernel) join583 B592.good

noncomputable def parent585 : Box := ⟨23560192,23576576,8060928,8093696,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨23560192,23592960,8060928,8093696,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent585) (right := B593.box) (by decide +kernel) join585 B593.good

noncomputable def parent587 : Box := ⟨23560192,23592960,8060928,8093696,131072,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B594.box) (by decide +kernel) join586 B594.good

noncomputable def parent588 : Box := ⟨23560192,23576576,8093696,8110080,131072,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent589 : Box := ⟨23560192,23576576,8093696,8110080,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B597.box) (by decide +kernel) join588 B597.good

noncomputable def parent590 : Box := ⟨23560192,23576576,8110080,8126464,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent591 : Box := ⟨23560192,23576576,8110080,8126464,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B600.box) (by decide +kernel) join590 B600.good

noncomputable def parent592 : Box := ⟨23560192,23576576,8093696,8126464,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨23560192,23592960,8093696,8126464,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent592) (right := B601.box) (by decide +kernel) join592 B601.good

noncomputable def parent594 : Box := ⟨23560192,23592960,8093696,8126464,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B602.box) (by decide +kernel) join593 B602.good

noncomputable def parent595 : Box := ⟨23560192,23592960,8060928,8126464,131072,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent594) (by decide +kernel) join587 join594

noncomputable def parent596 : Box := ⟨23527424,23592960,8060928,8126464,131072,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent580) (right := parent595) (by decide +kernel) join580 join595

noncomputable def parent597 : Box := ⟨23527424,23560192,8060928,8093696,229376,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent598 : Box := ⟨23527424,23560192,8060928,8093696,229376,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B605.box) (by decide +kernel) join597 B605.good

noncomputable def parent599 : Box := ⟨23527424,23560192,8093696,8126464,229376,278528⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent600 : Box := ⟨23527424,23560192,8093696,8126464,229376,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B608.box) (by decide +kernel) join599 B608.good

noncomputable def parent601 : Box := ⟨23527424,23560192,8060928,8126464,229376,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent600) (by decide +kernel) join598 join600

noncomputable def parent602 : Box := ⟨23527424,23592960,8060928,8126464,229376,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B609.box) (by decide +kernel) join601 B609.good

noncomputable def parent603 : Box := ⟨23527424,23592960,8060928,8126464,131072,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent596) (right := parent602) (by decide +kernel) join596 join602

noncomputable def parent604 : Box := ⟨23527424,23592960,7995392,8126464,131072,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := J8.parent569) (right := parent603) (by decide +kernel) J8.join569 join603

noncomputable def parent605 : Box := ⟨23461888,23592960,7995392,8126464,131072,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := J8.parent530) (right := parent604) (by decide +kernel) J8.join530 join604

noncomputable def parent606 : Box := ⟨23494656,23527424,7995392,8060928,327680,425984⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent607 : Box := ⟨23461888,23527424,7995392,8060928,327680,425984⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B610.box) (right := parent606) (by decide +kernel) B610.good join606

noncomputable def parent608 : Box := ⟨23478272,23494656,7995392,8011776,425984,475136⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨23478272,23494656,7995392,8028160,425984,475136⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B616.box) (by decide +kernel) join608 B616.good

noncomputable def parent610 : Box := ⟨23461888,23494656,7995392,8028160,425984,475136⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B613.box) (right := parent609) (by decide +kernel) B613.good join609

noncomputable def parent611 : Box := ⟨23478272,23494656,7995392,8028160,475136,524288⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent612 : Box := ⟨23461888,23494656,7995392,8028160,475136,524288⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B617.box) (right := parent611) (by decide +kernel) B617.good join611

noncomputable def parent613 : Box := ⟨23461888,23494656,7995392,8028160,425984,524288⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent610) (right := parent612) (by decide +kernel) join610 join612

noncomputable def parent614 : Box := ⟨23461888,23494656,7995392,8060928,425984,524288⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent613) (right := B620.box) (by decide +kernel) join613 B620.good

noncomputable def parent615 : Box := ⟨23494656,23511040,7995392,8028160,425984,475136⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent616 : Box := ⟨23494656,23527424,7995392,8028160,425984,475136⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent615) (right := B623.box) (by decide +kernel) join615 B623.good

noncomputable def parent617 : Box := ⟨23494656,23527424,7995392,8028160,475136,524288⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨23494656,23527424,7995392,8028160,425984,524288⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨23494656,23527424,7995392,8060928,425984,524288⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B626.box) (by decide +kernel) join618 B626.good

noncomputable def parent620 : Box := ⟨23461888,23527424,7995392,8060928,425984,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent614) (right := parent619) (by decide +kernel) join614 join619

noncomputable def parent621 : Box := ⟨23461888,23527424,7995392,8060928,327680,524288⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent607) (right := parent620) (by decide +kernel) join607 join620

noncomputable def parent622 : Box := ⟨23461888,23527424,8060928,8126464,327680,425984⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨23461888,23527424,8060928,8126464,327680,524288⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent622) (right := B629.box) (by decide +kernel) join622 B629.good

noncomputable def parent624 : Box := ⟨23461888,23527424,7995392,8126464,327680,524288⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent623) (by decide +kernel) join621 join623

noncomputable def parent625 : Box := ⟨23527424,23592960,7995392,8060928,327680,524288⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent626 : Box := ⟨23527424,23592960,7995392,8126464,327680,524288⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent625) (right := B632.box) (by decide +kernel) join625 B632.good

noncomputable def parent627 : Box := ⟨23461888,23592960,7995392,8126464,327680,524288⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent624) (right := parent626) (by decide +kernel) join624 join626

noncomputable def parent628 : Box := ⟨23461888,23592960,7995392,8126464,131072,524288⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent605) (right := parent627) (by decide +kernel) join605 join627

noncomputable def parent629 : Box := ⟨23461888,23592960,7864320,8126464,131072,524288⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := J8.parent529) (right := parent628) (by decide +kernel) J8.join529 join628

noncomputable def parent630 : Box := ⟨23330816,23592960,7864320,8126464,131072,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := J2.parent147) (right := parent629) (by decide +kernel) J2.join147 join629

noncomputable def parent631 : Box := ⟨23494656,23527424,8126464,8192000,229376,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent632 : Box := ⟨23461888,23527424,8126464,8192000,229376,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B635.box) (right := parent631) (by decide +kernel) B635.good join631

noncomputable def parent633 : Box := ⟨23461888,23527424,8126464,8192000,131072,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B634.box) (right := parent632) (by decide +kernel) B634.good join632

noncomputable def parent634 : Box := ⟨23461888,23527424,8126464,8257536,131072,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B638.box) (by decide +kernel) join633 B638.good

noncomputable def parent635 : Box := ⟨23543808,23560192,8126464,8159232,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent636 : Box := ⟨23527424,23560192,8126464,8159232,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B639.box) (right := parent635) (by decide +kernel) B639.good join635

noncomputable def parent637 : Box := ⟨23543808,23560192,8126464,8159232,180224,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent638 : Box := ⟨23527424,23560192,8126464,8159232,180224,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B642.box) (right := parent637) (by decide +kernel) B642.good join637

noncomputable def parent639 : Box := ⟨23527424,23560192,8126464,8159232,131072,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent636) (right := parent638) (by decide +kernel) join636 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_44_15_1.J9

