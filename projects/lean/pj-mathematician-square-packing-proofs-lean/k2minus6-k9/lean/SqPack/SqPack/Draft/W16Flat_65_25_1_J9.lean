import SqPack.Draft.W16Flat_65_25_1_G24

import SqPack.Draft.W16Flat_65_25_1_G25

import SqPack.Draft.W16Flat_65_25_1_G26

import SqPack.Draft.W16Flat_65_25_1_J6

import SqPack.Draft.W16Flat_65_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J9

noncomputable def parent576 : Box := ⟨34111488,34127872,13172736,13205504,229376,278528⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := B580.box) (by decide +kernel) J8.join575 B580.good

noncomputable def parent577 : Box := ⟨34127872,34136064,13172736,13189120,229376,253952⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent578 : Box := ⟨34136064,34144256,13172736,13180928,229376,253952⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent579 : Box := ⟨34136064,34144256,13172736,13189120,229376,253952⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B585.box) (by decide +kernel) join578 B585.good

noncomputable def parent580 : Box := ⟨34127872,34144256,13172736,13189120,229376,253952⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨34127872,34144256,13172736,13189120,253952,278528⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent582 : Box := ⟨34127872,34144256,13172736,13189120,229376,278528⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨34127872,34144256,13189120,13205504,229376,253952⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent584 : Box := ⟨34127872,34144256,13189120,13205504,229376,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B590.box) (by decide +kernel) join583 B590.good

noncomputable def parent585 : Box := ⟨34127872,34144256,13172736,13205504,229376,278528⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨34111488,34144256,13172736,13205504,229376,278528⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent576) (right := parent585) (by decide +kernel) join576 join585

noncomputable def parent587 : Box := ⟨34111488,34127872,13172736,13205504,278528,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent588 : Box := ⟨34127872,34144256,13172736,13189120,278528,303104⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨34127872,34144256,13172736,13189120,278528,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B595.box) (by decide +kernel) join588 B595.good

noncomputable def parent590 : Box := ⟨34127872,34144256,13189120,13205504,278528,303104⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨34127872,34144256,13189120,13205504,278528,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B598.box) (by decide +kernel) join590 B598.good

noncomputable def parent592 : Box := ⟨34127872,34144256,13172736,13205504,278528,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨34111488,34144256,13172736,13205504,278528,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent587) (right := parent592) (by decide +kernel) join587 join592

noncomputable def parent594 : Box := ⟨34111488,34144256,13172736,13205504,229376,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent586) (right := parent593) (by decide +kernel) join586 join593

noncomputable def parent595 : Box := ⟨34127872,34144256,13205504,13238272,229376,278528⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨34111488,34144256,13205504,13238272,229376,278528⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B599.box) (right := parent595) (by decide +kernel) B599.good join595

noncomputable def parent597 : Box := ⟨34111488,34144256,13205504,13238272,278528,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent598 : Box := ⟨34111488,34144256,13205504,13238272,229376,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨34111488,34144256,13172736,13238272,229376,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent598) (by decide +kernel) join594 join598

noncomputable def parent600 : Box := ⟨34078720,34144256,13172736,13238272,229376,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := J8.parent571) (right := parent599) (by decide +kernel) J8.join571 join599

noncomputable def parent601 : Box := ⟨34078720,34144256,13172736,13238272,131072,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := J8.parent564) (right := parent600) (by decide +kernel) J8.join564 join600

noncomputable def parent602 : Box := ⟨34078720,34144256,13107200,13238272,131072,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := J6.parent416) (right := parent601) (by decide +kernel) J6.join416 join601

noncomputable def parent603 : Box := ⟨34144256,34177024,13107200,13139968,131072,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent604 : Box := ⟨34144256,34152448,13139968,13156352,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent605 : Box := ⟨34152448,34160640,13139968,13156352,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent606 : Box := ⟨34144256,34160640,13139968,13156352,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨34144256,34160640,13139968,13156352,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B610.box) (by decide +kernel) join606 B610.good

noncomputable def parent608 : Box := ⟨34144256,34160640,13156352,13172736,155648,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent609 : Box := ⟨34144256,34160640,13156352,13172736,131072,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B611.box) (right := parent608) (by decide +kernel) B611.good join608

noncomputable def parent610 : Box := ⟨34144256,34160640,13139968,13172736,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent609) (by decide +kernel) join607 join609

noncomputable def parent611 : Box := ⟨34160640,34168832,13139968,13156352,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent612 : Box := ⟨34168832,34177024,13139968,13156352,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent613 : Box := ⟨34160640,34177024,13139968,13156352,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨34160640,34177024,13139968,13156352,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B618.box) (by decide +kernel) join613 B618.good

noncomputable def parent615 : Box := ⟨34160640,34177024,13156352,13172736,155648,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨34160640,34177024,13156352,13172736,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent615) (by decide +kernel) B619.good join615

noncomputable def parent617 : Box := ⟨34160640,34177024,13139968,13172736,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent616) (by decide +kernel) join614 join616

noncomputable def parent618 : Box := ⟨34144256,34177024,13139968,13172736,131072,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent610) (right := parent617) (by decide +kernel) join610 join617

noncomputable def parent619 : Box := ⟨34144256,34152448,13164544,13172736,217088,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨34144256,34152448,13164544,13172736,204800,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B625.box) (right := parent619) (by decide +kernel) B625.good join619

noncomputable def parent621 : Box := ⟨34144256,34152448,13156352,13172736,204800,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent620) (by decide +kernel) B624.good join620

noncomputable def parent622 : Box := ⟨34144256,34160640,13156352,13172736,204800,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent621) (right := B628.box) (by decide +kernel) join621 B628.good

noncomputable def parent623 : Box := ⟨34144256,34160640,13156352,13172736,180224,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B623.box) (right := parent622) (by decide +kernel) B623.good join622

noncomputable def parent624 : Box := ⟨34144256,34160640,13139968,13172736,180224,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent623) (by decide +kernel) B622.good join623

noncomputable def parent625 : Box := ⟨34160640,34177024,13156352,13172736,180224,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent626 : Box := ⟨34160640,34177024,13139968,13172736,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent625) (by decide +kernel) B629.good join625

noncomputable def parent627 : Box := ⟨34144256,34177024,13139968,13172736,180224,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent624) (right := parent626) (by decide +kernel) join624 join626

noncomputable def parent628 : Box := ⟨34144256,34177024,13139968,13172736,131072,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent618) (right := parent627) (by decide +kernel) join618 join627

noncomputable def parent629 : Box := ⟨34144256,34177024,13107200,13172736,131072,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent628) (by decide +kernel) join603 join628

noncomputable def parent630 : Box := ⟨34177024,34185216,13139968,13156352,131072,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent631 : Box := ⟨34185216,34193408,13139968,13156352,131072,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent632 : Box := ⟨34177024,34193408,13139968,13156352,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨34177024,34193408,13139968,13156352,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent632) (right := B637.box) (by decide +kernel) join632 B637.good

noncomputable def parent634 : Box := ⟨34177024,34193408,13156352,13172736,155648,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent635 : Box := ⟨34177024,34193408,13156352,13172736,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B638.box) (right := parent634) (by decide +kernel) B638.good join634

noncomputable def parent636 : Box := ⟨34177024,34193408,13139968,13172736,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent633) (right := parent635) (by decide +kernel) join633 join635

noncomputable def parent637 : Box := ⟨34193408,34201600,13139968,13156352,131072,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent638 : Box := ⟨34201600,34209792,13139968,13156352,131072,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent639 : Box := ⟨34193408,34209792,13139968,13156352,131072,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J9

