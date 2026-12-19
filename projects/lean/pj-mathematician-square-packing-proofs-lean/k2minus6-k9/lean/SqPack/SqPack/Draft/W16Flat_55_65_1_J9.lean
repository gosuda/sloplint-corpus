import SqPack.Draft.W16Flat_55_65_1_G24

import SqPack.Draft.W16Flat_55_65_1_G25

import SqPack.Draft.W16Flat_55_65_1_G26

import SqPack.Draft.W16Flat_55_65_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_65_1.J9

noncomputable def parent576 : Box := ⟨28950528,28966912,34095104,34111488,180224,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨28950528,28966912,34078720,34111488,180224,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent576) (by decide +kernel) B580.good join576

noncomputable def parent578 : Box := ⟨28934144,28966912,34078720,34111488,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent577) (by decide +kernel) J8.join575 join577

noncomputable def parent579 : Box := ⟨28934144,28966912,34078720,34111488,131072,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := parent578) (by decide +kernel) J8.join573 join578

noncomputable def parent580 : Box := ⟨28934144,28942336,34111488,34119680,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent581 : Box := ⟨28934144,28942336,34119680,34127872,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent582 : Box := ⟨28934144,28942336,34111488,34127872,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨28942336,28950528,34111488,34119680,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent584 : Box := ⟨28942336,28950528,34119680,34127872,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent585 : Box := ⟨28942336,28950528,34111488,34127872,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨28934144,28950528,34111488,34127872,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent582) (right := parent585) (by decide +kernel) join582 join585

noncomputable def parent587 : Box := ⟨28934144,28942336,34111488,34127872,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent588 : Box := ⟨28942336,28950528,34119680,34127872,155648,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent589 : Box := ⟨28942336,28950528,34111488,34127872,155648,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent588) (by decide +kernel) B593.good join588

noncomputable def parent590 : Box := ⟨28934144,28950528,34111488,34127872,155648,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent587) (right := parent589) (by decide +kernel) join587 join589

noncomputable def parent591 : Box := ⟨28934144,28950528,34111488,34127872,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent586) (right := parent590) (by decide +kernel) join586 join590

noncomputable def parent592 : Box := ⟨28934144,28950528,34127872,34144256,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent593 : Box := ⟨28934144,28950528,34127872,34144256,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B596.box) (right := parent592) (by decide +kernel) B596.good join592

noncomputable def parent594 : Box := ⟨28934144,28950528,34111488,34144256,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent593) (by decide +kernel) join591 join593

noncomputable def parent595 : Box := ⟨28950528,28958720,34111488,34119680,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent596 : Box := ⟨28950528,28958720,34119680,34127872,131072,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨28950528,28958720,34111488,34127872,131072,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨28958720,28966912,34111488,34119680,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent599 : Box := ⟨28958720,28966912,34111488,34127872,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B605.box) (by decide +kernel) join598 B605.good

noncomputable def parent600 : Box := ⟨28950528,28966912,34111488,34127872,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent597) (right := parent599) (by decide +kernel) join597 join599

noncomputable def parent601 : Box := ⟨28950528,28958720,34119680,34127872,155648,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨28950528,28958720,34111488,34127872,155648,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent601) (by decide +kernel) B606.good join601

noncomputable def parent603 : Box := ⟨28950528,28966912,34111488,34127872,155648,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent602) (right := B609.box) (by decide +kernel) join602 B609.good

noncomputable def parent604 : Box := ⟨28950528,28966912,34111488,34127872,131072,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent600) (right := parent603) (by decide +kernel) join600 join603

noncomputable def parent605 : Box := ⟨28950528,28966912,34127872,34144256,155648,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨28950528,28966912,34127872,34144256,131072,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B610.box) (right := parent605) (by decide +kernel) B610.good join605

noncomputable def parent607 : Box := ⟨28950528,28966912,34111488,34144256,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨28934144,28966912,34111488,34144256,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent594) (right := parent607) (by decide +kernel) join594 join607

noncomputable def parent609 : Box := ⟨28934144,28942336,34111488,34127872,180224,204800⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent610 : Box := ⟨28934144,28950528,34111488,34127872,180224,204800⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent609) (right := B615.box) (by decide +kernel) join609 B615.good

noncomputable def parent611 : Box := ⟨28934144,28950528,34111488,34127872,180224,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B616.box) (by decide +kernel) join610 B616.good

noncomputable def parent612 : Box := ⟨28934144,28942336,34127872,34136064,180224,204800⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent613 : Box := ⟨28934144,28942336,34127872,34144256,180224,204800⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent612) (right := B619.box) (by decide +kernel) join612 B619.good

noncomputable def parent614 : Box := ⟨28934144,28950528,34127872,34144256,180224,204800⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent613) (right := B620.box) (by decide +kernel) join613 B620.good

noncomputable def parent615 : Box := ⟨28934144,28950528,34127872,34144256,204800,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent616 : Box := ⟨28934144,28950528,34127872,34144256,180224,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨28934144,28950528,34111488,34144256,180224,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent616) (by decide +kernel) join611 join616

noncomputable def parent618 : Box := ⟨28950528,28966912,34111488,34127872,180224,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent619 : Box := ⟨28950528,28966912,34127872,34144256,180224,204800⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨28950528,28966912,34127872,34144256,180224,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B627.box) (by decide +kernel) join619 B627.good

noncomputable def parent621 : Box := ⟨28950528,28966912,34111488,34144256,180224,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent620) (by decide +kernel) join618 join620

noncomputable def parent622 : Box := ⟨28934144,28966912,34111488,34144256,180224,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent617) (right := parent621) (by decide +kernel) join617 join621

noncomputable def parent623 : Box := ⟨28934144,28966912,34111488,34144256,131072,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent608) (right := parent622) (by decide +kernel) join608 join622

noncomputable def parent624 : Box := ⟨28934144,28966912,34078720,34144256,131072,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent623) (by decide +kernel) join579 join623

noncomputable def parent625 : Box := ⟨28901376,28966912,34078720,34144256,131072,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := J8.parent548) (right := parent624) (by decide +kernel) J8.join548 join624

noncomputable def parent626 : Box := ⟨28901376,28917760,34078720,34111488,229376,278528⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent627 : Box := ⟨28917760,28934144,34095104,34111488,229376,278528⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent628 : Box := ⟨28917760,28934144,34078720,34111488,229376,278528⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent627) (by decide +kernel) B630.good join627

noncomputable def parent629 : Box := ⟨28901376,28934144,34078720,34111488,229376,278528⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent626) (right := parent628) (by decide +kernel) join626 join628

noncomputable def parent630 : Box := ⟨28901376,28934144,34078720,34111488,229376,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent629) (right := B633.box) (by decide +kernel) join629 B633.good

noncomputable def parent631 : Box := ⟨28901376,28917760,34111488,34127872,229376,253952⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent632 : Box := ⟨28901376,28917760,34111488,34127872,229376,278528⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent631) (right := B636.box) (by decide +kernel) join631 B636.good

noncomputable def parent633 : Box := ⟨28901376,28909568,34127872,34144256,229376,253952⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent634 : Box := ⟨28909568,28917760,34136064,34144256,229376,253952⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent635 : Box := ⟨28909568,28917760,34127872,34144256,229376,253952⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent634) (by decide +kernel) B639.good join634

noncomputable def parent636 : Box := ⟨28901376,28917760,34127872,34144256,229376,253952⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent633) (right := parent635) (by decide +kernel) join633 join635

noncomputable def parent637 : Box := ⟨28901376,28917760,34127872,34144256,229376,278528⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B642.box) (by decide +kernel) join636 B642.good

noncomputable def parent638 : Box := ⟨28901376,28917760,34111488,34144256,229376,278528⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent637) (by decide +kernel) join632 join637

noncomputable def parent639 : Box := ⟨28917760,28934144,34111488,34127872,229376,278528⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_55_65_1.J9

