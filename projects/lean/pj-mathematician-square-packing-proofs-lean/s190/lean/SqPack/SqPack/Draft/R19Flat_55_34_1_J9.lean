import SqPack.Draft.R19Flat_55_34_1_G24

import SqPack.Draft.R19Flat_55_34_1_G25

import SqPack.Draft.R19Flat_55_34_1_G26

import SqPack.Draft.R19Flat_55_34_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_34_1.J9

noncomputable def parent576 : Box := ⟨28901376,28917760,18300928,18317312,278528,303104⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨28901376,28917760,18300928,18317312,303104,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent578 : Box := ⟨28901376,28917760,18300928,18317312,278528,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨28901376,28917760,18284544,18317312,278528,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent573) (right := parent578) (by decide +kernel) J8.join573 join578

noncomputable def parent580 : Box := ⟨28917760,28934144,18284544,18300928,278528,303104⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent581 : Box := ⟨28917760,28934144,18284544,18300928,303104,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent582 : Box := ⟨28917760,28934144,18284544,18300928,278528,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨28917760,28934144,18300928,18317312,278528,303104⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent584 : Box := ⟨28917760,28934144,18300928,18317312,303104,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent585 : Box := ⟨28917760,28934144,18300928,18317312,278528,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨28917760,28934144,18284544,18317312,278528,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent585) (by decide +kernel) join582 join585

noncomputable def parent587 : Box := ⟨28901376,28934144,18284544,18317312,278528,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent579) (right := parent586) (by decide +kernel) join579 join586

noncomputable def parent588 : Box := ⟨28901376,28934144,18284544,18317312,229376,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := J8.parent570) (right := parent587) (by decide +kernel) J8.join570 join587

noncomputable def parent589 : Box := ⟨28901376,28909568,18317312,18325504,229376,253952⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨28901376,28909568,18317312,18333696,229376,253952⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B597.box) (by decide +kernel) join589 B597.good

noncomputable def parent591 : Box := ⟨28901376,28917760,18317312,18333696,229376,253952⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent590) (right := B598.box) (by decide +kernel) join590 B598.good

noncomputable def parent592 : Box := ⟨28901376,28909568,18317312,18325504,253952,278528⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨28901376,28909568,18317312,18333696,253952,278528⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B601.box) (by decide +kernel) join592 B601.good

noncomputable def parent594 : Box := ⟨28909568,28917760,18317312,18333696,253952,278528⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent595 : Box := ⟨28901376,28917760,18317312,18333696,253952,278528⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨28901376,28917760,18317312,18333696,229376,278528⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent591) (right := parent595) (by decide +kernel) join591 join595

noncomputable def parent597 : Box := ⟨28901376,28917760,18333696,18350080,229376,253952⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent598 : Box := ⟨28901376,28917760,18333696,18350080,253952,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent599 : Box := ⟨28901376,28917760,18333696,18350080,229376,278528⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨28901376,28917760,18317312,18350080,229376,278528⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent599) (by decide +kernel) join596 join599

noncomputable def parent601 : Box := ⟨28917760,28934144,18317312,18350080,229376,278528⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent602 : Box := ⟨28901376,28934144,18317312,18350080,229376,278528⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨28901376,28917760,18317312,18333696,278528,303104⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent604 : Box := ⟨28901376,28917760,18317312,18333696,303104,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨28901376,28917760,18317312,18333696,278528,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨28901376,28917760,18333696,18350080,278528,303104⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent607 : Box := ⟨28901376,28917760,18333696,18350080,278528,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B616.box) (by decide +kernel) join606 B616.good

noncomputable def parent608 : Box := ⟨28901376,28917760,18317312,18350080,278528,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent607) (by decide +kernel) join605 join607

noncomputable def parent609 : Box := ⟨28917760,28934144,18317312,18333696,278528,303104⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent610 : Box := ⟨28917760,28934144,18317312,18333696,303104,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent611 : Box := ⟨28917760,28934144,18317312,18333696,278528,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨28917760,28934144,18333696,18350080,278528,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent613 : Box := ⟨28917760,28934144,18317312,18350080,278528,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨28901376,28934144,18317312,18350080,278528,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent608) (right := parent613) (by decide +kernel) join608 join613

noncomputable def parent615 : Box := ⟨28901376,28934144,18317312,18350080,229376,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent602) (right := parent614) (by decide +kernel) join602 join614

noncomputable def parent616 : Box := ⟨28901376,28934144,18284544,18350080,229376,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent615) (by decide +kernel) join588 join615

noncomputable def parent617 : Box := ⟨28934144,28966912,18284544,18317312,229376,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨28934144,28966912,18284544,18350080,229376,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent617) (right := B625.box) (by decide +kernel) join617 B625.good

noncomputable def parent619 : Box := ⟨28901376,28966912,18284544,18350080,229376,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent616) (right := parent618) (by decide +kernel) join616 join618

noncomputable def parent620 : Box := ⟨28901376,28966912,18284544,18350080,131072,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := J8.parent559) (right := parent619) (by decide +kernel) J8.join559 join619

noncomputable def parent621 : Box := ⟨28901376,28966912,18219008,18350080,131072,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := J8.parent540) (right := parent620) (by decide +kernel) J8.join540 join620

noncomputable def parent622 : Box := ⟨28835840,28966912,18219008,18350080,131072,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := J8.parent527) (right := parent621) (by decide +kernel) J8.join527 join621

noncomputable def parent623 : Box := ⟨28868608,28901376,18219008,18251776,327680,425984⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent624 : Box := ⟨28868608,28884992,18251776,18284544,327680,376832⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent625 : Box := ⟨28884992,28901376,18251776,18284544,327680,376832⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨28868608,28901376,18251776,18284544,327680,376832⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨28884992,28901376,18251776,18284544,376832,425984⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent628 : Box := ⟨28868608,28901376,18251776,18284544,376832,425984⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B633.box) (right := parent627) (by decide +kernel) B633.good join627

noncomputable def parent629 : Box := ⟨28868608,28901376,18251776,18284544,327680,425984⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent626) (right := parent628) (by decide +kernel) join626 join628

noncomputable def parent630 : Box := ⟨28868608,28901376,18219008,18284544,327680,425984⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent629) (by decide +kernel) join623 join629

noncomputable def parent631 : Box := ⟨28835840,28901376,18219008,18284544,327680,425984⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B626.box) (right := parent630) (by decide +kernel) B626.good join630

noncomputable def parent632 : Box := ⟨28868608,28901376,18251776,18284544,425984,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent633 : Box := ⟨28868608,28901376,18219008,18284544,425984,524288⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent632) (by decide +kernel) B637.good join632

noncomputable def parent634 : Box := ⟨28835840,28901376,18219008,18284544,425984,524288⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B636.box) (right := parent633) (by decide +kernel) B636.good join633

noncomputable def parent635 : Box := ⟨28835840,28901376,18219008,18284544,327680,524288⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent631) (right := parent634) (by decide +kernel) join631 join634

noncomputable def parent636 : Box := ⟨28835840,28868608,18284544,18350080,327680,425984⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent637 : Box := ⟨28868608,28884992,18284544,18300928,327680,376832⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent638 : Box := ⟨28868608,28884992,18300928,18317312,327680,376832⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨28868608,28884992,18284544,18317312,327680,376832⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_55_34_1.J9

