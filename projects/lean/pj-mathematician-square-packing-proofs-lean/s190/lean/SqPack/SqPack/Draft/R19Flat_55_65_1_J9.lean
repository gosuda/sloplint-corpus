import SqPack.Draft.R19Flat_55_65_1_G24

import SqPack.Draft.R19Flat_55_65_1_G25

import SqPack.Draft.R19Flat_55_65_1_G26

import SqPack.Draft.R19Flat_55_65_1_J4

import SqPack.Draft.R19Flat_55_65_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_65_1.J9

noncomputable def parent576 : Box := ⟨28901376,28917760,34144256,34160640,180224,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B578.box) (right := J8.parent575) (by decide +kernel) B578.good J8.join575

noncomputable def parent577 : Box := ⟨28901376,28917760,34144256,34177024,180224,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := parent576) (right := B581.box) (by decide +kernel) join576 B581.good

noncomputable def parent578 : Box := ⟨28917760,28934144,34144256,34160640,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent579 : Box := ⟨28917760,28934144,34144256,34177024,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B584.box) (by decide +kernel) join578 B584.good

noncomputable def parent580 : Box := ⟨28901376,28934144,34144256,34177024,180224,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨28901376,28934144,34144256,34177024,131072,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B577.box) (right := parent580) (by decide +kernel) B577.good join580

noncomputable def parent582 : Box := ⟨28901376,28934144,34144256,34209792,131072,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent581) (right := B585.box) (by decide +kernel) join581 B585.good

noncomputable def parent583 : Box := ⟨28934144,28966912,34144256,34177024,180224,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent584 : Box := ⟨28934144,28966912,34144256,34177024,131072,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B586.box) (right := parent583) (by decide +kernel) B586.good join583

noncomputable def parent585 : Box := ⟨28934144,28966912,34144256,34209792,131072,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent584) (right := B589.box) (by decide +kernel) join584 B589.good

noncomputable def parent586 : Box := ⟨28901376,28966912,34144256,34209792,131072,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent582) (right := parent585) (by decide +kernel) join582 join585

noncomputable def parent587 : Box := ⟨28901376,28909568,34144256,34152448,229376,253952⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent588 : Box := ⟨28901376,28909568,34144256,34160640,229376,253952⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B592.box) (by decide +kernel) join587 B592.good

noncomputable def parent589 : Box := ⟨28909568,28917760,34144256,34152448,229376,253952⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent590 : Box := ⟨28909568,28917760,34144256,34160640,229376,253952⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B595.box) (by decide +kernel) join589 B595.good

noncomputable def parent591 : Box := ⟨28901376,28917760,34144256,34160640,229376,253952⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent588) (right := parent590) (by decide +kernel) join588 join590

noncomputable def parent592 : Box := ⟨28909568,28917760,34144256,34160640,253952,278528⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent593 : Box := ⟨28901376,28917760,34144256,34160640,253952,278528⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B596.box) (right := parent592) (by decide +kernel) B596.good join592

noncomputable def parent594 : Box := ⟨28901376,28917760,34144256,34160640,229376,278528⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent591) (right := parent593) (by decide +kernel) join591 join593

noncomputable def parent595 : Box := ⟨28901376,28917760,34144256,34177024,229376,278528⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B599.box) (by decide +kernel) join594 B599.good

noncomputable def parent596 : Box := ⟨28917760,28934144,34144256,34160640,229376,253952⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent597 : Box := ⟨28917760,28934144,34144256,34160640,253952,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent598 : Box := ⟨28917760,28934144,34144256,34160640,229376,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨28917760,28934144,34144256,34177024,229376,278528⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B604.box) (by decide +kernel) join598 B604.good

noncomputable def parent600 : Box := ⟨28901376,28934144,34144256,34177024,229376,278528⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent595) (right := parent599) (by decide +kernel) join595 join599

noncomputable def parent601 : Box := ⟨28901376,28917760,34160640,34177024,278528,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨28901376,28917760,34144256,34177024,278528,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B605.box) (right := parent601) (by decide +kernel) B605.good join601

noncomputable def parent603 : Box := ⟨28917760,28934144,34144256,34160640,278528,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨28917760,28934144,34160640,34177024,278528,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨28917760,28934144,34144256,34177024,278528,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨28901376,28934144,34144256,34177024,278528,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent602) (right := parent605) (by decide +kernel) join602 join605

noncomputable def parent607 : Box := ⟨28901376,28934144,34144256,34177024,229376,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent600) (right := parent606) (by decide +kernel) join600 join606

noncomputable def parent608 : Box := ⟨28901376,28934144,34144256,34209792,229376,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent607) (right := B612.box) (by decide +kernel) join607 B612.good

noncomputable def parent609 : Box := ⟨28934144,28950528,34144256,34160640,229376,278528⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent610 : Box := ⟨28934144,28950528,34144256,34177024,229376,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent609) (right := B615.box) (by decide +kernel) join609 B615.good

noncomputable def parent611 : Box := ⟨28950528,28966912,34144256,34177024,229376,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨28934144,28966912,34144256,34177024,229376,278528⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨28934144,28950528,34144256,34160640,278528,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent614 : Box := ⟨28934144,28950528,34160640,34177024,278528,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨28934144,28950528,34144256,34177024,278528,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨28950528,28966912,34144256,34160640,278528,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨28950528,28966912,34160640,34177024,278528,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨28950528,28966912,34144256,34177024,278528,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨28934144,28966912,34144256,34177024,278528,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent615) (right := parent618) (by decide +kernel) join615 join618

noncomputable def parent620 : Box := ⟨28934144,28966912,34144256,34177024,229376,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent612) (right := parent619) (by decide +kernel) join612 join619

noncomputable def parent621 : Box := ⟨28934144,28966912,34144256,34209792,229376,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent620) (right := B626.box) (by decide +kernel) join620 B626.good

noncomputable def parent622 : Box := ⟨28901376,28966912,34144256,34209792,229376,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent608) (right := parent621) (by decide +kernel) join608 join621

noncomputable def parent623 : Box := ⟨28901376,28966912,34144256,34209792,131072,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent586) (right := parent622) (by decide +kernel) join586 join622

noncomputable def parent624 : Box := ⟨28901376,28966912,34078720,34209792,131072,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent623) (by decide +kernel) J8.join574 join623

noncomputable def parent625 : Box := ⟨28835840,28966912,34078720,34209792,131072,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent624) (by decide +kernel) J4.join314 join624

noncomputable def parent626 : Box := ⟨28835840,28901376,34078720,34144256,327680,425984⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent627 : Box := ⟨28835840,28901376,34078720,34144256,327680,524288⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B629.box) (by decide +kernel) join626 B629.good

noncomputable def parent628 : Box := ⟨28868608,28901376,34144256,34209792,327680,425984⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent629 : Box := ⟨28835840,28901376,34144256,34209792,327680,425984⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B630.box) (right := parent628) (by decide +kernel) B630.good join628

noncomputable def parent630 : Box := ⟨28835840,28901376,34144256,34209792,327680,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent629) (right := B633.box) (by decide +kernel) join629 B633.good

noncomputable def parent631 : Box := ⟨28835840,28901376,34078720,34209792,327680,524288⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent630) (by decide +kernel) join627 join630

noncomputable def parent632 : Box := ⟨28901376,28934144,34078720,34144256,327680,425984⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent633 : Box := ⟨28934144,28966912,34111488,34144256,327680,425984⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent634 : Box := ⟨28934144,28966912,34078720,34144256,327680,425984⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent633) (by decide +kernel) B636.good join633

noncomputable def parent635 : Box := ⟨28901376,28966912,34078720,34144256,327680,425984⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent632) (right := parent634) (by decide +kernel) join632 join634

noncomputable def parent636 : Box := ⟨28901376,28966912,34078720,34144256,327680,524288⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B639.box) (by decide +kernel) join635 B639.good

noncomputable def parent637 : Box := ⟨28901376,28934144,34144256,34177024,327680,376832⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent638 : Box := ⟨28901376,28934144,34144256,34177024,327680,425984⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B642.box) (by decide +kernel) join637 B642.good

noncomputable def parent639 : Box := ⟨28901376,28934144,34177024,34209792,327680,376832⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_55_65_1.J9

