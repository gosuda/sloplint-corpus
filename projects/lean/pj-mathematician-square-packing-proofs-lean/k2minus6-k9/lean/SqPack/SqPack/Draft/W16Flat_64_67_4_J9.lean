import SqPack.Draft.W16Flat_64_67_4_G24

import SqPack.Draft.W16Flat_64_67_4_G25

import SqPack.Draft.W16Flat_64_67_4_G26

import SqPack.Draft.W16Flat_64_67_4_J2

import SqPack.Draft.W16Flat_64_67_4_J3

import SqPack.Draft.W16Flat_64_67_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J9

noncomputable def parent576 : Box := ⟨33751040,33783808,35258368,35323904,4784128,4882432⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := B582.box) (by decide +kernel) J8.join575 B582.good

noncomputable def parent577 : Box := ⟨33783808,33816576,35258368,35291136,4833280,4882432⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨33783808,33816576,35258368,35291136,4784128,4882432⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent577) (by decide +kernel) B583.good join577

noncomputable def parent579 : Box := ⟨33783808,33816576,35258368,35323904,4784128,4882432⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B586.box) (by decide +kernel) join578 B586.good

noncomputable def parent580 : Box := ⟨33751040,33816576,35258368,35323904,4784128,4882432⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent576) (right := parent579) (by decide +kernel) join576 join579

noncomputable def parent581 : Box := ⟨33751040,33783808,35258368,35291136,4882432,4931584⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨33767424,33783808,35258368,35291136,4931584,4980736⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent583 : Box := ⟨33751040,33783808,35258368,35291136,4931584,4980736⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B589.box) (right := parent582) (by decide +kernel) B589.good join582

noncomputable def parent584 : Box := ⟨33751040,33783808,35258368,35291136,4882432,4980736⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent581) (right := parent583) (by decide +kernel) join581 join583

noncomputable def parent585 : Box := ⟨33751040,33783808,35291136,35323904,4931584,4980736⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent586 : Box := ⟨33751040,33783808,35291136,35323904,4882432,4980736⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B592.box) (right := parent585) (by decide +kernel) B592.good join585

noncomputable def parent587 : Box := ⟨33751040,33783808,35258368,35323904,4882432,4980736⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent586) (by decide +kernel) join584 join586

noncomputable def parent588 : Box := ⟨33783808,33816576,35258368,35291136,4882432,4931584⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent589 : Box := ⟨33783808,33800192,35258368,35291136,4931584,4980736⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent590 : Box := ⟨33800192,33816576,35258368,35291136,4931584,4980736⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent591 : Box := ⟨33783808,33816576,35258368,35291136,4931584,4980736⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨33783808,33816576,35258368,35291136,4882432,4980736⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent588) (right := parent591) (by decide +kernel) join588 join591

noncomputable def parent593 : Box := ⟨33783808,33816576,35291136,35323904,4882432,4931584⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent594 : Box := ⟨33783808,33816576,35291136,35323904,4931584,4980736⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent595 : Box := ⟨33783808,33816576,35291136,35323904,4882432,4980736⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨33783808,33816576,35258368,35323904,4882432,4980736⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent595) (by decide +kernel) join592 join595

noncomputable def parent597 : Box := ⟨33751040,33816576,35258368,35323904,4882432,4980736⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent587) (right := parent596) (by decide +kernel) join587 join596

noncomputable def parent598 : Box := ⟨33751040,33816576,35258368,35323904,4784128,4980736⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent580) (right := parent597) (by decide +kernel) join580 join597

noncomputable def parent599 : Box := ⟨33751040,33816576,35323904,35389440,4784128,4882432⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨33751040,33783808,35323904,35389440,4882432,4980736⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent601 : Box := ⟨33751040,33816576,35323904,35389440,4882432,4980736⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent600) (right := B609.box) (by decide +kernel) join600 B609.good

noncomputable def parent602 : Box := ⟨33751040,33816576,35323904,35389440,4784128,4980736⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent599) (right := parent601) (by decide +kernel) join599 join601

noncomputable def parent603 : Box := ⟨33751040,33816576,35258368,35389440,4784128,4980736⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent602) (by decide +kernel) join598 join602

noncomputable def parent604 : Box := ⟨33685504,33816576,35258368,35389440,4784128,4980736⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent603) (by decide +kernel) J8.join573 join603

noncomputable def parent605 : Box := ⟨33685504,33816576,35258368,35389440,4587520,4980736⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := J8.parent552) (right := parent604) (by decide +kernel) J8.join552 join604

noncomputable def parent606 : Box := ⟨33685504,33816576,35127296,35389440,4587520,4980736⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := J8.parent537) (right := parent605) (by decide +kernel) J8.join537 join605

noncomputable def parent607 : Box := ⟨33554432,33816576,35127296,35389440,4587520,4980736⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := J3.parent217) (right := parent606) (by decide +kernel) J3.join217 join606

noncomputable def parent608 : Box := ⟨33554432,33816576,35127296,35389440,4194304,4980736⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := J2.parent154) (right := parent607) (by decide +kernel) J2.join154 join607

noncomputable def parent609 : Box := ⟨33554432,33619968,35389440,35454976,4194304,4292608⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent610 : Box := ⟨33554432,33587200,35389440,35454976,4292608,4390912⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent611 : Box := ⟨33554432,33619968,35389440,35454976,4292608,4390912⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent610) (right := B614.box) (by decide +kernel) join610 B614.good

noncomputable def parent612 : Box := ⟨33554432,33619968,35389440,35454976,4194304,4390912⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent609) (right := parent611) (by decide +kernel) join609 join611

noncomputable def parent613 : Box := ⟨33554432,33619968,35454976,35520512,4292608,4390912⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent614 : Box := ⟨33554432,33619968,35454976,35520512,4194304,4390912⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B615.box) (right := parent613) (by decide +kernel) B615.good join613

noncomputable def parent615 : Box := ⟨33554432,33619968,35389440,35520512,4194304,4390912⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent614) (by decide +kernel) join612 join614

noncomputable def parent616 : Box := ⟨33619968,33685504,35389440,35454976,4292608,4390912⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent617 : Box := ⟨33619968,33685504,35389440,35454976,4194304,4390912⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B618.box) (right := parent616) (by decide +kernel) B618.good join616

noncomputable def parent618 : Box := ⟨33619968,33685504,35454976,35520512,4194304,4390912⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent619 : Box := ⟨33619968,33685504,35389440,35520512,4194304,4390912⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨33554432,33685504,35389440,35520512,4194304,4390912⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent615) (right := parent619) (by decide +kernel) join615 join619

noncomputable def parent621 : Box := ⟨33554432,33570816,35389440,35422208,4390912,4440064⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent622 : Box := ⟨33554432,33587200,35389440,35422208,4390912,4440064⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent621) (right := B625.box) (by decide +kernel) join621 B625.good

noncomputable def parent623 : Box := ⟨33554432,33587200,35389440,35422208,4440064,4489216⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent624 : Box := ⟨33554432,33587200,35389440,35422208,4390912,4489216⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨33554432,33587200,35422208,35454976,4390912,4489216⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent626 : Box := ⟨33554432,33587200,35389440,35454976,4390912,4489216⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨33554432,33619968,35389440,35454976,4390912,4489216⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent626) (right := B630.box) (by decide +kernel) join626 B630.good

noncomputable def parent628 : Box := ⟨33554432,33587200,35389440,35422208,4489216,4538368⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent629 : Box := ⟨33554432,33587200,35389440,35422208,4489216,4587520⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B633.box) (by decide +kernel) join628 B633.good

noncomputable def parent630 : Box := ⟨33554432,33587200,35422208,35454976,4489216,4538368⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent631 : Box := ⟨33554432,33587200,35422208,35454976,4538368,4587520⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent632 : Box := ⟨33554432,33587200,35422208,35454976,4489216,4587520⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨33554432,33587200,35389440,35454976,4489216,4587520⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent632) (by decide +kernel) join629 join632

noncomputable def parent634 : Box := ⟨33554432,33619968,35389440,35454976,4489216,4587520⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent633) (right := B638.box) (by decide +kernel) join633 B638.good

noncomputable def parent635 : Box := ⟨33554432,33619968,35389440,35454976,4390912,4587520⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent627) (right := parent634) (by decide +kernel) join627 join634

noncomputable def parent636 : Box := ⟨33554432,33587200,35454976,35520512,4390912,4489216⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent637 : Box := ⟨33554432,33619968,35454976,35520512,4390912,4489216⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent636) (right := B641.box) (by decide +kernel) join636 B641.good

noncomputable def parent638 : Box := ⟨33554432,33587200,35454976,35487744,4538368,4587520⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent639 : Box := ⟨33554432,33587200,35454976,35487744,4489216,4587520⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B642.box) (right := parent638) (by decide +kernel) B642.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J9

