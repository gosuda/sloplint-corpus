import SqPack.Draft.W16Flat_15_45_1_G24

import SqPack.Draft.W16Flat_15_45_1_G25

import SqPack.Draft.W16Flat_15_45_1_G26

import SqPack.Draft.W16Flat_15_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_45_1.J9

noncomputable def parent576 : Box := ⟨8060928,8126464,23592960,23658496,229376,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent572) (right := J8.parent575) (by decide +kernel) J8.join572 J8.join575

noncomputable def parent577 : Box := ⟨8060928,8126464,23592960,23658496,131072,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent570) (right := parent576) (by decide +kernel) J8.join570 join576

noncomputable def parent578 : Box := ⟨8060928,8126464,23658496,23724032,229376,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent579 : Box := ⟨8060928,8126464,23658496,23724032,131072,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B581.box) (right := parent578) (by decide +kernel) B581.good join578

noncomputable def parent580 : Box := ⟨8060928,8126464,23592960,23724032,131072,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨7995392,8126464,23592960,23724032,131072,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := J8.parent546) (right := parent580) (by decide +kernel) J8.join546 join580

noncomputable def parent582 : Box := ⟨7995392,8060928,23592960,23658496,327680,524288⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent583 : Box := ⟨7995392,8011776,23691264,23724032,425984,475136⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent584 : Box := ⟨7995392,8028160,23691264,23724032,425984,475136⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent583) (right := B590.box) (by decide +kernel) join583 B590.good

noncomputable def parent585 : Box := ⟨7995392,8028160,23691264,23724032,475136,524288⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨7995392,8028160,23691264,23724032,425984,524288⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨7995392,8028160,23658496,23724032,425984,524288⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent586) (by decide +kernel) B587.good join586

noncomputable def parent588 : Box := ⟨7995392,8060928,23658496,23724032,425984,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent587) (right := B593.box) (by decide +kernel) join587 B593.good

noncomputable def parent589 : Box := ⟨7995392,8060928,23658496,23724032,327680,524288⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B586.box) (right := parent588) (by decide +kernel) B586.good join588

noncomputable def parent590 : Box := ⟨7995392,8060928,23592960,23724032,327680,524288⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent589) (by decide +kernel) join582 join589

noncomputable def parent591 : Box := ⟨8060928,8126464,23592960,23724032,327680,524288⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent592 : Box := ⟨7995392,8126464,23592960,23724032,327680,524288⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨7995392,8126464,23592960,23724032,131072,524288⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent581) (right := parent592) (by decide +kernel) join581 join592

noncomputable def parent594 : Box := ⟨7995392,8011776,23724032,23756800,475136,524288⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent595 : Box := ⟨7995392,8028160,23724032,23756800,475136,524288⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent594) (right := B601.box) (by decide +kernel) join594 B601.good

noncomputable def parent596 : Box := ⟨7995392,8028160,23724032,23756800,425984,524288⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B598.box) (right := parent595) (by decide +kernel) B598.good join595

noncomputable def parent597 : Box := ⟨7995392,8028160,23724032,23789568,425984,524288⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent596) (right := B602.box) (by decide +kernel) join596 B602.good

noncomputable def parent598 : Box := ⟨7995392,8060928,23724032,23789568,425984,524288⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent597) (right := B603.box) (by decide +kernel) join597 B603.good

noncomputable def parent599 : Box := ⟨7995392,8060928,23724032,23789568,327680,524288⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B597.box) (right := parent598) (by decide +kernel) B597.good join598

noncomputable def parent600 : Box := ⟨7995392,8060928,23789568,23855104,425984,524288⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent601 : Box := ⟨7995392,8060928,23789568,23855104,327680,524288⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B604.box) (right := parent600) (by decide +kernel) B604.good join600

noncomputable def parent602 : Box := ⟨7995392,8060928,23724032,23855104,327680,524288⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent601) (by decide +kernel) join599 join601

noncomputable def parent603 : Box := ⟨7995392,8126464,23724032,23855104,327680,524288⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent602) (right := B607.box) (by decide +kernel) join602 B607.good

noncomputable def parent604 : Box := ⟨7995392,8126464,23724032,23855104,131072,524288⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B596.box) (right := parent603) (by decide +kernel) B596.good join603

noncomputable def parent605 : Box := ⟨7995392,8126464,23592960,23855104,131072,524288⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent604) (by decide +kernel) join593 join604

noncomputable def parent606 : Box := ⟨7864320,8126464,23592960,23855104,131072,524288⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := J8.parent515) (right := parent605) (by decide +kernel) J8.join515 join605

noncomputable def parent607 : Box := ⟨7897088,7929856,23855104,23887872,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent608 : Box := ⟨7897088,7929856,23855104,23887872,131072,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B611.box) (by decide +kernel) join607 B611.good

noncomputable def parent609 : Box := ⟨7897088,7929856,23887872,23920640,131072,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent610 : Box := ⟨7897088,7929856,23887872,23920640,131072,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent609) (right := B614.box) (by decide +kernel) join609 B614.good

noncomputable def parent611 : Box := ⟨7897088,7929856,23855104,23920640,131072,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent610) (by decide +kernel) join608 join610

noncomputable def parent612 : Box := ⟨7864320,7929856,23855104,23920640,131072,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B608.box) (right := parent611) (by decide +kernel) B608.good join611

noncomputable def parent613 : Box := ⟨7864320,7929856,23855104,23920640,131072,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B615.box) (by decide +kernel) join612 B615.good

noncomputable def parent614 : Box := ⟨7897088,7929856,23920640,23953408,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent615 : Box := ⟨7897088,7929856,23920640,23953408,131072,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B619.box) (by decide +kernel) join614 B619.good

noncomputable def parent616 : Box := ⟨7897088,7929856,23953408,23986176,131072,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent617 : Box := ⟨7897088,7929856,23920640,23986176,131072,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨7864320,7929856,23920640,23986176,131072,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B616.box) (right := parent617) (by decide +kernel) B616.good join617

noncomputable def parent619 : Box := ⟨7864320,7929856,23920640,23986176,131072,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent618) (right := B622.box) (by decide +kernel) join618 B622.good

noncomputable def parent620 : Box := ⟨7864320,7929856,23855104,23986176,131072,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent619) (by decide +kernel) join613 join619

noncomputable def parent621 : Box := ⟨7929856,7962624,23855104,23887872,229376,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent622 : Box := ⟨7929856,7962624,23855104,23920640,229376,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B626.box) (by decide +kernel) join621 B626.good

noncomputable def parent623 : Box := ⟨7929856,7995392,23855104,23920640,229376,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent622) (right := B627.box) (by decide +kernel) join622 B627.good

noncomputable def parent624 : Box := ⟨7929856,7995392,23855104,23920640,131072,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B623.box) (right := parent623) (by decide +kernel) B623.good join623

noncomputable def parent625 : Box := ⟨7929856,7962624,23920640,23986176,229376,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent626 : Box := ⟨7929856,7995392,23920640,23986176,229376,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent625) (right := B631.box) (by decide +kernel) join625 B631.good

noncomputable def parent627 : Box := ⟨7929856,7995392,23920640,23986176,131072,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B628.box) (right := parent626) (by decide +kernel) B628.good join626

noncomputable def parent628 : Box := ⟨7929856,7995392,23855104,23986176,131072,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent627) (by decide +kernel) join624 join627

noncomputable def parent629 : Box := ⟨7864320,7995392,23855104,23986176,131072,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent620) (right := parent628) (by decide +kernel) join620 join628

noncomputable def parent630 : Box := ⟨7929856,7995392,23855104,23920640,327680,425984⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent631 : Box := ⟨7929856,7995392,23855104,23920640,327680,524288⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B635.box) (by decide +kernel) join630 B635.good

noncomputable def parent632 : Box := ⟨7929856,7995392,23920640,23986176,327680,425984⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent633 : Box := ⟨7929856,7995392,23920640,23986176,327680,524288⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent632) (right := B638.box) (by decide +kernel) join632 B638.good

noncomputable def parent634 : Box := ⟨7929856,7995392,23855104,23986176,327680,524288⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent633) (by decide +kernel) join631 join633

noncomputable def parent635 : Box := ⟨7864320,7995392,23855104,23986176,327680,524288⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B632.box) (right := parent634) (by decide +kernel) B632.good join634

noncomputable def parent636 : Box := ⟨7864320,7995392,23855104,23986176,131072,524288⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent629) (right := parent635) (by decide +kernel) join629 join635

noncomputable def parent637 : Box := ⟨7897088,7929856,23986176,24018944,131072,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent638 : Box := ⟨7897088,7929856,23986176,24051712,131072,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent637) (right := B642.box) (by decide +kernel) join637 B642.good

noncomputable def parent639 : Box := ⟨7864320,7929856,23986176,24051712,131072,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B639.box) (right := parent638) (by decide +kernel) B639.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_15_45_1.J9

