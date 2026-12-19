import SqPack.Draft.R19Flat_54_15_1_G24

import SqPack.Draft.R19Flat_54_15_1_G25

import SqPack.Draft.R19Flat_54_15_1_G26

import SqPack.Draft.R19Flat_54_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_15_1.J9

noncomputable def parent576 : Box := ⟨28737536,28753920,7979008,7995392,376832,425984⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent577 : Box := ⟨28737536,28753920,7962624,7995392,376832,425984⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent576) (by decide +kernel) B583.good join576

noncomputable def parent578 : Box := ⟨28753920,28770304,7962624,7995392,376832,425984⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent579 : Box := ⟨28737536,28770304,7962624,7995392,376832,425984⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨28737536,28770304,7962624,7995392,327680,425984⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent579) (by decide +kernel) J8.join575 join579

noncomputable def parent581 : Box := ⟨28737536,28770304,7929856,7995392,327680,425984⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := J8.parent567) (right := parent580) (by decide +kernel) J8.join567 join580

noncomputable def parent582 : Box := ⟨28704768,28770304,7929856,7995392,327680,425984⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := J8.parent559) (right := parent581) (by decide +kernel) J8.join559 join581

noncomputable def parent583 : Box := ⟨28704768,28737536,7962624,7995392,425984,475136⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent584 : Box := ⟨28704768,28737536,7962624,7995392,475136,524288⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨28704768,28737536,7962624,7995392,425984,524288⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨28704768,28737536,7929856,7995392,425984,524288⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B588.box) (right := parent585) (by decide +kernel) B588.good join585

noncomputable def parent587 : Box := ⟨28737536,28753920,7962624,7995392,425984,475136⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨28737536,28770304,7962624,7995392,425984,475136⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent587) (right := B596.box) (by decide +kernel) join587 B596.good

noncomputable def parent589 : Box := ⟨28737536,28770304,7962624,7995392,425984,524288⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B597.box) (by decide +kernel) join588 B597.good

noncomputable def parent590 : Box := ⟨28737536,28770304,7929856,7995392,425984,524288⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent589) (by decide +kernel) B593.good join589

noncomputable def parent591 : Box := ⟨28704768,28770304,7929856,7995392,425984,524288⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent586) (right := parent590) (by decide +kernel) join586 join590

noncomputable def parent592 : Box := ⟨28704768,28770304,7929856,7995392,327680,524288⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent582) (right := parent591) (by decide +kernel) join582 join591

noncomputable def parent593 : Box := ⟨28704768,28770304,7864320,7995392,327680,524288⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := J8.parent545) (right := parent592) (by decide +kernel) J8.join545 join592

noncomputable def parent594 : Box := ⟨28770304,28835840,7864320,7929856,327680,425984⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent595 : Box := ⟨28770304,28835840,7864320,7929856,327680,524288⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B600.box) (by decide +kernel) join594 B600.good

noncomputable def parent596 : Box := ⟨28770304,28803072,7929856,7962624,327680,376832⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨28770304,28803072,7929856,7962624,327680,425984⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B603.box) (by decide +kernel) join596 B603.good

noncomputable def parent598 : Box := ⟨28770304,28803072,7962624,7995392,327680,376832⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent599 : Box := ⟨28770304,28803072,7962624,7995392,327680,425984⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B606.box) (by decide +kernel) join598 B606.good

noncomputable def parent600 : Box := ⟨28770304,28803072,7929856,7995392,327680,425984⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent599) (by decide +kernel) join597 join599

noncomputable def parent601 : Box := ⟨28770304,28835840,7929856,7995392,327680,425984⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent600) (right := B607.box) (by decide +kernel) join600 B607.good

noncomputable def parent602 : Box := ⟨28770304,28835840,7929856,7995392,425984,524288⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent603 : Box := ⟨28770304,28835840,7929856,7995392,327680,524288⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨28770304,28835840,7864320,7995392,327680,524288⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent603) (by decide +kernel) join595 join603

noncomputable def parent605 : Box := ⟨28704768,28835840,7864320,7995392,327680,524288⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent593) (right := parent604) (by decide +kernel) join593 join604

noncomputable def parent606 : Box := ⟨28704768,28835840,7864320,7995392,131072,524288⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := J8.parent537) (right := parent605) (by decide +kernel) J8.join537 join605

noncomputable def parent607 : Box := ⟨28704768,28770304,7995392,8126464,131072,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent608 : Box := ⟨28770304,28803072,7995392,8028160,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent609 : Box := ⟨28770304,28803072,7995392,8028160,131072,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B612.box) (right := parent608) (by decide +kernel) B612.good join608

noncomputable def parent610 : Box := ⟨28786688,28803072,8028160,8060928,180224,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent611 : Box := ⟨28770304,28803072,8028160,8060928,180224,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B616.box) (right := parent610) (by decide +kernel) B616.good join610

noncomputable def parent612 : Box := ⟨28770304,28803072,8028160,8060928,131072,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B615.box) (right := parent611) (by decide +kernel) B615.good join611

noncomputable def parent613 : Box := ⟨28770304,28803072,7995392,8060928,131072,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent612) (by decide +kernel) join609 join612

noncomputable def parent614 : Box := ⟨28803072,28819456,7995392,8011776,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨28803072,28819456,8011776,8028160,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent616 : Box := ⟨28803072,28819456,7995392,8028160,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨28803072,28835840,7995392,8028160,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent616) (right := B623.box) (by decide +kernel) join616 B623.good

noncomputable def parent618 : Box := ⟨28803072,28835840,7995392,8028160,131072,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B624.box) (by decide +kernel) join617 B624.good

noncomputable def parent619 : Box := ⟨28803072,28819456,8028160,8060928,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨28803072,28835840,8028160,8060928,131072,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent619) (right := B627.box) (by decide +kernel) join619 B627.good

noncomputable def parent621 : Box := ⟨28803072,28835840,8028160,8060928,131072,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B628.box) (by decide +kernel) join620 B628.good

noncomputable def parent622 : Box := ⟨28803072,28835840,7995392,8060928,131072,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent621) (by decide +kernel) join618 join621

noncomputable def parent623 : Box := ⟨28770304,28835840,7995392,8060928,131072,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent613) (right := parent622) (by decide +kernel) join613 join622

noncomputable def parent624 : Box := ⟨28770304,28803072,7995392,8028160,229376,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent625 : Box := ⟨28770304,28803072,8028160,8060928,229376,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨28770304,28803072,7995392,8060928,229376,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨28770304,28835840,7995392,8060928,229376,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent626) (right := B633.box) (by decide +kernel) join626 B633.good

noncomputable def parent628 : Box := ⟨28770304,28835840,7995392,8060928,131072,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent623) (right := parent627) (by decide +kernel) join623 join627

noncomputable def parent629 : Box := ⟨28786688,28803072,8060928,8093696,131072,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent630 : Box := ⟨28770304,28803072,8060928,8093696,131072,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B634.box) (right := parent629) (by decide +kernel) B634.good join629

noncomputable def parent631 : Box := ⟨28770304,28803072,8060928,8093696,180224,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent632 : Box := ⟨28770304,28803072,8060928,8093696,131072,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨28786688,28803072,8093696,8126464,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨28770304,28803072,8093696,8126464,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B639.box) (right := parent633) (by decide +kernel) B639.good join633

noncomputable def parent635 : Box := ⟨28770304,28803072,8093696,8126464,131072,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent634) (right := B642.box) (by decide +kernel) join634 B642.good

noncomputable def parent636 : Box := ⟨28770304,28803072,8060928,8126464,131072,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent635) (by decide +kernel) join632 join635

noncomputable def parent637 : Box := ⟨28803072,28819456,8060928,8093696,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent638 : Box := ⟨28803072,28835840,8060928,8093696,131072,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent637) (right := B645.box) (by decide +kernel) join637 B645.good

noncomputable def parent639 : Box := ⟨28803072,28835840,8060928,8093696,131072,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B646.box) (by decide +kernel) join638 B646.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_54_15_1.J9

