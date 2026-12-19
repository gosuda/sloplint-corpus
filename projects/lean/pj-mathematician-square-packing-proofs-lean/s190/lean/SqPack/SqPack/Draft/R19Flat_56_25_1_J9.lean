import SqPack.Draft.R19Flat_56_25_1_G23

import SqPack.Draft.R19Flat_56_25_1_G24

import SqPack.Draft.R19Flat_56_25_1_G25

import SqPack.Draft.R19Flat_56_25_1_G26

import SqPack.Draft.R19Flat_56_25_1_J6

import SqPack.Draft.R19Flat_56_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J9

noncomputable def parent576 : Box := ⟨29556736,29589504,13139968,13172736,278528,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨29556736,29589504,13139968,13172736,229376,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨29556736,29589504,13107200,13172736,229376,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent577) (by decide +kernel) B572.good join577

noncomputable def parent579 : Box := ⟨29589504,29605888,13156352,13172736,229376,253952⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent580 : Box := ⟨29589504,29605888,13156352,13172736,253952,278528⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent581 : Box := ⟨29589504,29605888,13156352,13172736,229376,278528⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨29589504,29605888,13139968,13172736,229376,278528⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent581) (by decide +kernel) B584.good join581

noncomputable def parent583 : Box := ⟨29605888,29622272,13156352,13172736,229376,253952⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨29605888,29622272,13156352,13172736,253952,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent585 : Box := ⟨29605888,29622272,13156352,13172736,229376,278528⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨29605888,29622272,13139968,13172736,229376,278528⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent585) (by decide +kernel) B589.good join585

noncomputable def parent587 : Box := ⟨29589504,29622272,13139968,13172736,229376,278528⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent582) (right := parent586) (by decide +kernel) join582 join586

noncomputable def parent588 : Box := ⟨29589504,29622272,13139968,13172736,278528,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent589 : Box := ⟨29589504,29622272,13139968,13172736,229376,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨29589504,29622272,13107200,13172736,229376,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent589) (by decide +kernel) B583.good join589

noncomputable def parent591 : Box := ⟨29556736,29622272,13107200,13172736,229376,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent578) (right := parent590) (by decide +kernel) join578 join590

noncomputable def parent592 : Box := ⟨29556736,29622272,13107200,13172736,131072,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := J8.parent568) (right := parent591) (by decide +kernel) J8.join568 join591

noncomputable def parent593 : Box := ⟨29589504,29622272,13172736,13205504,180224,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent594 : Box := ⟨29589504,29622272,13172736,13205504,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B597.box) (right := parent593) (by decide +kernel) B597.good join593

noncomputable def parent595 : Box := ⟨29589504,29622272,13172736,13238272,131072,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B600.box) (by decide +kernel) join594 B600.good

noncomputable def parent596 : Box := ⟨29556736,29622272,13172736,13238272,131072,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B596.box) (right := parent595) (by decide +kernel) B596.good join595

noncomputable def parent597 : Box := ⟨29556736,29573120,13172736,13189120,229376,253952⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent598 : Box := ⟨29556736,29573120,13172736,13189120,229376,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B603.box) (by decide +kernel) join597 B603.good

noncomputable def parent599 : Box := ⟨29556736,29573120,13172736,13205504,229376,278528⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B604.box) (by decide +kernel) join598 B604.good

noncomputable def parent600 : Box := ⟨29573120,29589504,13172736,13189120,229376,253952⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent601 : Box := ⟨29573120,29589504,13172736,13189120,229376,278528⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B607.box) (by decide +kernel) join600 B607.good

noncomputable def parent602 : Box := ⟨29573120,29589504,13172736,13205504,229376,278528⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B608.box) (by decide +kernel) join601 B608.good

noncomputable def parent603 : Box := ⟨29556736,29589504,13172736,13205504,229376,278528⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent599) (right := parent602) (by decide +kernel) join599 join602

noncomputable def parent604 : Box := ⟨29556736,29573120,13172736,13205504,278528,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent605 : Box := ⟨29573120,29589504,13172736,13205504,278528,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨29556736,29589504,13172736,13205504,278528,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨29556736,29589504,13172736,13205504,229376,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent603) (right := parent606) (by decide +kernel) join603 join606

noncomputable def parent608 : Box := ⟨29556736,29589504,13172736,13238272,229376,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent607) (right := B613.box) (by decide +kernel) join607 B613.good

noncomputable def parent609 : Box := ⟨29589504,29605888,13172736,13189120,229376,253952⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent610 : Box := ⟨29589504,29605888,13172736,13189120,253952,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent611 : Box := ⟨29589504,29605888,13172736,13189120,229376,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨29589504,29605888,13172736,13205504,229376,278528⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent611) (right := B618.box) (by decide +kernel) join611 B618.good

noncomputable def parent613 : Box := ⟨29605888,29622272,13172736,13189120,229376,253952⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent614 : Box := ⟨29605888,29622272,13172736,13189120,253952,278528⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent615 : Box := ⟨29605888,29622272,13172736,13189120,229376,278528⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨29605888,29622272,13172736,13205504,229376,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent615) (right := B623.box) (by decide +kernel) join615 B623.good

noncomputable def parent617 : Box := ⟨29589504,29622272,13172736,13205504,229376,278528⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent612) (right := parent616) (by decide +kernel) join612 join616

noncomputable def parent618 : Box := ⟨29589504,29605888,13172736,13205504,278528,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent619 : Box := ⟨29605888,29622272,13189120,13205504,278528,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent620 : Box := ⟨29605888,29622272,13172736,13205504,278528,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent619) (by decide +kernel) B626.good join619

noncomputable def parent621 : Box := ⟨29589504,29622272,13172736,13205504,278528,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent618) (right := parent620) (by decide +kernel) join618 join620

noncomputable def parent622 : Box := ⟨29589504,29622272,13172736,13205504,229376,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent617) (right := parent621) (by decide +kernel) join617 join621

noncomputable def parent623 : Box := ⟨29589504,29622272,13172736,13238272,229376,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent622) (right := B629.box) (by decide +kernel) join622 B629.good

noncomputable def parent624 : Box := ⟨29556736,29622272,13172736,13238272,229376,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent608) (right := parent623) (by decide +kernel) join608 join623

noncomputable def parent625 : Box := ⟨29556736,29622272,13172736,13238272,131072,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent596) (right := parent624) (by decide +kernel) join596 join624

noncomputable def parent626 : Box := ⟨29556736,29622272,13107200,13238272,131072,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent625) (by decide +kernel) join592 join625

noncomputable def parent627 : Box := ⟨29491200,29622272,13107200,13238272,131072,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := J6.parent427) (right := parent626) (by decide +kernel) J6.join427 join626

noncomputable def parent628 : Box := ⟨29491200,29556736,13107200,13172736,327680,425984⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent629 : Box := ⟨29491200,29556736,13107200,13172736,327680,524288⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B632.box) (by decide +kernel) join628 B632.good

noncomputable def parent630 : Box := ⟨29491200,29523968,13172736,13205504,327680,376832⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent631 : Box := ⟨29491200,29523968,13172736,13205504,376832,425984⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent632 : Box := ⟨29491200,29523968,13172736,13205504,327680,425984⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨29491200,29523968,13205504,13238272,327680,376832⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent634 : Box := ⟨29491200,29523968,13205504,13238272,376832,425984⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent635 : Box := ⟨29491200,29523968,13205504,13238272,327680,425984⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨29491200,29523968,13172736,13238272,327680,425984⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent635) (by decide +kernel) join632 join635

noncomputable def parent637 : Box := ⟨29523968,29556736,13172736,13205504,327680,376832⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent638 : Box := ⟨29523968,29556736,13172736,13205504,376832,425984⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent639 : Box := ⟨29523968,29556736,13172736,13205504,327680,425984⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J9

