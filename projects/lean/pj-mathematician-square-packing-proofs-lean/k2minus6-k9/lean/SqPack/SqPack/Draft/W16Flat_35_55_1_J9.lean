import SqPack.Draft.W16Flat_35_55_1_G24

import SqPack.Draft.W16Flat_35_55_1_G25

import SqPack.Draft.W16Flat_35_55_1_G26

import SqPack.Draft.W16Flat_35_55_1_J7

import SqPack.Draft.W16Flat_35_55_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_55_1.J9

noncomputable def parent576 : Box := ⟨18481152,18513920,28901376,28934144,327680,376832⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent577 : Box := ⟨18481152,18513920,28901376,28934144,327680,425984⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B581.box) (by decide +kernel) join576 B581.good

noncomputable def parent578 : Box := ⟨18481152,18513920,28934144,28966912,327680,425984⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent579 : Box := ⟨18481152,18513920,28901376,28966912,327680,425984⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨18513920,18546688,28901376,28934144,327680,425984⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent581 : Box := ⟨18513920,18546688,28901376,28966912,327680,425984⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent580) (right := B586.box) (by decide +kernel) join580 B586.good

noncomputable def parent582 : Box := ⟨18481152,18546688,28901376,28966912,327680,425984⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent579) (right := parent581) (by decide +kernel) join579 join581

noncomputable def parent583 : Box := ⟨18481152,18513920,28901376,28934144,425984,475136⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent584 : Box := ⟨18481152,18513920,28901376,28934144,425984,524288⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B589.box) (by decide +kernel) join583 B589.good

noncomputable def parent585 : Box := ⟨18481152,18497536,28934144,28966912,425984,475136⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent586 : Box := ⟨18481152,18513920,28934144,28966912,425984,475136⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent585) (right := B592.box) (by decide +kernel) join585 B592.good

noncomputable def parent587 : Box := ⟨18481152,18513920,28934144,28966912,475136,524288⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨18481152,18513920,28934144,28966912,425984,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨18481152,18513920,28901376,28966912,425984,524288⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent588) (by decide +kernel) join584 join588

noncomputable def parent590 : Box := ⟨18513920,18546688,28901376,28966912,425984,524288⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent591 : Box := ⟨18481152,18546688,28901376,28966912,425984,524288⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨18481152,18546688,28901376,28966912,327680,524288⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent582) (right := parent591) (by decide +kernel) join582 join591

noncomputable def parent593 : Box := ⟨18481152,18546688,28835840,28966912,327680,524288⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent592) (by decide +kernel) J8.join575 join592

noncomputable def parent594 : Box := ⟨18546688,18612224,28835840,28901376,327680,524288⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent595 : Box := ⟨18546688,18579456,28901376,28966912,327680,425984⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent596 : Box := ⟨18546688,18612224,28901376,28966912,327680,425984⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent595) (right := B601.box) (by decide +kernel) join595 B601.good

noncomputable def parent597 : Box := ⟨18546688,18612224,28901376,28966912,425984,524288⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent598 : Box := ⟨18546688,18612224,28901376,28966912,327680,524288⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨18546688,18612224,28835840,28966912,327680,524288⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent598) (by decide +kernel) join594 join598

noncomputable def parent600 : Box := ⟨18481152,18612224,28835840,28966912,327680,524288⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent593) (right := parent599) (by decide +kernel) join593 join599

noncomputable def parent601 : Box := ⟨18481152,18612224,28835840,28966912,131072,524288⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := parent600) (by decide +kernel) J8.join573 join600

noncomputable def parent602 : Box := ⟨18481152,18513920,28966912,28999680,475136,524288⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent603 : Box := ⟨18481152,18513920,28966912,28999680,425984,524288⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B606.box) (right := parent602) (by decide +kernel) B606.good join602

noncomputable def parent604 : Box := ⟨18481152,18513920,28966912,29032448,425984,524288⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent603) (right := B609.box) (by decide +kernel) join603 B609.good

noncomputable def parent605 : Box := ⟨18481152,18546688,28966912,29032448,425984,524288⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent604) (right := B610.box) (by decide +kernel) join604 B610.good

noncomputable def parent606 : Box := ⟨18481152,18546688,28966912,29032448,327680,524288⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B605.box) (right := parent605) (by decide +kernel) B605.good join605

noncomputable def parent607 : Box := ⟨18481152,18546688,28966912,29097984,327680,524288⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent606) (right := B611.box) (by decide +kernel) join606 B611.good

noncomputable def parent608 : Box := ⟨18481152,18612224,28966912,29097984,327680,524288⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent607) (right := B612.box) (by decide +kernel) join607 B612.good

noncomputable def parent609 : Box := ⟨18481152,18612224,28966912,29097984,131072,524288⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B604.box) (right := parent608) (by decide +kernel) B604.good join608

noncomputable def parent610 : Box := ⟨18481152,18612224,28835840,29097984,131072,524288⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent609) (by decide +kernel) join601 join609

noncomputable def parent611 : Box := ⟨18350080,18612224,28835840,29097984,131072,524288⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := J7.parent464) (right := parent610) (by decide +kernel) J7.join464 join610

noncomputable def parent612 : Box := ⟨18350080,18382848,29097984,29130752,131072,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent613 : Box := ⟨18350080,18382848,29130752,29163520,131072,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent614 : Box := ⟨18350080,18382848,29097984,29163520,131072,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨18382848,18415616,29097984,29130752,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent616 : Box := ⟨18382848,18415616,29097984,29130752,131072,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B619.box) (by decide +kernel) join615 B619.good

noncomputable def parent617 : Box := ⟨18382848,18415616,29130752,29163520,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent618 : Box := ⟨18382848,18415616,29130752,29163520,131072,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B622.box) (by decide +kernel) join617 B622.good

noncomputable def parent619 : Box := ⟨18382848,18415616,29097984,29163520,131072,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent616) (right := parent618) (by decide +kernel) join616 join618

noncomputable def parent620 : Box := ⟨18350080,18415616,29097984,29163520,131072,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent614) (right := parent619) (by decide +kernel) join614 join619

noncomputable def parent621 : Box := ⟨18350080,18415616,29097984,29163520,131072,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B623.box) (by decide +kernel) join620 B623.good

noncomputable def parent622 : Box := ⟨18350080,18382848,29163520,29229056,131072,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent623 : Box := ⟨18382848,18415616,29163520,29196288,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent624 : Box := ⟨18382848,18415616,29163520,29196288,180224,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent625 : Box := ⟨18382848,18415616,29163520,29196288,131072,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨18382848,18415616,29196288,29229056,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent627 : Box := ⟨18382848,18415616,29196288,29229056,180224,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent628 : Box := ⟨18382848,18415616,29196288,29229056,131072,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨18382848,18415616,29163520,29229056,131072,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent628) (by decide +kernel) join625 join628

noncomputable def parent630 : Box := ⟨18350080,18415616,29163520,29229056,131072,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent622) (right := parent629) (by decide +kernel) join622 join629

noncomputable def parent631 : Box := ⟨18350080,18415616,29163520,29229056,229376,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent632 : Box := ⟨18350080,18415616,29163520,29229056,131072,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨18350080,18415616,29097984,29229056,131072,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent632) (by decide +kernel) join621 join632

noncomputable def parent634 : Box := ⟨18415616,18448384,29097984,29163520,229376,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent635 : Box := ⟨18415616,18481152,29097984,29163520,229376,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent634) (right := B639.box) (by decide +kernel) join634 B639.good

noncomputable def parent636 : Box := ⟨18415616,18481152,29097984,29163520,131072,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B636.box) (right := parent635) (by decide +kernel) B636.good join635

noncomputable def parent637 : Box := ⟨18415616,18448384,29196288,29229056,229376,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent638 : Box := ⟨18415616,18448384,29163520,29229056,229376,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B641.box) (right := parent637) (by decide +kernel) B641.good join637

noncomputable def parent639 : Box := ⟨18415616,18481152,29163520,29229056,229376,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent638) (right := B644.box) (by decide +kernel) join638 B644.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_35_55_1.J9

