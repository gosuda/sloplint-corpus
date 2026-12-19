import SqPack.Draft.W16Flat_66_64_4_G24

import SqPack.Draft.W16Flat_66_64_4_G25

import SqPack.Draft.W16Flat_66_64_4_G26

import SqPack.Draft.W16Flat_66_64_4_G27

import SqPack.Draft.W16Flat_66_64_4_J7

import SqPack.Draft.W16Flat_66_64_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J9

noncomputable def parent576 : Box := ⟨34799616,34832384,34013184,34078720,6455296,6553600⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B584.box) (right := J8.parent575) (by decide +kernel) B584.good J8.join575

noncomputable def parent577 : Box := ⟨34832384,34865152,34045952,34078720,6455296,6553600⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent578 : Box := ⟨34832384,34865152,34013184,34078720,6455296,6553600⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent577) (by decide +kernel) B587.good join577

noncomputable def parent579 : Box := ⟨34799616,34865152,34013184,34078720,6455296,6553600⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent576) (right := parent578) (by decide +kernel) join576 join578

noncomputable def parent580 : Box := ⟨34799616,34865152,34013184,34078720,6356992,6553600⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent579) (by decide +kernel) J8.join574 join579

noncomputable def parent581 : Box := ⟨34799616,34865152,33947648,34078720,6356992,6553600⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B579.box) (right := parent580) (by decide +kernel) B579.good join580

noncomputable def parent582 : Box := ⟨34734080,34865152,33947648,34078720,6356992,6553600⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := J8.parent571) (right := parent581) (by decide +kernel) J8.join571 join581

noncomputable def parent583 : Box := ⟨34734080,34865152,33947648,34078720,6160384,6553600⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := J8.parent567) (right := parent582) (by decide +kernel) J8.join567 join582

noncomputable def parent584 : Box := ⟨34734080,34865152,33816576,34078720,6160384,6553600⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := J8.parent557) (right := parent583) (by decide +kernel) J8.join557 join583

noncomputable def parent585 : Box := ⟨34603008,34865152,33816576,34078720,6160384,6553600⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := J8.parent556) (right := parent584) (by decide +kernel) J8.join556 join584

noncomputable def parent586 : Box := ⟨34603008,34865152,33816576,34078720,5767168,6553600⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := J8.parent531) (right := parent585) (by decide +kernel) J8.join531 join585

noncomputable def parent587 : Box := ⟨34603008,34865152,33554432,34078720,5767168,6553600⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := J7.parent484) (right := parent586) (by decide +kernel) J7.join484 join586

noncomputable def parent588 : Box := ⟨34865152,35127296,33554432,33816576,5767168,6160384⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent589 : Box := ⟨34996224,35127296,33685504,33816576,6356992,6553600⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨34996224,35127296,33685504,33816576,6160384,6553600⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B594.box) (right := parent589) (by decide +kernel) B594.good join589

noncomputable def parent591 : Box := ⟨34996224,35127296,33554432,33816576,6160384,6553600⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent590) (by decide +kernel) B593.good join590

noncomputable def parent592 : Box := ⟨34865152,35127296,33554432,33816576,6160384,6553600⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B592.box) (right := parent591) (by decide +kernel) B592.good join591

noncomputable def parent593 : Box := ⟨34865152,35127296,33554432,33816576,5767168,6553600⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent588) (right := parent592) (by decide +kernel) join588 join592

noncomputable def parent594 : Box := ⟨34865152,34996224,33816576,33947648,5767168,5963776⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent595 : Box := ⟨34865152,34996224,33816576,33947648,5767168,6160384⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B599.box) (by decide +kernel) join594 B599.good

noncomputable def parent596 : Box := ⟨34865152,34930688,33947648,34013184,5767168,5963776⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent597 : Box := ⟨34865152,34930688,34013184,34078720,5767168,5865472⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent598 : Box := ⟨34865152,34930688,34013184,34078720,5767168,5963776⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B604.box) (by decide +kernel) join597 B604.good

noncomputable def parent599 : Box := ⟨34865152,34930688,33947648,34078720,5767168,5963776⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent598) (by decide +kernel) join596 join598

noncomputable def parent600 : Box := ⟨34930688,34996224,33947648,34013184,5767168,5963776⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent601 : Box := ⟨34930688,34996224,34013184,34078720,5767168,5865472⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨34930688,34996224,34013184,34078720,5767168,5963776⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B609.box) (by decide +kernel) join601 B609.good

noncomputable def parent603 : Box := ⟨34930688,34996224,33947648,34078720,5767168,5963776⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent602) (by decide +kernel) join600 join602

noncomputable def parent604 : Box := ⟨34865152,34996224,33947648,34078720,5767168,5963776⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent599) (right := parent603) (by decide +kernel) join599 join603

noncomputable def parent605 : Box := ⟨34865152,34930688,34013184,34078720,5963776,6062080⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨34865152,34930688,34013184,34078720,6062080,6160384⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent607 : Box := ⟨34865152,34930688,34013184,34078720,5963776,6160384⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨34865152,34930688,33947648,34078720,5963776,6160384⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B610.box) (right := parent607) (by decide +kernel) B610.good join607

noncomputable def parent609 : Box := ⟨34930688,34996224,33947648,34013184,5963776,6160384⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent610 : Box := ⟨34930688,34996224,34013184,34078720,5963776,6062080⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent611 : Box := ⟨34963456,34996224,34013184,34078720,6062080,6160384⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent612 : Box := ⟨34930688,34996224,34013184,34078720,6062080,6160384⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B619.box) (right := parent611) (by decide +kernel) B619.good join611

noncomputable def parent613 : Box := ⟨34930688,34996224,34013184,34078720,5963776,6160384⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent610) (right := parent612) (by decide +kernel) join610 join612

noncomputable def parent614 : Box := ⟨34930688,34996224,33947648,34078720,5963776,6160384⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent613) (by decide +kernel) join609 join613

noncomputable def parent615 : Box := ⟨34865152,34996224,33947648,34078720,5963776,6160384⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent608) (right := parent614) (by decide +kernel) join608 join614

noncomputable def parent616 : Box := ⟨34865152,34996224,33947648,34078720,5767168,6160384⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent604) (right := parent615) (by decide +kernel) join604 join615

noncomputable def parent617 : Box := ⟨34865152,34996224,33816576,34078720,5767168,6160384⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent616) (by decide +kernel) join595 join616

noncomputable def parent618 : Box := ⟨34996224,35127296,33816576,33947648,5767168,5963776⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent619 : Box := ⟨34996224,35127296,33816576,33947648,5963776,6160384⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent620 : Box := ⟨34996224,35127296,33816576,33947648,5767168,6160384⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨34996224,35061760,33947648,34013184,5767168,5963776⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨34996224,35061760,34013184,34078720,5767168,5865472⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent623 : Box := ⟨35028992,35061760,34013184,34045952,5865472,5963776⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent624 : Box := ⟨35028992,35061760,34013184,34078720,5865472,5963776⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent623) (right := B633.box) (by decide +kernel) join623 B633.good

noncomputable def parent625 : Box := ⟨34996224,35061760,34013184,34078720,5865472,5963776⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B630.box) (right := parent624) (by decide +kernel) B630.good join624

noncomputable def parent626 : Box := ⟨34996224,35061760,34013184,34078720,5767168,5963776⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent622) (right := parent625) (by decide +kernel) join622 join625

noncomputable def parent627 : Box := ⟨34996224,35061760,33947648,34078720,5767168,5963776⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent626) (by decide +kernel) join621 join626

noncomputable def parent628 : Box := ⟨35061760,35127296,33947648,34013184,5767168,5865472⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent629 : Box := ⟨35061760,35127296,33947648,34013184,5865472,5963776⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨35061760,35127296,33947648,34013184,5767168,5963776⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨35061760,35094528,34013184,34045952,5767168,5865472⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent632 : Box := ⟨35061760,35094528,34013184,34078720,5767168,5865472⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent631) (right := B640.box) (by decide +kernel) join631 B640.good

noncomputable def parent633 : Box := ⟨35094528,35127296,34013184,34045952,5767168,5865472⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent634 : Box := ⟨35094528,35127296,34013184,34078720,5767168,5865472⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B643.box) (by decide +kernel) join633 B643.good

noncomputable def parent635 : Box := ⟨35061760,35127296,34013184,34078720,5767168,5865472⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent632) (right := parent634) (by decide +kernel) join632 join634

noncomputable def parent636 : Box := ⟨35061760,35094528,34013184,34045952,5865472,5963776⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent637 : Box := ⟨35061760,35094528,34013184,34078720,5865472,5963776⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent636) (right := B646.box) (by decide +kernel) join636 B646.good

noncomputable def parent638 : Box := ⟨35094528,35127296,34013184,34045952,5865472,5963776⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent639 : Box := ⟨35094528,35127296,34013184,34078720,5865472,5963776⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent638) (right := B649.box) (by decide +kernel) join638 B649.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J9

