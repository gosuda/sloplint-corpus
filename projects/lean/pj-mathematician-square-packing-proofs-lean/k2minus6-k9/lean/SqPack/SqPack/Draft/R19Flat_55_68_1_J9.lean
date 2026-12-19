import SqPack.Draft.R19Flat_55_68_1_G24

import SqPack.Draft.R19Flat_55_68_1_G25

import SqPack.Draft.R19Flat_55_68_1_G26

import SqPack.Draft.R19Flat_55_68_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_68_1.J9

noncomputable def parent576 : Box := ⟨28901376,28966912,35913728,36044800,131072,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent570) (right := J8.parent575) (by decide +kernel) J8.join570 J8.join575

noncomputable def parent577 : Box := ⟨28835840,28966912,35913728,36044800,131072,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent566) (right := parent576) (by decide +kernel) J8.join566 join576

noncomputable def parent578 : Box := ⟨28901376,28966912,35913728,36044800,327680,524288⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent579 : Box := ⟨28835840,28966912,35913728,36044800,327680,524288⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B580.box) (right := parent578) (by decide +kernel) B580.good join578

noncomputable def parent580 : Box := ⟨28835840,28966912,35913728,36044800,131072,524288⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨28868608,28884992,36044800,36077568,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent582 : Box := ⟨28868608,28901376,36044800,36077568,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent581) (right := B586.box) (by decide +kernel) join581 B586.good

noncomputable def parent583 : Box := ⟨28868608,28901376,36044800,36077568,131072,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent582) (right := B587.box) (by decide +kernel) join582 B587.good

noncomputable def parent584 : Box := ⟨28868608,28884992,36077568,36110336,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent585 : Box := ⟨28868608,28901376,36077568,36110336,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent584) (right := B590.box) (by decide +kernel) join584 B590.good

noncomputable def parent586 : Box := ⟨28868608,28901376,36077568,36110336,131072,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B591.box) (by decide +kernel) join585 B591.good

noncomputable def parent587 : Box := ⟨28868608,28901376,36044800,36110336,131072,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent586) (by decide +kernel) join583 join586

noncomputable def parent588 : Box := ⟨28835840,28901376,36044800,36110336,131072,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B583.box) (right := parent587) (by decide +kernel) B583.good join587

noncomputable def parent589 : Box := ⟨28835840,28901376,36044800,36110336,131072,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B592.box) (by decide +kernel) join588 B592.good

noncomputable def parent590 : Box := ⟨28835840,28868608,36143104,36175872,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent591 : Box := ⟨28835840,28868608,36143104,36175872,131072,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B596.box) (by decide +kernel) join590 B596.good

noncomputable def parent592 : Box := ⟨28835840,28868608,36110336,36175872,131072,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent591) (by decide +kernel) B593.good join591

noncomputable def parent593 : Box := ⟨28868608,28884992,36110336,36143104,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent594 : Box := ⟨28868608,28901376,36110336,36143104,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent593) (right := B599.box) (by decide +kernel) join593 B599.good

noncomputable def parent595 : Box := ⟨28884992,28901376,36126720,36143104,180224,204800⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent596 : Box := ⟨28884992,28901376,36126720,36143104,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B604.box) (by decide +kernel) join595 B604.good

noncomputable def parent597 : Box := ⟨28884992,28901376,36110336,36143104,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent596) (by decide +kernel) B601.good join596

noncomputable def parent598 : Box := ⟨28868608,28901376,36110336,36143104,180224,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B600.box) (right := parent597) (by decide +kernel) B600.good join597

noncomputable def parent599 : Box := ⟨28868608,28901376,36110336,36143104,131072,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent594) (right := parent598) (by decide +kernel) join594 join598

noncomputable def parent600 : Box := ⟨28876800,28884992,36143104,36151296,143360,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent601 : Box := ⟨28876800,28884992,36143104,36151296,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B606.box) (right := parent600) (by decide +kernel) B606.good join600

noncomputable def parent602 : Box := ⟨28876800,28884992,36151296,36159488,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent603 : Box := ⟨28876800,28884992,36143104,36159488,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨28868608,28884992,36143104,36159488,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B605.box) (right := parent603) (by decide +kernel) B605.good join603

noncomputable def parent605 : Box := ⟨28876800,28884992,36143104,36159488,155648,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent606 : Box := ⟨28868608,28884992,36143104,36159488,155648,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B611.box) (right := parent605) (by decide +kernel) B611.good join605

noncomputable def parent607 : Box := ⟨28868608,28884992,36143104,36159488,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨28868608,28884992,36159488,36175872,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨28868608,28884992,36159488,36175872,131072,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent608) (right := B616.box) (by decide +kernel) join608 B616.good

noncomputable def parent610 : Box := ⟨28868608,28884992,36143104,36175872,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent609) (by decide +kernel) join607 join609

noncomputable def parent611 : Box := ⟨28884992,28893184,36143104,36159488,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨28884992,28901376,36143104,36159488,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent611) (right := B619.box) (by decide +kernel) join611 B619.good

noncomputable def parent613 : Box := ⟨28884992,28893184,36143104,36159488,155648,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨28893184,28901376,36143104,36159488,155648,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent615 : Box := ⟨28884992,28901376,36143104,36159488,155648,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨28884992,28901376,36143104,36159488,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent612) (right := parent615) (by decide +kernel) join612 join615

noncomputable def parent617 : Box := ⟨28884992,28901376,36159488,36175872,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨28884992,28901376,36143104,36175872,131072,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨28868608,28901376,36143104,36175872,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent610) (right := parent618) (by decide +kernel) join610 join618

noncomputable def parent620 : Box := ⟨28884992,28901376,36143104,36159488,180224,204800⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent621 : Box := ⟨28884992,28901376,36143104,36159488,180224,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B629.box) (by decide +kernel) join620 B629.good

noncomputable def parent622 : Box := ⟨28884992,28901376,36159488,36175872,180224,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent623 : Box := ⟨28884992,28901376,36143104,36175872,180224,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨28868608,28901376,36143104,36175872,180224,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B626.box) (right := parent623) (by decide +kernel) B626.good join623

noncomputable def parent625 : Box := ⟨28868608,28901376,36143104,36175872,131072,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent619) (right := parent624) (by decide +kernel) join619 join624

noncomputable def parent626 : Box := ⟨28868608,28901376,36110336,36175872,131072,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent625) (by decide +kernel) join599 join625

noncomputable def parent627 : Box := ⟨28835840,28901376,36110336,36175872,131072,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent592) (right := parent626) (by decide +kernel) join592 join626

noncomputable def parent628 : Box := ⟨28868608,28901376,36110336,36175872,229376,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨28835840,28901376,36110336,36175872,229376,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B632.box) (right := parent628) (by decide +kernel) B632.good join628

noncomputable def parent630 : Box := ⟨28835840,28901376,36110336,36175872,131072,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent627) (right := parent629) (by decide +kernel) join627 join629

noncomputable def parent631 : Box := ⟨28835840,28901376,36044800,36175872,131072,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent630) (by decide +kernel) join589 join630

noncomputable def parent632 : Box := ⟨28901376,28934144,36044800,36077568,131072,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent633 : Box := ⟨28901376,28934144,36077568,36110336,131072,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent634 : Box := ⟨28901376,28934144,36044800,36110336,131072,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨28901376,28966912,36044800,36110336,131072,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent634) (right := B639.box) (by decide +kernel) join634 B639.good

noncomputable def parent636 : Box := ⟨28901376,28934144,36077568,36110336,229376,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent637 : Box := ⟨28901376,28934144,36044800,36110336,229376,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B640.box) (right := parent636) (by decide +kernel) B640.good join636

noncomputable def parent638 : Box := ⟨28901376,28966912,36044800,36110336,229376,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent637) (right := B643.box) (by decide +kernel) join637 B643.good

noncomputable def parent639 : Box := ⟨28901376,28966912,36044800,36110336,131072,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent635) (right := parent638) (by decide +kernel) join635 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_55_68_1.J9

