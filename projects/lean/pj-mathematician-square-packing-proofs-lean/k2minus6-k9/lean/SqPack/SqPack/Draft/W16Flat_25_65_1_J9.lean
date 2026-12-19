import SqPack.Draft.W16Flat_25_65_1_G24

import SqPack.Draft.W16Flat_25_65_1_G25

import SqPack.Draft.W16Flat_25_65_1_G26

import SqPack.Draft.W16Flat_25_65_1_J6

import SqPack.Draft.W16Flat_25_65_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J9

noncomputable def parent576 : Box := ⟨13189120,13205504,34160640,34177024,278528,303104⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := B583.box) (by decide +kernel) J8.join575 B583.good

noncomputable def parent577 : Box := ⟨13189120,13205504,34160640,34177024,303104,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨13189120,13205504,34160640,34177024,278528,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨13189120,13205504,34144256,34177024,278528,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent578) (by decide +kernel) J8.join574 join578

noncomputable def parent580 : Box := ⟨13172736,13205504,34144256,34177024,278528,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent571) (right := parent579) (by decide +kernel) J8.join571 join579

noncomputable def parent581 : Box := ⟨13172736,13205504,34144256,34177024,229376,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := J8.parent562) (right := parent580) (by decide +kernel) J8.join562 join580

noncomputable def parent582 : Box := ⟨13172736,13205504,34177024,34209792,278528,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent583 : Box := ⟨13172736,13205504,34177024,34209792,229376,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B586.box) (right := parent582) (by decide +kernel) B586.good join582

noncomputable def parent584 : Box := ⟨13172736,13205504,34144256,34209792,229376,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent583) (by decide +kernel) join581 join583

noncomputable def parent585 : Box := ⟨13205504,13221888,34144256,34177024,278528,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent586 : Box := ⟨13205504,13238272,34144256,34177024,278528,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent585) (right := B592.box) (by decide +kernel) join585 B592.good

noncomputable def parent587 : Box := ⟨13205504,13238272,34144256,34177024,229376,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B589.box) (right := parent586) (by decide +kernel) B589.good join586

noncomputable def parent588 : Box := ⟨13205504,13238272,34144256,34209792,229376,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B593.box) (by decide +kernel) join587 B593.good

noncomputable def parent589 : Box := ⟨13172736,13238272,34144256,34209792,229376,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent584) (right := parent588) (by decide +kernel) join584 join588

noncomputable def parent590 : Box := ⟨13172736,13238272,34144256,34209792,131072,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := J8.parent539) (right := parent589) (by decide +kernel) J8.join539 join589

noncomputable def parent591 : Box := ⟨13172736,13238272,34078720,34209792,131072,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := J8.parent531) (right := parent590) (by decide +kernel) J8.join531 join590

noncomputable def parent592 : Box := ⟨13107200,13238272,34078720,34209792,131072,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := J6.parent430) (right := parent591) (by decide +kernel) J6.join430 join591

noncomputable def parent593 : Box := ⟨13139968,13172736,34078720,34144256,327680,425984⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent594 : Box := ⟨13107200,13172736,34078720,34144256,327680,425984⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B594.box) (right := parent593) (by decide +kernel) B594.good join593

noncomputable def parent595 : Box := ⟨13107200,13172736,34078720,34144256,327680,524288⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B597.box) (by decide +kernel) join594 B597.good

noncomputable def parent596 : Box := ⟨13107200,13139968,34144256,34209792,327680,425984⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent597 : Box := ⟨13139968,13172736,34144256,34177024,327680,376832⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent598 : Box := ⟨13139968,13172736,34144256,34177024,327680,425984⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B602.box) (by decide +kernel) join597 B602.good

noncomputable def parent599 : Box := ⟨13139968,13172736,34177024,34209792,327680,376832⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent600 : Box := ⟨13139968,13172736,34177024,34209792,376832,425984⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent601 : Box := ⟨13139968,13172736,34177024,34209792,327680,425984⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨13139968,13172736,34144256,34209792,327680,425984⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent601) (by decide +kernel) join598 join601

noncomputable def parent603 : Box := ⟨13107200,13172736,34144256,34209792,327680,425984⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent596) (right := parent602) (by decide +kernel) join596 join602

noncomputable def parent604 : Box := ⟨13139968,13172736,34144256,34209792,425984,524288⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent605 : Box := ⟨13107200,13172736,34144256,34209792,425984,524288⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B607.box) (right := parent604) (by decide +kernel) B607.good join604

noncomputable def parent606 : Box := ⟨13107200,13172736,34144256,34209792,327680,524288⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent603) (right := parent605) (by decide +kernel) join603 join605

noncomputable def parent607 : Box := ⟨13107200,13172736,34078720,34209792,327680,524288⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent606) (by decide +kernel) join595 join606

noncomputable def parent608 : Box := ⟨13172736,13205504,34111488,34144256,327680,376832⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent609 : Box := ⟨13172736,13205504,34111488,34144256,327680,425984⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent608) (right := B613.box) (by decide +kernel) join608 B613.good

noncomputable def parent610 : Box := ⟨13172736,13205504,34078720,34144256,327680,425984⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B610.box) (right := parent609) (by decide +kernel) B610.good join609

noncomputable def parent611 : Box := ⟨13205504,13221888,34111488,34144256,327680,376832⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent612 : Box := ⟨13205504,13238272,34111488,34144256,327680,376832⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent611) (right := B617.box) (by decide +kernel) join611 B617.good

noncomputable def parent613 : Box := ⟨13205504,13238272,34111488,34144256,327680,425984⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B618.box) (by decide +kernel) join612 B618.good

noncomputable def parent614 : Box := ⟨13205504,13238272,34078720,34144256,327680,425984⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent613) (by decide +kernel) B614.good join613

noncomputable def parent615 : Box := ⟨13172736,13238272,34078720,34144256,327680,425984⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent610) (right := parent614) (by decide +kernel) join610 join614

noncomputable def parent616 : Box := ⟨13172736,13238272,34078720,34144256,425984,524288⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent617 : Box := ⟨13172736,13238272,34078720,34144256,327680,524288⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨13172736,13189120,34160640,34177024,327680,352256⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent619 : Box := ⟨13172736,13189120,34160640,34177024,327680,376832⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent618) (right := B624.box) (by decide +kernel) join618 B624.good

noncomputable def parent620 : Box := ⟨13172736,13189120,34144256,34177024,327680,376832⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B621.box) (right := parent619) (by decide +kernel) B621.good join619

noncomputable def parent621 : Box := ⟨13189120,13205504,34144256,34160640,327680,352256⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent622 : Box := ⟨13189120,13205504,34144256,34160640,327680,376832⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B627.box) (by decide +kernel) join621 B627.good

noncomputable def parent623 : Box := ⟨13189120,13205504,34160640,34177024,327680,352256⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent624 : Box := ⟨13189120,13205504,34160640,34177024,352256,376832⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent625 : Box := ⟨13189120,13205504,34160640,34177024,327680,376832⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨13189120,13205504,34144256,34177024,327680,376832⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent625) (by decide +kernel) join622 join625

noncomputable def parent627 : Box := ⟨13172736,13205504,34144256,34177024,327680,376832⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent620) (right := parent626) (by decide +kernel) join620 join626

noncomputable def parent628 : Box := ⟨13172736,13205504,34144256,34177024,376832,425984⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent629 : Box := ⟨13172736,13205504,34144256,34177024,327680,425984⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨13172736,13189120,34177024,34193408,327680,352256⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent631 : Box := ⟨13172736,13189120,34177024,34193408,327680,376832⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B636.box) (by decide +kernel) join630 B636.good

noncomputable def parent632 : Box := ⟨13172736,13189120,34177024,34209792,327680,376832⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent631) (right := B637.box) (by decide +kernel) join631 B637.good

noncomputable def parent633 : Box := ⟨13189120,13205504,34177024,34193408,327680,352256⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨13189120,13205504,34177024,34193408,352256,376832⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent635 : Box := ⟨13189120,13205504,34177024,34193408,327680,376832⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨13189120,13205504,34177024,34209792,327680,376832⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B642.box) (by decide +kernel) join635 B642.good

noncomputable def parent637 : Box := ⟨13172736,13205504,34177024,34209792,327680,376832⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent632) (right := parent636) (by decide +kernel) join632 join636

noncomputable def parent638 : Box := ⟨13172736,13189120,34177024,34209792,376832,425984⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent639 : Box := ⟨13189120,13205504,34177024,34193408,376832,401408⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J9

