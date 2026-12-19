import SqPack.Draft.W16Flat_64_67_3_G24

import SqPack.Draft.W16Flat_64_67_3_G25

import SqPack.Draft.W16Flat_64_67_3_G26

import SqPack.Draft.W16Flat_64_67_3_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J9

noncomputable def parent576 : Box := ⟨33751040,33816576,35520512,35586048,3145728,3276800⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B579.box) (right := J8.parent575) (by decide +kernel) B579.good J8.join575

noncomputable def parent577 : Box := ⟨33751040,33783808,35586048,35651584,3211264,3276800⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨33751040,33816576,35586048,35651584,3211264,3276800⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent577) (right := B586.box) (by decide +kernel) join577 B586.good

noncomputable def parent579 : Box := ⟨33751040,33816576,35586048,35651584,3145728,3276800⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent578) (by decide +kernel) B583.good join578

noncomputable def parent580 : Box := ⟨33751040,33816576,35520512,35651584,3145728,3276800⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent579) (by decide +kernel) join576 join579

noncomputable def parent581 : Box := ⟨33685504,33816576,35520512,35651584,3145728,3276800⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent580) (by decide +kernel) J8.join573 join580

noncomputable def parent582 : Box := ⟨33751040,33816576,35520512,35586048,3276800,3342336⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨33751040,33816576,35520512,35586048,3342336,3407872⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨33751040,33816576,35520512,35586048,3276800,3407872⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨33751040,33816576,35586048,35651584,3276800,3342336⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent586 : Box := ⟨33751040,33816576,35586048,35651584,3342336,3407872⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent587 : Box := ⟨33751040,33816576,35586048,35651584,3276800,3407872⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent585) (right := parent586) (by decide +kernel) join585 join586

noncomputable def parent588 : Box := ⟨33751040,33816576,35520512,35651584,3276800,3407872⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent587) (by decide +kernel) join584 join587

noncomputable def parent589 : Box := ⟨33685504,33816576,35520512,35651584,3276800,3407872⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B587.box) (right := parent588) (by decide +kernel) B587.good join588

noncomputable def parent590 : Box := ⟨33685504,33816576,35520512,35651584,3145728,3407872⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent581) (right := parent589) (by decide +kernel) join581 join589

noncomputable def parent591 : Box := ⟨33685504,33816576,35389440,35651584,3145728,3407872⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := J8.parent570) (right := parent590) (by decide +kernel) J8.join570 join590

noncomputable def parent592 : Box := ⟨33554432,33816576,35389440,35651584,3145728,3407872⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := J8.parent550) (right := parent591) (by decide +kernel) J8.join550 join591

noncomputable def parent593 : Box := ⟨33783808,33816576,35389440,35454976,3407872,3473408⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨33751040,33816576,35389440,35454976,3407872,3473408⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B598.box) (right := parent593) (by decide +kernel) B598.good join593

noncomputable def parent595 : Box := ⟨33751040,33816576,35389440,35454976,3407872,3538944⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B601.box) (by decide +kernel) join594 B601.good

noncomputable def parent596 : Box := ⟨33783808,33816576,35454976,35520512,3407872,3473408⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨33751040,33816576,35454976,35520512,3407872,3473408⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B602.box) (right := parent596) (by decide +kernel) B602.good join596

noncomputable def parent598 : Box := ⟨33751040,33816576,35454976,35520512,3473408,3538944⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨33751040,33816576,35454976,35520512,3407872,3538944⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨33751040,33816576,35389440,35520512,3407872,3538944⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent599) (by decide +kernel) join595 join599

noncomputable def parent601 : Box := ⟨33685504,33816576,35389440,35520512,3407872,3538944⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent600) (by decide +kernel) B597.good join600

noncomputable def parent602 : Box := ⟨33751040,33816576,35389440,35520512,3538944,3670016⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent603 : Box := ⟨33685504,33816576,35389440,35520512,3538944,3670016⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B607.box) (right := parent602) (by decide +kernel) B607.good join602

noncomputable def parent604 : Box := ⟨33685504,33816576,35389440,35520512,3407872,3670016⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent601) (right := parent603) (by decide +kernel) join601 join603

noncomputable def parent605 : Box := ⟨33783808,33816576,35520512,35586048,3407872,3473408⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent606 : Box := ⟨33751040,33816576,35520512,35586048,3407872,3473408⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B611.box) (right := parent605) (by decide +kernel) B611.good join605

noncomputable def parent607 : Box := ⟨33751040,33816576,35520512,35586048,3473408,3538944⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent608 : Box := ⟨33751040,33816576,35520512,35586048,3407872,3538944⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨33783808,33816576,35586048,35651584,3407872,3473408⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent610 : Box := ⟨33751040,33816576,35586048,35651584,3407872,3473408⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B616.box) (right := parent609) (by decide +kernel) B616.good join609

noncomputable def parent611 : Box := ⟨33751040,33816576,35586048,35651584,3473408,3538944⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent612 : Box := ⟨33751040,33816576,35586048,35651584,3407872,3538944⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨33751040,33816576,35520512,35651584,3407872,3538944⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent612) (by decide +kernel) join608 join612

noncomputable def parent614 : Box := ⟨33685504,33816576,35520512,35651584,3407872,3538944⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B610.box) (right := parent613) (by decide +kernel) B610.good join613

noncomputable def parent615 : Box := ⟨33751040,33816576,35520512,35586048,3538944,3670016⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent616 : Box := ⟨33751040,33816576,35586048,35651584,3538944,3670016⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent617 : Box := ⟨33751040,33816576,35520512,35651584,3538944,3670016⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨33685504,33816576,35520512,35651584,3538944,3670016⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B621.box) (right := parent617) (by decide +kernel) B621.good join617

noncomputable def parent619 : Box := ⟨33685504,33816576,35520512,35651584,3407872,3670016⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent614) (right := parent618) (by decide +kernel) join614 join618

noncomputable def parent620 : Box := ⟨33685504,33816576,35389440,35651584,3407872,3670016⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent619) (by decide +kernel) join604 join619

noncomputable def parent621 : Box := ⟨33554432,33816576,35389440,35651584,3407872,3670016⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B596.box) (right := parent620) (by decide +kernel) B596.good join620

noncomputable def parent622 : Box := ⟨33554432,33816576,35389440,35651584,3145728,3670016⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent592) (right := parent621) (by decide +kernel) join592 join621

noncomputable def parent623 : Box := ⟨33554432,33816576,35127296,35651584,3145728,3670016⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := J8.parent548) (right := parent622) (by decide +kernel) J8.join548 join622

noncomputable def parent624 : Box := ⟨33816576,33882112,35127296,35258368,3407872,3538944⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent625 : Box := ⟨33816576,33947648,35127296,35258368,3407872,3538944⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent624) (right := B629.box) (by decide +kernel) join624 B629.good

noncomputable def parent626 : Box := ⟨33816576,33849344,35127296,35192832,3604480,3670016⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent627 : Box := ⟨33816576,33882112,35127296,35192832,3604480,3670016⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent626) (right := B633.box) (by decide +kernel) join626 B633.good

noncomputable def parent628 : Box := ⟨33816576,33882112,35127296,35192832,3538944,3670016⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B630.box) (right := parent627) (by decide +kernel) B630.good join627

noncomputable def parent629 : Box := ⟨33816576,33849344,35192832,35258368,3604480,3670016⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent630 : Box := ⟨33816576,33882112,35192832,35258368,3604480,3670016⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent629) (right := B637.box) (by decide +kernel) join629 B637.good

noncomputable def parent631 : Box := ⟨33816576,33882112,35192832,35258368,3538944,3670016⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B634.box) (right := parent630) (by decide +kernel) B634.good join630

noncomputable def parent632 : Box := ⟨33816576,33882112,35127296,35258368,3538944,3670016⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent628) (right := parent631) (by decide +kernel) join628 join631

noncomputable def parent633 : Box := ⟨33816576,33947648,35127296,35258368,3538944,3670016⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent632) (right := B638.box) (by decide +kernel) join632 B638.good

noncomputable def parent634 : Box := ⟨33816576,33947648,35127296,35258368,3407872,3670016⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent625) (right := parent633) (by decide +kernel) join625 join633

noncomputable def parent635 : Box := ⟨33816576,33849344,35258368,35323904,3604480,3670016⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨33816576,33882112,35258368,35323904,3604480,3670016⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent635) (right := B643.box) (by decide +kernel) join635 B643.good

noncomputable def parent637 : Box := ⟨33816576,33882112,35258368,35323904,3538944,3670016⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B640.box) (right := parent636) (by decide +kernel) B640.good join636

noncomputable def parent638 : Box := ⟨33816576,33849344,35323904,35389440,3604480,3670016⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent639 : Box := ⟨33816576,33882112,35323904,35389440,3604480,3670016⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent638) (right := B647.box) (by decide +kernel) join638 B647.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J9

