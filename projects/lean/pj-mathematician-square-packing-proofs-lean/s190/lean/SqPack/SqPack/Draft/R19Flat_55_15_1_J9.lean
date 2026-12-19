import SqPack.Draft.R19Flat_55_15_1_G24

import SqPack.Draft.R19Flat_55_15_1_G25

import SqPack.Draft.R19Flat_55_15_1_G26

import SqPack.Draft.R19Flat_55_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_15_1.J9

noncomputable def parent576 : Box := ⟨28884992,28901376,7995392,8011776,180224,204800⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := B581.box) (by decide +kernel) J8.join575 B581.good

noncomputable def parent577 : Box := ⟨28884992,28901376,7995392,8011776,204800,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent578 : Box := ⟨28884992,28901376,7995392,8011776,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨28884992,28901376,8011776,8028160,180224,204800⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent580 : Box := ⟨28884992,28901376,8011776,8028160,180224,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B586.box) (by decide +kernel) join579 B586.good

noncomputable def parent581 : Box := ⟨28884992,28901376,7995392,8028160,180224,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent580) (by decide +kernel) join578 join580

noncomputable def parent582 : Box := ⟨28868608,28901376,7995392,8028160,180224,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent581) (by decide +kernel) J8.join574 join581

noncomputable def parent583 : Box := ⟨28868608,28901376,7995392,8028160,131072,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := parent582) (by decide +kernel) J8.join573 join582

noncomputable def parent584 : Box := ⟨28868608,28876800,8028160,8044544,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent585 : Box := ⟨28868608,28884992,8028160,8044544,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent584) (right := B589.box) (by decide +kernel) join584 B589.good

noncomputable def parent586 : Box := ⟨28876800,28884992,8028160,8044544,155648,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent587 : Box := ⟨28868608,28884992,8028160,8044544,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B590.box) (right := parent586) (by decide +kernel) B590.good join586

noncomputable def parent588 : Box := ⟨28868608,28884992,8028160,8044544,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent585) (right := parent587) (by decide +kernel) join585 join587

noncomputable def parent589 : Box := ⟨28868608,28876800,8044544,8060928,131072,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent590 : Box := ⟨28868608,28884992,8044544,8060928,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent589) (right := B595.box) (by decide +kernel) join589 B595.good

noncomputable def parent591 : Box := ⟨28876800,28884992,8044544,8060928,155648,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨28868608,28884992,8044544,8060928,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B596.box) (right := parent591) (by decide +kernel) B596.good join591

noncomputable def parent593 : Box := ⟨28868608,28884992,8044544,8060928,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent590) (right := parent592) (by decide +kernel) join590 join592

noncomputable def parent594 : Box := ⟨28868608,28884992,8028160,8060928,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent593) (by decide +kernel) join588 join593

noncomputable def parent595 : Box := ⟨28868608,28901376,8028160,8060928,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent594) (right := B599.box) (by decide +kernel) join594 B599.good

noncomputable def parent596 : Box := ⟨28868608,28884992,8028160,8060928,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent597 : Box := ⟨28884992,28901376,8028160,8044544,180224,204800⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent598 : Box := ⟨28884992,28901376,8028160,8044544,180224,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B604.box) (by decide +kernel) join597 B604.good

noncomputable def parent599 : Box := ⟨28884992,28901376,8044544,8060928,180224,204800⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨28884992,28901376,8044544,8060928,180224,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B607.box) (by decide +kernel) join599 B607.good

noncomputable def parent601 : Box := ⟨28884992,28901376,8028160,8060928,180224,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent600) (by decide +kernel) join598 join600

noncomputable def parent602 : Box := ⟨28868608,28901376,8028160,8060928,180224,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent596) (right := parent601) (by decide +kernel) join596 join601

noncomputable def parent603 : Box := ⟨28868608,28901376,8028160,8060928,131072,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent595) (right := parent602) (by decide +kernel) join595 join602

noncomputable def parent604 : Box := ⟨28868608,28901376,7995392,8060928,131072,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent603) (by decide +kernel) join583 join603

noncomputable def parent605 : Box := ⟨28835840,28901376,7995392,8060928,131072,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := J8.parent562) (right := parent604) (by decide +kernel) J8.join562 join604

noncomputable def parent606 : Box := ⟨28868608,28901376,7995392,8028160,229376,278528⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent607 : Box := ⟨28868608,28901376,7995392,8028160,229376,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B611.box) (by decide +kernel) join606 B611.good

noncomputable def parent608 : Box := ⟨28868608,28901376,8028160,8060928,229376,278528⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent609 : Box := ⟨28868608,28901376,8028160,8060928,229376,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent608) (right := B614.box) (by decide +kernel) join608 B614.good

noncomputable def parent610 : Box := ⟨28868608,28901376,7995392,8060928,229376,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent609) (by decide +kernel) join607 join609

noncomputable def parent611 : Box := ⟨28835840,28901376,7995392,8060928,229376,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B608.box) (right := parent610) (by decide +kernel) B608.good join610

noncomputable def parent612 : Box := ⟨28835840,28901376,7995392,8060928,131072,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent605) (right := parent611) (by decide +kernel) join605 join611

noncomputable def parent613 : Box := ⟨28852224,28868608,8060928,8077312,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent614 : Box := ⟨28852224,28868608,8060928,8077312,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B618.box) (by decide +kernel) join613 B618.good

noncomputable def parent615 : Box := ⟨28852224,28868608,8077312,8093696,131072,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent616 : Box := ⟨28852224,28868608,8077312,8093696,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B621.box) (by decide +kernel) join615 B621.good

noncomputable def parent617 : Box := ⟨28852224,28868608,8060928,8093696,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent616) (by decide +kernel) join614 join616

noncomputable def parent618 : Box := ⟨28835840,28868608,8060928,8093696,131072,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B615.box) (right := parent617) (by decide +kernel) B615.good join617

noncomputable def parent619 : Box := ⟨28835840,28868608,8060928,8093696,131072,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent618) (right := B622.box) (by decide +kernel) join618 B622.good

noncomputable def parent620 : Box := ⟨28852224,28868608,8093696,8110080,131072,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent621 : Box := ⟨28852224,28868608,8093696,8110080,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B626.box) (by decide +kernel) join620 B626.good

noncomputable def parent622 : Box := ⟨28852224,28868608,8110080,8126464,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨28852224,28868608,8110080,8126464,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent622) (right := B629.box) (by decide +kernel) join622 B629.good

noncomputable def parent624 : Box := ⟨28852224,28868608,8093696,8126464,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent623) (by decide +kernel) join621 join623

noncomputable def parent625 : Box := ⟨28835840,28868608,8093696,8126464,131072,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B623.box) (right := parent624) (by decide +kernel) B623.good join624

noncomputable def parent626 : Box := ⟨28835840,28868608,8093696,8126464,131072,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent625) (right := B630.box) (by decide +kernel) join625 B630.good

noncomputable def parent627 : Box := ⟨28835840,28868608,8060928,8126464,131072,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent626) (by decide +kernel) join619 join626

noncomputable def parent628 : Box := ⟨28868608,28884992,8060928,8077312,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent629 : Box := ⟨28868608,28884992,8060928,8077312,155648,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent630 : Box := ⟨28868608,28884992,8060928,8077312,131072,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨28868608,28876800,8077312,8093696,131072,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent632 : Box := ⟨28868608,28884992,8077312,8093696,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent631) (right := B637.box) (by decide +kernel) join631 B637.good

noncomputable def parent633 : Box := ⟨28868608,28884992,8077312,8093696,155648,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨28868608,28884992,8077312,8093696,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨28868608,28884992,8060928,8093696,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent634) (by decide +kernel) join630 join634

noncomputable def parent636 : Box := ⟨28868608,28901376,8060928,8093696,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent635) (right := B640.box) (by decide +kernel) join635 B640.good

noncomputable def parent637 : Box := ⟨28868608,28884992,8060928,8093696,180224,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent638 : Box := ⟨28884992,28901376,8060928,8077312,180224,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent639 : Box := ⟨28884992,28901376,8077312,8093696,180224,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_55_15_1.J9

