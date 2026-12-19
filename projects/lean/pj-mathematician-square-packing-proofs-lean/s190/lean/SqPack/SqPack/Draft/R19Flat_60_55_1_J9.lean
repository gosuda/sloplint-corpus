import SqPack.Draft.R19Flat_60_55_1_G24

import SqPack.Draft.R19Flat_60_55_1_G25

import SqPack.Draft.R19Flat_60_55_1_G26

import SqPack.Draft.R19Flat_60_55_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_55_1.J9

noncomputable def parent576 : Box := ⟨31719424,31752192,28934144,28966912,327680,376832⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent577 : Box := ⟨31719424,31752192,28934144,28966912,327680,425984⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B582.box) (by decide +kernel) join576 B582.good

noncomputable def parent578 : Box := ⟨31719424,31752192,28901376,28966912,327680,425984⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent577) (by decide +kernel) J8.join575 join577

noncomputable def parent579 : Box := ⟨31752192,31784960,28901376,28934144,327680,376832⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent580 : Box := ⟨31752192,31784960,28901376,28934144,327680,425984⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B585.box) (by decide +kernel) join579 B585.good

noncomputable def parent581 : Box := ⟨31752192,31784960,28934144,28966912,327680,376832⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent582 : Box := ⟨31752192,31784960,28934144,28966912,327680,425984⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B588.box) (by decide +kernel) join581 B588.good

noncomputable def parent583 : Box := ⟨31752192,31784960,28901376,28966912,327680,425984⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent582) (by decide +kernel) join580 join582

noncomputable def parent584 : Box := ⟨31719424,31784960,28901376,28966912,327680,425984⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent578) (right := parent583) (by decide +kernel) join578 join583

noncomputable def parent585 : Box := ⟨31719424,31752192,28901376,28966912,425984,524288⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent586 : Box := ⟨31752192,31784960,28901376,28966912,425984,524288⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent587 : Box := ⟨31719424,31784960,28901376,28966912,425984,524288⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent585) (right := parent586) (by decide +kernel) join585 join586

noncomputable def parent588 : Box := ⟨31719424,31784960,28901376,28966912,327680,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent584) (right := parent587) (by decide +kernel) join584 join587

noncomputable def parent589 : Box := ⟨31719424,31784960,28835840,28966912,327680,524288⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent588) (by decide +kernel) J8.join574 join588

noncomputable def parent590 : Box := ⟨31784960,31850496,28835840,28901376,327680,425984⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent591 : Box := ⟨31784960,31850496,28835840,28901376,327680,524288⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B595.box) (by decide +kernel) join590 B595.good

noncomputable def parent592 : Box := ⟨31784960,31817728,28901376,28934144,327680,376832⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent593 : Box := ⟨31784960,31817728,28901376,28934144,327680,425984⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent592) (right := B598.box) (by decide +kernel) join592 B598.good

noncomputable def parent594 : Box := ⟨31784960,31817728,28934144,28966912,327680,376832⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent595 : Box := ⟨31784960,31817728,28934144,28966912,327680,425984⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B601.box) (by decide +kernel) join594 B601.good

noncomputable def parent596 : Box := ⟨31784960,31817728,28901376,28966912,327680,425984⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨31817728,31850496,28901376,28934144,327680,376832⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent598 : Box := ⟨31817728,31850496,28901376,28934144,327680,425984⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B604.box) (by decide +kernel) join597 B604.good

noncomputable def parent599 : Box := ⟨31817728,31850496,28934144,28966912,327680,376832⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨31817728,31850496,28934144,28966912,327680,425984⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B607.box) (by decide +kernel) join599 B607.good

noncomputable def parent601 : Box := ⟨31817728,31850496,28901376,28966912,327680,425984⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent600) (by decide +kernel) join598 join600

noncomputable def parent602 : Box := ⟨31784960,31850496,28901376,28966912,327680,425984⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent596) (right := parent601) (by decide +kernel) join596 join601

noncomputable def parent603 : Box := ⟨31784960,31817728,28901376,28966912,425984,524288⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨31817728,31850496,28901376,28966912,425984,524288⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨31784960,31850496,28901376,28966912,425984,524288⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨31784960,31850496,28901376,28966912,327680,524288⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent602) (right := parent605) (by decide +kernel) join602 join605

noncomputable def parent607 : Box := ⟨31784960,31850496,28835840,28966912,327680,524288⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent606) (by decide +kernel) join591 join606

noncomputable def parent608 : Box := ⟨31719424,31850496,28835840,28966912,327680,524288⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent589) (right := parent607) (by decide +kernel) join589 join607

noncomputable def parent609 : Box := ⟨31719424,31850496,28835840,28966912,131072,524288⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := J8.parent572) (right := parent608) (by decide +kernel) J8.join572 join608

noncomputable def parent610 : Box := ⟨31719424,31784960,28966912,29032448,425984,524288⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent611 : Box := ⟨31719424,31784960,28966912,29032448,327680,524288⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B613.box) (right := parent610) (by decide +kernel) B613.good join610

noncomputable def parent612 : Box := ⟨31719424,31784960,28966912,29097984,327680,524288⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent611) (right := B616.box) (by decide +kernel) join611 B616.good

noncomputable def parent613 : Box := ⟨31817728,31850496,28966912,28999680,425984,524288⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent614 : Box := ⟨31817728,31850496,28966912,29032448,425984,524288⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent613) (right := B621.box) (by decide +kernel) join613 B621.good

noncomputable def parent615 : Box := ⟨31784960,31850496,28966912,29032448,425984,524288⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B618.box) (right := parent614) (by decide +kernel) B618.good join614

noncomputable def parent616 : Box := ⟨31784960,31850496,28966912,29032448,327680,524288⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B617.box) (right := parent615) (by decide +kernel) B617.good join615

noncomputable def parent617 : Box := ⟨31784960,31850496,28966912,29097984,327680,524288⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B622.box) (by decide +kernel) join616 B622.good

noncomputable def parent618 : Box := ⟨31719424,31850496,28966912,29097984,327680,524288⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent612) (right := parent617) (by decide +kernel) join612 join617

noncomputable def parent619 : Box := ⟨31719424,31850496,28966912,29097984,131072,524288⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B612.box) (right := parent618) (by decide +kernel) B612.good join618

noncomputable def parent620 : Box := ⟨31719424,31850496,28835840,29097984,131072,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent619) (by decide +kernel) join609 join619

noncomputable def parent621 : Box := ⟨31850496,31866880,28852224,28868608,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent622 : Box := ⟨31850496,31866880,28852224,28868608,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B626.box) (by decide +kernel) join621 B626.good

noncomputable def parent623 : Box := ⟨31850496,31866880,28835840,28868608,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B623.box) (right := parent622) (by decide +kernel) B623.good join622

noncomputable def parent624 : Box := ⟨31866880,31883264,28852224,28868608,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent625 : Box := ⟨31866880,31883264,28852224,28868608,131072,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent624) (right := B630.box) (by decide +kernel) join624 B630.good

noncomputable def parent626 : Box := ⟨31866880,31883264,28835840,28868608,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B627.box) (right := parent625) (by decide +kernel) B627.good join625

noncomputable def parent627 : Box := ⟨31850496,31883264,28835840,28868608,131072,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent623) (right := parent626) (by decide +kernel) join623 join626

noncomputable def parent628 : Box := ⟨31850496,31883264,28835840,28868608,131072,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent627) (right := B631.box) (by decide +kernel) join627 B631.good

noncomputable def parent629 : Box := ⟨31850496,31858688,28868608,28876800,131072,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent630 : Box := ⟨31850496,31858688,28876800,28884992,131072,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent631 : Box := ⟨31850496,31858688,28868608,28884992,131072,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨31858688,31866880,28868608,28876800,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent633 : Box := ⟨31858688,31866880,28876800,28884992,131072,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨31858688,31866880,28868608,28884992,131072,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨31850496,31866880,28868608,28884992,131072,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent631) (right := parent634) (by decide +kernel) join631 join634

noncomputable def parent636 : Box := ⟨31850496,31858688,28868608,28884992,155648,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent637 : Box := ⟨31858688,31866880,28868608,28884992,155648,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent638 : Box := ⟨31850496,31866880,28868608,28884992,155648,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨31850496,31866880,28868608,28884992,131072,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent635) (right := parent638) (by decide +kernel) join635 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_60_55_1.J9

