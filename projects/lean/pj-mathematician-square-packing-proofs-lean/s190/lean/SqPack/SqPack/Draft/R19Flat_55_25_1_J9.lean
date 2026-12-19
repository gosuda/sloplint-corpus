import SqPack.Draft.R19Flat_55_25_1_G24

import SqPack.Draft.R19Flat_55_25_1_G25

import SqPack.Draft.R19Flat_55_25_1_G26

import SqPack.Draft.R19Flat_55_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_25_1.J9

noncomputable def parent576 : Box := ⟨28934144,28950528,13156352,13172736,327680,376832⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨28934144,28950528,13139968,13172736,327680,376832⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent576) (by decide +kernel) B580.good join576

noncomputable def parent578 : Box := ⟨28934144,28966912,13139968,13172736,327680,376832⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent577) (right := B583.box) (by decide +kernel) join577 B583.good

noncomputable def parent579 : Box := ⟨28934144,28966912,13139968,13172736,376832,425984⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent580 : Box := ⟨28934144,28966912,13139968,13172736,327680,425984⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent578) (right := parent579) (by decide +kernel) join578 join579

noncomputable def parent581 : Box := ⟨28934144,28966912,13107200,13172736,327680,425984⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent580) (by decide +kernel) J8.join575 join580

noncomputable def parent582 : Box := ⟨28901376,28966912,13107200,13172736,327680,425984⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent581) (by decide +kernel) J8.join574 join581

noncomputable def parent583 : Box := ⟨28901376,28934144,13139968,13172736,425984,475136⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent584 : Box := ⟨28901376,28934144,13139968,13172736,425984,524288⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B589.box) (by decide +kernel) join583 B589.good

noncomputable def parent585 : Box := ⟨28901376,28934144,13107200,13172736,425984,524288⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B586.box) (right := parent584) (by decide +kernel) B586.good join584

noncomputable def parent586 : Box := ⟨28934144,28966912,13139968,13172736,425984,475136⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent587 : Box := ⟨28934144,28966912,13139968,13172736,425984,524288⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B593.box) (by decide +kernel) join586 B593.good

noncomputable def parent588 : Box := ⟨28934144,28966912,13107200,13172736,425984,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B590.box) (right := parent587) (by decide +kernel) B590.good join587

noncomputable def parent589 : Box := ⟨28901376,28966912,13107200,13172736,425984,524288⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent585) (right := parent588) (by decide +kernel) join585 join588

noncomputable def parent590 : Box := ⟨28901376,28966912,13107200,13172736,327680,524288⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent582) (right := parent589) (by decide +kernel) join582 join589

noncomputable def parent591 : Box := ⟨28901376,28917760,13172736,13205504,327680,376832⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent592 : Box := ⟨28917760,28934144,13172736,13205504,327680,376832⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent593 : Box := ⟨28901376,28934144,13172736,13205504,327680,376832⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨28901376,28934144,13172736,13205504,376832,425984⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent595 : Box := ⟨28901376,28934144,13172736,13205504,327680,425984⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨28917760,28934144,13205504,13221888,327680,376832⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨28917760,28934144,13205504,13238272,327680,376832⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent596) (right := B603.box) (by decide +kernel) join596 B603.good

noncomputable def parent598 : Box := ⟨28901376,28934144,13205504,13238272,327680,376832⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B600.box) (right := parent597) (by decide +kernel) B600.good join597

noncomputable def parent599 : Box := ⟨28901376,28917760,13205504,13238272,376832,425984⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent600 : Box := ⟨28901376,28934144,13205504,13238272,376832,425984⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent599) (right := B606.box) (by decide +kernel) join599 B606.good

noncomputable def parent601 : Box := ⟨28901376,28934144,13205504,13238272,327680,425984⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent598) (right := parent600) (by decide +kernel) join598 join600

noncomputable def parent602 : Box := ⟨28901376,28934144,13172736,13238272,327680,425984⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent601) (by decide +kernel) join595 join601

noncomputable def parent603 : Box := ⟨28934144,28950528,13172736,13189120,327680,376832⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent604 : Box := ⟨28934144,28950528,13189120,13205504,327680,376832⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent605 : Box := ⟨28934144,28950528,13172736,13205504,327680,376832⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨28934144,28966912,13172736,13205504,327680,376832⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent605) (right := B611.box) (by decide +kernel) join605 B611.good

noncomputable def parent607 : Box := ⟨28934144,28966912,13172736,13205504,376832,425984⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent608 : Box := ⟨28934144,28966912,13172736,13205504,327680,425984⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨28934144,28950528,13205504,13221888,327680,376832⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent610 : Box := ⟨28934144,28950528,13205504,13238272,327680,376832⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent609) (right := B616.box) (by decide +kernel) join609 B616.good

noncomputable def parent611 : Box := ⟨28934144,28966912,13205504,13238272,327680,376832⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent610) (right := B617.box) (by decide +kernel) join610 B617.good

noncomputable def parent612 : Box := ⟨28934144,28950528,13205504,13238272,376832,425984⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent613 : Box := ⟨28950528,28966912,13221888,13238272,376832,425984⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent614 : Box := ⟨28950528,28966912,13205504,13238272,376832,425984⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B620.box) (right := parent613) (by decide +kernel) B620.good join613

noncomputable def parent615 : Box := ⟨28934144,28966912,13205504,13238272,376832,425984⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent612) (right := parent614) (by decide +kernel) join612 join614

noncomputable def parent616 : Box := ⟨28934144,28966912,13205504,13238272,327680,425984⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent611) (right := parent615) (by decide +kernel) join611 join615

noncomputable def parent617 : Box := ⟨28934144,28966912,13172736,13238272,327680,425984⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent616) (by decide +kernel) join608 join616

noncomputable def parent618 : Box := ⟨28901376,28966912,13172736,13238272,327680,425984⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent602) (right := parent617) (by decide +kernel) join602 join617

noncomputable def parent619 : Box := ⟨28901376,28934144,13172736,13205504,425984,475136⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent620 : Box := ⟨28901376,28934144,13172736,13205504,425984,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B625.box) (by decide +kernel) join619 B625.good

noncomputable def parent621 : Box := ⟨28901376,28934144,13205504,13238272,425984,475136⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨28901376,28934144,13205504,13238272,425984,524288⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B628.box) (by decide +kernel) join621 B628.good

noncomputable def parent623 : Box := ⟨28901376,28934144,13172736,13238272,425984,524288⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent622) (by decide +kernel) join620 join622

noncomputable def parent624 : Box := ⟨28934144,28966912,13172736,13205504,425984,475136⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent625 : Box := ⟨28934144,28966912,13172736,13205504,475136,524288⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨28934144,28966912,13172736,13205504,425984,524288⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨28934144,28966912,13205504,13238272,425984,475136⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent628 : Box := ⟨28934144,28966912,13205504,13238272,475136,524288⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent629 : Box := ⟨28934144,28966912,13205504,13238272,425984,524288⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨28934144,28966912,13172736,13238272,425984,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent629) (by decide +kernel) join626 join629

noncomputable def parent631 : Box := ⟨28901376,28966912,13172736,13238272,425984,524288⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent623) (right := parent630) (by decide +kernel) join623 join630

noncomputable def parent632 : Box := ⟨28901376,28966912,13172736,13238272,327680,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent618) (right := parent631) (by decide +kernel) join618 join631

noncomputable def parent633 : Box := ⟨28901376,28966912,13107200,13238272,327680,524288⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent632) (by decide +kernel) join590 join632

noncomputable def parent634 : Box := ⟨28835840,28966912,13107200,13238272,327680,524288⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := J8.parent565) (right := parent633) (by decide +kernel) J8.join565 join633

noncomputable def parent635 : Box := ⟨28835840,28966912,13107200,13238272,131072,524288⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := J8.parent532) (right := parent634) (by decide +kernel) J8.join532 join634

noncomputable def parent636 : Box := ⟨28844032,28852224,13238272,13254656,131072,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent637 : Box := ⟨28835840,28852224,13238272,13254656,131072,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B637.box) (right := parent636) (by decide +kernel) B637.good join636

noncomputable def parent638 : Box := ⟨28835840,28852224,13238272,13254656,131072,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B640.box) (by decide +kernel) join637 B640.good

noncomputable def parent639 : Box := ⟨28844032,28852224,13254656,13271040,131072,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_55_25_1.J9

