import SqPack.Draft.W16Flat_55_64_1_G24

import SqPack.Draft.W16Flat_55_64_1_G25

import SqPack.Draft.W16Flat_55_64_1_G26

import SqPack.Draft.W16Flat_55_64_1_J1

import SqPack.Draft.W16Flat_55_64_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_64_1.J9

noncomputable def parent576 : Box := ⟨28999680,29016064,34045952,34078720,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := B583.box) (by decide +kernel) J8.join575 B583.good

noncomputable def parent577 : Box := ⟨29016064,29032448,34045952,34078720,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨28999680,29032448,34045952,34078720,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨28999680,29032448,34045952,34078720,131072,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B586.box) (by decide +kernel) join578 B586.good

noncomputable def parent580 : Box := ⟨28999680,29032448,34013184,34078720,131072,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent579) (by decide +kernel) B580.good join579

noncomputable def parent581 : Box := ⟨28966912,29032448,34013184,34078720,131072,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent580) (by decide +kernel) J8.join574 join580

noncomputable def parent582 : Box := ⟨28966912,28999680,34013184,34045952,229376,278528⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent583 : Box := ⟨28966912,28999680,34013184,34045952,278528,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent584 : Box := ⟨28966912,28999680,34013184,34045952,229376,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨28966912,28999680,34045952,34078720,229376,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨28966912,28999680,34013184,34078720,229376,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨28999680,29032448,34013184,34045952,229376,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨28999680,29032448,34013184,34078720,229376,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B595.box) (by decide +kernel) join587 B595.good

noncomputable def parent589 : Box := ⟨28966912,29032448,34013184,34078720,229376,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent586) (right := parent588) (by decide +kernel) join586 join588

noncomputable def parent590 : Box := ⟨28966912,29032448,34013184,34078720,131072,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent581) (right := parent589) (by decide +kernel) join581 join589

noncomputable def parent591 : Box := ⟨28966912,29032448,33947648,34078720,131072,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := J8.parent563) (right := parent590) (by decide +kernel) J8.join563 join590

noncomputable def parent592 : Box := ⟨29032448,29048832,34045952,34078720,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent593 : Box := ⟨29032448,29065216,34045952,34078720,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent592) (right := B600.box) (by decide +kernel) join592 B600.good

noncomputable def parent594 : Box := ⟨29032448,29065216,34045952,34078720,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B601.box) (by decide +kernel) join593 B601.good

noncomputable def parent595 : Box := ⟨29032448,29065216,34013184,34078720,131072,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B597.box) (right := parent594) (by decide +kernel) B597.good join594

noncomputable def parent596 : Box := ⟨29065216,29097984,34045952,34078720,131072,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨29065216,29097984,34013184,34078720,131072,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent596) (by decide +kernel) B602.good join596

noncomputable def parent598 : Box := ⟨29032448,29097984,34013184,34078720,131072,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent595) (right := parent597) (by decide +kernel) join595 join597

noncomputable def parent599 : Box := ⟨29032448,29065216,34013184,34045952,229376,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨29032448,29065216,34013184,34078720,229376,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B607.box) (by decide +kernel) join599 B607.good

noncomputable def parent601 : Box := ⟨29065216,29097984,34013184,34078720,229376,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent602 : Box := ⟨29032448,29097984,34013184,34078720,229376,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨29032448,29097984,34013184,34078720,131072,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent598) (right := parent602) (by decide +kernel) join598 join602

noncomputable def parent604 : Box := ⟨29032448,29097984,33947648,34078720,131072,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent603) (by decide +kernel) B596.good join603

noncomputable def parent605 : Box := ⟨28966912,29097984,33947648,34078720,131072,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent591) (right := parent604) (by decide +kernel) join591 join604

noncomputable def parent606 : Box := ⟨28966912,28999680,33947648,34013184,327680,425984⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent607 : Box := ⟨28966912,29032448,33947648,34013184,327680,425984⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent606) (right := B612.box) (by decide +kernel) join606 B612.good

noncomputable def parent608 : Box := ⟨28966912,28999680,33980416,34013184,425984,524288⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨28966912,28999680,33947648,34013184,425984,524288⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent608) (by decide +kernel) B613.good join608

noncomputable def parent610 : Box := ⟨28966912,29032448,33947648,34013184,425984,524288⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent609) (right := B616.box) (by decide +kernel) join609 B616.good

noncomputable def parent611 : Box := ⟨28966912,29032448,33947648,34013184,327680,524288⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent607) (right := parent610) (by decide +kernel) join607 join610

noncomputable def parent612 : Box := ⟨28966912,28999680,34013184,34045952,327680,425984⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent613 : Box := ⟨28966912,28999680,34013184,34078720,327680,425984⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent612) (right := B619.box) (by decide +kernel) join612 B619.good

noncomputable def parent614 : Box := ⟨28999680,29032448,34013184,34078720,327680,425984⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨28966912,29032448,34013184,34078720,327680,425984⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨28966912,29032448,34013184,34078720,425984,524288⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨28966912,29032448,34013184,34078720,327680,524288⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨28966912,29032448,33947648,34078720,327680,524288⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent617) (by decide +kernel) join611 join617

noncomputable def parent619 : Box := ⟨29032448,29097984,33947648,34013184,327680,524288⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent620 : Box := ⟨29032448,29097984,34013184,34078720,327680,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent621 : Box := ⟨29032448,29097984,33947648,34078720,327680,524288⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨28966912,29097984,33947648,34078720,327680,524288⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent618) (right := parent621) (by decide +kernel) join618 join621

noncomputable def parent623 : Box := ⟨28966912,29097984,33947648,34078720,131072,524288⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent605) (right := parent622) (by decide +kernel) join605 join622

noncomputable def parent624 : Box := ⟨28966912,29097984,33816576,34078720,131072,524288⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := J8.parent562) (right := parent623) (by decide +kernel) J8.join562 join623

noncomputable def parent625 : Box := ⟨28835840,29097984,33816576,34078720,131072,524288⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := J8.parent555) (right := parent624) (by decide +kernel) J8.join555 join624

noncomputable def parent626 : Box := ⟨28835840,29097984,33554432,34078720,131072,524288⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := J1.parent102) (right := parent625) (by decide +kernel) J1.join102 join625

noncomputable def parent627 : Box := ⟨29097984,29229056,33554432,33816576,131072,524288⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent628 : Box := ⟨29097984,29360128,33554432,33816576,131072,524288⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent627) (right := B630.box) (by decide +kernel) join627 B630.good

noncomputable def parent629 : Box := ⟨29097984,29130752,34045952,34078720,131072,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent630 : Box := ⟨29097984,29130752,34013184,34078720,131072,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent629) (by decide +kernel) B633.good join629

noncomputable def parent631 : Box := ⟨29130752,29163520,34045952,34078720,131072,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent632 : Box := ⟨29130752,29163520,34013184,34078720,131072,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent631) (by decide +kernel) B636.good join631

noncomputable def parent633 : Box := ⟨29097984,29163520,34013184,34078720,131072,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent630) (right := parent632) (by decide +kernel) join630 join632

noncomputable def parent634 : Box := ⟨29097984,29163520,34013184,34078720,229376,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent635 : Box := ⟨29097984,29163520,34013184,34078720,131072,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨29097984,29163520,33947648,34078720,131072,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent635) (by decide +kernel) B632.good join635

noncomputable def parent637 : Box := ⟨29163520,29229056,34013184,34078720,131072,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent638 : Box := ⟨29163520,29229056,34013184,34078720,131072,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B644.box) (by decide +kernel) join637 B644.good

noncomputable def parent639 : Box := ⟨29163520,29229056,33947648,34078720,131072,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B641.box) (right := parent638) (by decide +kernel) B641.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_55_64_1.J9

