import SqPack.Draft.R19Flat_64_66_4_G24

import SqPack.Draft.R19Flat_64_66_4_G25

import SqPack.Draft.R19Flat_64_66_4_G26

import SqPack.Draft.R19Flat_64_66_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J9

noncomputable def parent576 : Box := ⟨33882112,33914880,34668544,34701312,4292608,4390912⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent577 : Box := ⟨33882112,33914880,34701312,34734080,4292608,4341760⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent578 : Box := ⟨33882112,33914880,34701312,34734080,4341760,4390912⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨33882112,33914880,34701312,34734080,4292608,4390912⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨33882112,33914880,34668544,34734080,4292608,4390912⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent579) (by decide +kernel) join576 join579

noncomputable def parent581 : Box := ⟨33882112,33947648,34668544,34734080,4292608,4390912⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent580) (right := B586.box) (by decide +kernel) join580 B586.good

noncomputable def parent582 : Box := ⟨33882112,33947648,34668544,34734080,4194304,4390912⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent581) (by decide +kernel) J8.join575 join581

noncomputable def parent583 : Box := ⟨33882112,33947648,34603008,34734080,4194304,4390912⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := J8.parent570) (right := parent582) (by decide +kernel) J8.join570 join582

noncomputable def parent584 : Box := ⟨33816576,33947648,34603008,34734080,4194304,4390912⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := J8.parent563) (right := parent583) (by decide +kernel) J8.join563 join583

noncomputable def parent585 : Box := ⟨33816576,33882112,34603008,34668544,4390912,4489216⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent586 : Box := ⟨33816576,33882112,34603008,34668544,4489216,4587520⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent587 : Box := ⟨33816576,33882112,34603008,34668544,4390912,4587520⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent585) (right := parent586) (by decide +kernel) join585 join586

noncomputable def parent588 : Box := ⟨33816576,33882112,34668544,34734080,4390912,4489216⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent589 : Box := ⟨33816576,33882112,34668544,34734080,4390912,4587520⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B593.box) (by decide +kernel) join588 B593.good

noncomputable def parent590 : Box := ⟨33816576,33882112,34603008,34734080,4390912,4587520⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent589) (by decide +kernel) join587 join589

noncomputable def parent591 : Box := ⟨33882112,33914880,34603008,34635776,4390912,4489216⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent592 : Box := ⟨33882112,33914880,34603008,34668544,4390912,4489216⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent591) (right := B596.box) (by decide +kernel) join591 B596.good

noncomputable def parent593 : Box := ⟨33914880,33947648,34603008,34668544,4390912,4489216⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent594 : Box := ⟨33882112,33947648,34603008,34668544,4390912,4489216⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨33882112,33914880,34603008,34668544,4489216,4587520⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent596 : Box := ⟨33914880,33947648,34603008,34635776,4489216,4587520⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨33914880,33947648,34635776,34668544,4489216,4587520⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent598 : Box := ⟨33914880,33947648,34603008,34668544,4489216,4587520⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨33882112,33947648,34603008,34668544,4489216,4587520⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent595) (right := parent598) (by decide +kernel) join595 join598

noncomputable def parent600 : Box := ⟨33882112,33947648,34603008,34668544,4390912,4587520⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent594) (right := parent599) (by decide +kernel) join594 join599

noncomputable def parent601 : Box := ⟨33882112,33914880,34668544,34734080,4390912,4489216⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent602 : Box := ⟨33882112,33947648,34668544,34734080,4390912,4489216⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B607.box) (by decide +kernel) join601 B607.good

noncomputable def parent603 : Box := ⟨33914880,33947648,34668544,34734080,4489216,4587520⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨33882112,33947648,34668544,34734080,4489216,4587520⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B608.box) (right := parent603) (by decide +kernel) B608.good join603

noncomputable def parent605 : Box := ⟨33882112,33947648,34668544,34734080,4390912,4587520⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent602) (right := parent604) (by decide +kernel) join602 join604

noncomputable def parent606 : Box := ⟨33882112,33947648,34603008,34734080,4390912,4587520⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent605) (by decide +kernel) join600 join605

noncomputable def parent607 : Box := ⟨33816576,33947648,34603008,34734080,4390912,4587520⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent590) (right := parent606) (by decide +kernel) join590 join606

noncomputable def parent608 : Box := ⟨33816576,33947648,34603008,34734080,4194304,4587520⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent584) (right := parent607) (by decide +kernel) join584 join607

noncomputable def parent609 : Box := ⟨33816576,33849344,34766848,34799616,4194304,4243456⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent610 : Box := ⟨33816576,33849344,34766848,34799616,4194304,4292608⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent609) (right := B614.box) (by decide +kernel) join609 B614.good

noncomputable def parent611 : Box := ⟨33816576,33849344,34734080,34799616,4194304,4292608⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent610) (by decide +kernel) B611.good join610

noncomputable def parent612 : Box := ⟨33849344,33882112,34734080,34766848,4194304,4243456⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent613 : Box := ⟨33849344,33882112,34734080,34766848,4243456,4292608⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent614 : Box := ⟨33849344,33882112,34734080,34766848,4194304,4292608⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨33849344,33882112,34766848,34799616,4194304,4243456⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent616 : Box := ⟨33849344,33882112,34766848,34799616,4243456,4292608⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent617 : Box := ⟨33849344,33882112,34766848,34799616,4194304,4292608⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨33849344,33882112,34734080,34799616,4194304,4292608⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent617) (by decide +kernel) join614 join617

noncomputable def parent619 : Box := ⟨33816576,33882112,34734080,34799616,4194304,4292608⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent611) (right := parent618) (by decide +kernel) join611 join618

noncomputable def parent620 : Box := ⟨33849344,33882112,34734080,34766848,4292608,4341760⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent621 : Box := ⟨33849344,33882112,34734080,34766848,4292608,4390912⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B626.box) (by decide +kernel) join620 B626.good

noncomputable def parent622 : Box := ⟨33849344,33882112,34766848,34799616,4292608,4341760⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨33849344,33882112,34766848,34799616,4341760,4390912⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨33849344,33882112,34766848,34799616,4292608,4390912⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨33849344,33882112,34734080,34799616,4292608,4390912⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent624) (by decide +kernel) join621 join624

noncomputable def parent626 : Box := ⟨33816576,33882112,34734080,34799616,4292608,4390912⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B623.box) (right := parent625) (by decide +kernel) B623.good join625

noncomputable def parent627 : Box := ⟨33816576,33882112,34734080,34799616,4194304,4390912⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent619) (right := parent626) (by decide +kernel) join619 join626

noncomputable def parent628 : Box := ⟨33816576,33849344,34799616,34832384,4194304,4243456⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent629 : Box := ⟨33816576,33849344,34799616,34832384,4243456,4292608⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent630 : Box := ⟨33816576,33849344,34799616,34832384,4194304,4292608⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨33816576,33849344,34832384,34865152,4194304,4243456⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent632 : Box := ⟨33816576,33849344,34832384,34865152,4243456,4292608⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨33816576,33849344,34832384,34865152,4194304,4292608⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨33816576,33849344,34799616,34865152,4194304,4292608⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent633) (by decide +kernel) join630 join633

noncomputable def parent635 : Box := ⟨33849344,33882112,34799616,34832384,4194304,4243456⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent636 : Box := ⟨33849344,33882112,34799616,34832384,4243456,4292608⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent637 : Box := ⟨33849344,33882112,34799616,34832384,4194304,4292608⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨33849344,33882112,34832384,34865152,4194304,4243456⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent639 : Box := ⟨33849344,33882112,34832384,34865152,4243456,4292608⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J9

