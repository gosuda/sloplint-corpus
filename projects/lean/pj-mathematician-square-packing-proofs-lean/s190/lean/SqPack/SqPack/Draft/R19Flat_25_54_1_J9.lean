import SqPack.Draft.R19Flat_25_54_1_G24

import SqPack.Draft.R19Flat_25_54_1_G25

import SqPack.Draft.R19Flat_25_54_1_G26

import SqPack.Draft.R19Flat_25_54_1_J6

import SqPack.Draft.R19Flat_25_54_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_54_1.J9

noncomputable def parent576 : Box := ⟨13189120,13205504,28803072,28835840,229376,278528⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨13172736,13205504,28803072,28835840,229376,278528⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨13172736,13205504,28803072,28835840,229376,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent577) (right := B585.box) (by decide +kernel) join577 B585.good

noncomputable def parent579 : Box := ⟨13172736,13205504,28770304,28835840,229376,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent578) (by decide +kernel) J8.join574 join578

noncomputable def parent580 : Box := ⟨13205504,13238272,28770304,28803072,229376,278528⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨13205504,13238272,28770304,28803072,278528,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨13205504,13238272,28770304,28803072,229376,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨13205504,13221888,28803072,28835840,229376,278528⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨13205504,13238272,28803072,28835840,229376,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent583) (right := B592.box) (by decide +kernel) join583 B592.good

noncomputable def parent585 : Box := ⟨13205504,13238272,28803072,28835840,229376,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B593.box) (by decide +kernel) join584 B593.good

noncomputable def parent586 : Box := ⟨13205504,13238272,28770304,28835840,229376,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent585) (by decide +kernel) join582 join585

noncomputable def parent587 : Box := ⟨13172736,13238272,28770304,28835840,229376,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent579) (right := parent586) (by decide +kernel) join579 join586

noncomputable def parent588 : Box := ⟨13172736,13238272,28770304,28835840,131072,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := J8.parent556) (right := parent587) (by decide +kernel) J8.join556 join587

noncomputable def parent589 : Box := ⟨13172736,13238272,28704768,28835840,131072,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := J6.parent437) (right := parent588) (by decide +kernel) J6.join437 join588

noncomputable def parent590 : Box := ⟨13107200,13238272,28704768,28835840,131072,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := J6.parent389) (right := parent589) (by decide +kernel) J6.join389 join589

noncomputable def parent591 : Box := ⟨13139968,13172736,28704768,28770304,327680,425984⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent592 : Box := ⟨13107200,13172736,28704768,28770304,327680,425984⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B594.box) (right := parent591) (by decide +kernel) B594.good join591

noncomputable def parent593 : Box := ⟨13107200,13172736,28704768,28770304,425984,524288⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent594 : Box := ⟨13107200,13172736,28704768,28770304,327680,524288⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨13139968,13172736,28770304,28835840,327680,425984⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨13107200,13172736,28770304,28835840,327680,425984⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B599.box) (right := parent595) (by decide +kernel) B599.good join595

noncomputable def parent597 : Box := ⟨13107200,13172736,28770304,28835840,327680,524288⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B602.box) (by decide +kernel) join596 B602.good

noncomputable def parent598 : Box := ⟨13107200,13172736,28704768,28835840,327680,524288⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent597) (by decide +kernel) join594 join597

noncomputable def parent599 : Box := ⟨13189120,13205504,28721152,28737536,327680,376832⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨13189120,13205504,28704768,28737536,327680,376832⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent599) (by decide +kernel) B604.good join599

noncomputable def parent601 : Box := ⟨13172736,13205504,28704768,28737536,327680,376832⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B603.box) (right := parent600) (by decide +kernel) B603.good join600

noncomputable def parent602 : Box := ⟨13172736,13205504,28704768,28737536,376832,425984⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent603 : Box := ⟨13172736,13205504,28704768,28737536,327680,425984⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨13189120,13205504,28737536,28770304,327680,376832⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨13172736,13205504,28737536,28770304,327680,376832⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B609.box) (right := parent604) (by decide +kernel) B609.good join604

noncomputable def parent606 : Box := ⟨13172736,13205504,28737536,28770304,327680,425984⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent605) (right := B612.box) (by decide +kernel) join605 B612.good

noncomputable def parent607 : Box := ⟨13172736,13205504,28704768,28770304,327680,425984⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent606) (by decide +kernel) join603 join606

noncomputable def parent608 : Box := ⟨13205504,13221888,28721152,28737536,352256,376832⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent609 : Box := ⟨13205504,13221888,28721152,28737536,327680,376832⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B614.box) (right := parent608) (by decide +kernel) B614.good join608

noncomputable def parent610 : Box := ⟨13205504,13221888,28704768,28737536,327680,376832⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent609) (by decide +kernel) B613.good join609

noncomputable def parent611 : Box := ⟨13205504,13238272,28704768,28737536,327680,376832⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent610) (right := B617.box) (by decide +kernel) join610 B617.good

noncomputable def parent612 : Box := ⟨13205504,13221888,28704768,28721152,376832,425984⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent613 : Box := ⟨13205504,13221888,28704768,28737536,376832,425984⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent612) (right := B620.box) (by decide +kernel) join612 B620.good

noncomputable def parent614 : Box := ⟨13221888,13238272,28704768,28721152,376832,425984⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent615 : Box := ⟨13221888,13238272,28704768,28737536,376832,425984⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent614) (right := B623.box) (by decide +kernel) join614 B623.good

noncomputable def parent616 : Box := ⟨13205504,13238272,28704768,28737536,376832,425984⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent613) (right := parent615) (by decide +kernel) join613 join615

noncomputable def parent617 : Box := ⟨13205504,13238272,28704768,28737536,327680,425984⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent611) (right := parent616) (by decide +kernel) join611 join616

noncomputable def parent618 : Box := ⟨13205504,13221888,28737536,28770304,327680,376832⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent619 : Box := ⟨13205504,13238272,28737536,28770304,327680,376832⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent618) (right := B626.box) (by decide +kernel) join618 B626.good

noncomputable def parent620 : Box := ⟨13205504,13238272,28737536,28770304,376832,425984⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent621 : Box := ⟨13205504,13238272,28737536,28770304,327680,425984⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨13205504,13238272,28704768,28770304,327680,425984⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent621) (by decide +kernel) join617 join621

noncomputable def parent623 : Box := ⟨13172736,13238272,28704768,28770304,327680,425984⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent607) (right := parent622) (by decide +kernel) join607 join622

noncomputable def parent624 : Box := ⟨13221888,13238272,28704768,28737536,425984,475136⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨13205504,13238272,28704768,28737536,425984,475136⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B630.box) (right := parent624) (by decide +kernel) B630.good join624

noncomputable def parent626 : Box := ⟨13205504,13238272,28704768,28737536,425984,524288⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent625) (right := B633.box) (by decide +kernel) join625 B633.good

noncomputable def parent627 : Box := ⟨13205504,13238272,28737536,28770304,425984,475136⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent628 : Box := ⟨13205504,13238272,28737536,28770304,425984,524288⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent627) (right := B636.box) (by decide +kernel) join627 B636.good

noncomputable def parent629 : Box := ⟨13205504,13238272,28704768,28770304,425984,524288⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent628) (by decide +kernel) join626 join628

noncomputable def parent630 : Box := ⟨13172736,13238272,28704768,28770304,425984,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B629.box) (right := parent629) (by decide +kernel) B629.good join629

noncomputable def parent631 : Box := ⟨13172736,13238272,28704768,28770304,327680,524288⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent623) (right := parent630) (by decide +kernel) join623 join630

noncomputable def parent632 : Box := ⟨13172736,13205504,28770304,28803072,327680,376832⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨13172736,13205504,28770304,28803072,327680,425984⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent632) (right := B639.box) (by decide +kernel) join632 B639.good

noncomputable def parent634 : Box := ⟨13172736,13205504,28770304,28835840,327680,425984⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B640.box) (by decide +kernel) join633 B640.good

noncomputable def parent635 : Box := ⟨13205504,13221888,28770304,28803072,327680,376832⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨13205504,13238272,28770304,28803072,327680,376832⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent635) (right := B643.box) (by decide +kernel) join635 B643.good

noncomputable def parent637 : Box := ⟨13205504,13238272,28770304,28803072,327680,425984⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B644.box) (by decide +kernel) join636 B644.good

noncomputable def parent638 : Box := ⟨13205504,13238272,28770304,28835840,327680,425984⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent637) (right := B645.box) (by decide +kernel) join637 B645.good

noncomputable def parent639 : Box := ⟨13172736,13238272,28770304,28835840,327680,425984⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent634) (right := parent638) (by decide +kernel) join634 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_25_54_1.J9

