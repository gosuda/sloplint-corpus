import SqPack.Draft.R19Flat_64_69_3_G23

import SqPack.Draft.R19Flat_64_69_3_G24

import SqPack.Draft.R19Flat_64_69_3_G25

import SqPack.Draft.R19Flat_64_69_3_G26

import SqPack.Draft.R19Flat_64_69_3_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.J9

noncomputable def parent576 : Box := ⟨33816576,33947648,36175872,36306944,3407872,3670016⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B571.box) (right := J8.parent575) (by decide +kernel) B571.good J8.join575

noncomputable def parent577 : Box := ⟨33816576,33849344,36306944,36372480,3604480,3670016⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent578 : Box := ⟨33816576,33882112,36306944,36372480,3604480,3670016⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent577) (right := B585.box) (by decide +kernel) join577 B585.good

noncomputable def parent579 : Box := ⟨33816576,33882112,36306944,36372480,3538944,3670016⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B582.box) (right := parent578) (by decide +kernel) B582.good join578

noncomputable def parent580 : Box := ⟨33816576,33849344,36372480,36438016,3604480,3670016⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent581 : Box := ⟨33816576,33882112,36372480,36438016,3604480,3670016⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent580) (right := B589.box) (by decide +kernel) join580 B589.good

noncomputable def parent582 : Box := ⟨33816576,33882112,36372480,36438016,3538944,3670016⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B586.box) (right := parent581) (by decide +kernel) B586.good join581

noncomputable def parent583 : Box := ⟨33816576,33882112,36306944,36438016,3538944,3670016⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent582) (by decide +kernel) join579 join582

noncomputable def parent584 : Box := ⟨33816576,33947648,36306944,36438016,3538944,3670016⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent583) (right := B590.box) (by decide +kernel) join583 B590.good

noncomputable def parent585 : Box := ⟨33816576,33947648,36306944,36438016,3407872,3670016⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B581.box) (right := parent584) (by decide +kernel) B581.good join584

noncomputable def parent586 : Box := ⟨33816576,33947648,36175872,36438016,3407872,3670016⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent585) (by decide +kernel) join576 join585

noncomputable def parent587 : Box := ⟨33816576,34078720,36175872,36438016,3407872,3670016⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent586) (right := B591.box) (by decide +kernel) join586 B591.good

noncomputable def parent588 : Box := ⟨33816576,34078720,36175872,36438016,3145728,3670016⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B570.box) (right := parent587) (by decide +kernel) B570.good join587

noncomputable def parent589 : Box := ⟨33816576,33947648,36438016,36700160,3407872,3670016⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent590 : Box := ⟨33816576,34078720,36438016,36700160,3407872,3670016⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent589) (right := B595.box) (by decide +kernel) join589 B595.good

noncomputable def parent591 : Box := ⟨33816576,34078720,36438016,36700160,3145728,3670016⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B592.box) (right := parent590) (by decide +kernel) B592.good join590

noncomputable def parent592 : Box := ⟨33816576,34078720,36175872,36700160,3145728,3670016⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent591) (by decide +kernel) join588 join591

noncomputable def parent593 : Box := ⟨33554432,34078720,36175872,36700160,3145728,3670016⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := J8.parent567) (right := parent592) (by decide +kernel) J8.join567 join592

noncomputable def parent594 : Box := ⟨33619968,33685504,36241408,36306944,3670016,3801088⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent595 : Box := ⟨33619968,33685504,36175872,36306944,3670016,3801088⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B597.box) (right := parent594) (by decide +kernel) B597.good join594

noncomputable def parent596 : Box := ⟨33554432,33685504,36175872,36306944,3670016,3801088⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B596.box) (right := parent595) (by decide +kernel) B596.good join595

noncomputable def parent597 : Box := ⟨33554432,33685504,36175872,36306944,3801088,3932160⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent598 : Box := ⟨33554432,33685504,36175872,36306944,3670016,3932160⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨33554432,33619968,36306944,36372480,3670016,3801088⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent600 : Box := ⟨33554432,33619968,36306944,36438016,3670016,3801088⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B604.box) (by decide +kernel) join599 B604.good

noncomputable def parent601 : Box := ⟨33619968,33685504,36306944,36372480,3670016,3735552⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent602 : Box := ⟨33619968,33685504,36306944,36372480,3735552,3801088⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent603 : Box := ⟨33619968,33685504,36306944,36372480,3670016,3801088⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨33619968,33685504,36372480,36438016,3670016,3735552⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent605 : Box := ⟨33619968,33685504,36372480,36438016,3735552,3801088⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨33619968,33685504,36372480,36438016,3670016,3801088⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨33619968,33685504,36306944,36438016,3670016,3801088⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent606) (by decide +kernel) join603 join606

noncomputable def parent608 : Box := ⟨33554432,33685504,36306944,36438016,3670016,3801088⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent600) (right := parent607) (by decide +kernel) join600 join607

noncomputable def parent609 : Box := ⟨33554432,33619968,36372480,36438016,3801088,3866624⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent610 : Box := ⟨33554432,33619968,36372480,36438016,3866624,3932160⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent611 : Box := ⟨33554432,33619968,36372480,36438016,3801088,3932160⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨33554432,33619968,36306944,36438016,3801088,3932160⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent611) (by decide +kernel) B613.good join611

noncomputable def parent613 : Box := ⟨33619968,33685504,36306944,36372480,3801088,3866624⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent614 : Box := ⟨33619968,33685504,36306944,36372480,3801088,3932160⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B620.box) (by decide +kernel) join613 B620.good

noncomputable def parent615 : Box := ⟨33619968,33685504,36372480,36438016,3801088,3866624⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent616 : Box := ⟨33619968,33685504,36372480,36438016,3866624,3932160⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨33619968,33685504,36372480,36438016,3801088,3932160⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨33619968,33685504,36306944,36438016,3801088,3932160⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent617) (by decide +kernel) join614 join617

noncomputable def parent619 : Box := ⟨33554432,33685504,36306944,36438016,3801088,3932160⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent612) (right := parent618) (by decide +kernel) join612 join618

noncomputable def parent620 : Box := ⟨33554432,33685504,36306944,36438016,3670016,3932160⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent608) (right := parent619) (by decide +kernel) join608 join619

noncomputable def parent621 : Box := ⟨33554432,33685504,36175872,36438016,3670016,3932160⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent620) (by decide +kernel) join598 join620

noncomputable def parent622 : Box := ⟨33685504,33751040,36175872,36241408,3670016,3735552⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent623 : Box := ⟨33685504,33751040,36175872,36241408,3735552,3801088⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent624 : Box := ⟨33685504,33751040,36175872,36241408,3670016,3801088⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨33685504,33751040,36241408,36306944,3670016,3735552⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent626 : Box := ⟨33685504,33751040,36241408,36306944,3735552,3801088⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent627 : Box := ⟨33685504,33751040,36241408,36306944,3670016,3801088⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨33685504,33751040,36175872,36306944,3670016,3801088⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent627) (by decide +kernel) join624 join627

noncomputable def parent629 : Box := ⟨33783808,33816576,36175872,36241408,3670016,3735552⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent630 : Box := ⟨33751040,33816576,36175872,36241408,3670016,3735552⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B633.box) (right := parent629) (by decide +kernel) B633.good join629

noncomputable def parent631 : Box := ⟨33783808,33816576,36175872,36241408,3735552,3801088⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent632 : Box := ⟨33751040,33816576,36175872,36241408,3735552,3801088⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B636.box) (right := parent631) (by decide +kernel) B636.good join631

noncomputable def parent633 : Box := ⟨33751040,33816576,36175872,36241408,3670016,3801088⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent630) (right := parent632) (by decide +kernel) join630 join632

noncomputable def parent634 : Box := ⟨33783808,33816576,36241408,36306944,3670016,3735552⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent635 : Box := ⟨33751040,33816576,36241408,36306944,3670016,3735552⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B639.box) (right := parent634) (by decide +kernel) B639.good join634

noncomputable def parent636 : Box := ⟨33751040,33816576,36241408,36306944,3735552,3801088⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent637 : Box := ⟨33751040,33816576,36241408,36306944,3670016,3801088⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨33751040,33816576,36175872,36306944,3670016,3801088⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent633) (right := parent637) (by decide +kernel) join633 join637

noncomputable def parent639 : Box := ⟨33685504,33816576,36175872,36306944,3670016,3801088⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent628) (right := parent638) (by decide +kernel) join628 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_64_69_3.J9

