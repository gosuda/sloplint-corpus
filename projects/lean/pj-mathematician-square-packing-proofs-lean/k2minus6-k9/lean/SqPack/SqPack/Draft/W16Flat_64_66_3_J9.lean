import SqPack.Draft.W16Flat_64_66_3_G24

import SqPack.Draft.W16Flat_64_66_3_G25

import SqPack.Draft.W16Flat_64_66_3_G26

import SqPack.Draft.W16Flat_64_66_3_J6

import SqPack.Draft.W16Flat_64_66_3_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J9

noncomputable def parent576 : Box := ⟨33685504,33751040,34734080,34865152,3145728,3276800⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent573) (right := J8.parent575) (by decide +kernel) J8.join573 J8.join575

noncomputable def parent577 : Box := ⟨33751040,33783808,34734080,34766848,3211264,3276800⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent578 : Box := ⟨33751040,33783808,34734080,34799616,3211264,3276800⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B584.box) (by decide +kernel) join577 B584.good

noncomputable def parent579 : Box := ⟨33751040,33816576,34734080,34799616,3211264,3276800⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent578) (right := B585.box) (by decide +kernel) join578 B585.good

noncomputable def parent580 : Box := ⟨33751040,33816576,34734080,34799616,3145728,3276800⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B581.box) (right := parent579) (by decide +kernel) B581.good join579

noncomputable def parent581 : Box := ⟨33751040,33783808,34799616,34865152,3211264,3276800⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨33751040,33816576,34799616,34865152,3211264,3276800⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent581) (right := B589.box) (by decide +kernel) join581 B589.good

noncomputable def parent583 : Box := ⟨33751040,33816576,34799616,34865152,3145728,3276800⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B586.box) (right := parent582) (by decide +kernel) B586.good join582

noncomputable def parent584 : Box := ⟨33751040,33816576,34734080,34865152,3145728,3276800⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent583) (by decide +kernel) join580 join583

noncomputable def parent585 : Box := ⟨33685504,33816576,34734080,34865152,3145728,3276800⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent576) (right := parent584) (by decide +kernel) join576 join584

noncomputable def parent586 : Box := ⟨33685504,33751040,34734080,34799616,3276800,3342336⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent587 : Box := ⟨33685504,33751040,34734080,34799616,3342336,3407872⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent588 : Box := ⟨33685504,33751040,34734080,34799616,3276800,3407872⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨33685504,33751040,34799616,34865152,3276800,3407872⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent590 : Box := ⟨33685504,33751040,34734080,34865152,3276800,3407872⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨33751040,33783808,34734080,34766848,3309568,3342336⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨33751040,33783808,34734080,34766848,3276800,3342336⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B596.box) (right := parent591) (by decide +kernel) B596.good join591

noncomputable def parent593 : Box := ⟨33751040,33783808,34734080,34799616,3276800,3342336⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B599.box) (by decide +kernel) join592 B599.good

noncomputable def parent594 : Box := ⟨33783808,33816576,34734080,34799616,3276800,3342336⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨33751040,33816576,34734080,34799616,3276800,3342336⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨33751040,33783808,34734080,34766848,3342336,3375104⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨33751040,33783808,34734080,34766848,3375104,3407872⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent598 : Box := ⟨33751040,33783808,34734080,34766848,3342336,3407872⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨33751040,33783808,34734080,34799616,3342336,3407872⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B606.box) (by decide +kernel) join598 B606.good

noncomputable def parent600 : Box := ⟨33783808,33816576,34734080,34766848,3342336,3407872⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent601 : Box := ⟨33783808,33816576,34766848,34799616,3342336,3407872⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent602 : Box := ⟨33783808,33816576,34734080,34799616,3342336,3407872⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨33751040,33816576,34734080,34799616,3342336,3407872⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent599) (right := parent602) (by decide +kernel) join599 join602

noncomputable def parent604 : Box := ⟨33751040,33816576,34734080,34799616,3276800,3407872⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent595) (right := parent603) (by decide +kernel) join595 join603

noncomputable def parent605 : Box := ⟨33751040,33816576,34799616,34865152,3276800,3342336⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨33751040,33816576,34799616,34865152,3342336,3407872⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent607 : Box := ⟨33751040,33816576,34799616,34865152,3276800,3407872⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨33751040,33816576,34734080,34865152,3276800,3407872⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent607) (by decide +kernel) join604 join607

noncomputable def parent609 : Box := ⟨33685504,33816576,34734080,34865152,3276800,3407872⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent590) (right := parent608) (by decide +kernel) join590 join608

noncomputable def parent610 : Box := ⟨33685504,33816576,34734080,34865152,3145728,3407872⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent585) (right := parent609) (by decide +kernel) join585 join609

noncomputable def parent611 : Box := ⟨33685504,33816576,34603008,34865152,3145728,3407872⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := J8.parent570) (right := parent610) (by decide +kernel) J8.join570 join610

noncomputable def parent612 : Box := ⟨33554432,33816576,34603008,34865152,3145728,3407872⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := J6.parent436) (right := parent611) (by decide +kernel) J6.join436 join611

noncomputable def parent613 : Box := ⟨33554432,33619968,34603008,34668544,3407872,3538944⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent614 : Box := ⟨33554432,33619968,34668544,34734080,3407872,3473408⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent615 : Box := ⟨33554432,33619968,34668544,34734080,3473408,3538944⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent616 : Box := ⟨33554432,33619968,34668544,34734080,3407872,3538944⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨33554432,33619968,34603008,34734080,3407872,3538944⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent616) (by decide +kernel) join613 join616

noncomputable def parent618 : Box := ⟨33619968,33685504,34603008,34668544,3407872,3473408⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent619 : Box := ⟨33619968,33685504,34603008,34668544,3473408,3538944⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent620 : Box := ⟨33619968,33685504,34603008,34668544,3407872,3538944⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨33652736,33685504,34668544,34734080,3407872,3473408⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨33619968,33685504,34668544,34734080,3407872,3473408⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B625.box) (right := parent621) (by decide +kernel) B625.good join621

noncomputable def parent623 : Box := ⟨33652736,33685504,34668544,34734080,3473408,3538944⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨33619968,33685504,34668544,34734080,3473408,3538944⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B628.box) (right := parent623) (by decide +kernel) B628.good join623

noncomputable def parent625 : Box := ⟨33619968,33685504,34668544,34734080,3407872,3538944⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent622) (right := parent624) (by decide +kernel) join622 join624

noncomputable def parent626 : Box := ⟨33619968,33685504,34603008,34734080,3407872,3538944⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent625) (by decide +kernel) join620 join625

noncomputable def parent627 : Box := ⟨33554432,33685504,34603008,34734080,3407872,3538944⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent617) (right := parent626) (by decide +kernel) join617 join626

noncomputable def parent628 : Box := ⟨33554432,33619968,34668544,34734080,3538944,3604480⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent629 : Box := ⟨33554432,33619968,34668544,34734080,3538944,3670016⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B634.box) (by decide +kernel) join628 B634.good

noncomputable def parent630 : Box := ⟨33554432,33619968,34603008,34734080,3538944,3670016⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B631.box) (right := parent629) (by decide +kernel) B631.good join629

noncomputable def parent631 : Box := ⟨33619968,33685504,34603008,34668544,3538944,3670016⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent632 : Box := ⟨33619968,33685504,34668544,34734080,3538944,3604480⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨33619968,33685504,34668544,34734080,3604480,3670016⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent634 : Box := ⟨33619968,33685504,34668544,34734080,3538944,3670016⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨33619968,33685504,34603008,34734080,3538944,3670016⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent634) (by decide +kernel) join631 join634

noncomputable def parent636 : Box := ⟨33554432,33685504,34603008,34734080,3538944,3670016⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent630) (right := parent635) (by decide +kernel) join630 join635

noncomputable def parent637 : Box := ⟨33554432,33685504,34603008,34734080,3407872,3670016⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent627) (right := parent636) (by decide +kernel) join627 join636

noncomputable def parent638 : Box := ⟨33554432,33619968,34734080,34799616,3407872,3538944⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent639 : Box := ⟨33554432,33619968,34734080,34865152,3407872,3538944⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent638) (right := B643.box) (by decide +kernel) join638 B643.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J9

