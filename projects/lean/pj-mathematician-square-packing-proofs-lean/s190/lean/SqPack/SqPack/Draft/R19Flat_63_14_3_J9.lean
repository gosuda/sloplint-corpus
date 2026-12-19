import SqPack.Draft.R19Flat_63_14_3_G24

import SqPack.Draft.R19Flat_63_14_3_G25

import SqPack.Draft.R19Flat_63_14_3_G26

import SqPack.Draft.R19Flat_63_14_3_J6

import SqPack.Draft.R19Flat_63_14_3_J7

import SqPack.Draft.R19Flat_63_14_3_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_14_3.J9

noncomputable def parent576 : Box := ⟨33325056,33329152,7544832,7553024,3407872,3416064⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨33325056,33333248,7544832,7553024,3407872,3416064⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := parent576) (right := B585.box) (by decide +kernel) join576 B585.good

noncomputable def parent578 : Box := ⟨33325056,33333248,7544832,7553024,3407872,3424256⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent577) (right := B586.box) (by decide +kernel) join577 B586.good

noncomputable def parent579 : Box := ⟨33325056,33333248,7536640,7553024,3407872,3424256⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent578) (by decide +kernel) J8.join575 join578

noncomputable def parent580 : Box := ⟨33325056,33341440,7536640,7553024,3407872,3424256⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent579) (right := B587.box) (by decide +kernel) join579 B587.good

noncomputable def parent581 : Box := ⟨33325056,33341440,7536640,7553024,3407872,3440640⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B588.box) (by decide +kernel) join580 B588.good

noncomputable def parent582 : Box := ⟨33325056,33341440,7536640,7569408,3407872,3440640⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent581) (right := B589.box) (by decide +kernel) join581 B589.good

noncomputable def parent583 : Box := ⟨33325056,33357824,7536640,7569408,3407872,3440640⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent582) (right := B590.box) (by decide +kernel) join582 B590.good

noncomputable def parent584 : Box := ⟨33325056,33357824,7536640,7569408,3407872,3473408⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B591.box) (by decide +kernel) join583 B591.good

noncomputable def parent585 : Box := ⟨33325056,33357824,7536640,7602176,3407872,3473408⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent584) (right := B592.box) (by decide +kernel) join584 B592.good

noncomputable def parent586 : Box := ⟨33292288,33357824,7536640,7602176,3407872,3473408⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent585) (by decide +kernel) J8.join574 join585

noncomputable def parent587 : Box := ⟨33308672,33316864,7536640,7553024,3473408,3489792⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨33308672,33325056,7536640,7553024,3473408,3489792⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent587) (right := B596.box) (by decide +kernel) join587 B596.good

noncomputable def parent589 : Box := ⟨33308672,33325056,7536640,7553024,3473408,3506176⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B597.box) (by decide +kernel) join588 B597.good

noncomputable def parent590 : Box := ⟨33308672,33325056,7536640,7569408,3473408,3506176⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B598.box) (by decide +kernel) join589 B598.good

noncomputable def parent591 : Box := ⟨33292288,33325056,7536640,7569408,3473408,3506176⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B593.box) (right := parent590) (by decide +kernel) B593.good join590

noncomputable def parent592 : Box := ⟨33292288,33325056,7536640,7569408,3506176,3538944⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨33292288,33325056,7536640,7569408,3473408,3538944⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨33292288,33325056,7536640,7602176,3473408,3538944⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent593) (right := B601.box) (by decide +kernel) join593 B601.good

noncomputable def parent595 : Box := ⟨33292288,33357824,7536640,7602176,3473408,3538944⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent594) (right := B602.box) (by decide +kernel) join594 B602.good

noncomputable def parent596 : Box := ⟨33292288,33357824,7536640,7602176,3407872,3538944⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent586) (right := parent595) (by decide +kernel) join586 join595

noncomputable def parent597 : Box := ⟨33292288,33357824,7471104,7602176,3407872,3538944⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := J7.parent478) (right := parent596) (by decide +kernel) J7.join478 join596

noncomputable def parent598 : Box := ⟨33292288,33423360,7471104,7602176,3407872,3538944⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent597) (right := B603.box) (by decide +kernel) join597 B603.good

noncomputable def parent599 : Box := ⟨33292288,33325056,7471104,7536640,3538944,3604480⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent600 : Box := ⟨33292288,33357824,7471104,7536640,3538944,3604480⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent599) (right := B606.box) (by decide +kernel) join599 B606.good

noncomputable def parent601 : Box := ⟨33292288,33357824,7471104,7536640,3538944,3670016⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B607.box) (by decide +kernel) join600 B607.good

noncomputable def parent602 : Box := ⟨33292288,33357824,7471104,7602176,3538944,3670016⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B608.box) (by decide +kernel) join601 B608.good

noncomputable def parent603 : Box := ⟨33292288,33423360,7471104,7602176,3538944,3670016⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent602) (right := B609.box) (by decide +kernel) join602 B609.good

noncomputable def parent604 : Box := ⟨33292288,33423360,7471104,7602176,3407872,3670016⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent598) (right := parent603) (by decide +kernel) join598 join603

noncomputable def parent605 : Box := ⟨33292288,33423360,7340032,7602176,3407872,3670016⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := J7.parent448) (right := parent604) (by decide +kernel) J7.join448 join604

noncomputable def parent606 : Box := ⟨33292288,33554432,7340032,7602176,3407872,3670016⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent605) (right := B610.box) (by decide +kernel) join605 B610.good

noncomputable def parent607 : Box := ⟨33292288,33554432,7340032,7602176,3145728,3670016⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := parent606) (by decide +kernel) J6.join441 join606

noncomputable def parent608 : Box := ⟨33292288,33357824,7602176,7667712,3145728,3211264⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent609 : Box := ⟨33292288,33325056,7602176,7667712,3211264,3276800⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent610 : Box := ⟨33292288,33357824,7602176,7667712,3211264,3276800⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent609) (right := B615.box) (by decide +kernel) join609 B615.good

noncomputable def parent611 : Box := ⟨33292288,33357824,7602176,7667712,3145728,3276800⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent608) (right := parent610) (by decide +kernel) join608 join610

noncomputable def parent612 : Box := ⟨33292288,33325056,7667712,7733248,3145728,3211264⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent613 : Box := ⟨33292288,33357824,7667712,7733248,3145728,3211264⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent612) (right := B618.box) (by decide +kernel) join612 B618.good

noncomputable def parent614 : Box := ⟨33292288,33357824,7667712,7733248,3145728,3276800⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B619.box) (by decide +kernel) join613 B619.good

noncomputable def parent615 : Box := ⟨33292288,33357824,7602176,7733248,3145728,3276800⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent614) (by decide +kernel) join611 join614

noncomputable def parent616 : Box := ⟨33292288,33423360,7602176,7733248,3145728,3276800⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent615) (right := B620.box) (by decide +kernel) join615 B620.good

noncomputable def parent617 : Box := ⟨33308672,33325056,7602176,7618560,3309568,3342336⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨33308672,33325056,7602176,7634944,3309568,3342336⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent617) (right := B625.box) (by decide +kernel) join617 B625.good

noncomputable def parent619 : Box := ⟨33292288,33325056,7602176,7634944,3309568,3342336⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B622.box) (right := parent618) (by decide +kernel) B622.good join618

noncomputable def parent620 : Box := ⟨33292288,33325056,7602176,7634944,3276800,3342336⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B621.box) (right := parent619) (by decide +kernel) B621.good join619

noncomputable def parent621 : Box := ⟨33292288,33325056,7634944,7667712,3276800,3342336⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨33292288,33325056,7602176,7667712,3276800,3342336⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨33292288,33357824,7602176,7667712,3276800,3342336⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent622) (right := B628.box) (by decide +kernel) join622 B628.good

noncomputable def parent624 : Box := ⟨33292288,33308672,7602176,7618560,3342336,3375104⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent625 : Box := ⟨33292288,33308672,7618560,7634944,3342336,3375104⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨33292288,33308672,7602176,7634944,3342336,3375104⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨33308672,33325056,7602176,7618560,3342336,3375104⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent628 : Box := ⟨33308672,33325056,7602176,7634944,3342336,3375104⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent627) (right := B635.box) (by decide +kernel) join627 B635.good

noncomputable def parent629 : Box := ⟨33292288,33325056,7602176,7634944,3342336,3375104⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent626) (right := parent628) (by decide +kernel) join626 join628

noncomputable def parent630 : Box := ⟨33300480,33308672,7602176,7618560,3375104,3391488⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨33292288,33308672,7602176,7618560,3375104,3391488⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B636.box) (right := parent630) (by decide +kernel) B636.good join630

noncomputable def parent632 : Box := ⟨33292288,33308672,7602176,7618560,3391488,3407872⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent633 : Box := ⟨33292288,33308672,7602176,7618560,3375104,3407872⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨33292288,33308672,7618560,7634944,3375104,3407872⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent635 : Box := ⟨33292288,33308672,7602176,7634944,3375104,3407872⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨33292288,33325056,7602176,7634944,3375104,3407872⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent635) (right := B643.box) (by decide +kernel) join635 B643.good

noncomputable def parent637 : Box := ⟨33292288,33325056,7602176,7634944,3342336,3407872⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent629) (right := parent636) (by decide +kernel) join629 join636

noncomputable def parent638 : Box := ⟨33292288,33325056,7602176,7667712,3342336,3407872⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent637) (right := B644.box) (by decide +kernel) join637 B644.good

noncomputable def parent639 : Box := ⟨33292288,33357824,7602176,7667712,3342336,3407872⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent638) (right := B645.box) (by decide +kernel) join638 B645.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_63_14_3.J9

