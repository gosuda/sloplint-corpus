import SqPack.Draft.R19Flat_25_68_1_G24

import SqPack.Draft.R19Flat_25_68_1_G25

import SqPack.Draft.R19Flat_25_68_1_G26

import SqPack.Draft.R19Flat_25_68_1_J4

import SqPack.Draft.R19Flat_25_68_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_68_1.J9

noncomputable def parent576 : Box := ⟨13107200,13172736,36044800,36110336,327680,425984⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent577 : Box := ⟨13107200,13172736,36044800,36110336,327680,524288⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B581.box) (by decide +kernel) join576 B581.good

noncomputable def parent578 : Box := ⟨13107200,13172736,36044800,36175872,327680,524288⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B582.box) (by decide +kernel) join577 B582.good

noncomputable def parent579 : Box := ⟨13172736,13205504,36044800,36077568,327680,376832⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent580 : Box := ⟨13172736,13205504,36044800,36077568,327680,425984⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B585.box) (by decide +kernel) join579 B585.good

noncomputable def parent581 : Box := ⟨13172736,13205504,36077568,36110336,327680,376832⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent582 : Box := ⟨13172736,13205504,36077568,36110336,327680,425984⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B588.box) (by decide +kernel) join581 B588.good

noncomputable def parent583 : Box := ⟨13172736,13205504,36044800,36110336,327680,425984⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent582) (by decide +kernel) join580 join582

noncomputable def parent584 : Box := ⟨13205504,13238272,36044800,36077568,327680,376832⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent585 : Box := ⟨13205504,13238272,36044800,36077568,376832,425984⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨13205504,13238272,36044800,36077568,327680,425984⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨13205504,13221888,36077568,36110336,327680,376832⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨13205504,13238272,36077568,36110336,327680,376832⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent587) (right := B595.box) (by decide +kernel) join587 B595.good

noncomputable def parent589 : Box := ⟨13205504,13238272,36077568,36110336,376832,425984⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨13205504,13238272,36077568,36110336,327680,425984⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨13205504,13238272,36044800,36110336,327680,425984⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent590) (by decide +kernel) join586 join590

noncomputable def parent592 : Box := ⟨13172736,13238272,36044800,36110336,327680,425984⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent583) (right := parent591) (by decide +kernel) join583 join591

noncomputable def parent593 : Box := ⟨13205504,13238272,36044800,36077568,425984,524288⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨13205504,13238272,36044800,36110336,425984,524288⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent593) (right := B601.box) (by decide +kernel) join593 B601.good

noncomputable def parent595 : Box := ⟨13172736,13238272,36044800,36110336,425984,524288⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B598.box) (right := parent594) (by decide +kernel) B598.good join594

noncomputable def parent596 : Box := ⟨13172736,13238272,36044800,36110336,327680,524288⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent592) (right := parent595) (by decide +kernel) join592 join595

noncomputable def parent597 : Box := ⟨13172736,13205504,36110336,36143104,327680,376832⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent598 : Box := ⟨13172736,13205504,36110336,36143104,327680,425984⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B604.box) (by decide +kernel) join597 B604.good

noncomputable def parent599 : Box := ⟨13172736,13205504,36110336,36175872,327680,425984⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B605.box) (by decide +kernel) join598 B605.good

noncomputable def parent600 : Box := ⟨13205504,13221888,36110336,36143104,327680,376832⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent601 : Box := ⟨13205504,13238272,36110336,36143104,327680,376832⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent600) (right := B608.box) (by decide +kernel) join600 B608.good

noncomputable def parent602 : Box := ⟨13205504,13238272,36110336,36143104,376832,425984⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent603 : Box := ⟨13205504,13238272,36110336,36143104,327680,425984⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨13205504,13238272,36110336,36175872,327680,425984⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent603) (right := B611.box) (by decide +kernel) join603 B611.good

noncomputable def parent605 : Box := ⟨13172736,13238272,36110336,36175872,327680,425984⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent599) (right := parent604) (by decide +kernel) join599 join604

noncomputable def parent606 : Box := ⟨13172736,13238272,36110336,36175872,425984,524288⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨13172736,13238272,36110336,36175872,327680,524288⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨13172736,13238272,36044800,36175872,327680,524288⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent607) (by decide +kernel) join596 join607

noncomputable def parent609 : Box := ⟨13107200,13238272,36044800,36175872,327680,524288⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent578) (right := parent608) (by decide +kernel) join578 join608

noncomputable def parent610 : Box := ⟨13107200,13238272,36044800,36175872,131072,524288⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent609) (by decide +kernel) J8.join575 join609

noncomputable def parent611 : Box := ⟨13107200,13238272,35913728,36175872,131072,524288⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := J4.parent303) (right := parent610) (by decide +kernel) J4.join303 join610

noncomputable def parent612 : Box := ⟨13238272,13303808,35979264,36044800,425984,524288⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent613 : Box := ⟨13238272,13303808,35979264,36044800,327680,524288⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B616.box) (right := parent612) (by decide +kernel) B616.good join612

noncomputable def parent614 : Box := ⟨13238272,13303808,35913728,36044800,327680,524288⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent613) (by decide +kernel) B615.good join613

noncomputable def parent615 : Box := ⟨13238272,13369344,35913728,36044800,327680,524288⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent614) (right := B619.box) (by decide +kernel) join614 B619.good

noncomputable def parent616 : Box := ⟨13238272,13369344,35913728,36044800,131072,524288⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B614.box) (right := parent615) (by decide +kernel) B614.good join615

noncomputable def parent617 : Box := ⟨13238272,13303808,36044800,36110336,229376,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent618 : Box := ⟨13238272,13303808,36044800,36110336,131072,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B620.box) (right := parent617) (by decide +kernel) B620.good join617

noncomputable def parent619 : Box := ⟨13238272,13271040,36110336,36143104,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent620 : Box := ⟨13238272,13271040,36110336,36143104,180224,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨13238272,13271040,36110336,36143104,131072,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨13238272,13271040,36110336,36175872,131072,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B627.box) (by decide +kernel) join621 B627.good

noncomputable def parent623 : Box := ⟨13271040,13303808,36110336,36143104,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent624 : Box := ⟨13271040,13303808,36110336,36143104,131072,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B630.box) (by decide +kernel) join623 B630.good

noncomputable def parent625 : Box := ⟨13271040,13303808,36110336,36175872,131072,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent624) (right := B631.box) (by decide +kernel) join624 B631.good

noncomputable def parent626 : Box := ⟨13238272,13303808,36110336,36175872,131072,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent622) (right := parent625) (by decide +kernel) join622 join625

noncomputable def parent627 : Box := ⟨13238272,13303808,36110336,36175872,131072,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B632.box) (by decide +kernel) join626 B632.good

noncomputable def parent628 : Box := ⟨13238272,13303808,36044800,36175872,131072,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent627) (by decide +kernel) join618 join627

noncomputable def parent629 : Box := ⟨13303808,13336576,36110336,36143104,131072,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent630 : Box := ⟨13303808,13336576,36110336,36175872,131072,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B636.box) (by decide +kernel) join629 B636.good

noncomputable def parent631 : Box := ⟨13303808,13369344,36110336,36175872,131072,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent630) (right := B637.box) (by decide +kernel) join630 B637.good

noncomputable def parent632 : Box := ⟨13303808,13369344,36110336,36175872,131072,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent631) (right := B638.box) (by decide +kernel) join631 B638.good

noncomputable def parent633 : Box := ⟨13303808,13369344,36044800,36175872,131072,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent632) (by decide +kernel) B633.good join632

noncomputable def parent634 : Box := ⟨13238272,13369344,36044800,36175872,131072,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent628) (right := parent633) (by decide +kernel) join628 join633

noncomputable def parent635 : Box := ⟨13238272,13303808,36044800,36110336,327680,425984⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent636 : Box := ⟨13238272,13271040,36044800,36110336,425984,524288⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent637 : Box := ⟨13238272,13303808,36044800,36110336,425984,524288⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent636) (right := B643.box) (by decide +kernel) join636 B643.good

noncomputable def parent638 : Box := ⟨13238272,13303808,36044800,36110336,327680,524288⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent635) (right := parent637) (by decide +kernel) join635 join637

noncomputable def parent639 : Box := ⟨13238272,13303808,36110336,36175872,327680,524288⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_25_68_1.J9

