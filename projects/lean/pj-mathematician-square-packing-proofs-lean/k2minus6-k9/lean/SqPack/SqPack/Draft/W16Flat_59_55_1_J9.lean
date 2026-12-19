import SqPack.Draft.W16Flat_59_55_1_G24

import SqPack.Draft.W16Flat_59_55_1_G25

import SqPack.Draft.W16Flat_59_55_1_G26

import SqPack.Draft.W16Flat_59_55_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_55_1.J9

noncomputable def parent576 : Box := ⟨31326208,31334400,28884992,28901376,155648,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := B582.box) (by decide +kernel) J8.join575 B582.good

noncomputable def parent577 : Box := ⟨31334400,31342592,28884992,28901376,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent578 : Box := ⟨31326208,31342592,28884992,28901376,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨31326208,31342592,28884992,28901376,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B579.box) (right := parent578) (by decide +kernel) B579.good join578

noncomputable def parent580 : Box := ⟨31326208,31342592,28868608,28901376,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent579) (by decide +kernel) J8.join574 join579

noncomputable def parent581 : Box := ⟨31342592,31350784,28868608,28876800,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent582 : Box := ⟨31342592,31350784,28876800,28884992,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent583 : Box := ⟨31342592,31350784,28868608,28884992,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨31350784,31358976,28868608,28876800,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent585 : Box := ⟨31350784,31358976,28876800,28884992,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨31350784,31358976,28868608,28884992,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨31342592,31358976,28868608,28884992,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent583) (right := parent586) (by decide +kernel) join583 join586

noncomputable def parent588 : Box := ⟨31342592,31350784,28868608,28884992,155648,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨31350784,31358976,28868608,28884992,155648,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨31342592,31358976,28868608,28884992,155648,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨31342592,31358976,28868608,28884992,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent587) (right := parent590) (by decide +kernel) join587 join590

noncomputable def parent592 : Box := ⟨31342592,31350784,28884992,28893184,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent593 : Box := ⟨31342592,31350784,28884992,28901376,155648,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B600.box) (by decide +kernel) join592 B600.good

noncomputable def parent594 : Box := ⟨31350784,31358976,28884992,28893184,155648,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent595 : Box := ⟨31350784,31358976,28884992,28901376,155648,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B603.box) (by decide +kernel) join594 B603.good

noncomputable def parent596 : Box := ⟨31342592,31358976,28884992,28901376,155648,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨31342592,31358976,28884992,28901376,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B597.box) (right := parent596) (by decide +kernel) B597.good join596

noncomputable def parent598 : Box := ⟨31342592,31358976,28868608,28901376,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent597) (by decide +kernel) join591 join597

noncomputable def parent599 : Box := ⟨31326208,31358976,28868608,28901376,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent580) (right := parent598) (by decide +kernel) join580 join598

noncomputable def parent600 : Box := ⟨31326208,31342592,28868608,28884992,180224,204800⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent601 : Box := ⟨31326208,31342592,28868608,28884992,180224,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B606.box) (by decide +kernel) join600 B606.good

noncomputable def parent602 : Box := ⟨31326208,31334400,28884992,28901376,180224,204800⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent603 : Box := ⟨31334400,31342592,28884992,28901376,180224,204800⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨31326208,31342592,28884992,28901376,180224,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨31326208,31342592,28884992,28901376,204800,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨31326208,31342592,28884992,28901376,180224,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨31326208,31342592,28868608,28901376,180224,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent606) (by decide +kernel) join601 join606

noncomputable def parent608 : Box := ⟨31342592,31358976,28868608,28884992,180224,204800⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent609 : Box := ⟨31342592,31358976,28868608,28884992,180224,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent608) (right := B615.box) (by decide +kernel) join608 B615.good

noncomputable def parent610 : Box := ⟨31342592,31350784,28884992,28901376,180224,204800⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent611 : Box := ⟨31350784,31358976,28884992,28901376,180224,204800⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent612 : Box := ⟨31342592,31358976,28884992,28901376,180224,204800⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨31342592,31350784,28884992,28901376,204800,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨31350784,31358976,28893184,28901376,204800,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent615 : Box := ⟨31350784,31358976,28884992,28901376,204800,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent614) (by decide +kernel) B622.good join614

noncomputable def parent616 : Box := ⟨31342592,31358976,28884992,28901376,204800,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent613) (right := parent615) (by decide +kernel) join613 join615

noncomputable def parent617 : Box := ⟨31342592,31358976,28884992,28901376,180224,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent612) (right := parent616) (by decide +kernel) join612 join616

noncomputable def parent618 : Box := ⟨31342592,31358976,28868608,28901376,180224,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent617) (by decide +kernel) join609 join617

noncomputable def parent619 : Box := ⟨31326208,31358976,28868608,28901376,180224,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent607) (right := parent618) (by decide +kernel) join607 join618

noncomputable def parent620 : Box := ⟨31326208,31358976,28868608,28901376,131072,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent599) (right := parent619) (by decide +kernel) join599 join619

noncomputable def parent621 : Box := ⟨31326208,31358976,28835840,28901376,131072,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := J8.parent563) (right := parent620) (by decide +kernel) J8.join563 join620

noncomputable def parent622 : Box := ⟨31358976,31367168,28860416,28868608,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨31358976,31367168,28852224,28868608,131072,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent622) (by decide +kernel) B626.good join622

noncomputable def parent624 : Box := ⟨31367168,31375360,28860416,28868608,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent625 : Box := ⟨31367168,31375360,28852224,28868608,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent624) (by decide +kernel) B629.good join624

noncomputable def parent626 : Box := ⟨31358976,31375360,28852224,28868608,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent623) (right := parent625) (by decide +kernel) join623 join625

noncomputable def parent627 : Box := ⟨31367168,31375360,28852224,28868608,155648,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent628 : Box := ⟨31358976,31375360,28852224,28868608,155648,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B632.box) (right := parent627) (by decide +kernel) B632.good join627

noncomputable def parent629 : Box := ⟨31358976,31375360,28852224,28868608,131072,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent626) (right := parent628) (by decide +kernel) join626 join628

noncomputable def parent630 : Box := ⟨31358976,31375360,28835840,28868608,131072,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent629) (by decide +kernel) B625.good join629

noncomputable def parent631 : Box := ⟨31375360,31383552,28860416,28868608,131072,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent632 : Box := ⟨31375360,31383552,28852224,28868608,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent631) (by decide +kernel) B636.good join631

noncomputable def parent633 : Box := ⟨31383552,31391744,28860416,28868608,131072,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨31383552,31391744,28852224,28868608,131072,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent633) (by decide +kernel) B639.good join633

noncomputable def parent635 : Box := ⟨31375360,31391744,28852224,28868608,131072,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent632) (right := parent634) (by decide +kernel) join632 join634

noncomputable def parent636 : Box := ⟨31375360,31391744,28852224,28868608,155648,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent637 : Box := ⟨31375360,31391744,28852224,28868608,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨31375360,31391744,28835840,28868608,131072,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent637) (by decide +kernel) B635.good join637

noncomputable def parent639 : Box := ⟨31358976,31391744,28835840,28868608,131072,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent630) (right := parent638) (by decide +kernel) join630 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_59_55_1.J9

