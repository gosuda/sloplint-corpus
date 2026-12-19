import SqPack.Draft.R19Flat_62_55_1_G24

import SqPack.Draft.R19Flat_62_55_1_G25

import SqPack.Draft.R19Flat_62_55_1_G26

import SqPack.Draft.R19Flat_62_55_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_55_1.J9

noncomputable def parent576 : Box := ⟨33013760,33030144,28901376,28917760,229376,278528⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨33013760,33030144,28901376,28934144,229376,278528⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := parent576) (right := B585.box) (by decide +kernel) join576 B585.good

noncomputable def parent578 : Box := ⟨32997376,33030144,28901376,28934144,229376,278528⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent577) (by decide +kernel) J8.join575 join577

noncomputable def parent579 : Box := ⟨32997376,33013760,28917760,28934144,278528,303104⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent580 : Box := ⟨32997376,33013760,28917760,28934144,278528,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B589.box) (by decide +kernel) join579 B589.good

noncomputable def parent581 : Box := ⟨32997376,33013760,28901376,28934144,278528,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B586.box) (right := parent580) (by decide +kernel) B586.good join580

noncomputable def parent582 : Box := ⟨32997376,33030144,28901376,28934144,278528,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent581) (right := B590.box) (by decide +kernel) join581 B590.good

noncomputable def parent583 : Box := ⟨32997376,33030144,28901376,28934144,229376,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent578) (right := parent582) (by decide +kernel) join578 join582

noncomputable def parent584 : Box := ⟨32997376,33030144,28901376,28966912,229376,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent583) (right := B591.box) (by decide +kernel) join583 B591.good

noncomputable def parent585 : Box := ⟨32964608,33030144,28901376,28966912,229376,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent584) (by decide +kernel) J8.join573 join584

noncomputable def parent586 : Box := ⟨32964608,33030144,28901376,28966912,131072,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := J8.parent569) (right := parent585) (by decide +kernel) J8.join569 join585

noncomputable def parent587 : Box := ⟨32964608,33030144,28835840,28966912,131072,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := J8.parent563) (right := parent586) (by decide +kernel) J8.join563 join586

noncomputable def parent588 : Box := ⟨32899072,33030144,28835840,28966912,131072,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := J8.parent546) (right := parent587) (by decide +kernel) J8.join546 join587

noncomputable def parent589 : Box := ⟨32899072,32931840,28934144,28966912,376832,425984⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨32899072,32931840,28934144,28966912,327680,425984⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B594.box) (right := parent589) (by decide +kernel) B594.good join589

noncomputable def parent591 : Box := ⟨32899072,32931840,28901376,28966912,327680,425984⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent590) (by decide +kernel) B593.good join590

noncomputable def parent592 : Box := ⟨32931840,32964608,28934144,28966912,327680,425984⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent593 : Box := ⟨32931840,32964608,28901376,28966912,327680,425984⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B597.box) (right := parent592) (by decide +kernel) B597.good join592

noncomputable def parent594 : Box := ⟨32899072,32964608,28901376,28966912,327680,425984⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent591) (right := parent593) (by decide +kernel) join591 join593

noncomputable def parent595 : Box := ⟨32899072,32964608,28901376,28966912,327680,524288⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B600.box) (by decide +kernel) join594 B600.good

noncomputable def parent596 : Box := ⟨32899072,32964608,28835840,28966912,327680,524288⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B592.box) (right := parent595) (by decide +kernel) B592.good join595

noncomputable def parent597 : Box := ⟨32980992,32997376,28950528,28966912,376832,425984⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent598 : Box := ⟨32980992,32997376,28934144,28966912,376832,425984⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B605.box) (right := parent597) (by decide +kernel) B605.good join597

noncomputable def parent599 : Box := ⟨32964608,32997376,28934144,28966912,376832,425984⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B604.box) (right := parent598) (by decide +kernel) B604.good join598

noncomputable def parent600 : Box := ⟨32964608,32997376,28934144,28966912,327680,425984⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B603.box) (right := parent599) (by decide +kernel) B603.good join599

noncomputable def parent601 : Box := ⟨32964608,32997376,28901376,28966912,327680,425984⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent600) (by decide +kernel) B602.good join600

noncomputable def parent602 : Box := ⟨32997376,33013760,28934144,28950528,327680,376832⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent603 : Box := ⟨32997376,33013760,28934144,28966912,327680,376832⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent602) (right := B611.box) (by decide +kernel) join602 B611.good

noncomputable def parent604 : Box := ⟨32997376,33030144,28934144,28966912,327680,376832⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent603) (right := B612.box) (by decide +kernel) join603 B612.good

noncomputable def parent605 : Box := ⟨32997376,33030144,28934144,28966912,376832,425984⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent606 : Box := ⟨32997376,33030144,28934144,28966912,327680,425984⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨32997376,33030144,28901376,28966912,327680,425984⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent606) (by decide +kernel) B608.good join606

noncomputable def parent608 : Box := ⟨32964608,33030144,28901376,28966912,327680,425984⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent601) (right := parent607) (by decide +kernel) join601 join607

noncomputable def parent609 : Box := ⟨32964608,32997376,28934144,28966912,425984,524288⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨32964608,32997376,28901376,28966912,425984,524288⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent609) (by decide +kernel) B615.good join609

noncomputable def parent611 : Box := ⟨32964608,33030144,28901376,28966912,425984,524288⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent610) (right := B618.box) (by decide +kernel) join610 B618.good

noncomputable def parent612 : Box := ⟨32964608,33030144,28901376,28966912,327680,524288⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent608) (right := parent611) (by decide +kernel) join608 join611

noncomputable def parent613 : Box := ⟨32964608,33030144,28835840,28966912,327680,524288⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent612) (by decide +kernel) B601.good join612

noncomputable def parent614 : Box := ⟨32899072,33030144,28835840,28966912,327680,524288⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent596) (right := parent613) (by decide +kernel) join596 join613

noncomputable def parent615 : Box := ⟨32899072,33030144,28835840,28966912,131072,524288⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent588) (right := parent614) (by decide +kernel) join588 join614

noncomputable def parent616 : Box := ⟨32964608,33030144,28966912,29097984,131072,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent617 : Box := ⟨32899072,33030144,28966912,29097984,131072,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B619.box) (right := parent616) (by decide +kernel) B619.good join616

noncomputable def parent618 : Box := ⟨32899072,32931840,28966912,28999680,425984,524288⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent619 : Box := ⟨32899072,32931840,28966912,29032448,425984,524288⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B625.box) (by decide +kernel) join618 B625.good

noncomputable def parent620 : Box := ⟨32931840,32964608,28966912,28999680,475136,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent621 : Box := ⟨32931840,32964608,28966912,28999680,425984,524288⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B626.box) (right := parent620) (by decide +kernel) B626.good join620

noncomputable def parent622 : Box := ⟨32931840,32964608,28966912,29032448,425984,524288⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B629.box) (by decide +kernel) join621 B629.good

noncomputable def parent623 : Box := ⟨32899072,32964608,28966912,29032448,425984,524288⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent619) (right := parent622) (by decide +kernel) join619 join622

noncomputable def parent624 : Box := ⟨32899072,32964608,28966912,29032448,327680,524288⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B622.box) (right := parent623) (by decide +kernel) B622.good join623

noncomputable def parent625 : Box := ⟨32899072,32964608,28966912,29097984,327680,524288⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent624) (right := B630.box) (by decide +kernel) join624 B630.good

noncomputable def parent626 : Box := ⟨32964608,32980992,28966912,28983296,425984,475136⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent627 : Box := ⟨32964608,32980992,28966912,28999680,425984,475136⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B634.box) (by decide +kernel) join626 B634.good

noncomputable def parent628 : Box := ⟨32980992,32997376,28966912,28983296,450560,475136⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent629 : Box := ⟨32980992,32997376,28966912,28983296,425984,475136⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B635.box) (right := parent628) (by decide +kernel) B635.good join628

noncomputable def parent630 : Box := ⟨32980992,32997376,28966912,28999680,425984,475136⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B638.box) (by decide +kernel) join629 B638.good

noncomputable def parent631 : Box := ⟨32964608,32997376,28966912,28999680,425984,475136⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent627) (right := parent630) (by decide +kernel) join627 join630

noncomputable def parent632 : Box := ⟨32964608,32980992,28966912,28999680,475136,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent633 : Box := ⟨32980992,32997376,28983296,28999680,475136,524288⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent634 : Box := ⟨32980992,32997376,28966912,28999680,475136,524288⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B641.box) (right := parent633) (by decide +kernel) B641.good join633

noncomputable def parent635 : Box := ⟨32964608,32997376,28966912,28999680,475136,524288⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent632) (right := parent634) (by decide +kernel) join632 join634

noncomputable def parent636 : Box := ⟨32964608,32997376,28966912,28999680,425984,524288⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent631) (right := parent635) (by decide +kernel) join631 join635

noncomputable def parent637 : Box := ⟨32964608,32997376,28966912,29032448,425984,524288⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent636) (right := B644.box) (by decide +kernel) join636 B644.good

noncomputable def parent638 : Box := ⟨32997376,33030144,28966912,29032448,425984,524288⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent639 : Box := ⟨32964608,33030144,28966912,29032448,425984,524288⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_62_55_1.J9

