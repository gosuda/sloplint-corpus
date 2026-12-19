import SqPack.Draft.W16Flat_64_66_4_G24

import SqPack.Draft.W16Flat_64_66_4_G25

import SqPack.Draft.W16Flat_64_66_4_G26

import SqPack.Draft.W16Flat_64_66_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J9

noncomputable def parent576 : Box := ⟨33619968,33685504,34996224,35127296,4784128,4980736⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := J8.parent575) (by decide +kernel) J8.join572 J8.join575

noncomputable def parent577 : Box := ⟨33554432,33685504,34996224,35127296,4784128,4980736⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent570) (right := parent576) (by decide +kernel) J8.join570 join576

noncomputable def parent578 : Box := ⟨33554432,33685504,34996224,35127296,4587520,4980736⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent563) (right := parent577) (by decide +kernel) J8.join563 join577

noncomputable def parent579 : Box := ⟨33554432,33685504,34865152,35127296,4587520,4980736⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent548) (right := parent578) (by decide +kernel) J8.join548 join578

noncomputable def parent580 : Box := ⟨33685504,33751040,34930688,34996224,4587520,4685824⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent581 : Box := ⟨33685504,33751040,34930688,34996224,4587520,4784128⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B586.box) (by decide +kernel) join580 B586.good

noncomputable def parent582 : Box := ⟨33685504,33751040,34865152,34996224,4587520,4784128⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent581) (by decide +kernel) B583.good join581

noncomputable def parent583 : Box := ⟨33751040,33816576,34865152,34930688,4587520,4685824⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent584 : Box := ⟨33751040,33816576,34865152,34930688,4587520,4784128⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B589.box) (by decide +kernel) join583 B589.good

noncomputable def parent585 : Box := ⟨33751040,33816576,34930688,34996224,4587520,4685824⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent586 : Box := ⟨33751040,33816576,34930688,34996224,4685824,4784128⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent587 : Box := ⟨33751040,33816576,34930688,34996224,4587520,4784128⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent585) (right := parent586) (by decide +kernel) join585 join586

noncomputable def parent588 : Box := ⟨33751040,33816576,34865152,34996224,4587520,4784128⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent587) (by decide +kernel) join584 join587

noncomputable def parent589 : Box := ⟨33685504,33816576,34865152,34996224,4587520,4784128⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent582) (right := parent588) (by decide +kernel) join582 join588

noncomputable def parent590 : Box := ⟨33751040,33816576,34930688,34996224,4784128,4980736⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨33751040,33816576,34865152,34996224,4784128,4980736⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B595.box) (right := parent590) (by decide +kernel) B595.good join590

noncomputable def parent592 : Box := ⟨33685504,33816576,34865152,34996224,4784128,4980736⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B594.box) (right := parent591) (by decide +kernel) B594.good join591

noncomputable def parent593 : Box := ⟨33685504,33816576,34865152,34996224,4587520,4980736⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent589) (right := parent592) (by decide +kernel) join589 join592

noncomputable def parent594 : Box := ⟨33685504,33751040,34996224,35061760,4587520,4685824⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent595 : Box := ⟨33685504,33751040,34996224,35061760,4685824,4784128⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨33685504,33751040,34996224,35061760,4587520,4784128⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨33685504,33718272,35061760,35094528,4587520,4685824⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent598 : Box := ⟨33685504,33718272,35094528,35127296,4587520,4636672⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent599 : Box := ⟨33701888,33718272,35094528,35127296,4636672,4685824⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent600 : Box := ⟨33685504,33718272,35094528,35127296,4636672,4685824⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B606.box) (right := parent599) (by decide +kernel) B606.good join599

noncomputable def parent601 : Box := ⟨33685504,33718272,35094528,35127296,4587520,4685824⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent598) (right := parent600) (by decide +kernel) join598 join600

noncomputable def parent602 : Box := ⟨33685504,33718272,35061760,35127296,4587520,4685824⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent601) (by decide +kernel) join597 join601

noncomputable def parent603 : Box := ⟨33718272,33751040,35061760,35094528,4587520,4636672⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨33718272,33751040,35061760,35094528,4636672,4685824⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨33718272,33751040,35061760,35094528,4587520,4685824⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨33718272,33751040,35094528,35127296,4587520,4636672⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent607 : Box := ⟨33718272,33751040,35094528,35127296,4636672,4685824⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent608 : Box := ⟨33718272,33751040,35094528,35127296,4587520,4685824⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨33718272,33751040,35061760,35127296,4587520,4685824⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent608) (by decide +kernel) join605 join608

noncomputable def parent610 : Box := ⟨33685504,33751040,35061760,35127296,4587520,4685824⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent602) (right := parent609) (by decide +kernel) join602 join609

noncomputable def parent611 : Box := ⟨33685504,33718272,35094528,35127296,4685824,4784128⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent612 : Box := ⟨33685504,33718272,35061760,35127296,4685824,4784128⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B617.box) (right := parent611) (by decide +kernel) B617.good join611

noncomputable def parent613 : Box := ⟨33718272,33751040,35094528,35127296,4685824,4734976⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent614 : Box := ⟨33718272,33751040,35094528,35127296,4734976,4784128⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent615 : Box := ⟨33718272,33751040,35094528,35127296,4685824,4784128⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨33718272,33751040,35061760,35127296,4685824,4784128⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B620.box) (right := parent615) (by decide +kernel) B620.good join615

noncomputable def parent617 : Box := ⟨33685504,33751040,35061760,35127296,4685824,4784128⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent612) (right := parent616) (by decide +kernel) join612 join616

noncomputable def parent618 : Box := ⟨33685504,33751040,35061760,35127296,4587520,4784128⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent610) (right := parent617) (by decide +kernel) join610 join617

noncomputable def parent619 : Box := ⟨33685504,33751040,34996224,35127296,4587520,4784128⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent618) (by decide +kernel) join596 join618

noncomputable def parent620 : Box := ⟨33751040,33783808,35028992,35061760,4587520,4636672⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent621 : Box := ⟨33751040,33783808,35028992,35061760,4587520,4685824⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B628.box) (by decide +kernel) join620 B628.good

noncomputable def parent622 : Box := ⟨33751040,33783808,34996224,35061760,4587520,4685824⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent621) (by decide +kernel) B625.good join621

noncomputable def parent623 : Box := ⟨33783808,33816576,34996224,35028992,4587520,4636672⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨33783808,33816576,34996224,35028992,4587520,4685824⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B631.box) (by decide +kernel) join623 B631.good

noncomputable def parent625 : Box := ⟨33783808,33816576,35028992,35061760,4587520,4636672⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent626 : Box := ⟨33783808,33816576,35028992,35061760,4636672,4685824⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent627 : Box := ⟨33783808,33816576,35028992,35061760,4587520,4685824⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨33783808,33816576,34996224,35061760,4587520,4685824⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent627) (by decide +kernel) join624 join627

noncomputable def parent629 : Box := ⟨33751040,33816576,34996224,35061760,4587520,4685824⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent622) (right := parent628) (by decide +kernel) join622 join628

noncomputable def parent630 : Box := ⟨33783808,33816576,35028992,35061760,4685824,4734976⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent631 : Box := ⟨33783808,33816576,35028992,35061760,4685824,4784128⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B640.box) (by decide +kernel) join630 B640.good

noncomputable def parent632 : Box := ⟨33783808,33816576,34996224,35061760,4685824,4784128⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent631) (by decide +kernel) B637.good join631

noncomputable def parent633 : Box := ⟨33751040,33816576,34996224,35061760,4685824,4784128⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B636.box) (right := parent632) (by decide +kernel) B636.good join632

noncomputable def parent634 : Box := ⟨33751040,33816576,34996224,35061760,4587520,4784128⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent629) (right := parent633) (by decide +kernel) join629 join633

noncomputable def parent635 : Box := ⟨33751040,33783808,35061760,35094528,4587520,4636672⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨33751040,33783808,35061760,35094528,4636672,4685824⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent637 : Box := ⟨33751040,33783808,35061760,35094528,4587520,4685824⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨33751040,33767424,35110912,35127296,4587520,4636672⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent639 : Box := ⟨33751040,33767424,35094528,35127296,4587520,4636672⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B645.box) (right := parent638) (by decide +kernel) B645.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J9

