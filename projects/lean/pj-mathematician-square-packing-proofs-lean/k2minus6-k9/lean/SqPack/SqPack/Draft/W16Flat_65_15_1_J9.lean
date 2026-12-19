import SqPack.Draft.W16Flat_65_15_1_G23

import SqPack.Draft.W16Flat_65_15_1_G24

import SqPack.Draft.W16Flat_65_15_1_G25

import SqPack.Draft.W16Flat_65_15_1_G26

import SqPack.Draft.W16Flat_65_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J9

noncomputable def parent576 : Box := ⟨34177024,34193408,7897088,7913472,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := J8.parent575) (by decide +kernel) J8.join573 J8.join575

noncomputable def parent577 : Box := ⟨34177024,34193408,7897088,7913472,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent578 : Box := ⟨34177024,34193408,7897088,7913472,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨34177024,34193408,7913472,7929856,155648,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent580 : Box := ⟨34177024,34193408,7913472,7929856,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent579) (by decide +kernel) B583.good join579

noncomputable def parent581 : Box := ⟨34177024,34193408,7897088,7929856,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent580) (by decide +kernel) join578 join580

noncomputable def parent582 : Box := ⟨34193408,34201600,7905280,7913472,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent583 : Box := ⟨34193408,34201600,7897088,7913472,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B586.box) (right := parent582) (by decide +kernel) B586.good join582

noncomputable def parent584 : Box := ⟨34201600,34209792,7905280,7913472,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent585 : Box := ⟨34201600,34209792,7897088,7913472,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent584) (by decide +kernel) B589.good join584

noncomputable def parent586 : Box := ⟨34193408,34209792,7897088,7913472,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent583) (right := parent585) (by decide +kernel) join583 join585

noncomputable def parent587 : Box := ⟨34193408,34209792,7897088,7913472,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent588 : Box := ⟨34193408,34209792,7897088,7913472,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨34193408,34209792,7913472,7929856,155648,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨34193408,34209792,7913472,7929856,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B594.box) (right := parent589) (by decide +kernel) B594.good join589

noncomputable def parent591 : Box := ⟨34193408,34209792,7897088,7929856,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent590) (by decide +kernel) join588 join590

noncomputable def parent592 : Box := ⟨34177024,34209792,7897088,7929856,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent581) (right := parent591) (by decide +kernel) join581 join591

noncomputable def parent593 : Box := ⟨34177024,34193408,7913472,7929856,180224,204800⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent594 : Box := ⟨34177024,34193408,7913472,7929856,180224,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B600.box) (by decide +kernel) join593 B600.good

noncomputable def parent595 : Box := ⟨34177024,34193408,7897088,7929856,180224,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B597.box) (right := parent594) (by decide +kernel) B597.good join594

noncomputable def parent596 : Box := ⟨34193408,34209792,7913472,7929856,180224,204800⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨34193408,34209792,7913472,7929856,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B604.box) (by decide +kernel) join596 B604.good

noncomputable def parent598 : Box := ⟨34193408,34209792,7897088,7929856,180224,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent597) (by decide +kernel) B601.good join597

noncomputable def parent599 : Box := ⟨34177024,34209792,7897088,7929856,180224,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent595) (right := parent598) (by decide +kernel) join595 join598

noncomputable def parent600 : Box := ⟨34177024,34209792,7897088,7929856,131072,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent592) (right := parent599) (by decide +kernel) join592 join599

noncomputable def parent601 : Box := ⟨34177024,34209792,7864320,7929856,131072,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent600) (by decide +kernel) B574.good join600

noncomputable def parent602 : Box := ⟨34144256,34209792,7864320,7929856,131072,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := J8.parent571) (right := parent601) (by decide +kernel) J8.join571 join601

noncomputable def parent603 : Box := ⟨34144256,34177024,7864320,7897088,229376,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent604 : Box := ⟨34144256,34160640,7897088,7913472,229376,278528⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent605 : Box := ⟨34144256,34152448,7913472,7929856,229376,253952⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent606 : Box := ⟨34144256,34160640,7913472,7929856,229376,253952⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent605) (right := B611.box) (by decide +kernel) join605 B611.good

noncomputable def parent607 : Box := ⟨34144256,34160640,7913472,7929856,253952,278528⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent608 : Box := ⟨34144256,34160640,7913472,7929856,229376,278528⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨34144256,34160640,7897088,7929856,229376,278528⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent608) (by decide +kernel) join604 join608

noncomputable def parent610 : Box := ⟨34144256,34177024,7897088,7929856,229376,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent609) (right := B614.box) (by decide +kernel) join609 B614.good

noncomputable def parent611 : Box := ⟨34144256,34177024,7897088,7929856,278528,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent612 : Box := ⟨34144256,34177024,7897088,7929856,229376,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨34144256,34177024,7864320,7929856,229376,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent612) (by decide +kernel) join603 join612

noncomputable def parent614 : Box := ⟨34144256,34209792,7864320,7929856,229376,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent613) (right := B617.box) (by decide +kernel) join613 B617.good

noncomputable def parent615 : Box := ⟨34144256,34209792,7864320,7929856,131072,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent602) (right := parent614) (by decide +kernel) join602 join614

noncomputable def parent616 : Box := ⟨34144256,34152448,7929856,7938048,217088,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent617 : Box := ⟨34144256,34152448,7929856,7938048,204800,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B620.box) (right := parent616) (by decide +kernel) B620.good join616

noncomputable def parent618 : Box := ⟨34144256,34152448,7929856,7946240,204800,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent617) (right := B623.box) (by decide +kernel) join617 B623.good

noncomputable def parent619 : Box := ⟨34144256,34160640,7929856,7946240,204800,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent618) (right := B624.box) (by decide +kernel) join618 B624.good

noncomputable def parent620 : Box := ⟨34144256,34160640,7929856,7946240,180224,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent619) (by decide +kernel) B619.good join619

noncomputable def parent621 : Box := ⟨34144256,34160640,7929856,7962624,180224,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent620) (right := B625.box) (by decide +kernel) join620 B625.good

noncomputable def parent622 : Box := ⟨34144256,34177024,7929856,7962624,180224,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent621) (right := B626.box) (by decide +kernel) join621 B626.good

noncomputable def parent623 : Box := ⟨34144256,34177024,7929856,7962624,131072,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B618.box) (right := parent622) (by decide +kernel) B618.good join622

noncomputable def parent624 : Box := ⟨34144256,34177024,7929856,7995392,131072,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent623) (right := B627.box) (by decide +kernel) join623 B627.good

noncomputable def parent625 : Box := ⟨34144256,34209792,7929856,7995392,131072,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent624) (right := B628.box) (by decide +kernel) join624 B628.good

noncomputable def parent626 : Box := ⟨34144256,34152448,7929856,7938048,229376,241664⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent627 : Box := ⟨34144256,34152448,7929856,7938048,229376,253952⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B631.box) (by decide +kernel) join626 B631.good

noncomputable def parent628 : Box := ⟨34144256,34152448,7929856,7946240,229376,253952⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent627) (right := B632.box) (by decide +kernel) join627 B632.good

noncomputable def parent629 : Box := ⟨34152448,34160640,7929856,7946240,229376,253952⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent630 : Box := ⟨34144256,34160640,7929856,7946240,229376,253952⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨34152448,34160640,7929856,7946240,253952,278528⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent632 : Box := ⟨34144256,34160640,7929856,7946240,253952,278528⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B635.box) (right := parent631) (by decide +kernel) B635.good join631

noncomputable def parent633 : Box := ⟨34144256,34160640,7929856,7946240,229376,278528⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent630) (right := parent632) (by decide +kernel) join630 join632

noncomputable def parent634 : Box := ⟨34144256,34160640,7946240,7962624,229376,253952⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent635 : Box := ⟨34152448,34160640,7946240,7962624,253952,278528⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨34144256,34160640,7946240,7962624,253952,278528⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B640.box) (right := parent635) (by decide +kernel) B640.good join635

noncomputable def parent637 : Box := ⟨34144256,34160640,7946240,7962624,229376,278528⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent634) (right := parent636) (by decide +kernel) join634 join636

noncomputable def parent638 : Box := ⟨34144256,34160640,7929856,7962624,229376,278528⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent633) (right := parent637) (by decide +kernel) join633 join637

noncomputable def parent639 : Box := ⟨34160640,34177024,7929856,7946240,229376,278528⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J9

