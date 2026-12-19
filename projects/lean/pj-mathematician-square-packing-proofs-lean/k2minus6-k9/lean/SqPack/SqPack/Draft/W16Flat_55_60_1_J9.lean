import SqPack.Draft.W16Flat_55_60_1_G24

import SqPack.Draft.W16Flat_55_60_1_G25

import SqPack.Draft.W16Flat_55_60_1_G26

import SqPack.Draft.W16Flat_55_60_1_J7

import SqPack.Draft.W16Flat_55_60_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_60_1.J9

noncomputable def parent576 : Box := ⟨28901376,28917760,31932416,31948800,229376,253952⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := B583.box) (by decide +kernel) J8.join575 B583.good

noncomputable def parent577 : Box := ⟨28901376,28917760,31932416,31948800,229376,278528⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B584.box) (by decide +kernel) join576 B584.good

noncomputable def parent578 : Box := ⟨28901376,28917760,31916032,31948800,229376,278528⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent577) (by decide +kernel) B580.good join577

noncomputable def parent579 : Box := ⟨28917760,28934144,31932416,31948800,229376,278528⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent580 : Box := ⟨28917760,28934144,31916032,31948800,229376,278528⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent579) (by decide +kernel) B585.good join579

noncomputable def parent581 : Box := ⟨28901376,28934144,31916032,31948800,229376,278528⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent578) (right := parent580) (by decide +kernel) join578 join580

noncomputable def parent582 : Box := ⟨28917760,28934144,31916032,31932416,278528,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨28917760,28934144,31932416,31948800,278528,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent584 : Box := ⟨28917760,28934144,31916032,31948800,278528,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨28901376,28934144,31916032,31948800,278528,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B588.box) (right := parent584) (by decide +kernel) B588.good join584

noncomputable def parent586 : Box := ⟨28901376,28934144,31916032,31948800,229376,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent581) (right := parent585) (by decide +kernel) join581 join585

noncomputable def parent587 : Box := ⟨28901376,28917760,31948800,31965184,229376,253952⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨28901376,28917760,31948800,31965184,229376,278528⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B595.box) (by decide +kernel) join587 B595.good

noncomputable def parent589 : Box := ⟨28901376,28917760,31948800,31981568,229376,278528⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B596.box) (by decide +kernel) join588 B596.good

noncomputable def parent590 : Box := ⟨28917760,28934144,31948800,31965184,229376,278528⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent591 : Box := ⟨28917760,28934144,31948800,31981568,229376,278528⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B599.box) (by decide +kernel) join590 B599.good

noncomputable def parent592 : Box := ⟨28901376,28934144,31948800,31981568,229376,278528⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨28901376,28934144,31948800,31981568,229376,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent592) (right := B600.box) (by decide +kernel) join592 B600.good

noncomputable def parent594 : Box := ⟨28901376,28934144,31916032,31981568,229376,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent593) (by decide +kernel) join586 join593

noncomputable def parent595 : Box := ⟨28934144,28950528,31932416,31948800,229376,278528⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent596 : Box := ⟨28934144,28950528,31916032,31948800,229376,278528⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent595) (by decide +kernel) B601.good join595

noncomputable def parent597 : Box := ⟨28934144,28966912,31916032,31948800,229376,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent596) (right := B604.box) (by decide +kernel) join596 B604.good

noncomputable def parent598 : Box := ⟨28934144,28950528,31916032,31948800,278528,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨28934144,28966912,31916032,31948800,278528,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent598) (right := B607.box) (by decide +kernel) join598 B607.good

noncomputable def parent600 : Box := ⟨28934144,28966912,31916032,31948800,229376,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent597) (right := parent599) (by decide +kernel) join597 join599

noncomputable def parent601 : Box := ⟨28934144,28966912,31948800,31981568,229376,278528⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent602 : Box := ⟨28934144,28966912,31948800,31981568,229376,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B610.box) (by decide +kernel) join601 B610.good

noncomputable def parent603 : Box := ⟨28934144,28966912,31916032,31981568,229376,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent602) (by decide +kernel) join600 join602

noncomputable def parent604 : Box := ⟨28901376,28966912,31916032,31981568,229376,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent594) (right := parent603) (by decide +kernel) join594 join603

noncomputable def parent605 : Box := ⟨28901376,28966912,31916032,31981568,131072,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent604) (by decide +kernel) J8.join574 join604

noncomputable def parent606 : Box := ⟨28901376,28966912,31850496,31981568,131072,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := J8.parent530) (right := parent605) (by decide +kernel) J8.join530 join605

noncomputable def parent607 : Box := ⟨28835840,28966912,31850496,31981568,131072,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := J8.parent528) (right := parent606) (by decide +kernel) J8.join528 join606

noncomputable def parent608 : Box := ⟨28934144,28966912,31883264,31916032,327680,425984⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨28934144,28966912,31850496,31916032,327680,425984⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent608) (by decide +kernel) B613.good join608

noncomputable def parent610 : Box := ⟨28901376,28966912,31850496,31916032,327680,425984⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B612.box) (right := parent609) (by decide +kernel) B612.good join609

noncomputable def parent611 : Box := ⟨28901376,28966912,31850496,31916032,425984,524288⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨28901376,28966912,31850496,31916032,327680,524288⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨28934144,28950528,31916032,31932416,327680,376832⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent614 : Box := ⟨28934144,28950528,31916032,31948800,327680,376832⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent613) (right := B621.box) (by decide +kernel) join613 B621.good

noncomputable def parent615 : Box := ⟨28934144,28966912,31916032,31948800,327680,376832⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent614) (right := B622.box) (by decide +kernel) join614 B622.good

noncomputable def parent616 : Box := ⟨28934144,28966912,31916032,31948800,376832,425984⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨28934144,28966912,31916032,31948800,327680,425984⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨28934144,28966912,31916032,31981568,327680,425984⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent617) (right := B625.box) (by decide +kernel) join617 B625.good

noncomputable def parent619 : Box := ⟨28901376,28966912,31916032,31981568,327680,425984⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B618.box) (right := parent618) (by decide +kernel) B618.good join618

noncomputable def parent620 : Box := ⟨28901376,28966912,31916032,31981568,425984,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent621 : Box := ⟨28901376,28966912,31916032,31981568,327680,524288⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨28901376,28966912,31850496,31981568,327680,524288⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent621) (by decide +kernel) join612 join621

noncomputable def parent623 : Box := ⟨28835840,28966912,31850496,31981568,327680,524288⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B611.box) (right := parent622) (by decide +kernel) B611.good join622

noncomputable def parent624 : Box := ⟨28835840,28966912,31850496,31981568,131072,524288⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent607) (right := parent623) (by decide +kernel) join607 join623

noncomputable def parent625 : Box := ⟨28835840,28966912,31719424,31981568,131072,524288⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := J7.parent459) (right := parent624) (by decide +kernel) J7.join459 join624

noncomputable def parent626 : Box := ⟨28966912,28999680,31948800,31981568,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent627 : Box := ⟨28966912,28999680,31948800,31981568,131072,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B633.box) (by decide +kernel) join626 B633.good

noncomputable def parent628 : Box := ⟨28966912,28999680,31916032,31981568,131072,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent627) (by decide +kernel) B630.good join627

noncomputable def parent629 : Box := ⟨28999680,29032448,31948800,31981568,131072,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent630 : Box := ⟨28999680,29032448,31916032,31981568,131072,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent629) (by decide +kernel) B634.good join629

noncomputable def parent631 : Box := ⟨28966912,29032448,31916032,31981568,131072,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent628) (right := parent630) (by decide +kernel) join628 join630

noncomputable def parent632 : Box := ⟨28966912,28999680,31916032,31948800,229376,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨28966912,28999680,31948800,31981568,229376,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent634 : Box := ⟨28966912,28999680,31916032,31981568,229376,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨28999680,29032448,31916032,31981568,229376,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨28966912,29032448,31916032,31981568,229376,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨28966912,29032448,31916032,31981568,131072,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent631) (right := parent636) (by decide +kernel) join631 join636

noncomputable def parent638 : Box := ⟨28966912,29032448,31850496,31981568,131072,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent637) (by decide +kernel) B629.good join637

noncomputable def parent639 : Box := ⟨29032448,29097984,31916032,31981568,131072,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_55_60_1.J9

