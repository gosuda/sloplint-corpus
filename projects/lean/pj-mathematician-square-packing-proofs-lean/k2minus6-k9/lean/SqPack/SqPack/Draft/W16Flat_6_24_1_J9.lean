import SqPack.Draft.W16Flat_6_24_1_G0

import SqPack.Draft.W16Flat_6_24_1_G15

import SqPack.Draft.W16Flat_6_24_1_G24

import SqPack.Draft.W16Flat_6_24_1_G25

import SqPack.Draft.W16Flat_6_24_1_G26

import SqPack.Draft.W16Flat_6_24_1_J5

import SqPack.Draft.W16Flat_6_24_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_24_1.J9

noncomputable def parent576 : Box := ⟨3276800,3309568,13008896,13041664,327680,425984⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := B582.box) (by decide +kernel) J8.join575 B582.good

noncomputable def parent577 : Box := ⟨3276800,3309568,12976128,13041664,327680,425984⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B579.box) (right := parent576) (by decide +kernel) B579.good join576

noncomputable def parent578 : Box := ⟨3309568,3342336,13008896,13041664,327680,376832⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨3309568,3342336,13008896,13041664,327680,425984⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B586.box) (by decide +kernel) join578 B586.good

noncomputable def parent580 : Box := ⟨3309568,3342336,12976128,13041664,327680,425984⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent579) (by decide +kernel) B583.good join579

noncomputable def parent581 : Box := ⟨3276800,3342336,12976128,13041664,327680,425984⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent577) (right := parent580) (by decide +kernel) join577 join580

noncomputable def parent582 : Box := ⟨3276800,3309568,12976128,13041664,425984,524288⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent583 : Box := ⟨3276800,3342336,12976128,13041664,425984,524288⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent582) (right := B589.box) (by decide +kernel) join582 B589.good

noncomputable def parent584 : Box := ⟨3276800,3342336,12976128,13041664,327680,524288⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent581) (right := parent583) (by decide +kernel) join581 join583

noncomputable def parent585 : Box := ⟨3276800,3342336,13041664,13107200,327680,425984⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent586 : Box := ⟨3276800,3342336,13041664,13107200,327680,524288⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B592.box) (by decide +kernel) join585 B592.good

noncomputable def parent587 : Box := ⟨3276800,3342336,12976128,13107200,327680,524288⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent586) (by decide +kernel) join584 join586

noncomputable def parent588 : Box := ⟨3342336,3375104,13008896,13041664,327680,425984⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent589 : Box := ⟨3342336,3375104,12976128,13041664,327680,425984⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent588) (by decide +kernel) B593.good join588

noncomputable def parent590 : Box := ⟨3375104,3407872,13008896,13041664,327680,425984⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent591 : Box := ⟨3375104,3407872,12976128,13041664,327680,425984⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent590) (by decide +kernel) B596.good join590

noncomputable def parent592 : Box := ⟨3342336,3407872,12976128,13041664,327680,425984⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨3342336,3375104,12976128,13041664,425984,524288⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨3342336,3407872,12976128,13041664,425984,524288⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent593) (right := B601.box) (by decide +kernel) join593 B601.good

noncomputable def parent595 : Box := ⟨3342336,3407872,12976128,13041664,327680,524288⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨3342336,3407872,13041664,13107200,327680,425984⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨3342336,3407872,13041664,13107200,327680,524288⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B604.box) (by decide +kernel) join596 B604.good

noncomputable def parent598 : Box := ⟨3342336,3407872,12976128,13107200,327680,524288⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent597) (by decide +kernel) join595 join597

noncomputable def parent599 : Box := ⟨3276800,3407872,12976128,13107200,327680,524288⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent587) (right := parent598) (by decide +kernel) join587 join598

noncomputable def parent600 : Box := ⟨3276800,3407872,12976128,13107200,131072,524288⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent599) (by decide +kernel) J8.join574 join599

noncomputable def parent601 : Box := ⟨3276800,3407872,12845056,13107200,131072,524288⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent600) (by decide +kernel) B364.good join600

noncomputable def parent602 : Box := ⟨3145728,3407872,12845056,13107200,131072,524288⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := J5.parent361) (right := parent601) (by decide +kernel) J5.join361 join601

noncomputable def parent603 : Box := ⟨3145728,3407872,12582912,13107200,131072,524288⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent602) (by decide +kernel) B0.good join602

noncomputable def parent604 : Box := ⟨3407872,3473408,12976128,13041664,229376,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent605 : Box := ⟨3407872,3473408,12976128,13041664,131072,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B607.box) (right := parent604) (by decide +kernel) B607.good join604

noncomputable def parent606 : Box := ⟨3407872,3424256,13058048,13074432,155648,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨3407872,3424256,13058048,13074432,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B611.box) (right := parent606) (by decide +kernel) B611.good join606

noncomputable def parent608 : Box := ⟨3407872,3424256,13041664,13074432,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B610.box) (right := parent607) (by decide +kernel) B610.good join607

noncomputable def parent609 : Box := ⟨3424256,3440640,13058048,13074432,155648,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨3424256,3440640,13058048,13074432,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B615.box) (right := parent609) (by decide +kernel) B615.good join609

noncomputable def parent611 : Box := ⟨3424256,3440640,13041664,13074432,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent610) (by decide +kernel) B614.good join610

noncomputable def parent612 : Box := ⟨3407872,3440640,13041664,13074432,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent608) (right := parent611) (by decide +kernel) join608 join611

noncomputable def parent613 : Box := ⟨3407872,3424256,13058048,13074432,180224,204800⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent614 : Box := ⟨3407872,3424256,13058048,13074432,180224,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B621.box) (by decide +kernel) join613 B621.good

noncomputable def parent615 : Box := ⟨3407872,3424256,13041664,13074432,180224,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent614) (by decide +kernel) B618.good join614

noncomputable def parent616 : Box := ⟨3424256,3440640,13058048,13074432,180224,204800⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨3424256,3440640,13058048,13074432,180224,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent616) (right := B625.box) (by decide +kernel) join616 B625.good

noncomputable def parent618 : Box := ⟨3424256,3440640,13041664,13074432,180224,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent617) (by decide +kernel) B622.good join617

noncomputable def parent619 : Box := ⟨3407872,3440640,13041664,13074432,180224,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent615) (right := parent618) (by decide +kernel) join615 join618

noncomputable def parent620 : Box := ⟨3407872,3440640,13041664,13074432,131072,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent612) (right := parent619) (by decide +kernel) join612 join619

noncomputable def parent621 : Box := ⟨3407872,3416064,13074432,13082624,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨3407872,3416064,13074432,13090816,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B628.box) (by decide +kernel) join621 B628.good

noncomputable def parent623 : Box := ⟨3416064,3424256,13074432,13090816,131072,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨3407872,3424256,13074432,13090816,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨3407872,3424256,13074432,13090816,155648,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨3407872,3424256,13074432,13090816,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨3407872,3424256,13074432,13107200,131072,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B633.box) (by decide +kernel) join626 B633.good

noncomputable def parent628 : Box := ⟨3424256,3432448,13074432,13090816,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent629 : Box := ⟨3432448,3440640,13074432,13090816,131072,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨3424256,3440640,13074432,13090816,131072,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨3424256,3440640,13074432,13090816,155648,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent632 : Box := ⟨3424256,3440640,13074432,13090816,131072,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨3424256,3440640,13074432,13107200,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent632) (right := B640.box) (by decide +kernel) join632 B640.good

noncomputable def parent634 : Box := ⟨3407872,3440640,13074432,13107200,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent627) (right := parent633) (by decide +kernel) join627 join633

noncomputable def parent635 : Box := ⟨3407872,3440640,13074432,13107200,180224,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨3407872,3440640,13074432,13107200,131072,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨3407872,3440640,13041664,13107200,131072,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent636) (by decide +kernel) join620 join636

noncomputable def parent638 : Box := ⟨3440640,3457024,13058048,13074432,155648,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent639 : Box := ⟨3440640,3457024,13058048,13074432,131072,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B644.box) (right := parent638) (by decide +kernel) B644.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_6_24_1.J9

