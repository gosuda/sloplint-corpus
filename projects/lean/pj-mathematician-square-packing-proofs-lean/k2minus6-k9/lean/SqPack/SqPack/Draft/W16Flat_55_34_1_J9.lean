import SqPack.Draft.W16Flat_55_34_1_G24

import SqPack.Draft.W16Flat_55_34_1_G25

import SqPack.Draft.W16Flat_55_34_1_G26

import SqPack.Draft.W16Flat_55_34_1_J1

import SqPack.Draft.W16Flat_55_34_1_J7

import SqPack.Draft.W16Flat_55_34_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J9

noncomputable def parent576 : Box := ⟨28884992,28901376,18317312,18333696,229376,253952⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent570) (right := J8.parent575) (by decide +kernel) J8.join570 J8.join575

noncomputable def parent577 : Box := ⟨28884992,28893184,18317312,18333696,253952,278528⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent578 : Box := ⟨28893184,28901376,18317312,18325504,253952,278528⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent579 : Box := ⟨28893184,28901376,18317312,18333696,253952,278528⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B589.box) (by decide +kernel) join578 B589.good

noncomputable def parent580 : Box := ⟨28884992,28901376,18317312,18333696,253952,278528⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨28884992,28901376,18317312,18333696,229376,278528⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent576) (right := parent580) (by decide +kernel) join576 join580

noncomputable def parent582 : Box := ⟨28893184,28901376,18333696,18350080,229376,253952⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent583 : Box := ⟨28884992,28901376,18333696,18350080,229376,253952⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B590.box) (right := parent582) (by decide +kernel) B590.good join582

noncomputable def parent584 : Box := ⟨28884992,28901376,18333696,18350080,253952,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent585 : Box := ⟨28884992,28901376,18333696,18350080,229376,278528⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨28884992,28901376,18317312,18350080,229376,278528⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent585) (by decide +kernel) join581 join585

noncomputable def parent587 : Box := ⟨28868608,28901376,18317312,18350080,229376,278528⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := J8.parent567) (right := parent586) (by decide +kernel) J8.join567 join586

noncomputable def parent588 : Box := ⟨28868608,28884992,18317312,18333696,278528,303104⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent589 : Box := ⟨28868608,28884992,18317312,18333696,303104,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent590 : Box := ⟨28868608,28884992,18317312,18333696,278528,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨28868608,28884992,18333696,18350080,278528,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent592 : Box := ⟨28868608,28884992,18317312,18350080,278528,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨28884992,28901376,18317312,18333696,278528,303104⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent594 : Box := ⟨28884992,28901376,18317312,18333696,303104,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent595 : Box := ⟨28884992,28901376,18317312,18333696,278528,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨28884992,28901376,18317312,18350080,278528,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B605.box) (by decide +kernel) join595 B605.good

noncomputable def parent597 : Box := ⟨28868608,28901376,18317312,18350080,278528,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent592) (right := parent596) (by decide +kernel) join592 join596

noncomputable def parent598 : Box := ⟨28868608,28901376,18317312,18350080,229376,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent587) (right := parent597) (by decide +kernel) join587 join597

noncomputable def parent599 : Box := ⟨28868608,28901376,18284544,18350080,229376,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := J8.parent552) (right := parent598) (by decide +kernel) J8.join552 join598

noncomputable def parent600 : Box := ⟨28835840,28901376,18284544,18350080,229376,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent599) (by decide +kernel) J7.join509 join599

noncomputable def parent601 : Box := ⟨28835840,28901376,18284544,18350080,131072,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := J7.parent487) (right := parent600) (by decide +kernel) J7.join487 join600

noncomputable def parent602 : Box := ⟨28835840,28901376,18219008,18350080,131072,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := J1.parent73) (right := parent601) (by decide +kernel) J1.join73 join601

noncomputable def parent603 : Box := ⟨28901376,28917760,18268160,18284544,229376,278528⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨28901376,28917760,18251776,18284544,229376,278528⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent603) (by decide +kernel) B608.good join603

noncomputable def parent605 : Box := ⟨28901376,28934144,18251776,18284544,229376,278528⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent604) (right := B611.box) (by decide +kernel) join604 B611.good

noncomputable def parent606 : Box := ⟨28901376,28917760,18268160,18284544,278528,303104⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent607 : Box := ⟨28901376,28917760,18268160,18284544,303104,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent608 : Box := ⟨28901376,28917760,18268160,18284544,278528,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨28901376,28917760,18251776,18284544,278528,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent608) (by decide +kernel) B612.good join608

noncomputable def parent610 : Box := ⟨28917760,28934144,18268160,18284544,303104,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent611 : Box := ⟨28917760,28934144,18268160,18284544,278528,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B618.box) (right := parent610) (by decide +kernel) B618.good join610

noncomputable def parent612 : Box := ⟨28917760,28934144,18251776,18284544,278528,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B617.box) (right := parent611) (by decide +kernel) B617.good join611

noncomputable def parent613 : Box := ⟨28901376,28934144,18251776,18284544,278528,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent609) (right := parent612) (by decide +kernel) join609 join612

noncomputable def parent614 : Box := ⟨28901376,28934144,18251776,18284544,229376,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent605) (right := parent613) (by decide +kernel) join605 join613

noncomputable def parent615 : Box := ⟨28901376,28934144,18219008,18284544,229376,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B607.box) (right := parent614) (by decide +kernel) B607.good join614

noncomputable def parent616 : Box := ⟨28901376,28966912,18219008,18284544,229376,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent615) (right := B621.box) (by decide +kernel) join615 B621.good

noncomputable def parent617 : Box := ⟨28901376,28966912,18219008,18284544,131072,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B606.box) (right := parent616) (by decide +kernel) B606.good join616

noncomputable def parent618 : Box := ⟨28901376,28917760,18284544,18317312,180224,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent619 : Box := ⟨28901376,28934144,18284544,18317312,180224,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent618) (right := B625.box) (by decide +kernel) join618 B625.good

noncomputable def parent620 : Box := ⟨28901376,28934144,18284544,18317312,131072,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B622.box) (right := parent619) (by decide +kernel) B622.good join619

noncomputable def parent621 : Box := ⟨28901376,28917760,18317312,18350080,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨28917760,28934144,18317312,18350080,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent623 : Box := ⟨28901376,28934144,18317312,18350080,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨28901376,28909568,18317312,18333696,204800,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨28901376,28917760,18317312,18333696,204800,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent624) (right := B633.box) (by decide +kernel) join624 B633.good

noncomputable def parent626 : Box := ⟨28901376,28917760,18317312,18333696,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B630.box) (right := parent625) (by decide +kernel) B630.good join625

noncomputable def parent627 : Box := ⟨28901376,28917760,18317312,18350080,180224,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B634.box) (by decide +kernel) join626 B634.good

noncomputable def parent628 : Box := ⟨28901376,28934144,18317312,18350080,180224,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent627) (right := B635.box) (by decide +kernel) join627 B635.good

noncomputable def parent629 : Box := ⟨28901376,28934144,18317312,18350080,131072,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent623) (right := parent628) (by decide +kernel) join623 join628

noncomputable def parent630 : Box := ⟨28901376,28934144,18284544,18350080,131072,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent629) (by decide +kernel) join620 join629

noncomputable def parent631 : Box := ⟨28934144,28966912,18284544,18317312,131072,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent632 : Box := ⟨28934144,28950528,18317312,18350080,131072,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent633 : Box := ⟨28950528,28966912,18317312,18350080,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨28934144,28966912,18317312,18350080,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨28934144,28966912,18317312,18350080,180224,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent636 : Box := ⟨28934144,28966912,18317312,18350080,131072,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨28934144,28966912,18284544,18350080,131072,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent636) (by decide +kernel) join631 join636

noncomputable def parent638 : Box := ⟨28901376,28966912,18284544,18350080,131072,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent630) (right := parent637) (by decide +kernel) join630 join637

noncomputable def parent639 : Box := ⟨28901376,28917760,18284544,18300928,229376,253952⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J9

