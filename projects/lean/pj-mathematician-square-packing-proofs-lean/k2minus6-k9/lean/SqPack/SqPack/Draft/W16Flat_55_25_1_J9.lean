import SqPack.Draft.W16Flat_55_25_1_G24

import SqPack.Draft.W16Flat_55_25_1_G25

import SqPack.Draft.W16Flat_55_25_1_G26

import SqPack.Draft.W16Flat_55_25_1_J7

import SqPack.Draft.W16Flat_55_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J9

noncomputable def parent576 : Box := ⟨28901376,28966912,13107200,13238272,131072,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent538) (right := J8.parent575) (by decide +kernel) J8.join538 J8.join575

noncomputable def parent577 : Box := ⟨28835840,28966912,13107200,13238272,131072,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J7.parent450) (right := parent576) (by decide +kernel) J7.join450 join576

noncomputable def parent578 : Box := ⟨28868608,28901376,13107200,13139968,327680,376832⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent579 : Box := ⟨28868608,28901376,13107200,13139968,327680,425984⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B582.box) (by decide +kernel) join578 B582.good

noncomputable def parent580 : Box := ⟨28868608,28884992,13139968,13172736,327680,376832⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent581 : Box := ⟨28884992,28901376,13139968,13172736,327680,376832⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent582 : Box := ⟨28868608,28901376,13139968,13172736,327680,376832⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨28868608,28901376,13139968,13172736,376832,425984⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent584 : Box := ⟨28868608,28901376,13139968,13172736,327680,425984⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨28868608,28901376,13107200,13172736,327680,425984⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent584) (by decide +kernel) join579 join584

noncomputable def parent586 : Box := ⟨28835840,28901376,13107200,13172736,327680,425984⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B579.box) (right := parent585) (by decide +kernel) B579.good join585

noncomputable def parent587 : Box := ⟨28868608,28901376,13139968,13172736,425984,524288⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent588 : Box := ⟨28868608,28901376,13107200,13172736,425984,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B590.box) (right := parent587) (by decide +kernel) B590.good join587

noncomputable def parent589 : Box := ⟨28835840,28901376,13107200,13172736,425984,524288⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B589.box) (right := parent588) (by decide +kernel) B589.good join588

noncomputable def parent590 : Box := ⟨28835840,28901376,13107200,13172736,327680,524288⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent586) (right := parent589) (by decide +kernel) join586 join589

noncomputable def parent591 : Box := ⟨28868608,28884992,13172736,13205504,327680,376832⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent592 : Box := ⟨28868608,28901376,13172736,13205504,327680,376832⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent591) (right := B596.box) (by decide +kernel) join591 B596.good

noncomputable def parent593 : Box := ⟨28868608,28901376,13172736,13205504,376832,425984⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent594 : Box := ⟨28868608,28901376,13172736,13205504,327680,425984⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨28868608,28884992,13205504,13238272,327680,376832⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent596 : Box := ⟨28868608,28901376,13205504,13238272,327680,376832⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent595) (right := B601.box) (by decide +kernel) join595 B601.good

noncomputable def parent597 : Box := ⟨28868608,28901376,13205504,13238272,376832,425984⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent598 : Box := ⟨28868608,28901376,13205504,13238272,327680,425984⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨28868608,28901376,13172736,13238272,327680,425984⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent598) (by decide +kernel) join594 join598

noncomputable def parent600 : Box := ⟨28835840,28901376,13172736,13238272,327680,425984⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B593.box) (right := parent599) (by decide +kernel) B593.good join599

noncomputable def parent601 : Box := ⟨28868608,28901376,13172736,13205504,425984,475136⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent602 : Box := ⟨28868608,28901376,13172736,13205504,425984,524288⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B607.box) (by decide +kernel) join601 B607.good

noncomputable def parent603 : Box := ⟨28868608,28901376,13205504,13238272,425984,475136⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨28868608,28901376,13205504,13238272,425984,524288⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B610.box) (by decide +kernel) join603 B610.good

noncomputable def parent605 : Box := ⟨28868608,28901376,13172736,13238272,425984,524288⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent604) (by decide +kernel) join602 join604

noncomputable def parent606 : Box := ⟨28835840,28901376,13172736,13238272,425984,524288⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B604.box) (right := parent605) (by decide +kernel) B604.good join605

noncomputable def parent607 : Box := ⟨28835840,28901376,13172736,13238272,327680,524288⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent600) (right := parent606) (by decide +kernel) join600 join606

noncomputable def parent608 : Box := ⟨28835840,28901376,13107200,13238272,327680,524288⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent607) (by decide +kernel) join590 join607

noncomputable def parent609 : Box := ⟨28901376,28934144,13107200,13139968,327680,376832⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent610 : Box := ⟨28901376,28934144,13107200,13139968,327680,425984⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent609) (right := B613.box) (by decide +kernel) join609 B613.good

noncomputable def parent611 : Box := ⟨28901376,28917760,13139968,13172736,327680,376832⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent612 : Box := ⟨28917760,28934144,13139968,13156352,327680,376832⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent613 : Box := ⟨28917760,28934144,13156352,13172736,327680,352256⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent614 : Box := ⟨28917760,28934144,13156352,13172736,327680,376832⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B620.box) (by decide +kernel) join613 B620.good

noncomputable def parent615 : Box := ⟨28917760,28934144,13139968,13172736,327680,376832⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent614) (by decide +kernel) join612 join614

noncomputable def parent616 : Box := ⟨28901376,28934144,13139968,13172736,327680,376832⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent611) (right := parent615) (by decide +kernel) join611 join615

noncomputable def parent617 : Box := ⟨28901376,28934144,13139968,13172736,376832,425984⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent618 : Box := ⟨28901376,28934144,13139968,13172736,327680,425984⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨28901376,28934144,13107200,13172736,327680,425984⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent618) (by decide +kernel) join610 join618

noncomputable def parent620 : Box := ⟨28934144,28966912,13107200,13139968,376832,425984⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent621 : Box := ⟨28934144,28966912,13107200,13139968,327680,425984⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B623.box) (right := parent620) (by decide +kernel) B623.good join620

noncomputable def parent622 : Box := ⟨28934144,28950528,13156352,13172736,327680,376832⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨28934144,28950528,13139968,13172736,327680,376832⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent622) (by decide +kernel) B626.good join622

noncomputable def parent624 : Box := ⟨28934144,28966912,13139968,13172736,327680,376832⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent623) (right := B629.box) (by decide +kernel) join623 B629.good

noncomputable def parent625 : Box := ⟨28934144,28950528,13139968,13172736,376832,425984⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent626 : Box := ⟨28950528,28966912,13139968,13172736,376832,425984⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent627 : Box := ⟨28934144,28966912,13139968,13172736,376832,425984⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨28934144,28966912,13139968,13172736,327680,425984⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent624) (right := parent627) (by decide +kernel) join624 join627

noncomputable def parent629 : Box := ⟨28934144,28966912,13107200,13172736,327680,425984⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent628) (by decide +kernel) join621 join628

noncomputable def parent630 : Box := ⟨28901376,28966912,13107200,13172736,327680,425984⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent619) (right := parent629) (by decide +kernel) join619 join629

noncomputable def parent631 : Box := ⟨28901376,28934144,13139968,13172736,425984,475136⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent632 : Box := ⟨28901376,28934144,13139968,13172736,425984,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent631) (right := B637.box) (by decide +kernel) join631 B637.good

noncomputable def parent633 : Box := ⟨28901376,28934144,13107200,13172736,425984,524288⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent632) (by decide +kernel) B634.good join632

noncomputable def parent634 : Box := ⟨28934144,28966912,13139968,13172736,425984,475136⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent635 : Box := ⟨28934144,28966912,13139968,13172736,425984,524288⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent634) (right := B641.box) (by decide +kernel) join634 B641.good

noncomputable def parent636 : Box := ⟨28934144,28966912,13107200,13172736,425984,524288⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B638.box) (right := parent635) (by decide +kernel) B638.good join635

noncomputable def parent637 : Box := ⟨28901376,28966912,13107200,13172736,425984,524288⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent633) (right := parent636) (by decide +kernel) join633 join636

noncomputable def parent638 : Box := ⟨28901376,28966912,13107200,13172736,327680,524288⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent630) (right := parent637) (by decide +kernel) join630 join637

noncomputable def parent639 : Box := ⟨28901376,28917760,13172736,13205504,327680,376832⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J9

