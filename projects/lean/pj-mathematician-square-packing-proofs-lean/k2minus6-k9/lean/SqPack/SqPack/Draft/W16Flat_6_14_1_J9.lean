import SqPack.Draft.W16Flat_6_14_1_G0

import SqPack.Draft.W16Flat_6_14_1_G15

import SqPack.Draft.W16Flat_6_14_1_G24

import SqPack.Draft.W16Flat_6_14_1_G25

import SqPack.Draft.W16Flat_6_14_1_G26

import SqPack.Draft.W16Flat_6_14_1_J5

import SqPack.Draft.W16Flat_6_14_1_J7

import SqPack.Draft.W16Flat_6_14_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.J9

noncomputable def parent576 : Box := ⟨3375104,3391488,7831552,7864320,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := B584.box) (by decide +kernel) J8.join575 B584.good

noncomputable def parent577 : Box := ⟨3391488,3399680,7839744,7847936,131072,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent578 : Box := ⟨3391488,3399680,7831552,7847936,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent577) (by decide +kernel) B585.good join577

noncomputable def parent579 : Box := ⟨3399680,3407872,7839744,7847936,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent580 : Box := ⟨3399680,3407872,7831552,7847936,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B588.box) (right := parent579) (by decide +kernel) B588.good join579

noncomputable def parent581 : Box := ⟨3391488,3407872,7831552,7847936,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent578) (right := parent580) (by decide +kernel) join578 join580

noncomputable def parent582 : Box := ⟨3391488,3407872,7831552,7847936,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent583 : Box := ⟨3391488,3407872,7831552,7847936,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨3391488,3407872,7831552,7864320,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent583) (right := B593.box) (by decide +kernel) join583 B593.good

noncomputable def parent585 : Box := ⟨3375104,3407872,7831552,7864320,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent576) (right := parent584) (by decide +kernel) join576 join584

noncomputable def parent586 : Box := ⟨3375104,3391488,7831552,7847936,180224,204800⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent587 : Box := ⟨3375104,3391488,7831552,7847936,180224,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B596.box) (by decide +kernel) join586 B596.good

noncomputable def parent588 : Box := ⟨3375104,3391488,7831552,7864320,180224,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B597.box) (by decide +kernel) join587 B597.good

noncomputable def parent589 : Box := ⟨3391488,3407872,7831552,7847936,180224,204800⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent590 : Box := ⟨3391488,3407872,7831552,7847936,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B600.box) (by decide +kernel) join589 B600.good

noncomputable def parent591 : Box := ⟨3391488,3407872,7831552,7864320,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B601.box) (by decide +kernel) join590 B601.good

noncomputable def parent592 : Box := ⟨3375104,3407872,7831552,7864320,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent588) (right := parent591) (by decide +kernel) join588 join591

noncomputable def parent593 : Box := ⟨3375104,3407872,7831552,7864320,131072,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent585) (right := parent592) (by decide +kernel) join585 join592

noncomputable def parent594 : Box := ⟨3375104,3407872,7798784,7864320,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := J8.parent566) (right := parent593) (by decide +kernel) J8.join566 join593

noncomputable def parent595 : Box := ⟨3342336,3407872,7798784,7864320,131072,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := J8.parent552) (right := parent594) (by decide +kernel) J8.join552 join594

noncomputable def parent596 : Box := ⟨3342336,3358720,7815168,7831552,229376,278528⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨3342336,3358720,7798784,7831552,229376,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent596) (by decide +kernel) B602.good join596

noncomputable def parent598 : Box := ⟨3358720,3375104,7798784,7831552,229376,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨3342336,3375104,7798784,7831552,229376,278528⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨3342336,3375104,7798784,7831552,278528,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent601 : Box := ⟨3342336,3375104,7798784,7831552,229376,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨3342336,3375104,7798784,7864320,229376,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B609.box) (by decide +kernel) join601 B609.good

noncomputable def parent603 : Box := ⟨3375104,3391488,7815168,7831552,229376,278528⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent604 : Box := ⟨3375104,3391488,7798784,7831552,229376,278528⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B610.box) (right := parent603) (by decide +kernel) B610.good join603

noncomputable def parent605 : Box := ⟨3391488,3407872,7815168,7831552,229376,278528⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent606 : Box := ⟨3391488,3407872,7798784,7831552,229376,278528⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent605) (by decide +kernel) B613.good join605

noncomputable def parent607 : Box := ⟨3375104,3407872,7798784,7831552,229376,278528⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨3375104,3407872,7798784,7831552,278528,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent609 : Box := ⟨3375104,3407872,7798784,7831552,229376,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent607) (right := parent608) (by decide +kernel) join607 join608

noncomputable def parent610 : Box := ⟨3375104,3407872,7798784,7864320,229376,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent609) (right := B618.box) (by decide +kernel) join609 B618.good

noncomputable def parent611 : Box := ⟨3342336,3407872,7798784,7864320,229376,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent602) (right := parent610) (by decide +kernel) join602 join610

noncomputable def parent612 : Box := ⟨3342336,3407872,7798784,7864320,131072,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent595) (right := parent611) (by decide +kernel) join595 join611

noncomputable def parent613 : Box := ⟨3342336,3407872,7733248,7864320,131072,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := J7.parent502) (right := parent612) (by decide +kernel) J7.join502 join612

noncomputable def parent614 : Box := ⟨3276800,3407872,7733248,7864320,131072,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := J7.parent500) (right := parent613) (by decide +kernel) J7.join500 join613

noncomputable def parent615 : Box := ⟨3276800,3309568,7766016,7798784,327680,425984⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨3276800,3309568,7733248,7798784,327680,425984⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent615) (by decide +kernel) B619.good join615

noncomputable def parent617 : Box := ⟨3276800,3342336,7733248,7798784,327680,425984⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent616) (right := B622.box) (by decide +kernel) join616 B622.good

noncomputable def parent618 : Box := ⟨3276800,3342336,7733248,7798784,425984,524288⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent619 : Box := ⟨3276800,3342336,7733248,7798784,327680,524288⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨3276800,3342336,7798784,7864320,327680,425984⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨3276800,3342336,7798784,7864320,327680,524288⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B627.box) (by decide +kernel) join620 B627.good

noncomputable def parent622 : Box := ⟨3276800,3342336,7733248,7864320,327680,524288⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent621) (by decide +kernel) join619 join621

noncomputable def parent623 : Box := ⟨3342336,3407872,7733248,7798784,327680,425984⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent624 : Box := ⟨3342336,3375104,7733248,7798784,425984,524288⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent625 : Box := ⟨3342336,3407872,7733248,7798784,425984,524288⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent624) (right := B632.box) (by decide +kernel) join624 B632.good

noncomputable def parent626 : Box := ⟨3342336,3407872,7733248,7798784,327680,524288⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent623) (right := parent625) (by decide +kernel) join623 join625

noncomputable def parent627 : Box := ⟨3342336,3375104,7798784,7831552,327680,425984⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent628 : Box := ⟨3342336,3375104,7798784,7864320,327680,425984⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent627) (right := B635.box) (by decide +kernel) join627 B635.good

noncomputable def parent629 : Box := ⟨3375104,3407872,7798784,7831552,327680,425984⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨3375104,3407872,7798784,7864320,327680,425984⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B638.box) (by decide +kernel) join629 B638.good

noncomputable def parent631 : Box := ⟨3342336,3407872,7798784,7864320,327680,425984⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent628) (right := parent630) (by decide +kernel) join628 join630

noncomputable def parent632 : Box := ⟨3342336,3407872,7798784,7864320,327680,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent631) (right := B639.box) (by decide +kernel) join631 B639.good

noncomputable def parent633 : Box := ⟨3342336,3407872,7733248,7864320,327680,524288⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent632) (by decide +kernel) join626 join632

noncomputable def parent634 : Box := ⟨3276800,3407872,7733248,7864320,327680,524288⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent622) (right := parent633) (by decide +kernel) join622 join633

noncomputable def parent635 : Box := ⟨3276800,3407872,7733248,7864320,131072,524288⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent614) (right := parent634) (by decide +kernel) join614 join634

noncomputable def parent636 : Box := ⟨3276800,3407872,7602176,7864320,131072,524288⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent635) (by decide +kernel) B373.good join635

noncomputable def parent637 : Box := ⟨3145728,3407872,7602176,7864320,131072,524288⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := J5.parent370) (right := parent636) (by decide +kernel) J5.join370 join636

noncomputable def parent638 : Box := ⟨3145728,3407872,7340032,7864320,131072,524288⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent637) (by decide +kernel) B0.good join637

noncomputable def parent639 : Box := ⟨3407872,3424256,7815168,7831552,155648,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.J9

