import SqPack.Draft.W16Flat_35_67_1_G24

import SqPack.Draft.W16Flat_35_67_1_G25

import SqPack.Draft.W16Flat_35_67_1_G26

import SqPack.Draft.W16Flat_35_67_1_J3

import SqPack.Draft.W16Flat_35_67_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_67_1.J9

noncomputable def parent576 : Box := ⟨18448384,18481152,35520512,35553280,327680,376832⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨18448384,18481152,35520512,35553280,376832,425984⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent578 : Box := ⟨18448384,18481152,35520512,35553280,327680,425984⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨18448384,18481152,35553280,35586048,376832,425984⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent580 : Box := ⟨18448384,18481152,35553280,35586048,327680,425984⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B585.box) (right := parent579) (by decide +kernel) B585.good join579

noncomputable def parent581 : Box := ⟨18448384,18481152,35520512,35586048,327680,425984⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent580) (by decide +kernel) join578 join580

noncomputable def parent582 : Box := ⟨18415616,18481152,35520512,35586048,327680,425984⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent581) (by decide +kernel) J8.join575 join581

noncomputable def parent583 : Box := ⟨18415616,18448384,35520512,35586048,425984,524288⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent584 : Box := ⟨18448384,18481152,35520512,35586048,425984,524288⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent585 : Box := ⟨18415616,18481152,35520512,35586048,425984,524288⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨18415616,18481152,35520512,35586048,327680,524288⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent582) (right := parent585) (by decide +kernel) join582 join585

noncomputable def parent587 : Box := ⟨18415616,18448384,35586048,35618816,327680,376832⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent588 : Box := ⟨18415616,18448384,35586048,35618816,327680,425984⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B594.box) (by decide +kernel) join587 B594.good

noncomputable def parent589 : Box := ⟨18415616,18448384,35586048,35651584,327680,425984⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B595.box) (by decide +kernel) join588 B595.good

noncomputable def parent590 : Box := ⟨18448384,18481152,35586048,35618816,327680,425984⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨18448384,18481152,35586048,35651584,327680,425984⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B598.box) (by decide +kernel) join590 B598.good

noncomputable def parent592 : Box := ⟨18415616,18481152,35586048,35651584,327680,425984⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨18415616,18481152,35586048,35651584,425984,524288⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨18415616,18481152,35586048,35651584,327680,524288⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨18415616,18481152,35520512,35651584,327680,524288⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent594) (by decide +kernel) join586 join594

noncomputable def parent596 : Box := ⟨18350080,18481152,35520512,35651584,327680,524288⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := J8.parent568) (right := parent595) (by decide +kernel) J8.join568 join595

noncomputable def parent597 : Box := ⟨18350080,18481152,35520512,35651584,131072,524288⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := J8.parent556) (right := parent596) (by decide +kernel) J8.join556 join596

noncomputable def parent598 : Box := ⟨18350080,18481152,35389440,35651584,131072,524288⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := J3.parent228) (right := parent597) (by decide +kernel) J3.join228 join597

noncomputable def parent599 : Box := ⟨18481152,18546688,35389440,35520512,327680,524288⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent600 : Box := ⟨18481152,18612224,35389440,35520512,327680,524288⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent599) (right := B604.box) (by decide +kernel) join599 B604.good

noncomputable def parent601 : Box := ⟨18481152,18612224,35389440,35520512,131072,524288⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B601.box) (right := parent600) (by decide +kernel) B601.good join600

noncomputable def parent602 : Box := ⟨18481152,18513920,35553280,35586048,229376,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent603 : Box := ⟨18481152,18513920,35520512,35586048,229376,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent602) (by decide +kernel) B606.good join602

noncomputable def parent604 : Box := ⟨18481152,18546688,35520512,35586048,229376,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent603) (right := B609.box) (by decide +kernel) join603 B609.good

noncomputable def parent605 : Box := ⟨18481152,18546688,35520512,35586048,131072,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B605.box) (right := parent604) (by decide +kernel) B605.good join604

noncomputable def parent606 : Box := ⟨18481152,18497536,35586048,35618816,131072,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent607 : Box := ⟨18481152,18513920,35586048,35618816,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent606) (right := B612.box) (by decide +kernel) join606 B612.good

noncomputable def parent608 : Box := ⟨18481152,18513920,35586048,35618816,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent609 : Box := ⟨18481152,18513920,35586048,35618816,131072,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent607) (right := parent608) (by decide +kernel) join607 join608

noncomputable def parent610 : Box := ⟨18481152,18513920,35586048,35651584,131072,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent609) (right := B615.box) (by decide +kernel) join609 B615.good

noncomputable def parent611 : Box := ⟨18513920,18546688,35586048,35618816,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨18513920,18546688,35586048,35618816,131072,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent611) (right := B618.box) (by decide +kernel) join611 B618.good

noncomputable def parent613 : Box := ⟨18513920,18546688,35586048,35651584,131072,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent612) (right := B619.box) (by decide +kernel) join612 B619.good

noncomputable def parent614 : Box := ⟨18481152,18546688,35586048,35651584,131072,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent610) (right := parent613) (by decide +kernel) join610 join613

noncomputable def parent615 : Box := ⟨18481152,18546688,35586048,35651584,229376,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨18481152,18546688,35586048,35651584,131072,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨18481152,18546688,35520512,35651584,131072,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent616) (by decide +kernel) join605 join616

noncomputable def parent618 : Box := ⟨18546688,18579456,35586048,35618816,131072,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent619 : Box := ⟨18546688,18579456,35586048,35651584,131072,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B625.box) (by decide +kernel) join618 B625.good

noncomputable def parent620 : Box := ⟨18546688,18612224,35586048,35651584,131072,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent619) (right := B626.box) (by decide +kernel) join619 B626.good

noncomputable def parent621 : Box := ⟨18546688,18612224,35586048,35651584,131072,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B627.box) (by decide +kernel) join620 B627.good

noncomputable def parent622 : Box := ⟨18546688,18612224,35520512,35651584,131072,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent621) (by decide +kernel) B622.good join621

noncomputable def parent623 : Box := ⟨18481152,18612224,35520512,35651584,131072,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent617) (right := parent622) (by decide +kernel) join617 join622

noncomputable def parent624 : Box := ⟨18481152,18546688,35520512,35586048,327680,425984⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent625 : Box := ⟨18481152,18546688,35520512,35586048,425984,524288⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent626 : Box := ⟨18481152,18546688,35520512,35586048,327680,524288⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨18481152,18546688,35520512,35651584,327680,524288⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B632.box) (by decide +kernel) join626 B632.good

noncomputable def parent628 : Box := ⟨18546688,18612224,35520512,35651584,327680,524288⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨18481152,18612224,35520512,35651584,327680,524288⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨18481152,18612224,35520512,35651584,131072,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent623) (right := parent629) (by decide +kernel) join623 join629

noncomputable def parent631 : Box := ⟨18481152,18612224,35389440,35651584,131072,524288⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent630) (by decide +kernel) join601 join630

noncomputable def parent632 : Box := ⟨18350080,18612224,35389440,35651584,131072,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent598) (right := parent631) (by decide +kernel) join598 join631

noncomputable def parent633 : Box := ⟨18350080,18612224,35127296,35651584,131072,524288⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := J3.parent198) (right := parent632) (by decide +kernel) J3.join198 join632

noncomputable def parent634 : Box := ⟨18644992,18677760,35586048,35651584,131072,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent635 : Box := ⟨18612224,18677760,35586048,35651584,131072,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B638.box) (right := parent634) (by decide +kernel) B638.good join634

noncomputable def parent636 : Box := ⟨18612224,18677760,35586048,35651584,131072,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B641.box) (by decide +kernel) join635 B641.good

noncomputable def parent637 : Box := ⟨18612224,18677760,35520512,35651584,131072,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent636) (by decide +kernel) B637.good join636

noncomputable def parent638 : Box := ⟨18677760,18743296,35586048,35651584,131072,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent639 : Box := ⟨18677760,18743296,35586048,35651584,131072,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B645.box) (by decide +kernel) join638 B645.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_35_67_1.J9

