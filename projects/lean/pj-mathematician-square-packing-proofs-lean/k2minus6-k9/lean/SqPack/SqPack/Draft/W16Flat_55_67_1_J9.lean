import SqPack.Draft.W16Flat_55_67_1_G24

import SqPack.Draft.W16Flat_55_67_1_G25

import SqPack.Draft.W16Flat_55_67_1_G26

import SqPack.Draft.W16Flat_55_67_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J9

noncomputable def parent576 : Box := ⟨28934144,28966912,35127296,35160064,327680,425984⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := B580.box) (by decide +kernel) J8.join575 B580.good

noncomputable def parent577 : Box := ⟨28934144,28966912,35160064,35192832,327680,425984⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent578 : Box := ⟨28934144,28966912,35127296,35192832,327680,425984⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨28901376,28966912,35127296,35192832,327680,425984⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent578) (by decide +kernel) J8.join574 join578

noncomputable def parent580 : Box := ⟨28901376,28966912,35127296,35192832,425984,524288⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent581 : Box := ⟨28901376,28966912,35127296,35192832,327680,524288⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨28917760,28934144,35209216,35225600,327680,376832⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent583 : Box := ⟨28917760,28934144,35192832,35225600,327680,376832⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B586.box) (right := parent582) (by decide +kernel) B586.good join582

noncomputable def parent584 : Box := ⟨28901376,28934144,35192832,35225600,327680,376832⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B585.box) (right := parent583) (by decide +kernel) B585.good join583

noncomputable def parent585 : Box := ⟨28901376,28934144,35192832,35225600,327680,425984⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B589.box) (by decide +kernel) join584 B589.good

noncomputable def parent586 : Box := ⟨28917760,28934144,35225600,35258368,327680,376832⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent587 : Box := ⟨28901376,28934144,35225600,35258368,327680,376832⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B590.box) (right := parent586) (by decide +kernel) B590.good join586

noncomputable def parent588 : Box := ⟨28917760,28934144,35225600,35258368,376832,425984⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent589 : Box := ⟨28901376,28934144,35225600,35258368,376832,425984⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B593.box) (right := parent588) (by decide +kernel) B593.good join588

noncomputable def parent590 : Box := ⟨28901376,28934144,35225600,35258368,327680,425984⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent587) (right := parent589) (by decide +kernel) join587 join589

noncomputable def parent591 : Box := ⟨28901376,28934144,35192832,35258368,327680,425984⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent590) (by decide +kernel) join585 join590

noncomputable def parent592 : Box := ⟨28934144,28950528,35192832,35209216,327680,376832⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent593 : Box := ⟨28934144,28950528,35209216,35225600,352256,376832⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨28934144,28950528,35209216,35225600,327680,376832⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B598.box) (right := parent593) (by decide +kernel) B598.good join593

noncomputable def parent595 : Box := ⟨28934144,28950528,35192832,35225600,327680,376832⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨28950528,28966912,35209216,35225600,327680,376832⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨28950528,28966912,35192832,35225600,327680,376832⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent596) (by decide +kernel) B601.good join596

noncomputable def parent598 : Box := ⟨28934144,28966912,35192832,35225600,327680,376832⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent595) (right := parent597) (by decide +kernel) join595 join597

noncomputable def parent599 : Box := ⟨28950528,28966912,35192832,35225600,376832,425984⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨28934144,28966912,35192832,35225600,376832,425984⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B604.box) (right := parent599) (by decide +kernel) B604.good join599

noncomputable def parent601 : Box := ⟨28934144,28966912,35192832,35225600,327680,425984⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent598) (right := parent600) (by decide +kernel) join598 join600

noncomputable def parent602 : Box := ⟨28934144,28950528,35225600,35241984,327680,376832⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent603 : Box := ⟨28934144,28950528,35225600,35258368,327680,376832⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent602) (right := B609.box) (by decide +kernel) join602 B609.good

noncomputable def parent604 : Box := ⟨28934144,28966912,35225600,35258368,327680,376832⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent603) (right := B610.box) (by decide +kernel) join603 B610.good

noncomputable def parent605 : Box := ⟨28934144,28950528,35225600,35258368,376832,425984⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨28950528,28966912,35225600,35241984,376832,425984⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent607 : Box := ⟨28950528,28966912,35241984,35258368,376832,425984⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent608 : Box := ⟨28950528,28966912,35225600,35258368,376832,425984⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨28934144,28966912,35225600,35258368,376832,425984⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent605) (right := parent608) (by decide +kernel) join605 join608

noncomputable def parent610 : Box := ⟨28934144,28966912,35225600,35258368,327680,425984⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent604) (right := parent609) (by decide +kernel) join604 join609

noncomputable def parent611 : Box := ⟨28934144,28966912,35192832,35258368,327680,425984⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent610) (by decide +kernel) join601 join610

noncomputable def parent612 : Box := ⟨28901376,28966912,35192832,35258368,327680,425984⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent591) (right := parent611) (by decide +kernel) join591 join611

noncomputable def parent613 : Box := ⟨28934144,28966912,35225600,35258368,425984,475136⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent614 : Box := ⟨28934144,28966912,35225600,35258368,425984,524288⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B621.box) (by decide +kernel) join613 B621.good

noncomputable def parent615 : Box := ⟨28934144,28966912,35192832,35258368,425984,524288⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent614) (by decide +kernel) B618.good join614

noncomputable def parent616 : Box := ⟨28901376,28966912,35192832,35258368,425984,524288⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B617.box) (right := parent615) (by decide +kernel) B617.good join615

noncomputable def parent617 : Box := ⟨28901376,28966912,35192832,35258368,327680,524288⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent612) (right := parent616) (by decide +kernel) join612 join616

noncomputable def parent618 : Box := ⟨28901376,28966912,35127296,35258368,327680,524288⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent617) (by decide +kernel) join581 join617

noncomputable def parent619 : Box := ⟨28835840,28966912,35127296,35258368,327680,524288⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := J8.parent572) (right := parent618) (by decide +kernel) J8.join572 join618

noncomputable def parent620 : Box := ⟨28835840,28966912,35127296,35258368,131072,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := J8.parent569) (right := parent619) (by decide +kernel) J8.join569 join619

noncomputable def parent621 : Box := ⟨28868608,28901376,35258368,35291136,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent622 : Box := ⟨28868608,28901376,35258368,35291136,131072,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B625.box) (by decide +kernel) join621 B625.good

noncomputable def parent623 : Box := ⟨28868608,28901376,35291136,35323904,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent624 : Box := ⟨28868608,28901376,35291136,35323904,131072,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B628.box) (by decide +kernel) join623 B628.good

noncomputable def parent625 : Box := ⟨28868608,28901376,35258368,35323904,131072,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent624) (by decide +kernel) join622 join624

noncomputable def parent626 : Box := ⟨28835840,28901376,35258368,35323904,131072,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B622.box) (right := parent625) (by decide +kernel) B622.good join625

noncomputable def parent627 : Box := ⟨28835840,28901376,35258368,35323904,131072,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B629.box) (by decide +kernel) join626 B629.good

noncomputable def parent628 : Box := ⟨28868608,28901376,35323904,35356672,131072,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent629 : Box := ⟨28868608,28901376,35323904,35356672,131072,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B633.box) (by decide +kernel) join628 B633.good

noncomputable def parent630 : Box := ⟨28868608,28901376,35356672,35389440,131072,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent631 : Box := ⟨28868608,28901376,35356672,35389440,131072,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B636.box) (by decide +kernel) join630 B636.good

noncomputable def parent632 : Box := ⟨28868608,28901376,35323904,35389440,131072,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent631) (by decide +kernel) join629 join631

noncomputable def parent633 : Box := ⟨28835840,28901376,35323904,35389440,131072,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B630.box) (right := parent632) (by decide +kernel) B630.good join632

noncomputable def parent634 : Box := ⟨28835840,28901376,35323904,35389440,131072,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent633) (right := B637.box) (by decide +kernel) join633 B637.good

noncomputable def parent635 : Box := ⟨28835840,28901376,35258368,35389440,131072,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent634) (by decide +kernel) join627 join634

noncomputable def parent636 : Box := ⟨28901376,28934144,35258368,35323904,131072,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent637 : Box := ⟨28901376,28966912,35258368,35323904,131072,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent636) (right := B640.box) (by decide +kernel) join636 B640.good

noncomputable def parent638 : Box := ⟨28901376,28966912,35258368,35323904,229376,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent639 : Box := ⟨28901376,28966912,35258368,35323904,131072,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J9

