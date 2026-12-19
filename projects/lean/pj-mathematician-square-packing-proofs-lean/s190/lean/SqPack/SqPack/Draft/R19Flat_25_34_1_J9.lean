import SqPack.Draft.R19Flat_25_34_1_G24

import SqPack.Draft.R19Flat_25_34_1_G25

import SqPack.Draft.R19Flat_25_34_1_G26

import SqPack.Draft.R19Flat_25_34_1_J7

import SqPack.Draft.R19Flat_25_34_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_34_1.J9

noncomputable def parent576 : Box := ⟨13172736,13189120,18284544,18300928,229376,253952⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨13172736,13189120,18284544,18300928,253952,278528⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent578 : Box := ⟨13172736,13189120,18284544,18300928,229376,278528⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨13172736,13189120,18300928,18317312,229376,253952⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent580 : Box := ⟨13172736,13189120,18300928,18317312,253952,278528⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent581 : Box := ⟨13172736,13189120,18300928,18317312,229376,278528⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨13172736,13189120,18284544,18317312,229376,278528⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent581) (by decide +kernel) join578 join581

noncomputable def parent583 : Box := ⟨13189120,13205504,18284544,18317312,229376,278528⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent584 : Box := ⟨13172736,13205504,18284544,18317312,229376,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨13172736,13189120,18284544,18300928,278528,303104⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨13172736,13189120,18284544,18300928,278528,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B593.box) (by decide +kernel) join585 B593.good

noncomputable def parent587 : Box := ⟨13172736,13189120,18300928,18317312,278528,303104⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨13172736,13189120,18300928,18317312,278528,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B596.box) (by decide +kernel) join587 B596.good

noncomputable def parent589 : Box := ⟨13172736,13189120,18284544,18317312,278528,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent588) (by decide +kernel) join586 join588

noncomputable def parent590 : Box := ⟨13189120,13205504,18284544,18300928,278528,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent591 : Box := ⟨13189120,13197312,18300928,18317312,278528,303104⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent592 : Box := ⟨13189120,13205504,18300928,18317312,278528,303104⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent591) (right := B601.box) (by decide +kernel) join591 B601.good

noncomputable def parent593 : Box := ⟨13189120,13205504,18300928,18317312,278528,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent592) (right := B602.box) (by decide +kernel) join592 B602.good

noncomputable def parent594 : Box := ⟨13189120,13205504,18284544,18317312,278528,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent593) (by decide +kernel) join590 join593

noncomputable def parent595 : Box := ⟨13172736,13205504,18284544,18317312,278528,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent589) (right := parent594) (by decide +kernel) join589 join594

noncomputable def parent596 : Box := ⟨13172736,13205504,18284544,18317312,229376,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent584) (right := parent595) (by decide +kernel) join584 join595

noncomputable def parent597 : Box := ⟨13172736,13189120,18317312,18333696,229376,253952⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent598 : Box := ⟨13172736,13189120,18317312,18333696,253952,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨13172736,13189120,18317312,18333696,229376,278528⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨13172736,13189120,18317312,18350080,229376,278528⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B607.box) (by decide +kernel) join599 B607.good

noncomputable def parent601 : Box := ⟨13189120,13205504,18317312,18333696,229376,278528⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent602 : Box := ⟨13189120,13205504,18317312,18350080,229376,278528⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B610.box) (by decide +kernel) join601 B610.good

noncomputable def parent603 : Box := ⟨13172736,13205504,18317312,18350080,229376,278528⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent600) (right := parent602) (by decide +kernel) join600 join602

noncomputable def parent604 : Box := ⟨13172736,13205504,18317312,18350080,229376,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B611.box) (by decide +kernel) join603 B611.good

noncomputable def parent605 : Box := ⟨13172736,13205504,18284544,18350080,229376,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent604) (by decide +kernel) join596 join604

noncomputable def parent606 : Box := ⟨13205504,13238272,18284544,18317312,229376,278528⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨13205504,13238272,18284544,18317312,229376,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B614.box) (by decide +kernel) join606 B614.good

noncomputable def parent608 : Box := ⟨13205504,13221888,18317312,18333696,229376,278528⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent609 : Box := ⟨13205504,13221888,18317312,18350080,229376,278528⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B617.box) (by decide +kernel) join608 B617.good

noncomputable def parent610 : Box := ⟨13221888,13238272,18317312,18333696,229376,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent611 : Box := ⟨13221888,13238272,18317312,18350080,229376,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent610) (right := B620.box) (by decide +kernel) join610 B620.good

noncomputable def parent612 : Box := ⟨13205504,13238272,18317312,18350080,229376,278528⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent609) (right := parent611) (by decide +kernel) join609 join611

noncomputable def parent613 : Box := ⟨13205504,13238272,18317312,18350080,229376,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B621.box) (by decide +kernel) join612 B621.good

noncomputable def parent614 : Box := ⟨13205504,13238272,18284544,18350080,229376,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent613) (by decide +kernel) join607 join613

noncomputable def parent615 : Box := ⟨13172736,13238272,18284544,18350080,229376,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent605) (right := parent614) (by decide +kernel) join605 join614

noncomputable def parent616 : Box := ⟨13172736,13238272,18284544,18350080,131072,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent615) (by decide +kernel) J8.join575 join615

noncomputable def parent617 : Box := ⟨13172736,13238272,18219008,18350080,131072,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := J7.parent478) (right := parent616) (by decide +kernel) J7.join478 join616

noncomputable def parent618 : Box := ⟨13107200,13238272,18219008,18350080,131072,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := J7.parent451) (right := parent617) (by decide +kernel) J7.join451 join617

noncomputable def parent619 : Box := ⟨13107200,13139968,18219008,18251776,327680,425984⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent620 : Box := ⟨13107200,13139968,18251776,18284544,327680,376832⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent621 : Box := ⟨13107200,13139968,18251776,18284544,327680,425984⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B626.box) (by decide +kernel) join620 B626.good

noncomputable def parent622 : Box := ⟨13107200,13139968,18219008,18284544,327680,425984⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent621) (by decide +kernel) join619 join621

noncomputable def parent623 : Box := ⟨13139968,13172736,18219008,18251776,327680,376832⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent624 : Box := ⟨13139968,13172736,18219008,18251776,376832,425984⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent625 : Box := ⟨13139968,13172736,18219008,18251776,327680,425984⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨13139968,13172736,18251776,18284544,327680,376832⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent627 : Box := ⟨13139968,13172736,18251776,18284544,327680,425984⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B633.box) (by decide +kernel) join626 B633.good

noncomputable def parent628 : Box := ⟨13139968,13172736,18219008,18284544,327680,425984⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent627) (by decide +kernel) join625 join627

noncomputable def parent629 : Box := ⟨13107200,13172736,18219008,18284544,327680,425984⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent622) (right := parent628) (by decide +kernel) join622 join628

noncomputable def parent630 : Box := ⟨13139968,13172736,18219008,18284544,425984,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent631 : Box := ⟨13107200,13172736,18219008,18284544,425984,524288⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B634.box) (right := parent630) (by decide +kernel) B634.good join630

noncomputable def parent632 : Box := ⟨13107200,13172736,18219008,18284544,327680,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent629) (right := parent631) (by decide +kernel) join629 join631

noncomputable def parent633 : Box := ⟨13107200,13139968,18284544,18317312,327680,376832⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent634 : Box := ⟨13107200,13139968,18284544,18317312,327680,425984⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent633) (right := B639.box) (by decide +kernel) join633 B639.good

noncomputable def parent635 : Box := ⟨13107200,13139968,18284544,18350080,327680,425984⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent634) (right := B640.box) (by decide +kernel) join634 B640.good

noncomputable def parent636 : Box := ⟨13139968,13172736,18284544,18317312,327680,376832⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent637 : Box := ⟨13139968,13172736,18284544,18317312,327680,425984⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B643.box) (by decide +kernel) join636 B643.good

noncomputable def parent638 : Box := ⟨13139968,13172736,18284544,18350080,327680,425984⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent637) (right := B644.box) (by decide +kernel) join637 B644.good

noncomputable def parent639 : Box := ⟨13107200,13172736,18284544,18350080,327680,425984⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent635) (right := parent638) (by decide +kernel) join635 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_25_34_1.J9

