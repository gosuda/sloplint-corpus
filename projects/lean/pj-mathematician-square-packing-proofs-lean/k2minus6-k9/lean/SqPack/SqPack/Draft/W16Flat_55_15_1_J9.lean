import SqPack.Draft.W16Flat_55_15_1_G24

import SqPack.Draft.W16Flat_55_15_1_G25

import SqPack.Draft.W16Flat_55_15_1_G26

import SqPack.Draft.W16Flat_55_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J9

noncomputable def parent576 : Box := ⟨28950528,28966912,7979008,7995392,401408,425984⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B584.box) (right := J8.parent575) (by decide +kernel) B584.good J8.join575

noncomputable def parent577 : Box := ⟨28950528,28966912,7979008,7995392,376832,425984⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent576) (by decide +kernel) B583.good join576

noncomputable def parent578 : Box := ⟨28950528,28966912,7962624,7995392,376832,425984⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent577) (by decide +kernel) J8.join574 join577

noncomputable def parent579 : Box := ⟨28934144,28966912,7962624,7995392,376832,425984⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent578) (by decide +kernel) J8.join573 join578

noncomputable def parent580 : Box := ⟨28934144,28966912,7962624,7995392,327680,425984⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := J8.parent572) (right := parent579) (by decide +kernel) J8.join572 join579

noncomputable def parent581 : Box := ⟨28934144,28966912,7929856,7995392,327680,425984⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := J8.parent565) (right := parent580) (by decide +kernel) J8.join565 join580

noncomputable def parent582 : Box := ⟨28901376,28966912,7929856,7995392,327680,425984⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := J8.parent560) (right := parent581) (by decide +kernel) J8.join560 join581

noncomputable def parent583 : Box := ⟨28901376,28934144,7929856,7995392,425984,524288⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent584 : Box := ⟨28950528,28966912,7962624,7995392,425984,475136⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨28934144,28966912,7962624,7995392,425984,475136⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B590.box) (right := parent584) (by decide +kernel) B590.good join584

noncomputable def parent586 : Box := ⟨28934144,28966912,7962624,7995392,425984,524288⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B593.box) (by decide +kernel) join585 B593.good

noncomputable def parent587 : Box := ⟨28934144,28966912,7929856,7995392,425984,524288⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent586) (by decide +kernel) B589.good join586

noncomputable def parent588 : Box := ⟨28901376,28966912,7929856,7995392,425984,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent583) (right := parent587) (by decide +kernel) join583 join587

noncomputable def parent589 : Box := ⟨28901376,28966912,7929856,7995392,327680,524288⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent582) (right := parent588) (by decide +kernel) join582 join588

noncomputable def parent590 : Box := ⟨28901376,28966912,7864320,7995392,327680,524288⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := J8.parent551) (right := parent589) (by decide +kernel) J8.join551 join589

noncomputable def parent591 : Box := ⟨28835840,28966912,7864320,7995392,327680,524288⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := J8.parent539) (right := parent590) (by decide +kernel) J8.join539 join590

noncomputable def parent592 : Box := ⟨28835840,28966912,7864320,7995392,131072,524288⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := J8.parent523) (right := parent591) (by decide +kernel) J8.join523 join591

noncomputable def parent593 : Box := ⟨28852224,28868608,7995392,8011776,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent594 : Box := ⟨28852224,28868608,7995392,8011776,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B597.box) (by decide +kernel) join593 B597.good

noncomputable def parent595 : Box := ⟨28852224,28868608,8011776,8028160,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent596 : Box := ⟨28852224,28868608,8011776,8028160,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B600.box) (by decide +kernel) join595 B600.good

noncomputable def parent597 : Box := ⟨28852224,28868608,7995392,8028160,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent596) (by decide +kernel) join594 join596

noncomputable def parent598 : Box := ⟨28835840,28868608,7995392,8028160,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B594.box) (right := parent597) (by decide +kernel) B594.good join597

noncomputable def parent599 : Box := ⟨28835840,28868608,7995392,8028160,131072,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B601.box) (by decide +kernel) join598 B601.good

noncomputable def parent600 : Box := ⟨28852224,28868608,8028160,8044544,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent601 : Box := ⟨28852224,28868608,8028160,8044544,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B605.box) (by decide +kernel) join600 B605.good

noncomputable def parent602 : Box := ⟨28852224,28868608,8044544,8060928,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent603 : Box := ⟨28852224,28868608,8044544,8060928,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B608.box) (by decide +kernel) join602 B608.good

noncomputable def parent604 : Box := ⟨28852224,28868608,8028160,8060928,131072,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent603) (by decide +kernel) join601 join603

noncomputable def parent605 : Box := ⟨28835840,28868608,8028160,8060928,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B602.box) (right := parent604) (by decide +kernel) B602.good join604

noncomputable def parent606 : Box := ⟨28835840,28868608,8028160,8060928,131072,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent605) (right := B609.box) (by decide +kernel) join605 B609.good

noncomputable def parent607 : Box := ⟨28835840,28868608,7995392,8060928,131072,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent606) (by decide +kernel) join599 join606

noncomputable def parent608 : Box := ⟨28868608,28876800,7995392,8003584,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent609 : Box := ⟨28868608,28876800,8003584,8011776,131072,143360⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent610 : Box := ⟨28868608,28876800,8003584,8011776,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent609) (right := B614.box) (by decide +kernel) join609 B614.good

noncomputable def parent611 : Box := ⟨28868608,28876800,7995392,8011776,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent610) (by decide +kernel) join608 join610

noncomputable def parent612 : Box := ⟨28876800,28884992,7995392,8011776,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent613 : Box := ⟨28868608,28884992,7995392,8011776,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨28868608,28884992,7995392,8011776,155648,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent615 : Box := ⟨28868608,28884992,7995392,8011776,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨28868608,28876800,8011776,8019968,131072,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent617 : Box := ⟨28868608,28876800,8011776,8028160,131072,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B621.box) (by decide +kernel) join616 B621.good

noncomputable def parent618 : Box := ⟨28868608,28884992,8011776,8028160,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent617) (right := B622.box) (by decide +kernel) join617 B622.good

noncomputable def parent619 : Box := ⟨28876800,28884992,8011776,8028160,155648,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent620 : Box := ⟨28868608,28884992,8011776,8028160,155648,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B623.box) (right := parent619) (by decide +kernel) B623.good join619

noncomputable def parent621 : Box := ⟨28868608,28884992,8011776,8028160,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent618) (right := parent620) (by decide +kernel) join618 join620

noncomputable def parent622 : Box := ⟨28868608,28884992,7995392,8028160,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent621) (by decide +kernel) join615 join621

noncomputable def parent623 : Box := ⟨28884992,28901376,8011776,8028160,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent624 : Box := ⟨28884992,28901376,7995392,8028160,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent623) (by decide +kernel) B626.good join623

noncomputable def parent625 : Box := ⟨28868608,28901376,7995392,8028160,131072,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent622) (right := parent624) (by decide +kernel) join622 join624

noncomputable def parent626 : Box := ⟨28868608,28884992,7995392,8011776,180224,204800⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent627 : Box := ⟨28868608,28884992,7995392,8011776,180224,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B631.box) (by decide +kernel) join626 B631.good

noncomputable def parent628 : Box := ⟨28868608,28884992,7995392,8028160,180224,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent627) (right := B632.box) (by decide +kernel) join627 B632.good

noncomputable def parent629 : Box := ⟨28884992,28901376,7995392,8011776,180224,204800⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent630 : Box := ⟨28884992,28901376,7995392,8011776,204800,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent631 : Box := ⟨28884992,28901376,7995392,8011776,180224,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨28884992,28901376,8011776,8028160,180224,204800⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨28884992,28901376,8011776,8028160,180224,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent632) (right := B639.box) (by decide +kernel) join632 B639.good

noncomputable def parent634 : Box := ⟨28884992,28901376,7995392,8028160,180224,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent633) (by decide +kernel) join631 join633

noncomputable def parent635 : Box := ⟨28868608,28901376,7995392,8028160,180224,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent628) (right := parent634) (by decide +kernel) join628 join634

noncomputable def parent636 : Box := ⟨28868608,28901376,7995392,8028160,131072,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent625) (right := parent635) (by decide +kernel) join625 join635

noncomputable def parent637 : Box := ⟨28868608,28876800,8028160,8044544,131072,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent638 : Box := ⟨28868608,28884992,8028160,8044544,131072,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent637) (right := B642.box) (by decide +kernel) join637 B642.good

noncomputable def parent639 : Box := ⟨28876800,28884992,8028160,8044544,155648,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J9

