import SqPack.Draft.R19Flat_55_67_1_G23

import SqPack.Draft.R19Flat_55_67_1_G24

import SqPack.Draft.R19Flat_55_67_1_G25

import SqPack.Draft.R19Flat_55_67_1_G26

import SqPack.Draft.R19Flat_55_67_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_67_1.J9

noncomputable def parent576 : Box := ⟨28966912,28999680,35192832,35225600,229376,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := J8.parent575) (by decide +kernel) J8.join573 J8.join575

noncomputable def parent577 : Box := ⟨28966912,28999680,35192832,35258368,229376,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := parent576) (right := B581.box) (by decide +kernel) join576 B581.good

noncomputable def parent578 : Box := ⟨28999680,29032448,35192832,35225600,229376,278528⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent579 : Box := ⟨28999680,29032448,35192832,35225600,229376,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B584.box) (by decide +kernel) join578 B584.good

noncomputable def parent580 : Box := ⟨28999680,29032448,35192832,35258368,229376,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent579) (right := B585.box) (by decide +kernel) join579 B585.good

noncomputable def parent581 : Box := ⟨28966912,29032448,35192832,35258368,229376,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent577) (right := parent580) (by decide +kernel) join577 join580

noncomputable def parent582 : Box := ⟨28966912,29032448,35192832,35258368,131072,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B574.box) (right := parent581) (by decide +kernel) B574.good join581

noncomputable def parent583 : Box := ⟨28966912,29032448,35127296,35258368,131072,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := J8.parent571) (right := parent582) (by decide +kernel) J8.join571 join582

noncomputable def parent584 : Box := ⟨29032448,29065216,35160064,35192832,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent585 : Box := ⟨29032448,29065216,35160064,35192832,180224,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent586 : Box := ⟨29032448,29065216,35160064,35192832,131072,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨29032448,29065216,35127296,35192832,131072,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B586.box) (right := parent586) (by decide +kernel) B586.good join586

noncomputable def parent588 : Box := ⟨29065216,29097984,35160064,35192832,131072,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent589 : Box := ⟨29065216,29097984,35127296,35192832,131072,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B591.box) (right := parent588) (by decide +kernel) B591.good join588

noncomputable def parent590 : Box := ⟨29032448,29097984,35127296,35192832,131072,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent587) (right := parent589) (by decide +kernel) join587 join589

noncomputable def parent591 : Box := ⟨29032448,29097984,35127296,35192832,131072,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B594.box) (by decide +kernel) join590 B594.good

noncomputable def parent592 : Box := ⟨29032448,29065216,35192832,35225600,229376,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent593 : Box := ⟨29032448,29065216,35192832,35258368,229376,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B598.box) (by decide +kernel) join592 B598.good

noncomputable def parent594 : Box := ⟨29032448,29097984,35192832,35258368,229376,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent593) (right := B599.box) (by decide +kernel) join593 B599.good

noncomputable def parent595 : Box := ⟨29032448,29097984,35192832,35258368,131072,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B595.box) (right := parent594) (by decide +kernel) B595.good join594

noncomputable def parent596 : Box := ⟨29032448,29097984,35127296,35258368,131072,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent595) (by decide +kernel) join591 join595

noncomputable def parent597 : Box := ⟨28966912,29097984,35127296,35258368,131072,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent583) (right := parent596) (by decide +kernel) join583 join596

noncomputable def parent598 : Box := ⟨28966912,28999680,35127296,35192832,327680,425984⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent599 : Box := ⟨28966912,29032448,35127296,35192832,327680,425984⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent598) (right := B602.box) (by decide +kernel) join598 B602.good

noncomputable def parent600 : Box := ⟨28966912,29032448,35127296,35192832,425984,524288⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent601 : Box := ⟨28966912,29032448,35127296,35192832,327680,524288⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨28966912,28999680,35192832,35225600,327680,376832⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent603 : Box := ⟨28966912,28999680,35192832,35225600,327680,425984⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B607.box) (by decide +kernel) join602 B607.good

noncomputable def parent604 : Box := ⟨28966912,28983296,35225600,35258368,376832,425984⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent605 : Box := ⟨28966912,28999680,35225600,35258368,376832,425984⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent604) (right := B611.box) (by decide +kernel) join604 B611.good

noncomputable def parent606 : Box := ⟨28966912,28999680,35225600,35258368,327680,425984⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B608.box) (right := parent605) (by decide +kernel) B608.good join605

noncomputable def parent607 : Box := ⟨28966912,28999680,35192832,35258368,327680,425984⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent606) (by decide +kernel) join603 join606

noncomputable def parent608 : Box := ⟨28999680,29032448,35192832,35225600,327680,425984⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent609 : Box := ⟨28999680,29032448,35225600,35258368,327680,425984⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent610 : Box := ⟨28999680,29032448,35192832,35258368,327680,425984⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨28966912,29032448,35192832,35258368,327680,425984⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent607) (right := parent610) (by decide +kernel) join607 join610

noncomputable def parent612 : Box := ⟨28966912,28999680,35225600,35258368,425984,475136⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent613 : Box := ⟨28966912,28999680,35225600,35258368,425984,524288⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B619.box) (by decide +kernel) join612 B619.good

noncomputable def parent614 : Box := ⟨28966912,28999680,35192832,35258368,425984,524288⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B616.box) (right := parent613) (by decide +kernel) B616.good join613

noncomputable def parent615 : Box := ⟨28999680,29032448,35192832,35258368,425984,524288⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨28966912,29032448,35192832,35258368,425984,524288⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨28966912,29032448,35192832,35258368,327680,524288⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent611) (right := parent616) (by decide +kernel) join611 join616

noncomputable def parent618 : Box := ⟨28966912,29032448,35127296,35258368,327680,524288⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent617) (by decide +kernel) join601 join617

noncomputable def parent619 : Box := ⟨29032448,29065216,35192832,35258368,327680,425984⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent620 : Box := ⟨29032448,29097984,35192832,35258368,327680,425984⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent619) (right := B625.box) (by decide +kernel) join619 B625.good

noncomputable def parent621 : Box := ⟨29032448,29097984,35192832,35258368,327680,524288⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B626.box) (by decide +kernel) join620 B626.good

noncomputable def parent622 : Box := ⟨29032448,29097984,35127296,35258368,327680,524288⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent621) (by decide +kernel) B622.good join621

noncomputable def parent623 : Box := ⟨28966912,29097984,35127296,35258368,327680,524288⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent618) (right := parent622) (by decide +kernel) join618 join622

noncomputable def parent624 : Box := ⟨28966912,29097984,35127296,35258368,131072,524288⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent597) (right := parent623) (by decide +kernel) join597 join623

noncomputable def parent625 : Box := ⟨28966912,29032448,35258368,35389440,131072,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent626 : Box := ⟨28966912,29097984,35258368,35389440,131072,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent625) (right := B629.box) (by decide +kernel) join625 B629.good

noncomputable def parent627 : Box := ⟨28966912,28999680,35258368,35291136,475136,524288⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent628 : Box := ⟨28966912,28999680,35258368,35291136,425984,524288⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B631.box) (right := parent627) (by decide +kernel) B631.good join627

noncomputable def parent629 : Box := ⟨28966912,28999680,35258368,35323904,425984,524288⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent628) (right := B634.box) (by decide +kernel) join628 B634.good

noncomputable def parent630 : Box := ⟨28999680,29032448,35258368,35291136,425984,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent631 : Box := ⟨28999680,29032448,35258368,35323904,425984,524288⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent630) (right := B637.box) (by decide +kernel) join630 B637.good

noncomputable def parent632 : Box := ⟨28966912,29032448,35258368,35323904,425984,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent629) (right := parent631) (by decide +kernel) join629 join631

noncomputable def parent633 : Box := ⟨28966912,29032448,35258368,35323904,327680,524288⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B630.box) (right := parent632) (by decide +kernel) B630.good join632

noncomputable def parent634 : Box := ⟨28966912,29032448,35258368,35389440,327680,524288⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B638.box) (by decide +kernel) join633 B638.good

noncomputable def parent635 : Box := ⟨29032448,29097984,35258368,35389440,327680,524288⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent636 : Box := ⟨28966912,29097984,35258368,35389440,327680,524288⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨28966912,29097984,35258368,35389440,131072,524288⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent626) (right := parent636) (by decide +kernel) join626 join636

noncomputable def parent638 : Box := ⟨28966912,29097984,35127296,35389440,131072,524288⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent637) (by decide +kernel) join624 join637

noncomputable def parent639 : Box := ⟨28835840,29097984,35127296,35389440,131072,524288⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := J8.parent541) (right := parent638) (by decide +kernel) J8.join541 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_55_67_1.J9

