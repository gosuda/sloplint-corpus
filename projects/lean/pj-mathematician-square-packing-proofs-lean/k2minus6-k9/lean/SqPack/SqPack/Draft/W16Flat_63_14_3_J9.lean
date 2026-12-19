import SqPack.Draft.W16Flat_63_14_3_G24

import SqPack.Draft.W16Flat_63_14_3_G25

import SqPack.Draft.W16Flat_63_14_3_G26

import SqPack.Draft.W16Flat_63_14_3_G27

import SqPack.Draft.W16Flat_63_14_3_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J9

noncomputable def parent576 : Box := ⟨33325056,33341440,7553024,7569408,3358720,3375104⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := B586.box) (by decide +kernel) J8.join575 B586.good

noncomputable def parent577 : Box := ⟨33325056,33341440,7553024,7569408,3342336,3375104⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent563) (right := parent576) (by decide +kernel) J8.join563 join576

noncomputable def parent578 : Box := ⟨33325056,33341440,7536640,7569408,3342336,3375104⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent558) (right := parent577) (by decide +kernel) J8.join558 join577

noncomputable def parent579 : Box := ⟨33325056,33357824,7536640,7569408,3342336,3375104⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent578) (right := B587.box) (by decide +kernel) join578 B587.good

noncomputable def parent580 : Box := ⟨33329152,33333248,7544832,7553024,3375104,3383296⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent581 : Box := ⟨33325056,33333248,7544832,7553024,3375104,3383296⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B589.box) (right := parent580) (by decide +kernel) B589.good join580

noncomputable def parent582 : Box := ⟨33329152,33333248,7548928,7553024,3383296,3391488⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent583 : Box := ⟨33329152,33333248,7544832,7553024,3383296,3391488⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent582) (by decide +kernel) B593.good join582

noncomputable def parent584 : Box := ⟨33325056,33333248,7544832,7553024,3383296,3391488⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B592.box) (right := parent583) (by decide +kernel) B592.good join583

noncomputable def parent585 : Box := ⟨33325056,33333248,7544832,7553024,3375104,3391488⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent581) (right := parent584) (by decide +kernel) join581 join584

noncomputable def parent586 : Box := ⟨33325056,33333248,7536640,7553024,3375104,3391488⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B588.box) (right := parent585) (by decide +kernel) B588.good join585

noncomputable def parent587 : Box := ⟨33333248,33341440,7536640,7544832,3375104,3391488⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent588 : Box := ⟨33333248,33341440,7536640,7553024,3375104,3391488⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B598.box) (by decide +kernel) join587 B598.good

noncomputable def parent589 : Box := ⟨33325056,33341440,7536640,7553024,3375104,3391488⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent586) (right := parent588) (by decide +kernel) join586 join588

noncomputable def parent590 : Box := ⟨33325056,33333248,7536640,7544832,3391488,3407872⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent591 : Box := ⟨33325056,33329152,7548928,7553024,3395584,3399680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent592 : Box := ⟨33325056,33329152,7548928,7553024,3391488,3399680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B602.box) (right := parent591) (by decide +kernel) B602.good join591

noncomputable def parent593 : Box := ⟨33325056,33329152,7544832,7553024,3391488,3399680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent592) (by decide +kernel) B601.good join592

noncomputable def parent594 : Box := ⟨33325056,33333248,7544832,7553024,3391488,3399680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent593) (right := B605.box) (by decide +kernel) join593 B605.good

noncomputable def parent595 : Box := ⟨33325056,33329152,7544832,7548928,3399680,3407872⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent596 : Box := ⟨33325056,33329152,7548928,7553024,3399680,3403776⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent597 : Box := ⟨33325056,33327104,7548928,7553024,3403776,3407872⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent598 : Box := ⟨33325056,33329152,7548928,7553024,3403776,3407872⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent597) (right := B612.box) (by decide +kernel) join597 B612.good

noncomputable def parent599 : Box := ⟨33325056,33329152,7548928,7553024,3399680,3407872⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent596) (right := parent598) (by decide +kernel) join596 join598

noncomputable def parent600 : Box := ⟨33325056,33329152,7544832,7553024,3399680,3407872⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent599) (by decide +kernel) join595 join599

noncomputable def parent601 : Box := ⟨33325056,33333248,7544832,7553024,3399680,3407872⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent600) (right := B613.box) (by decide +kernel) join600 B613.good

noncomputable def parent602 : Box := ⟨33325056,33333248,7544832,7553024,3391488,3407872⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent594) (right := parent601) (by decide +kernel) join594 join601

noncomputable def parent603 : Box := ⟨33325056,33333248,7536640,7553024,3391488,3407872⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent602) (by decide +kernel) join590 join602

noncomputable def parent604 : Box := ⟨33325056,33341440,7536640,7553024,3391488,3407872⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent603) (right := B614.box) (by decide +kernel) join603 B614.good

noncomputable def parent605 : Box := ⟨33325056,33341440,7536640,7553024,3375104,3407872⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent589) (right := parent604) (by decide +kernel) join589 join604

noncomputable def parent606 : Box := ⟨33325056,33329152,7557120,7561216,3375104,3383296⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent607 : Box := ⟨33325056,33329152,7553024,7561216,3375104,3383296⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent606) (by decide +kernel) B615.good join606

noncomputable def parent608 : Box := ⟨33325056,33333248,7553024,7561216,3375104,3383296⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent607) (right := B618.box) (by decide +kernel) join607 B618.good

noncomputable def parent609 : Box := ⟨33325056,33329152,7553024,7557120,3383296,3391488⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent610 : Box := ⟨33325056,33329152,7557120,7561216,3383296,3391488⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent611 : Box := ⟨33325056,33329152,7553024,7561216,3383296,3391488⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨33325056,33333248,7553024,7561216,3383296,3391488⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent611) (right := B623.box) (by decide +kernel) join611 B623.good

noncomputable def parent613 : Box := ⟨33325056,33333248,7553024,7561216,3375104,3391488⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent608) (right := parent612) (by decide +kernel) join608 join612

noncomputable def parent614 : Box := ⟨33325056,33329152,7561216,7565312,3375104,3383296⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent615 : Box := ⟨33325056,33329152,7561216,7569408,3375104,3383296⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent614) (right := B626.box) (by decide +kernel) join614 B626.good

noncomputable def parent616 : Box := ⟨33325056,33333248,7561216,7569408,3375104,3383296⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent615) (right := B627.box) (by decide +kernel) join615 B627.good

noncomputable def parent617 : Box := ⟨33325056,33333248,7561216,7569408,3375104,3391488⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent616) (right := B628.box) (by decide +kernel) join616 B628.good

noncomputable def parent618 : Box := ⟨33325056,33333248,7553024,7569408,3375104,3391488⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent617) (by decide +kernel) join613 join617

noncomputable def parent619 : Box := ⟨33325056,33341440,7553024,7569408,3375104,3391488⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent618) (right := B629.box) (by decide +kernel) join618 B629.good

noncomputable def parent620 : Box := ⟨33325056,33329152,7553024,7557120,3391488,3395584⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent621 : Box := ⟨33325056,33327104,7553024,7557120,3395584,3399680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent622 : Box := ⟨33325056,33329152,7553024,7557120,3395584,3399680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent621) (right := B634.box) (by decide +kernel) join621 B634.good

noncomputable def parent623 : Box := ⟨33325056,33329152,7553024,7557120,3391488,3399680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent620) (right := parent622) (by decide +kernel) join620 join622

noncomputable def parent624 : Box := ⟨33325056,33329152,7557120,7561216,3391488,3399680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent625 : Box := ⟨33325056,33329152,7553024,7561216,3391488,3399680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨33325056,33333248,7553024,7561216,3391488,3399680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent625) (right := B637.box) (by decide +kernel) join625 B637.good

noncomputable def parent627 : Box := ⟨33325056,33329152,7553024,7557120,3399680,3407872⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent628 : Box := ⟨33325056,33329152,7553024,7561216,3399680,3407872⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent627) (right := B640.box) (by decide +kernel) join627 B640.good

noncomputable def parent629 : Box := ⟨33325056,33333248,7553024,7561216,3399680,3407872⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent628) (right := B641.box) (by decide +kernel) join628 B641.good

noncomputable def parent630 : Box := ⟨33325056,33333248,7553024,7561216,3391488,3407872⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent626) (right := parent629) (by decide +kernel) join626 join629

noncomputable def parent631 : Box := ⟨33325056,33333248,7553024,7569408,3391488,3407872⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent630) (right := B642.box) (by decide +kernel) join630 B642.good

noncomputable def parent632 : Box := ⟨33325056,33341440,7553024,7569408,3391488,3407872⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent631) (right := B643.box) (by decide +kernel) join631 B643.good

noncomputable def parent633 : Box := ⟨33325056,33341440,7553024,7569408,3375104,3407872⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent619) (right := parent632) (by decide +kernel) join619 join632

noncomputable def parent634 : Box := ⟨33325056,33341440,7536640,7569408,3375104,3407872⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent633) (by decide +kernel) join605 join633

noncomputable def parent635 : Box := ⟨33325056,33357824,7536640,7569408,3375104,3407872⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent634) (right := B644.box) (by decide +kernel) join634 B644.good

noncomputable def parent636 : Box := ⟨33325056,33357824,7536640,7569408,3342336,3407872⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent579) (right := parent635) (by decide +kernel) join579 join635

noncomputable def parent637 : Box := ⟨33325056,33333248,7569408,7577600,3342336,3358720⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent638 : Box := ⟨33325056,33333248,7569408,7585792,3342336,3358720⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent637) (right := B647.box) (by decide +kernel) join637 B647.good

noncomputable def parent639 : Box := ⟨33325056,33341440,7569408,7585792,3342336,3358720⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent638) (right := B648.box) (by decide +kernel) join638 B648.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J9

