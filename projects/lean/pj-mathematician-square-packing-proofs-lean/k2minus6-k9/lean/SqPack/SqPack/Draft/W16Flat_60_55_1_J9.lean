import SqPack.Draft.W16Flat_60_55_1_G24

import SqPack.Draft.W16Flat_60_55_1_G25

import SqPack.Draft.W16Flat_60_55_1_G26

import SqPack.Draft.W16Flat_60_55_1_J7

import SqPack.Draft.W16Flat_60_55_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J9

noncomputable def parent576 : Box := ⟨31784960,31817728,28901376,28966912,131072,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := B580.box) (by decide +kernel) J8.join575 B580.good

noncomputable def parent577 : Box := ⟨31817728,31850496,28901376,28934144,180224,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent578 : Box := ⟨31817728,31850496,28901376,28934144,131072,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B581.box) (right := parent577) (by decide +kernel) B581.good join577

noncomputable def parent579 : Box := ⟨31817728,31850496,28901376,28966912,131072,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B584.box) (by decide +kernel) join578 B584.good

noncomputable def parent580 : Box := ⟨31784960,31850496,28901376,28966912,131072,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent576) (right := parent579) (by decide +kernel) join576 join579

noncomputable def parent581 : Box := ⟨31784960,31817728,28901376,28934144,229376,278528⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent582 : Box := ⟨31784960,31801344,28917760,28934144,278528,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨31784960,31801344,28901376,28934144,278528,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent582) (by decide +kernel) B587.good join582

noncomputable def parent584 : Box := ⟨31801344,31817728,28917760,28934144,278528,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨31801344,31817728,28901376,28934144,278528,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B590.box) (right := parent584) (by decide +kernel) B590.good join584

noncomputable def parent586 : Box := ⟨31784960,31817728,28901376,28934144,278528,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent583) (right := parent585) (by decide +kernel) join583 join585

noncomputable def parent587 : Box := ⟨31784960,31817728,28901376,28934144,229376,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent581) (right := parent586) (by decide +kernel) join581 join586

noncomputable def parent588 : Box := ⟨31784960,31817728,28901376,28966912,229376,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B593.box) (by decide +kernel) join587 B593.good

noncomputable def parent589 : Box := ⟨31817728,31850496,28901376,28934144,229376,278528⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent590 : Box := ⟨31817728,31834112,28917760,28934144,278528,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent591 : Box := ⟨31817728,31834112,28901376,28934144,278528,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent590) (by decide +kernel) B596.good join590

noncomputable def parent592 : Box := ⟨31834112,31850496,28917760,28934144,278528,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent593 : Box := ⟨31834112,31850496,28901376,28934144,278528,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B599.box) (right := parent592) (by decide +kernel) B599.good join592

noncomputable def parent594 : Box := ⟨31817728,31850496,28901376,28934144,278528,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent591) (right := parent593) (by decide +kernel) join591 join593

noncomputable def parent595 : Box := ⟨31817728,31850496,28901376,28934144,229376,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent589) (right := parent594) (by decide +kernel) join589 join594

noncomputable def parent596 : Box := ⟨31817728,31850496,28901376,28966912,229376,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B602.box) (by decide +kernel) join595 B602.good

noncomputable def parent597 : Box := ⟨31784960,31850496,28901376,28966912,229376,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent588) (right := parent596) (by decide +kernel) join588 join596

noncomputable def parent598 : Box := ⟨31784960,31850496,28901376,28966912,131072,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent580) (right := parent597) (by decide +kernel) join580 join597

noncomputable def parent599 : Box := ⟨31784960,31850496,28835840,28966912,131072,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := J8.parent573) (right := parent598) (by decide +kernel) J8.join573 join598

noncomputable def parent600 : Box := ⟨31719424,31850496,28835840,28966912,131072,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := J7.parent466) (right := parent599) (by decide +kernel) J7.join466 join599

noncomputable def parent601 : Box := ⟨31719424,31784960,28835840,28901376,327680,425984⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent602 : Box := ⟨31719424,31784960,28835840,28901376,327680,524288⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B605.box) (by decide +kernel) join601 B605.good

noncomputable def parent603 : Box := ⟨31719424,31752192,28901376,28934144,327680,376832⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent604 : Box := ⟨31719424,31752192,28901376,28934144,327680,425984⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B608.box) (by decide +kernel) join603 B608.good

noncomputable def parent605 : Box := ⟨31719424,31752192,28934144,28966912,327680,376832⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent606 : Box := ⟨31719424,31752192,28934144,28966912,327680,425984⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent605) (right := B611.box) (by decide +kernel) join605 B611.good

noncomputable def parent607 : Box := ⟨31719424,31752192,28901376,28966912,327680,425984⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨31752192,31784960,28901376,28934144,327680,376832⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent609 : Box := ⟨31752192,31784960,28901376,28934144,327680,425984⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent608) (right := B614.box) (by decide +kernel) join608 B614.good

noncomputable def parent610 : Box := ⟨31752192,31784960,28934144,28966912,327680,376832⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent611 : Box := ⟨31752192,31784960,28934144,28966912,327680,425984⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B617.box) (by decide +kernel) join610 B617.good

noncomputable def parent612 : Box := ⟨31752192,31784960,28901376,28966912,327680,425984⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent611) (by decide +kernel) join609 join611

noncomputable def parent613 : Box := ⟨31719424,31784960,28901376,28966912,327680,425984⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent607) (right := parent612) (by decide +kernel) join607 join612

noncomputable def parent614 : Box := ⟨31719424,31752192,28901376,28966912,425984,524288⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent615 : Box := ⟨31752192,31784960,28901376,28966912,425984,524288⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨31719424,31784960,28901376,28966912,425984,524288⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨31719424,31784960,28901376,28966912,327680,524288⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent613) (right := parent616) (by decide +kernel) join613 join616

noncomputable def parent618 : Box := ⟨31719424,31784960,28835840,28966912,327680,524288⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent617) (by decide +kernel) join602 join617

noncomputable def parent619 : Box := ⟨31784960,31850496,28835840,28901376,327680,425984⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent620 : Box := ⟨31784960,31850496,28835840,28901376,327680,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B624.box) (by decide +kernel) join619 B624.good

noncomputable def parent621 : Box := ⟨31784960,31817728,28901376,28934144,327680,376832⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent622 : Box := ⟨31784960,31817728,28901376,28934144,327680,425984⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B627.box) (by decide +kernel) join621 B627.good

noncomputable def parent623 : Box := ⟨31784960,31817728,28934144,28966912,327680,376832⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent624 : Box := ⟨31784960,31817728,28934144,28966912,327680,425984⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B630.box) (by decide +kernel) join623 B630.good

noncomputable def parent625 : Box := ⟨31784960,31817728,28901376,28966912,327680,425984⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent624) (by decide +kernel) join622 join624

noncomputable def parent626 : Box := ⟨31817728,31850496,28901376,28934144,327680,376832⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent627 : Box := ⟨31817728,31850496,28901376,28934144,327680,425984⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B633.box) (by decide +kernel) join626 B633.good

noncomputable def parent628 : Box := ⟨31817728,31850496,28934144,28966912,327680,376832⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent629 : Box := ⟨31817728,31850496,28934144,28966912,327680,425984⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B636.box) (by decide +kernel) join628 B636.good

noncomputable def parent630 : Box := ⟨31817728,31850496,28901376,28966912,327680,425984⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent629) (by decide +kernel) join627 join629

noncomputable def parent631 : Box := ⟨31784960,31850496,28901376,28966912,327680,425984⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent625) (right := parent630) (by decide +kernel) join625 join630

noncomputable def parent632 : Box := ⟨31784960,31817728,28901376,28966912,425984,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨31817728,31850496,28934144,28966912,425984,524288⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨31817728,31850496,28901376,28966912,425984,524288⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent633) (by decide +kernel) B639.good join633

noncomputable def parent635 : Box := ⟨31784960,31850496,28901376,28966912,425984,524288⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent632) (right := parent634) (by decide +kernel) join632 join634

noncomputable def parent636 : Box := ⟨31784960,31850496,28901376,28966912,327680,524288⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent631) (right := parent635) (by decide +kernel) join631 join635

noncomputable def parent637 : Box := ⟨31784960,31850496,28835840,28966912,327680,524288⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent636) (by decide +kernel) join620 join636

noncomputable def parent638 : Box := ⟨31719424,31850496,28835840,28966912,327680,524288⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent618) (right := parent637) (by decide +kernel) join618 join637

noncomputable def parent639 : Box := ⟨31719424,31850496,28835840,28966912,131072,524288⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent600) (right := parent638) (by decide +kernel) join600 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J9

