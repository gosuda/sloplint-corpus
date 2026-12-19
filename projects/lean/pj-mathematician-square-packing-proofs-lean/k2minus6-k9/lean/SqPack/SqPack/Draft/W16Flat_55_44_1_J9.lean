import SqPack.Draft.W16Flat_55_44_1_G24

import SqPack.Draft.W16Flat_55_44_1_G25

import SqPack.Draft.W16Flat_55_44_1_G26

import SqPack.Draft.W16Flat_55_44_1_J7

import SqPack.Draft.W16Flat_55_44_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J9

noncomputable def parent576 : Box := ⟨28901376,28917760,23560192,23576576,229376,278528⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent570) (right := J8.parent575) (by decide +kernel) J8.join570 J8.join575

noncomputable def parent577 : Box := ⟨28901376,28909568,23576576,23592960,229376,253952⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨28901376,28917760,23576576,23592960,229376,253952⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent577) (right := B586.box) (by decide +kernel) join577 B586.good

noncomputable def parent579 : Box := ⟨28901376,28917760,23576576,23592960,253952,278528⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent580 : Box := ⟨28901376,28917760,23576576,23592960,229376,278528⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent578) (right := parent579) (by decide +kernel) join578 join579

noncomputable def parent581 : Box := ⟨28901376,28917760,23560192,23592960,229376,278528⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent580) (by decide +kernel) join576 join580

noncomputable def parent582 : Box := ⟨28901376,28934144,23560192,23592960,229376,278528⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent581) (right := B589.box) (by decide +kernel) join581 B589.good

noncomputable def parent583 : Box := ⟨28901376,28917760,23560192,23576576,278528,303104⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨28901376,28917760,23560192,23576576,303104,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent585 : Box := ⟨28901376,28917760,23560192,23576576,278528,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨28901376,28917760,23576576,23592960,278528,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent587 : Box := ⟨28901376,28917760,23560192,23592960,278528,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent586) (by decide +kernel) join585 join586

noncomputable def parent588 : Box := ⟨28917760,28934144,23560192,23576576,278528,303104⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent589 : Box := ⟨28917760,28934144,23560192,23576576,303104,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent590 : Box := ⟨28917760,28934144,23560192,23576576,278528,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨28917760,28934144,23560192,23592960,278528,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B600.box) (by decide +kernel) join590 B600.good

noncomputable def parent592 : Box := ⟨28901376,28934144,23560192,23592960,278528,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent587) (right := parent591) (by decide +kernel) join587 join591

noncomputable def parent593 : Box := ⟨28901376,28934144,23560192,23592960,229376,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent582) (right := parent592) (by decide +kernel) join582 join592

noncomputable def parent594 : Box := ⟨28901376,28934144,23527424,23592960,229376,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := J8.parent566) (right := parent593) (by decide +kernel) J8.join566 join593

noncomputable def parent595 : Box := ⟨28934144,28966912,23527424,23560192,229376,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent596 : Box := ⟨28934144,28966912,23560192,23592960,229376,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨28934144,28966912,23527424,23592960,229376,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨28901376,28966912,23527424,23592960,229376,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent594) (right := parent597) (by decide +kernel) join594 join597

noncomputable def parent599 : Box := ⟨28901376,28966912,23527424,23592960,131072,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent598) (by decide +kernel) J7.join511 join598

noncomputable def parent600 : Box := ⟨28901376,28966912,23461888,23592960,131072,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := J7.parent486) (right := parent599) (by decide +kernel) J7.join486 join599

noncomputable def parent601 : Box := ⟨28835840,28966912,23461888,23592960,131072,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := J7.parent473) (right := parent600) (by decide +kernel) J7.join473 join600

noncomputable def parent602 : Box := ⟨28868608,28901376,23461888,23494656,327680,425984⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent603 : Box := ⟨28868608,28884992,23494656,23527424,327680,376832⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨28884992,28901376,23511040,23527424,352256,376832⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨28884992,28901376,23511040,23527424,327680,376832⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B611.box) (right := parent604) (by decide +kernel) B611.good join604

noncomputable def parent606 : Box := ⟨28884992,28901376,23494656,23527424,327680,376832⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B610.box) (right := parent605) (by decide +kernel) B610.good join605

noncomputable def parent607 : Box := ⟨28868608,28901376,23494656,23527424,327680,376832⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent603) (right := parent606) (by decide +kernel) join603 join606

noncomputable def parent608 : Box := ⟨28884992,28901376,23511040,23527424,376832,425984⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent609 : Box := ⟨28884992,28901376,23494656,23527424,376832,425984⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent608) (by decide +kernel) B615.good join608

noncomputable def parent610 : Box := ⟨28868608,28901376,23494656,23527424,376832,425984⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B614.box) (right := parent609) (by decide +kernel) B614.good join609

noncomputable def parent611 : Box := ⟨28868608,28901376,23494656,23527424,327680,425984⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent607) (right := parent610) (by decide +kernel) join607 join610

noncomputable def parent612 : Box := ⟨28868608,28901376,23461888,23527424,327680,425984⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent611) (by decide +kernel) join602 join611

noncomputable def parent613 : Box := ⟨28835840,28901376,23461888,23527424,327680,425984⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B605.box) (right := parent612) (by decide +kernel) B605.good join612

noncomputable def parent614 : Box := ⟨28884992,28901376,23494656,23527424,425984,475136⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent615 : Box := ⟨28868608,28901376,23494656,23527424,425984,475136⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B620.box) (right := parent614) (by decide +kernel) B620.good join614

noncomputable def parent616 : Box := ⟨28868608,28901376,23494656,23527424,425984,524288⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B623.box) (by decide +kernel) join615 B623.good

noncomputable def parent617 : Box := ⟨28868608,28901376,23461888,23527424,425984,524288⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent616) (by decide +kernel) B619.good join616

noncomputable def parent618 : Box := ⟨28835840,28901376,23461888,23527424,425984,524288⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B618.box) (right := parent617) (by decide +kernel) B618.good join617

noncomputable def parent619 : Box := ⟨28835840,28901376,23461888,23527424,327680,524288⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent613) (right := parent618) (by decide +kernel) join613 join618

noncomputable def parent620 : Box := ⟨28835840,28868608,23527424,23592960,327680,425984⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent621 : Box := ⟨28868608,28884992,23527424,23543808,327680,376832⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨28868608,28884992,23543808,23560192,327680,376832⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent623 : Box := ⟨28868608,28884992,23527424,23560192,327680,376832⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨28884992,28901376,23527424,23543808,327680,352256⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent625 : Box := ⟨28884992,28901376,23527424,23543808,327680,376832⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent624) (right := B632.box) (by decide +kernel) join624 B632.good

noncomputable def parent626 : Box := ⟨28884992,28901376,23543808,23560192,327680,352256⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨28884992,28901376,23543808,23560192,327680,376832⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B635.box) (by decide +kernel) join626 B635.good

noncomputable def parent628 : Box := ⟨28884992,28901376,23527424,23560192,327680,376832⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent627) (by decide +kernel) join625 join627

noncomputable def parent629 : Box := ⟨28868608,28901376,23527424,23560192,327680,376832⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent623) (right := parent628) (by decide +kernel) join623 join628

noncomputable def parent630 : Box := ⟨28884992,28901376,23527424,23560192,376832,425984⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨28868608,28901376,23527424,23560192,376832,425984⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B636.box) (right := parent630) (by decide +kernel) B636.good join630

noncomputable def parent632 : Box := ⟨28868608,28901376,23527424,23560192,327680,425984⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent629) (right := parent631) (by decide +kernel) join629 join631

noncomputable def parent633 : Box := ⟨28884992,28901376,23560192,23592960,327680,376832⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨28868608,28901376,23560192,23592960,327680,376832⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B639.box) (right := parent633) (by decide +kernel) B639.good join633

noncomputable def parent635 : Box := ⟨28868608,28901376,23560192,23592960,327680,425984⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent634) (right := B642.box) (by decide +kernel) join634 B642.good

noncomputable def parent636 : Box := ⟨28868608,28901376,23527424,23592960,327680,425984⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent635) (by decide +kernel) join632 join635

noncomputable def parent637 : Box := ⟨28835840,28901376,23527424,23592960,327680,425984⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent620) (right := parent636) (by decide +kernel) join620 join636

noncomputable def parent638 : Box := ⟨28868608,28901376,23527424,23560192,425984,475136⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨28868608,28901376,23527424,23560192,425984,524288⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B646.box) (by decide +kernel) join638 B646.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J9

