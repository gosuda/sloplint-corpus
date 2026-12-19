import SqPack.Draft.R19Flat_65_25_1_G24

import SqPack.Draft.R19Flat_65_25_1_G25

import SqPack.Draft.R19Flat_65_25_1_G26

import SqPack.Draft.R19Flat_65_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_25_1.J9

noncomputable def parent576 : Box := ⟨34144256,34160640,13156352,13172736,278528,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨34144256,34160640,13139968,13172736,278528,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent576) (by decide +kernel) B580.good join576

noncomputable def parent578 : Box := ⟨34160640,34177024,13139968,13172736,278528,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent579 : Box := ⟨34144256,34177024,13139968,13172736,278528,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨34144256,34177024,13139968,13172736,229376,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent579) (by decide +kernel) J8.join575 join579

noncomputable def parent581 : Box := ⟨34144256,34177024,13107200,13172736,229376,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := J8.parent565) (right := parent580) (by decide +kernel) J8.join565 join580

noncomputable def parent582 : Box := ⟨34144256,34209792,13107200,13172736,229376,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent581) (right := B585.box) (by decide +kernel) join581 B585.good

noncomputable def parent583 : Box := ⟨34144256,34209792,13107200,13172736,131072,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := J8.parent562) (right := parent582) (by decide +kernel) J8.join562 join582

noncomputable def parent584 : Box := ⟨34144256,34152448,13172736,13180928,217088,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent585 : Box := ⟨34144256,34152448,13172736,13180928,204800,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B588.box) (right := parent584) (by decide +kernel) B588.good join584

noncomputable def parent586 : Box := ⟨34144256,34152448,13172736,13189120,204800,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B591.box) (by decide +kernel) join585 B591.good

noncomputable def parent587 : Box := ⟨34144256,34160640,13172736,13189120,204800,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent586) (right := B592.box) (by decide +kernel) join586 B592.good

noncomputable def parent588 : Box := ⟨34144256,34160640,13172736,13189120,180224,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B587.box) (right := parent587) (by decide +kernel) B587.good join587

noncomputable def parent589 : Box := ⟨34144256,34160640,13172736,13205504,180224,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B593.box) (by decide +kernel) join588 B593.good

noncomputable def parent590 : Box := ⟨34144256,34177024,13172736,13205504,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent589) (right := B594.box) (by decide +kernel) join589 B594.good

noncomputable def parent591 : Box := ⟨34144256,34177024,13172736,13205504,131072,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B586.box) (right := parent590) (by decide +kernel) B586.good join590

noncomputable def parent592 : Box := ⟨34144256,34177024,13172736,13238272,131072,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent591) (right := B595.box) (by decide +kernel) join591 B595.good

noncomputable def parent593 : Box := ⟨34144256,34209792,13172736,13238272,131072,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent592) (right := B596.box) (by decide +kernel) join592 B596.good

noncomputable def parent594 : Box := ⟨34144256,34152448,13172736,13180928,229376,241664⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent595 : Box := ⟨34144256,34152448,13172736,13180928,229376,253952⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B599.box) (by decide +kernel) join594 B599.good

noncomputable def parent596 : Box := ⟨34144256,34152448,13172736,13189120,229376,253952⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B600.box) (by decide +kernel) join595 B600.good

noncomputable def parent597 : Box := ⟨34152448,34160640,13172736,13189120,229376,253952⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent598 : Box := ⟨34144256,34160640,13172736,13189120,229376,253952⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨34152448,34160640,13172736,13189120,253952,278528⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent600 : Box := ⟨34144256,34160640,13172736,13189120,253952,278528⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B603.box) (right := parent599) (by decide +kernel) B603.good join599

noncomputable def parent601 : Box := ⟨34144256,34160640,13172736,13189120,229376,278528⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent598) (right := parent600) (by decide +kernel) join598 join600

noncomputable def parent602 : Box := ⟨34144256,34160640,13189120,13205504,229376,253952⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent603 : Box := ⟨34144256,34160640,13189120,13205504,253952,278528⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨34144256,34160640,13189120,13205504,229376,278528⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨34144256,34160640,13172736,13205504,229376,278528⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent604) (by decide +kernel) join601 join604

noncomputable def parent606 : Box := ⟨34160640,34177024,13172736,13205504,229376,278528⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent607 : Box := ⟨34144256,34177024,13172736,13205504,229376,278528⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨34144256,34160640,13172736,13189120,278528,303104⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent609 : Box := ⟨34144256,34160640,13172736,13189120,278528,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent608) (right := B614.box) (by decide +kernel) join608 B614.good

noncomputable def parent610 : Box := ⟨34144256,34160640,13189120,13205504,278528,303104⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent611 : Box := ⟨34144256,34160640,13189120,13205504,303104,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨34144256,34160640,13189120,13205504,278528,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨34144256,34160640,13172736,13205504,278528,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent612) (by decide +kernel) join609 join612

noncomputable def parent614 : Box := ⟨34160640,34168832,13172736,13189120,278528,303104⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨34160640,34177024,13172736,13189120,278528,303104⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent614) (right := B621.box) (by decide +kernel) join614 B621.good

noncomputable def parent616 : Box := ⟨34160640,34177024,13172736,13189120,303104,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨34160640,34177024,13172736,13189120,278528,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨34160640,34168832,13189120,13205504,278528,303104⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent619 : Box := ⟨34160640,34177024,13189120,13205504,278528,303104⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent618) (right := B626.box) (by decide +kernel) join618 B626.good

noncomputable def parent620 : Box := ⟨34160640,34177024,13189120,13205504,303104,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent621 : Box := ⟨34160640,34177024,13189120,13205504,278528,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨34160640,34177024,13172736,13205504,278528,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent621) (by decide +kernel) join617 join621

noncomputable def parent623 : Box := ⟨34144256,34177024,13172736,13205504,278528,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent613) (right := parent622) (by decide +kernel) join613 join622

noncomputable def parent624 : Box := ⟨34144256,34177024,13172736,13205504,229376,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent607) (right := parent623) (by decide +kernel) join607 join623

noncomputable def parent625 : Box := ⟨34144256,34160640,13205504,13221888,229376,278528⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent626 : Box := ⟨34144256,34160640,13205504,13238272,229376,278528⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent625) (right := B631.box) (by decide +kernel) join625 B631.good

noncomputable def parent627 : Box := ⟨34144256,34177024,13205504,13238272,229376,278528⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent626) (right := B632.box) (by decide +kernel) join626 B632.good

noncomputable def parent628 : Box := ⟨34160640,34177024,13205504,13238272,278528,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent629 : Box := ⟨34144256,34177024,13205504,13238272,278528,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B633.box) (right := parent628) (by decide +kernel) B633.good join628

noncomputable def parent630 : Box := ⟨34144256,34177024,13205504,13238272,229376,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent627) (right := parent629) (by decide +kernel) join627 join629

noncomputable def parent631 : Box := ⟨34144256,34177024,13172736,13238272,229376,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent630) (by decide +kernel) join624 join630

noncomputable def parent632 : Box := ⟨34177024,34193408,13172736,13205504,278528,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨34177024,34209792,13172736,13205504,278528,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent632) (right := B639.box) (by decide +kernel) join632 B639.good

noncomputable def parent634 : Box := ⟨34177024,34209792,13172736,13205504,229376,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B636.box) (right := parent633) (by decide +kernel) B636.good join633

noncomputable def parent635 : Box := ⟨34177024,34209792,13172736,13238272,229376,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent634) (right := B640.box) (by decide +kernel) join634 B640.good

noncomputable def parent636 : Box := ⟨34144256,34209792,13172736,13238272,229376,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent631) (right := parent635) (by decide +kernel) join631 join635

noncomputable def parent637 : Box := ⟨34144256,34209792,13172736,13238272,131072,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent593) (right := parent636) (by decide +kernel) join593 join636

noncomputable def parent638 : Box := ⟨34144256,34209792,13107200,13238272,131072,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent637) (by decide +kernel) join583 join637

noncomputable def parent639 : Box := ⟨34078720,34209792,13107200,13238272,131072,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := J8.parent530) (right := parent638) (by decide +kernel) J8.join530 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_65_25_1.J9

