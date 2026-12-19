import SqPack.Draft.R19Flat_64_67_4_G24

import SqPack.Draft.R19Flat_64_67_4_G25

import SqPack.Draft.R19Flat_64_67_4_G26

import SqPack.Draft.R19Flat_64_67_4_J6

import SqPack.Draft.R19Flat_64_67_4_J7

import SqPack.Draft.R19Flat_64_67_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J9

noncomputable def parent576 : Box := ⟨33685504,33751040,35389440,35454976,4587520,4784128⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨33685504,33751040,35454976,35520512,4587520,4784128⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent578 : Box := ⟨33685504,33751040,35389440,35520512,4587520,4784128⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨33751040,33816576,35389440,35454976,4685824,4784128⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent580 : Box := ⟨33751040,33816576,35389440,35454976,4587520,4784128⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent579) (by decide +kernel) B583.good join579

noncomputable def parent581 : Box := ⟨33751040,33816576,35389440,35520512,4587520,4784128⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent580) (right := B586.box) (by decide +kernel) join580 B586.good

noncomputable def parent582 : Box := ⟨33685504,33816576,35389440,35520512,4587520,4784128⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent578) (right := parent581) (by decide +kernel) join578 join581

noncomputable def parent583 : Box := ⟨33685504,33751040,35389440,35454976,4784128,4882432⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent584 : Box := ⟨33685504,33751040,35389440,35454976,4882432,4980736⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent585 : Box := ⟨33685504,33751040,35389440,35454976,4784128,4980736⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨33685504,33751040,35454976,35520512,4784128,4882432⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent587 : Box := ⟨33685504,33751040,35454976,35520512,4882432,4980736⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨33685504,33751040,35454976,35520512,4784128,4980736⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨33685504,33751040,35389440,35520512,4784128,4980736⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent588) (by decide +kernel) join585 join588

noncomputable def parent590 : Box := ⟨33751040,33816576,35389440,35454976,4784128,4882432⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent591 : Box := ⟨33751040,33816576,35389440,35454976,4882432,4980736⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨33751040,33816576,35389440,35454976,4784128,4980736⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨33751040,33816576,35454976,35520512,4882432,4980736⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨33751040,33816576,35454976,35520512,4784128,4980736⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B599.box) (right := parent593) (by decide +kernel) B599.good join593

noncomputable def parent595 : Box := ⟨33751040,33816576,35389440,35520512,4784128,4980736⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨33685504,33816576,35389440,35520512,4784128,4980736⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent589) (right := parent595) (by decide +kernel) join589 join595

noncomputable def parent597 : Box := ⟨33685504,33816576,35389440,35520512,4587520,4980736⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent582) (right := parent596) (by decide +kernel) join582 join596

noncomputable def parent598 : Box := ⟨33685504,33816576,35520512,35651584,4587520,4784128⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent599 : Box := ⟨33685504,33751040,35520512,35586048,4882432,4980736⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨33685504,33751040,35520512,35586048,4784128,4980736⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B604.box) (right := parent599) (by decide +kernel) B604.good join599

noncomputable def parent601 : Box := ⟨33685504,33751040,35520512,35651584,4784128,4980736⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent600) (right := B607.box) (by decide +kernel) join600 B607.good

noncomputable def parent602 : Box := ⟨33685504,33816576,35520512,35651584,4784128,4980736⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B608.box) (by decide +kernel) join601 B608.good

noncomputable def parent603 : Box := ⟨33685504,33816576,35520512,35651584,4587520,4980736⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent598) (right := parent602) (by decide +kernel) join598 join602

noncomputable def parent604 : Box := ⟨33685504,33816576,35389440,35651584,4587520,4980736⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent603) (by decide +kernel) join597 join603

noncomputable def parent605 : Box := ⟨33554432,33816576,35389440,35651584,4587520,4980736⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent604) (by decide +kernel) J8.join573 join604

noncomputable def parent606 : Box := ⟨33554432,33816576,35389440,35651584,4194304,4980736⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := J7.parent457) (right := parent605) (by decide +kernel) J7.join457 join605

noncomputable def parent607 : Box := ⟨33554432,33816576,35127296,35651584,4194304,4980736⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := J6.parent414) (right := parent606) (by decide +kernel) J6.join414 join606

noncomputable def parent608 : Box := ⟨33816576,33882112,35127296,35192832,4194304,4292608⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent609 : Box := ⟨33849344,33882112,35127296,35160064,4292608,4390912⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent610 : Box := ⟨33849344,33882112,35127296,35192832,4292608,4390912⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent609) (right := B614.box) (by decide +kernel) join609 B614.good

noncomputable def parent611 : Box := ⟨33816576,33882112,35127296,35192832,4292608,4390912⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B611.box) (right := parent610) (by decide +kernel) B611.good join610

noncomputable def parent612 : Box := ⟨33816576,33882112,35127296,35192832,4194304,4390912⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent608) (right := parent611) (by decide +kernel) join608 join611

noncomputable def parent613 : Box := ⟨33816576,33882112,35192832,35258368,4194304,4292608⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent614 : Box := ⟨33816576,33882112,35192832,35258368,4292608,4390912⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent615 : Box := ⟨33816576,33882112,35192832,35258368,4194304,4390912⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨33816576,33882112,35127296,35258368,4194304,4390912⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent615) (by decide +kernel) join612 join615

noncomputable def parent617 : Box := ⟨33882112,33914880,35127296,35160064,4194304,4292608⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent618 : Box := ⟨33882112,33914880,35127296,35192832,4194304,4292608⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent617) (right := B621.box) (by decide +kernel) join617 B621.good

noncomputable def parent619 : Box := ⟨33882112,33947648,35127296,35192832,4194304,4292608⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent618) (right := B622.box) (by decide +kernel) join618 B622.good

noncomputable def parent620 : Box := ⟨33882112,33914880,35127296,35160064,4341760,4390912⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent621 : Box := ⟨33882112,33914880,35127296,35160064,4292608,4390912⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B623.box) (right := parent620) (by decide +kernel) B623.good join620

noncomputable def parent622 : Box := ⟨33882112,33914880,35160064,35192832,4341760,4390912⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨33882112,33914880,35160064,35192832,4292608,4390912⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B626.box) (right := parent622) (by decide +kernel) B626.good join622

noncomputable def parent624 : Box := ⟨33882112,33914880,35127296,35192832,4292608,4390912⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent623) (by decide +kernel) join621 join623

noncomputable def parent625 : Box := ⟨33882112,33947648,35127296,35192832,4292608,4390912⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent624) (right := B629.box) (by decide +kernel) join624 B629.good

noncomputable def parent626 : Box := ⟨33882112,33947648,35127296,35192832,4194304,4390912⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent619) (right := parent625) (by decide +kernel) join619 join625

noncomputable def parent627 : Box := ⟨33882112,33914880,35192832,35258368,4292608,4390912⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent628 : Box := ⟨33882112,33947648,35192832,35258368,4292608,4390912⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent627) (right := B633.box) (by decide +kernel) join627 B633.good

noncomputable def parent629 : Box := ⟨33882112,33947648,35192832,35258368,4194304,4390912⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B630.box) (right := parent628) (by decide +kernel) B630.good join628

noncomputable def parent630 : Box := ⟨33882112,33947648,35127296,35258368,4194304,4390912⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent629) (by decide +kernel) join626 join629

noncomputable def parent631 : Box := ⟨33816576,33947648,35127296,35258368,4194304,4390912⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent616) (right := parent630) (by decide +kernel) join616 join630

noncomputable def parent632 : Box := ⟨33816576,33849344,35127296,35160064,4440064,4489216⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent633 : Box := ⟨33816576,33849344,35127296,35160064,4390912,4489216⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B634.box) (right := parent632) (by decide +kernel) B634.good join632

noncomputable def parent634 : Box := ⟨33816576,33849344,35127296,35192832,4390912,4489216⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B637.box) (by decide +kernel) join633 B637.good

noncomputable def parent635 : Box := ⟨33849344,33882112,35127296,35160064,4390912,4440064⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent636 : Box := ⟨33849344,33882112,35127296,35160064,4440064,4489216⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent637 : Box := ⟨33849344,33882112,35127296,35160064,4390912,4489216⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨33849344,33882112,35160064,35192832,4390912,4489216⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent639 : Box := ⟨33849344,33882112,35127296,35192832,4390912,4489216⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J9

