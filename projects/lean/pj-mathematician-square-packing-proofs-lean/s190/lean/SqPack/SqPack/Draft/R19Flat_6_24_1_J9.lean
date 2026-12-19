import SqPack.Draft.R19Flat_6_24_1_G0

import SqPack.Draft.R19Flat_6_24_1_G14

import SqPack.Draft.R19Flat_6_24_1_G24

import SqPack.Draft.R19Flat_6_24_1_G25

import SqPack.Draft.R19Flat_6_24_1_G26

import SqPack.Draft.R19Flat_6_24_1_G27

import SqPack.Draft.R19Flat_6_24_1_J5

import SqPack.Draft.R19Flat_6_24_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_24_1.J9

noncomputable def parent576 : Box := ⟨3276800,3342336,13041664,13107200,327680,425984⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨3276800,3342336,13041664,13107200,327680,524288⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B583.box) (by decide +kernel) join576 B583.good

noncomputable def parent578 : Box := ⟨3276800,3342336,12976128,13107200,327680,524288⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent577) (by decide +kernel) J8.join575 join577

noncomputable def parent579 : Box := ⟨3342336,3375104,13008896,13041664,327680,425984⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent580 : Box := ⟨3342336,3375104,12976128,13041664,327680,425984⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent579) (by decide +kernel) B584.good join579

noncomputable def parent581 : Box := ⟨3375104,3407872,13008896,13041664,327680,425984⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨3375104,3407872,12976128,13041664,327680,425984⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent581) (by decide +kernel) B587.good join581

noncomputable def parent583 : Box := ⟨3342336,3407872,12976128,13041664,327680,425984⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent580) (right := parent582) (by decide +kernel) join580 join582

noncomputable def parent584 : Box := ⟨3342336,3375104,12976128,13041664,425984,524288⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent585 : Box := ⟨3342336,3407872,12976128,13041664,425984,524288⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent584) (right := B592.box) (by decide +kernel) join584 B592.good

noncomputable def parent586 : Box := ⟨3342336,3407872,12976128,13041664,327680,524288⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent583) (right := parent585) (by decide +kernel) join583 join585

noncomputable def parent587 : Box := ⟨3342336,3407872,13041664,13107200,327680,425984⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨3342336,3407872,13041664,13107200,327680,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B595.box) (by decide +kernel) join587 B595.good

noncomputable def parent589 : Box := ⟨3342336,3407872,12976128,13107200,327680,524288⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent588) (by decide +kernel) join586 join588

noncomputable def parent590 : Box := ⟨3276800,3407872,12976128,13107200,327680,524288⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent578) (right := parent589) (by decide +kernel) join578 join589

noncomputable def parent591 : Box := ⟨3276800,3407872,12976128,13107200,131072,524288⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := J8.parent565) (right := parent590) (by decide +kernel) J8.join565 join590

noncomputable def parent592 : Box := ⟨3276800,3407872,12845056,13107200,131072,524288⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent591) (by decide +kernel) B359.good join591

noncomputable def parent593 : Box := ⟨3145728,3407872,12845056,13107200,131072,524288⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := J5.parent356) (right := parent592) (by decide +kernel) J5.join356 join592

noncomputable def parent594 : Box := ⟨3145728,3407872,12582912,13107200,131072,524288⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent593) (by decide +kernel) B0.good join593

noncomputable def parent595 : Box := ⟨3407872,3473408,12976128,13041664,229376,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent596 : Box := ⟨3407872,3473408,12976128,13041664,131072,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B598.box) (right := parent595) (by decide +kernel) B598.good join595

noncomputable def parent597 : Box := ⟨3407872,3424256,13058048,13074432,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent598 : Box := ⟨3407872,3424256,13058048,13074432,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B602.box) (right := parent597) (by decide +kernel) B602.good join597

noncomputable def parent599 : Box := ⟨3407872,3424256,13041664,13074432,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent598) (by decide +kernel) B601.good join598

noncomputable def parent600 : Box := ⟨3424256,3440640,13058048,13074432,155648,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent601 : Box := ⟨3424256,3440640,13058048,13074432,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B606.box) (right := parent600) (by decide +kernel) B606.good join600

noncomputable def parent602 : Box := ⟨3424256,3440640,13041664,13074432,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B605.box) (right := parent601) (by decide +kernel) B605.good join601

noncomputable def parent603 : Box := ⟨3407872,3440640,13041664,13074432,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent599) (right := parent602) (by decide +kernel) join599 join602

noncomputable def parent604 : Box := ⟨3407872,3424256,13058048,13074432,180224,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨3407872,3424256,13058048,13074432,180224,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B612.box) (by decide +kernel) join604 B612.good

noncomputable def parent606 : Box := ⟨3407872,3424256,13041664,13074432,180224,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B609.box) (right := parent605) (by decide +kernel) B609.good join605

noncomputable def parent607 : Box := ⟨3424256,3440640,13058048,13074432,180224,204800⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent608 : Box := ⟨3424256,3440640,13058048,13074432,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B616.box) (by decide +kernel) join607 B616.good

noncomputable def parent609 : Box := ⟨3424256,3440640,13041664,13074432,180224,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent608) (by decide +kernel) B613.good join608

noncomputable def parent610 : Box := ⟨3407872,3440640,13041664,13074432,180224,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent606) (right := parent609) (by decide +kernel) join606 join609

noncomputable def parent611 : Box := ⟨3407872,3440640,13041664,13074432,131072,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent603) (right := parent610) (by decide +kernel) join603 join610

noncomputable def parent612 : Box := ⟨3407872,3416064,13074432,13082624,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent613 : Box := ⟨3407872,3416064,13074432,13090816,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent612) (right := B619.box) (by decide +kernel) join612 B619.good

noncomputable def parent614 : Box := ⟨3416064,3424256,13074432,13090816,131072,155648⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨3407872,3424256,13074432,13090816,131072,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨3407872,3424256,13074432,13090816,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨3407872,3424256,13074432,13090816,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨3407872,3424256,13074432,13107200,131072,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent617) (right := B624.box) (by decide +kernel) join617 B624.good

noncomputable def parent619 : Box := ⟨3424256,3432448,13074432,13090816,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨3432448,3440640,13074432,13090816,131072,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent621 : Box := ⟨3424256,3440640,13074432,13090816,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨3424256,3440640,13074432,13090816,155648,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent623 : Box := ⟨3424256,3440640,13074432,13090816,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨3424256,3440640,13074432,13107200,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent623) (right := B631.box) (by decide +kernel) join623 B631.good

noncomputable def parent625 : Box := ⟨3407872,3440640,13074432,13107200,131072,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent618) (right := parent624) (by decide +kernel) join618 join624

noncomputable def parent626 : Box := ⟨3407872,3440640,13074432,13107200,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent627 : Box := ⟨3407872,3440640,13074432,13107200,131072,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨3407872,3440640,13041664,13107200,131072,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent627) (by decide +kernel) join611 join627

noncomputable def parent629 : Box := ⟨3440640,3457024,13058048,13074432,155648,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨3440640,3457024,13058048,13074432,131072,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B635.box) (right := parent629) (by decide +kernel) B635.good join629

noncomputable def parent631 : Box := ⟨3440640,3457024,13041664,13074432,131072,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent630) (by decide +kernel) B634.good join630

noncomputable def parent632 : Box := ⟨3457024,3473408,13058048,13074432,155648,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent633 : Box := ⟨3457024,3473408,13058048,13074432,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B639.box) (right := parent632) (by decide +kernel) B639.good join632

noncomputable def parent634 : Box := ⟨3457024,3473408,13041664,13074432,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B638.box) (right := parent633) (by decide +kernel) B638.good join633

noncomputable def parent635 : Box := ⟨3440640,3473408,13041664,13074432,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent631) (right := parent634) (by decide +kernel) join631 join634

noncomputable def parent636 : Box := ⟨3440640,3457024,13058048,13074432,180224,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent637 : Box := ⟨3440640,3457024,13058048,13074432,180224,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B645.box) (by decide +kernel) join636 B645.good

noncomputable def parent638 : Box := ⟨3440640,3457024,13041664,13074432,180224,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B642.box) (right := parent637) (by decide +kernel) B642.good join637

noncomputable def parent639 : Box := ⟨3457024,3473408,13058048,13074432,180224,204800⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_6_24_1.J9

