import SqPack.Draft.R19Flat_15_44_1_G24

import SqPack.Draft.R19Flat_15_44_1_G25

import SqPack.Draft.R19Flat_15_44_1_G26

import SqPack.Draft.R19Flat_15_44_1_J6

import SqPack.Draft.R19Flat_15_44_1_J7

import SqPack.Draft.R19Flat_15_44_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_44_1.J9

noncomputable def parent576 : Box := ⟨7962624,7995392,23527424,23560192,229376,278528⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨7962624,7995392,23527424,23560192,229376,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B584.box) (by decide +kernel) join576 B584.good

noncomputable def parent578 : Box := ⟨7962624,7995392,23527424,23592960,229376,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B585.box) (by decide +kernel) join577 B585.good

noncomputable def parent579 : Box := ⟨7929856,7995392,23527424,23592960,229376,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent578) (by decide +kernel) J8.join575 join578

noncomputable def parent580 : Box := ⟨7929856,7995392,23527424,23592960,131072,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := J8.parent560) (right := parent579) (by decide +kernel) J8.join560 join579

noncomputable def parent581 : Box := ⟨7929856,7995392,23461888,23592960,131072,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := J7.parent480) (right := parent580) (by decide +kernel) J7.join480 join580

noncomputable def parent582 : Box := ⟨7864320,7995392,23461888,23592960,131072,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent581) (by decide +kernel) J6.join446 join581

noncomputable def parent583 : Box := ⟨7864320,7897088,23461888,23494656,327680,376832⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent584 : Box := ⟨7880704,7897088,23461888,23494656,376832,425984⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent585 : Box := ⟨7864320,7897088,23461888,23494656,376832,425984⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B588.box) (right := parent584) (by decide +kernel) B588.good join584

noncomputable def parent586 : Box := ⟨7864320,7897088,23461888,23494656,327680,425984⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent583) (right := parent585) (by decide +kernel) join583 join585

noncomputable def parent587 : Box := ⟨7864320,7897088,23494656,23527424,327680,376832⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent588 : Box := ⟨7864320,7897088,23494656,23527424,327680,425984⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B593.box) (by decide +kernel) join587 B593.good

noncomputable def parent589 : Box := ⟨7864320,7897088,23461888,23527424,327680,425984⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent588) (by decide +kernel) join586 join588

noncomputable def parent590 : Box := ⟨7897088,7929856,23461888,23494656,327680,376832⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent591 : Box := ⟨7897088,7929856,23461888,23494656,376832,425984⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent592 : Box := ⟨7897088,7929856,23461888,23494656,327680,425984⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨7897088,7929856,23494656,23527424,327680,376832⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent594 : Box := ⟨7897088,7929856,23494656,23527424,376832,425984⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨7897088,7929856,23494656,23527424,327680,425984⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨7897088,7929856,23461888,23527424,327680,425984⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent595) (by decide +kernel) join592 join595

noncomputable def parent597 : Box := ⟨7864320,7929856,23461888,23527424,327680,425984⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent589) (right := parent596) (by decide +kernel) join589 join596

noncomputable def parent598 : Box := ⟨7864320,7897088,23461888,23527424,425984,524288⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent599 : Box := ⟨7897088,7929856,23461888,23494656,425984,524288⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent600 : Box := ⟨7897088,7929856,23461888,23527424,425984,524288⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B606.box) (by decide +kernel) join599 B606.good

noncomputable def parent601 : Box := ⟨7864320,7929856,23461888,23527424,425984,524288⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent598) (right := parent600) (by decide +kernel) join598 join600

noncomputable def parent602 : Box := ⟨7864320,7929856,23461888,23527424,327680,524288⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent597) (right := parent601) (by decide +kernel) join597 join601

noncomputable def parent603 : Box := ⟨7864320,7897088,23527424,23592960,327680,425984⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent604 : Box := ⟨7897088,7929856,23527424,23592960,327680,425984⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent605 : Box := ⟨7864320,7929856,23527424,23592960,327680,425984⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨7864320,7929856,23527424,23592960,425984,524288⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent607 : Box := ⟨7864320,7929856,23527424,23592960,327680,524288⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨7864320,7929856,23461888,23592960,327680,524288⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent607) (by decide +kernel) join602 join607

noncomputable def parent609 : Box := ⟨7929856,7946240,23461888,23494656,327680,376832⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent610 : Box := ⟨7946240,7962624,23478272,23494656,327680,376832⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent611 : Box := ⟨7946240,7962624,23461888,23494656,327680,376832⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent610) (by decide +kernel) B615.good join610

noncomputable def parent612 : Box := ⟨7929856,7962624,23461888,23494656,327680,376832⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent609) (right := parent611) (by decide +kernel) join609 join611

noncomputable def parent613 : Box := ⟨7929856,7962624,23461888,23494656,376832,425984⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent614 : Box := ⟨7929856,7962624,23461888,23494656,327680,425984⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨7929856,7962624,23494656,23527424,327680,376832⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨7929856,7962624,23494656,23527424,376832,425984⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨7929856,7962624,23494656,23527424,327680,425984⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨7929856,7962624,23461888,23527424,327680,425984⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent617) (by decide +kernel) join614 join617

noncomputable def parent619 : Box := ⟨7962624,7979008,23478272,23494656,327680,376832⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨7962624,7979008,23461888,23494656,327680,376832⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent619) (by decide +kernel) B624.good join619

noncomputable def parent621 : Box := ⟨7962624,7995392,23461888,23494656,327680,376832⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent620) (right := B627.box) (by decide +kernel) join620 B627.good

noncomputable def parent622 : Box := ⟨7962624,7979008,23461888,23494656,376832,425984⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent623 : Box := ⟨7979008,7995392,23461888,23478272,376832,425984⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent624 : Box := ⟨7979008,7995392,23461888,23494656,376832,425984⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent623) (right := B632.box) (by decide +kernel) join623 B632.good

noncomputable def parent625 : Box := ⟨7962624,7995392,23461888,23494656,376832,425984⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent622) (right := parent624) (by decide +kernel) join622 join624

noncomputable def parent626 : Box := ⟨7962624,7995392,23461888,23494656,327680,425984⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent621) (right := parent625) (by decide +kernel) join621 join625

noncomputable def parent627 : Box := ⟨7962624,7979008,23494656,23527424,327680,376832⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent628 : Box := ⟨7962624,7995392,23494656,23527424,327680,376832⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent627) (right := B635.box) (by decide +kernel) join627 B635.good

noncomputable def parent629 : Box := ⟨7962624,7995392,23494656,23527424,376832,425984⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨7962624,7995392,23494656,23527424,327680,425984⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨7962624,7995392,23461888,23527424,327680,425984⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent630) (by decide +kernel) join626 join630

noncomputable def parent632 : Box := ⟨7929856,7995392,23461888,23527424,327680,425984⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent618) (right := parent631) (by decide +kernel) join618 join631

noncomputable def parent633 : Box := ⟨7929856,7962624,23461888,23494656,425984,475136⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨7929856,7962624,23461888,23494656,425984,524288⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent633) (right := B640.box) (by decide +kernel) join633 B640.good

noncomputable def parent635 : Box := ⟨7929856,7962624,23461888,23527424,425984,524288⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent634) (right := B641.box) (by decide +kernel) join634 B641.good

noncomputable def parent636 : Box := ⟨7979008,7995392,23461888,23494656,425984,475136⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent637 : Box := ⟨7962624,7995392,23461888,23494656,425984,475136⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B642.box) (right := parent636) (by decide +kernel) B642.good join636

noncomputable def parent638 : Box := ⟨7962624,7995392,23461888,23494656,425984,524288⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B645.box) (by decide +kernel) join637 B645.good

noncomputable def parent639 : Box := ⟨7962624,7995392,23461888,23527424,425984,524288⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent638) (right := B646.box) (by decide +kernel) join638 B646.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_15_44_1.J9

