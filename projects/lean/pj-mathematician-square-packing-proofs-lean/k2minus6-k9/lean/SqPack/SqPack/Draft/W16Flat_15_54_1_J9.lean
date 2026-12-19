import SqPack.Draft.W16Flat_15_54_1_G24

import SqPack.Draft.W16Flat_15_54_1_G25

import SqPack.Draft.W16Flat_15_54_1_G26

import SqPack.Draft.W16Flat_15_54_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_54_1.J9

noncomputable def parent576 : Box := ⟨7938048,7946240,28803072,28811264,131072,143360⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨7938048,7946240,28803072,28811264,131072,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B584.box) (by decide +kernel) join576 B584.good

noncomputable def parent578 : Box := ⟨7938048,7946240,28803072,28819456,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B585.box) (by decide +kernel) join577 B585.good

noncomputable def parent579 : Box := ⟨7929856,7946240,28803072,28819456,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent578) (by decide +kernel) J8.join575 join578

noncomputable def parent580 : Box := ⟨7929856,7946240,28803072,28819456,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B586.box) (by decide +kernel) join579 B586.good

noncomputable def parent581 : Box := ⟨7929856,7946240,28803072,28835840,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent580) (right := B587.box) (by decide +kernel) join580 B587.good

noncomputable def parent582 : Box := ⟨7946240,7954432,28803072,28811264,131072,143360⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨7946240,7954432,28803072,28811264,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent582) (right := B590.box) (by decide +kernel) join582 B590.good

noncomputable def parent584 : Box := ⟨7946240,7954432,28803072,28819456,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent583) (right := B591.box) (by decide +kernel) join583 B591.good

noncomputable def parent585 : Box := ⟨7954432,7962624,28803072,28811264,131072,143360⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent586 : Box := ⟨7954432,7962624,28803072,28811264,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B594.box) (by decide +kernel) join585 B594.good

noncomputable def parent587 : Box := ⟨7954432,7962624,28803072,28819456,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent586) (right := B595.box) (by decide +kernel) join586 B595.good

noncomputable def parent588 : Box := ⟨7946240,7962624,28803072,28819456,131072,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent584) (right := parent587) (by decide +kernel) join584 join587

noncomputable def parent589 : Box := ⟨7946240,7962624,28803072,28819456,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B596.box) (by decide +kernel) join588 B596.good

noncomputable def parent590 : Box := ⟨7946240,7962624,28803072,28835840,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B597.box) (by decide +kernel) join589 B597.good

noncomputable def parent591 : Box := ⟨7929856,7962624,28803072,28835840,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent581) (right := parent590) (by decide +kernel) join581 join590

noncomputable def parent592 : Box := ⟨7929856,7962624,28803072,28835840,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent593 : Box := ⟨7929856,7962624,28803072,28835840,131072,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨7929856,7962624,28770304,28835840,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := parent593) (by decide +kernel) J8.join572 join593

noncomputable def parent595 : Box := ⟨7962624,7970816,28786688,28794880,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent596 : Box := ⟨7962624,7970816,28794880,28803072,131072,143360⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨7962624,7970816,28794880,28803072,131072,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B605.box) (by decide +kernel) join596 B605.good

noncomputable def parent598 : Box := ⟨7962624,7970816,28786688,28803072,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent597) (by decide +kernel) join595 join597

noncomputable def parent599 : Box := ⟨7970816,7979008,28786688,28794880,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent600 : Box := ⟨7970816,7979008,28794880,28803072,131072,143360⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent601 : Box := ⟨7970816,7979008,28794880,28803072,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B610.box) (by decide +kernel) join600 B610.good

noncomputable def parent602 : Box := ⟨7970816,7979008,28786688,28803072,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent601) (by decide +kernel) join599 join601

noncomputable def parent603 : Box := ⟨7962624,7979008,28786688,28803072,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent598) (right := parent602) (by decide +kernel) join598 join602

noncomputable def parent604 : Box := ⟨7962624,7979008,28786688,28803072,155648,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨7962624,7979008,28786688,28803072,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨7962624,7979008,28770304,28803072,131072,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B600.box) (right := parent605) (by decide +kernel) B600.good join605

noncomputable def parent607 : Box := ⟨7979008,7987200,28794880,28803072,131072,143360⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent608 : Box := ⟨7979008,7987200,28794880,28803072,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B617.box) (by decide +kernel) join607 B617.good

noncomputable def parent609 : Box := ⟨7979008,7987200,28786688,28803072,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent608) (by decide +kernel) B614.good join608

noncomputable def parent610 : Box := ⟨7987200,7995392,28794880,28803072,131072,143360⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent611 : Box := ⟨7987200,7995392,28794880,28803072,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B621.box) (by decide +kernel) join610 B621.good

noncomputable def parent612 : Box := ⟨7987200,7995392,28786688,28803072,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent611) (by decide +kernel) B618.good join611

noncomputable def parent613 : Box := ⟨7979008,7995392,28786688,28803072,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent609) (right := parent612) (by decide +kernel) join609 join612

noncomputable def parent614 : Box := ⟨7979008,7995392,28786688,28803072,155648,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent615 : Box := ⟨7979008,7995392,28786688,28803072,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨7979008,7995392,28770304,28803072,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent615) (by decide +kernel) B613.good join615

noncomputable def parent617 : Box := ⟨7962624,7995392,28770304,28803072,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent606) (right := parent616) (by decide +kernel) join606 join616

noncomputable def parent618 : Box := ⟨7962624,7979008,28770304,28786688,180224,204800⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent619 : Box := ⟨7962624,7979008,28770304,28786688,204800,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨7962624,7979008,28770304,28786688,180224,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨7962624,7979008,28786688,28803072,180224,204800⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent622 : Box := ⟨7962624,7979008,28786688,28803072,180224,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B630.box) (by decide +kernel) join621 B630.good

noncomputable def parent623 : Box := ⟨7962624,7979008,28770304,28803072,180224,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent622) (by decide +kernel) join620 join622

noncomputable def parent624 : Box := ⟨7979008,7995392,28770304,28786688,180224,204800⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨7979008,7995392,28770304,28786688,204800,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent626 : Box := ⟨7979008,7995392,28770304,28786688,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨7979008,7995392,28786688,28803072,180224,204800⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent628 : Box := ⟨7979008,7995392,28786688,28803072,180224,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent627) (right := B637.box) (by decide +kernel) join627 B637.good

noncomputable def parent629 : Box := ⟨7979008,7995392,28770304,28803072,180224,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent628) (by decide +kernel) join626 join628

noncomputable def parent630 : Box := ⟨7962624,7995392,28770304,28803072,180224,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent623) (right := parent629) (by decide +kernel) join623 join629

noncomputable def parent631 : Box := ⟨7962624,7995392,28770304,28803072,131072,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent617) (right := parent630) (by decide +kernel) join617 join630

noncomputable def parent632 : Box := ⟨7962624,7970816,28803072,28819456,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent633 : Box := ⟨7970816,7979008,28803072,28819456,131072,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨7962624,7979008,28803072,28819456,131072,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨7962624,7979008,28803072,28819456,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent634) (right := B642.box) (by decide +kernel) join634 B642.good

noncomputable def parent636 : Box := ⟨7962624,7979008,28803072,28835840,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B643.box) (by decide +kernel) join635 B643.good

noncomputable def parent637 : Box := ⟨7979008,7987200,28803072,28819456,131072,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent638 : Box := ⟨7987200,7995392,28803072,28819456,131072,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent639 : Box := ⟨7979008,7995392,28803072,28819456,131072,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_15_54_1.J9

