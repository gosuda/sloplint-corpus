import SqPack.Draft.R19Flat_15_25_1_G24

import SqPack.Draft.R19Flat_15_25_1_G25

import SqPack.Draft.R19Flat_15_25_1_G26

import SqPack.Draft.R19Flat_15_25_1_J6

import SqPack.Draft.R19Flat_15_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_25_1.J9

noncomputable def parent576 : Box := ⟨7864320,7995392,13107200,13238272,131072,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J6.parent415) (right := J8.parent575) (by decide +kernel) J6.join415 J8.join575

noncomputable def parent577 : Box := ⟨7864320,7897088,13139968,13172736,327680,376832⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent578 : Box := ⟨7864320,7897088,13139968,13172736,327680,425984⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent577) (right := B581.box) (by decide +kernel) join577 B581.good

noncomputable def parent579 : Box := ⟨7864320,7897088,13107200,13172736,327680,425984⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent578) (by decide +kernel) B578.good join578

noncomputable def parent580 : Box := ⟨7864320,7929856,13107200,13172736,327680,425984⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent579) (right := B582.box) (by decide +kernel) join579 B582.good

noncomputable def parent581 : Box := ⟨7864320,7929856,13107200,13172736,327680,524288⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B583.box) (by decide +kernel) join580 B583.good

noncomputable def parent582 : Box := ⟨7864320,7880704,13172736,13205504,327680,376832⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent583 : Box := ⟨7864320,7897088,13172736,13205504,327680,376832⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent582) (right := B586.box) (by decide +kernel) join582 B586.good

noncomputable def parent584 : Box := ⟨7864320,7897088,13172736,13205504,376832,425984⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent585 : Box := ⟨7864320,7897088,13172736,13205504,327680,425984⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨7864320,7880704,13221888,13238272,352256,376832⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent587 : Box := ⟨7864320,7880704,13221888,13238272,327680,376832⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B590.box) (right := parent586) (by decide +kernel) B590.good join586

noncomputable def parent588 : Box := ⟨7864320,7880704,13205504,13238272,327680,376832⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent587) (by decide +kernel) B589.good join587

noncomputable def parent589 : Box := ⟨7880704,7897088,13205504,13238272,327680,376832⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent590 : Box := ⟨7864320,7897088,13205504,13238272,327680,376832⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨7864320,7897088,13205504,13238272,376832,425984⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent592 : Box := ⟨7864320,7897088,13205504,13238272,327680,425984⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨7864320,7897088,13172736,13238272,327680,425984⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent592) (by decide +kernel) join585 join592

noncomputable def parent594 : Box := ⟨7897088,7929856,13172736,13238272,327680,425984⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent595 : Box := ⟨7864320,7929856,13172736,13238272,327680,425984⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨7864320,7897088,13172736,13205504,425984,524288⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent597 : Box := ⟨7864320,7897088,13205504,13238272,425984,475136⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent598 : Box := ⟨7864320,7897088,13205504,13238272,425984,524288⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B603.box) (by decide +kernel) join597 B603.good

noncomputable def parent599 : Box := ⟨7864320,7897088,13172736,13238272,425984,524288⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent598) (by decide +kernel) join596 join598

noncomputable def parent600 : Box := ⟨7864320,7929856,13172736,13238272,425984,524288⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent599) (right := B604.box) (by decide +kernel) join599 B604.good

noncomputable def parent601 : Box := ⟨7864320,7929856,13172736,13238272,327680,524288⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent595) (right := parent600) (by decide +kernel) join595 join600

noncomputable def parent602 : Box := ⟨7864320,7929856,13107200,13238272,327680,524288⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent601) (by decide +kernel) join581 join601

noncomputable def parent603 : Box := ⟨7929856,7962624,13139968,13172736,327680,376832⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent604 : Box := ⟨7929856,7962624,13139968,13172736,327680,425984⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B608.box) (by decide +kernel) join603 B608.good

noncomputable def parent605 : Box := ⟨7929856,7962624,13107200,13172736,327680,425984⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B605.box) (right := parent604) (by decide +kernel) B605.good join604

noncomputable def parent606 : Box := ⟨7962624,7995392,13139968,13172736,327680,425984⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent607 : Box := ⟨7962624,7995392,13107200,13172736,327680,425984⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B609.box) (right := parent606) (by decide +kernel) B609.good join606

noncomputable def parent608 : Box := ⟨7929856,7995392,13107200,13172736,327680,425984⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent605) (right := parent607) (by decide +kernel) join605 join607

noncomputable def parent609 : Box := ⟨7929856,7995392,13107200,13172736,425984,524288⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent610 : Box := ⟨7929856,7995392,13107200,13172736,327680,524288⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨7929856,7946240,13172736,13205504,327680,376832⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent612 : Box := ⟨7946240,7962624,13172736,13189120,327680,352256⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent613 : Box := ⟨7946240,7962624,13172736,13189120,327680,376832⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B618.box) (by decide +kernel) join612 B618.good

noncomputable def parent614 : Box := ⟨7946240,7962624,13189120,13205504,327680,352256⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨7946240,7962624,13189120,13205504,327680,376832⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B621.box) (by decide +kernel) join614 B621.good

noncomputable def parent616 : Box := ⟨7946240,7962624,13172736,13205504,327680,376832⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent615) (by decide +kernel) join613 join615

noncomputable def parent617 : Box := ⟨7929856,7962624,13172736,13205504,327680,376832⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent611) (right := parent616) (by decide +kernel) join611 join616

noncomputable def parent618 : Box := ⟨7929856,7962624,13172736,13205504,327680,425984⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B622.box) (by decide +kernel) join617 B622.good

noncomputable def parent619 : Box := ⟨7946240,7962624,13205504,13238272,327680,376832⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent620 : Box := ⟨7929856,7962624,13205504,13238272,327680,376832⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B623.box) (right := parent619) (by decide +kernel) B623.good join619

noncomputable def parent621 : Box := ⟨7929856,7962624,13205504,13238272,327680,425984⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B626.box) (by decide +kernel) join620 B626.good

noncomputable def parent622 : Box := ⟨7929856,7962624,13172736,13238272,327680,425984⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent621) (by decide +kernel) join618 join621

noncomputable def parent623 : Box := ⟨7962624,7979008,13172736,13189120,327680,376832⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent624 : Box := ⟨7962624,7979008,13189120,13205504,327680,376832⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent625 : Box := ⟨7962624,7979008,13172736,13205504,327680,376832⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨7962624,7995392,13172736,13205504,327680,376832⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent625) (right := B631.box) (by decide +kernel) join625 B631.good

noncomputable def parent627 : Box := ⟨7962624,7979008,13172736,13205504,376832,425984⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent628 : Box := ⟨7962624,7995392,13172736,13205504,376832,425984⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent627) (right := B634.box) (by decide +kernel) join627 B634.good

noncomputable def parent629 : Box := ⟨7962624,7995392,13172736,13205504,327680,425984⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent626) (right := parent628) (by decide +kernel) join626 join628

noncomputable def parent630 : Box := ⟨7962624,7979008,13205504,13221888,327680,376832⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent631 : Box := ⟨7962624,7979008,13205504,13238272,327680,376832⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent630) (right := B637.box) (by decide +kernel) join630 B637.good

noncomputable def parent632 : Box := ⟨7962624,7995392,13205504,13238272,327680,376832⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent631) (right := B638.box) (by decide +kernel) join631 B638.good

noncomputable def parent633 : Box := ⟨7979008,7995392,13205504,13221888,376832,425984⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨7979008,7995392,13205504,13238272,376832,425984⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B642.box) (by decide +kernel) join633 B642.good

noncomputable def parent635 : Box := ⟨7962624,7995392,13205504,13238272,376832,425984⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B639.box) (right := parent634) (by decide +kernel) B639.good join634

noncomputable def parent636 : Box := ⟨7962624,7995392,13205504,13238272,327680,425984⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent632) (right := parent635) (by decide +kernel) join632 join635

noncomputable def parent637 : Box := ⟨7962624,7995392,13172736,13238272,327680,425984⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent636) (by decide +kernel) join629 join636

noncomputable def parent638 : Box := ⟨7929856,7995392,13172736,13238272,327680,425984⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent622) (right := parent637) (by decide +kernel) join622 join637

noncomputable def parent639 : Box := ⟨7962624,7995392,13172736,13205504,425984,475136⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_15_25_1.J9

