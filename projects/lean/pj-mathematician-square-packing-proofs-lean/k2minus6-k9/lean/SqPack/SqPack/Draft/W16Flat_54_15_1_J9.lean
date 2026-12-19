import SqPack.Draft.W16Flat_54_15_1_G24

import SqPack.Draft.W16Flat_54_15_1_G25

import SqPack.Draft.W16Flat_54_15_1_G26

import SqPack.Draft.W16Flat_54_15_1_J5

import SqPack.Draft.W16Flat_54_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_15_1.J9

noncomputable def parent576 : Box := ⟨28770304,28778496,7946240,7962624,278528,303104⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨28770304,28786688,7946240,7962624,278528,303104⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := parent576) (right := B585.box) (by decide +kernel) join576 B585.good

noncomputable def parent578 : Box := ⟨28770304,28786688,7946240,7962624,303104,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent579 : Box := ⟨28770304,28786688,7946240,7962624,278528,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨28770304,28786688,7929856,7962624,278528,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent579) (by decide +kernel) J8.join575 join579

noncomputable def parent581 : Box := ⟨28786688,28803072,7929856,7962624,278528,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨28770304,28803072,7929856,7962624,278528,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨28770304,28803072,7929856,7962624,229376,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := parent582) (by decide +kernel) J8.join573 join582

noncomputable def parent584 : Box := ⟨28770304,28803072,7962624,7995392,229376,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent585 : Box := ⟨28770304,28803072,7929856,7995392,229376,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨28803072,28835840,7929856,7962624,229376,278528⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent587 : Box := ⟨28803072,28835840,7929856,7962624,229376,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B594.box) (by decide +kernel) join586 B594.good

noncomputable def parent588 : Box := ⟨28803072,28835840,7929856,7995392,229376,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B595.box) (by decide +kernel) join587 B595.good

noncomputable def parent589 : Box := ⟨28770304,28835840,7929856,7995392,229376,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent585) (right := parent588) (by decide +kernel) join585 join588

noncomputable def parent590 : Box := ⟨28770304,28835840,7929856,7995392,131072,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := J8.parent557) (right := parent589) (by decide +kernel) J8.join557 join589

noncomputable def parent591 : Box := ⟨28770304,28835840,7864320,7995392,131072,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := J8.parent522) (right := parent590) (by decide +kernel) J8.join522 join590

noncomputable def parent592 : Box := ⟨28704768,28835840,7864320,7995392,131072,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := J5.parent366) (right := parent591) (by decide +kernel) J5.join366 join591

noncomputable def parent593 : Box := ⟨28704768,28721152,7864320,7897088,327680,376832⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent594 : Box := ⟨28704768,28737536,7864320,7897088,327680,376832⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent593) (right := B598.box) (by decide +kernel) join593 B598.good

noncomputable def parent595 : Box := ⟨28704768,28737536,7864320,7897088,327680,425984⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B599.box) (by decide +kernel) join594 B599.good

noncomputable def parent596 : Box := ⟨28704768,28737536,7864320,7929856,327680,425984⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B600.box) (by decide +kernel) join595 B600.good

noncomputable def parent597 : Box := ⟨28737536,28770304,7864320,7929856,327680,425984⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent598 : Box := ⟨28704768,28770304,7864320,7929856,327680,425984⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨28704768,28770304,7864320,7929856,425984,524288⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent600 : Box := ⟨28704768,28770304,7864320,7929856,327680,524288⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨28721152,28737536,7929856,7962624,327680,376832⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨28704768,28737536,7929856,7962624,327680,376832⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B605.box) (right := parent601) (by decide +kernel) B605.good join601

noncomputable def parent603 : Box := ⟨28704768,28737536,7929856,7962624,376832,425984⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨28704768,28737536,7929856,7962624,327680,425984⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨28721152,28737536,7962624,7979008,352256,376832⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent606 : Box := ⟨28721152,28737536,7962624,7979008,327680,376832⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B611.box) (right := parent605) (by decide +kernel) B611.good join605

noncomputable def parent607 : Box := ⟨28721152,28737536,7962624,7995392,327680,376832⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent606) (right := B614.box) (by decide +kernel) join606 B614.good

noncomputable def parent608 : Box := ⟨28704768,28737536,7962624,7995392,327680,376832⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B610.box) (right := parent607) (by decide +kernel) B610.good join607

noncomputable def parent609 : Box := ⟨28704768,28721152,7962624,7995392,376832,425984⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent610 : Box := ⟨28721152,28737536,7979008,7995392,376832,425984⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent611 : Box := ⟨28721152,28737536,7962624,7995392,376832,425984⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B617.box) (right := parent610) (by decide +kernel) B617.good join610

noncomputable def parent612 : Box := ⟨28704768,28737536,7962624,7995392,376832,425984⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent609) (right := parent611) (by decide +kernel) join609 join611

noncomputable def parent613 : Box := ⟨28704768,28737536,7962624,7995392,327680,425984⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent608) (right := parent612) (by decide +kernel) join608 join612

noncomputable def parent614 : Box := ⟨28704768,28737536,7929856,7995392,327680,425984⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent613) (by decide +kernel) join604 join613

noncomputable def parent615 : Box := ⟨28737536,28753920,7946240,7962624,327680,376832⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent616 : Box := ⟨28737536,28753920,7929856,7962624,327680,376832⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B620.box) (right := parent615) (by decide +kernel) B620.good join615

noncomputable def parent617 : Box := ⟨28753920,28770304,7946240,7962624,327680,352256⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨28753920,28770304,7946240,7962624,327680,376832⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B626.box) (by decide +kernel) join617 B626.good

noncomputable def parent619 : Box := ⟨28753920,28770304,7929856,7962624,327680,376832⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B623.box) (right := parent618) (by decide +kernel) B623.good join618

noncomputable def parent620 : Box := ⟨28737536,28770304,7929856,7962624,327680,376832⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent616) (right := parent619) (by decide +kernel) join616 join619

noncomputable def parent621 : Box := ⟨28737536,28770304,7929856,7962624,376832,425984⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent622 : Box := ⟨28737536,28770304,7929856,7962624,327680,425984⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨28737536,28753920,7962624,7979008,352256,376832⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent624 : Box := ⟨28737536,28753920,7962624,7979008,327680,376832⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B629.box) (right := parent623) (by decide +kernel) B629.good join623

noncomputable def parent625 : Box := ⟨28737536,28753920,7962624,7995392,327680,376832⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent624) (right := B632.box) (by decide +kernel) join624 B632.good

noncomputable def parent626 : Box := ⟨28753920,28770304,7962624,7979008,327680,352256⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨28753920,28770304,7962624,7979008,352256,376832⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent628 : Box := ⟨28753920,28770304,7962624,7979008,327680,376832⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨28753920,28770304,7962624,7995392,327680,376832⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent628) (right := B637.box) (by decide +kernel) join628 B637.good

noncomputable def parent630 : Box := ⟨28737536,28770304,7962624,7995392,327680,376832⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent625) (right := parent629) (by decide +kernel) join625 join629

noncomputable def parent631 : Box := ⟨28737536,28753920,7962624,7979008,376832,425984⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent632 : Box := ⟨28737536,28753920,7979008,7995392,376832,425984⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent633 : Box := ⟨28737536,28753920,7962624,7995392,376832,425984⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨28753920,28770304,7962624,7995392,376832,425984⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent635 : Box := ⟨28737536,28770304,7962624,7995392,376832,425984⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨28737536,28770304,7962624,7995392,327680,425984⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent630) (right := parent635) (by decide +kernel) join630 join635

noncomputable def parent637 : Box := ⟨28737536,28770304,7929856,7995392,327680,425984⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent636) (by decide +kernel) join622 join636

noncomputable def parent638 : Box := ⟨28704768,28770304,7929856,7995392,327680,425984⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent614) (right := parent637) (by decide +kernel) join614 join637

noncomputable def parent639 : Box := ⟨28704768,28721152,7962624,7995392,425984,475136⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_54_15_1.J9

