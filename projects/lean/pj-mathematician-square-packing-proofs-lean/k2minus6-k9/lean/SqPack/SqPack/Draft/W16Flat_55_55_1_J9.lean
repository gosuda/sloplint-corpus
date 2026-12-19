import SqPack.Draft.W16Flat_55_55_1_G24

import SqPack.Draft.W16Flat_55_55_1_G25

import SqPack.Draft.W16Flat_55_55_1_G26

import SqPack.Draft.W16Flat_55_55_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J9

noncomputable def parent576 : Box := ⟨28901376,28909568,28868608,28876800,155648,167936⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent572) (right := J8.parent575) (by decide +kernel) J8.join572 J8.join575

noncomputable def parent577 : Box := ⟨28901376,28905472,28868608,28872704,167936,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent578 : Box := ⟨28901376,28905472,28868608,28876800,167936,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B583.box) (by decide +kernel) join577 B583.good

noncomputable def parent579 : Box := ⟨28905472,28909568,28868608,28872704,167936,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent580 : Box := ⟨28905472,28909568,28868608,28876800,167936,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent579) (right := B586.box) (by decide +kernel) join579 B586.good

noncomputable def parent581 : Box := ⟨28901376,28909568,28868608,28876800,167936,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent578) (right := parent580) (by decide +kernel) join578 join580

noncomputable def parent582 : Box := ⟨28901376,28909568,28868608,28876800,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent576) (right := parent581) (by decide +kernel) join576 join581

noncomputable def parent583 : Box := ⟨28901376,28905472,28876800,28884992,155648,167936⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent584 : Box := ⟨28905472,28909568,28876800,28884992,155648,167936⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent585 : Box := ⟨28901376,28909568,28876800,28884992,155648,167936⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨28901376,28905472,28876800,28880896,167936,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent587 : Box := ⟨28901376,28905472,28876800,28884992,167936,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent586) (right := B593.box) (by decide +kernel) join586 B593.good

noncomputable def parent588 : Box := ⟨28905472,28909568,28876800,28884992,167936,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent589 : Box := ⟨28901376,28909568,28876800,28884992,167936,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨28901376,28909568,28876800,28884992,155648,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent585) (right := parent589) (by decide +kernel) join585 join589

noncomputable def parent591 : Box := ⟨28901376,28909568,28868608,28884992,155648,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent590) (by decide +kernel) join582 join590

noncomputable def parent592 : Box := ⟨28909568,28913664,28872704,28876800,155648,167936⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent593 : Box := ⟨28909568,28913664,28868608,28876800,155648,167936⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent592) (by decide +kernel) B596.good join592

noncomputable def parent594 : Box := ⟨28913664,28917760,28872704,28876800,155648,167936⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨28913664,28917760,28868608,28876800,155648,167936⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B599.box) (right := parent594) (by decide +kernel) B599.good join594

noncomputable def parent596 : Box := ⟨28909568,28917760,28868608,28876800,155648,167936⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨28909568,28913664,28868608,28872704,167936,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent598 : Box := ⟨28909568,28913664,28868608,28876800,167936,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B604.box) (by decide +kernel) join597 B604.good

noncomputable def parent599 : Box := ⟨28913664,28917760,28868608,28872704,167936,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨28913664,28917760,28868608,28876800,167936,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B607.box) (by decide +kernel) join599 B607.good

noncomputable def parent601 : Box := ⟨28909568,28917760,28868608,28876800,167936,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent598) (right := parent600) (by decide +kernel) join598 join600

noncomputable def parent602 : Box := ⟨28909568,28917760,28868608,28876800,155648,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent596) (right := parent601) (by decide +kernel) join596 join601

noncomputable def parent603 : Box := ⟨28909568,28913664,28876800,28884992,155648,167936⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨28913664,28917760,28876800,28884992,155648,167936⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨28909568,28917760,28876800,28884992,155648,167936⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨28909568,28913664,28876800,28884992,167936,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨28913664,28917760,28876800,28884992,167936,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent608 : Box := ⟨28909568,28917760,28876800,28884992,167936,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨28909568,28917760,28876800,28884992,155648,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent605) (right := parent608) (by decide +kernel) join605 join608

noncomputable def parent610 : Box := ⟨28909568,28917760,28868608,28884992,155648,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent609) (by decide +kernel) join602 join609

noncomputable def parent611 : Box := ⟨28901376,28917760,28868608,28884992,155648,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent591) (right := parent610) (by decide +kernel) join591 join610

noncomputable def parent612 : Box := ⟨28901376,28917760,28868608,28884992,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := J8.parent569) (right := parent611) (by decide +kernel) J8.join569 join611

noncomputable def parent613 : Box := ⟨28901376,28917760,28868608,28901376,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent612) (right := B616.box) (by decide +kernel) join612 B616.good

noncomputable def parent614 : Box := ⟨28917760,28921856,28868608,28872704,131072,143360⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent615 : Box := ⟨28917760,28921856,28868608,28876800,131072,143360⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent614) (right := B619.box) (by decide +kernel) join614 B619.good

noncomputable def parent616 : Box := ⟨28921856,28925952,28868608,28872704,131072,143360⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent617 : Box := ⟨28921856,28925952,28868608,28876800,131072,143360⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B622.box) (by decide +kernel) join616 B622.good

noncomputable def parent618 : Box := ⟨28917760,28925952,28868608,28876800,131072,143360⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨28917760,28921856,28868608,28872704,143360,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent620 : Box := ⟨28917760,28921856,28872704,28876800,143360,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨28917760,28921856,28868608,28876800,143360,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨28921856,28925952,28868608,28872704,143360,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨28921856,28925952,28872704,28876800,143360,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨28921856,28925952,28868608,28876800,143360,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨28917760,28925952,28868608,28876800,143360,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent621) (right := parent624) (by decide +kernel) join621 join624

noncomputable def parent626 : Box := ⟨28917760,28925952,28868608,28876800,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent618) (right := parent625) (by decide +kernel) join618 join625

noncomputable def parent627 : Box := ⟨28917760,28925952,28876800,28884992,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent628 : Box := ⟨28917760,28925952,28868608,28884992,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨28925952,28930048,28868608,28872704,131072,143360⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent630 : Box := ⟨28925952,28930048,28868608,28876800,131072,143360⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B635.box) (by decide +kernel) join629 B635.good

noncomputable def parent631 : Box := ⟨28930048,28934144,28868608,28872704,131072,143360⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent632 : Box := ⟨28930048,28934144,28868608,28876800,131072,143360⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent631) (right := B638.box) (by decide +kernel) join631 B638.good

noncomputable def parent633 : Box := ⟨28925952,28934144,28868608,28876800,131072,143360⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent630) (right := parent632) (by decide +kernel) join630 join632

noncomputable def parent634 : Box := ⟨28925952,28930048,28868608,28872704,143360,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent635 : Box := ⟨28925952,28930048,28872704,28876800,143360,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨28925952,28930048,28868608,28876800,143360,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨28930048,28934144,28868608,28872704,143360,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent638 : Box := ⟨28930048,28934144,28872704,28876800,143360,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent639 : Box := ⟨28930048,28934144,28868608,28876800,143360,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J9

