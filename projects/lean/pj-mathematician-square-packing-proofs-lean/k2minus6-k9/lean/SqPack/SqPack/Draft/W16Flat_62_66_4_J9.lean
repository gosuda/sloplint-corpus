import SqPack.Draft.W16Flat_62_66_4_G23

import SqPack.Draft.W16Flat_62_66_4_G24

import SqPack.Draft.W16Flat_62_66_4_G25

import SqPack.Draft.W16Flat_62_66_4_G26

import SqPack.Draft.W16Flat_62_66_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J9

noncomputable def parent576 : Box := ⟨32768000,32833536,34930688,34996224,4194304,4390912⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent572) (right := J8.parent575) (by decide +kernel) J8.join572 J8.join575

noncomputable def parent577 : Box := ⟨32768000,32833536,34865152,34996224,4194304,4390912⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent576) (by decide +kernel) B571.good join576

noncomputable def parent578 : Box := ⟨32833536,32899072,34930688,34996224,4194304,4390912⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent579 : Box := ⟨32833536,32899072,34865152,34996224,4194304,4390912⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B581.box) (right := parent578) (by decide +kernel) B581.good join578

noncomputable def parent580 : Box := ⟨32768000,32899072,34865152,34996224,4194304,4390912⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨32768000,32833536,34930688,34996224,4390912,4489216⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent582 : Box := ⟨32768000,32833536,34930688,34996224,4390912,4587520⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B587.box) (by decide +kernel) join581 B587.good

noncomputable def parent583 : Box := ⟨32768000,32833536,34865152,34996224,4390912,4587520⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent582) (by decide +kernel) B584.good join582

noncomputable def parent584 : Box := ⟨32768000,32899072,34865152,34996224,4390912,4587520⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent583) (right := B588.box) (by decide +kernel) join583 B588.good

noncomputable def parent585 : Box := ⟨32768000,32899072,34865152,34996224,4194304,4587520⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent580) (right := parent584) (by decide +kernel) join580 join584

noncomputable def parent586 : Box := ⟨32768000,32800768,34996224,35028992,4194304,4243456⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent587 : Box := ⟨32768000,32800768,34996224,35028992,4243456,4292608⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent588 : Box := ⟨32768000,32800768,34996224,35028992,4194304,4292608⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨32768000,32800768,34996224,35061760,4194304,4292608⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B593.box) (by decide +kernel) join588 B593.good

noncomputable def parent590 : Box := ⟨32800768,32833536,34996224,35028992,4194304,4243456⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent591 : Box := ⟨32800768,32833536,34996224,35028992,4243456,4292608⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent592 : Box := ⟨32800768,32833536,34996224,35028992,4194304,4292608⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨32800768,32833536,35028992,35061760,4194304,4292608⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent594 : Box := ⟨32800768,32833536,34996224,35061760,4194304,4292608⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨32768000,32833536,34996224,35061760,4194304,4292608⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent589) (right := parent594) (by decide +kernel) join589 join594

noncomputable def parent596 : Box := ⟨32768000,32800768,34996224,35028992,4292608,4341760⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent597 : Box := ⟨32768000,32784384,34996224,35028992,4341760,4390912⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent598 : Box := ⟨32768000,32800768,34996224,35028992,4341760,4390912⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent597) (right := B604.box) (by decide +kernel) join597 B604.good

noncomputable def parent599 : Box := ⟨32768000,32800768,34996224,35028992,4292608,4390912⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent596) (right := parent598) (by decide +kernel) join596 join598

noncomputable def parent600 : Box := ⟨32768000,32800768,35028992,35061760,4341760,4390912⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent601 : Box := ⟨32768000,32800768,35028992,35061760,4292608,4390912⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B605.box) (right := parent600) (by decide +kernel) B605.good join600

noncomputable def parent602 : Box := ⟨32768000,32800768,34996224,35061760,4292608,4390912⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent601) (by decide +kernel) join599 join601

noncomputable def parent603 : Box := ⟨32800768,32833536,34996224,35028992,4292608,4390912⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨32800768,32833536,35028992,35061760,4292608,4341760⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨32817152,32833536,35028992,35061760,4341760,4390912⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent606 : Box := ⟨32800768,32833536,35028992,35061760,4341760,4390912⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B612.box) (right := parent605) (by decide +kernel) B612.good join605

noncomputable def parent607 : Box := ⟨32800768,32833536,35028992,35061760,4292608,4390912⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨32800768,32833536,34996224,35061760,4292608,4390912⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent607) (by decide +kernel) join603 join607

noncomputable def parent609 : Box := ⟨32768000,32833536,34996224,35061760,4292608,4390912⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent602) (right := parent608) (by decide +kernel) join602 join608

noncomputable def parent610 : Box := ⟨32768000,32833536,34996224,35061760,4194304,4390912⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent595) (right := parent609) (by decide +kernel) join595 join609

noncomputable def parent611 : Box := ⟨32800768,32833536,35061760,35127296,4292608,4390912⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨32768000,32833536,35061760,35127296,4292608,4390912⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B616.box) (right := parent611) (by decide +kernel) B616.good join611

noncomputable def parent613 : Box := ⟨32768000,32833536,35061760,35127296,4194304,4390912⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B615.box) (right := parent612) (by decide +kernel) B615.good join612

noncomputable def parent614 : Box := ⟨32768000,32833536,34996224,35127296,4194304,4390912⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent613) (by decide +kernel) join610 join613

noncomputable def parent615 : Box := ⟨32833536,32866304,35028992,35061760,4194304,4243456⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨32833536,32866304,35028992,35061760,4243456,4292608⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨32833536,32866304,35028992,35061760,4194304,4292608⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨32833536,32866304,34996224,35061760,4194304,4292608⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent617) (by decide +kernel) B619.good join617

noncomputable def parent619 : Box := ⟨32866304,32899072,35028992,35061760,4194304,4292608⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨32866304,32899072,34996224,35061760,4194304,4292608⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent619) (by decide +kernel) B624.good join619

noncomputable def parent621 : Box := ⟨32833536,32899072,34996224,35061760,4194304,4292608⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent618) (right := parent620) (by decide +kernel) join618 join620

noncomputable def parent622 : Box := ⟨32833536,32866304,35028992,35061760,4292608,4341760⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent623 : Box := ⟨32833536,32866304,35028992,35061760,4341760,4390912⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent624 : Box := ⟨32833536,32866304,35028992,35061760,4292608,4390912⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨32833536,32866304,34996224,35061760,4292608,4390912⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B627.box) (right := parent624) (by decide +kernel) B627.good join624

noncomputable def parent626 : Box := ⟨32866304,32899072,34996224,35061760,4292608,4390912⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent627 : Box := ⟨32833536,32899072,34996224,35061760,4292608,4390912⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨32833536,32899072,34996224,35061760,4194304,4390912⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent621) (right := parent627) (by decide +kernel) join621 join627

noncomputable def parent629 : Box := ⟨32866304,32899072,35061760,35127296,4194304,4292608⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent630 : Box := ⟨32833536,32899072,35061760,35127296,4194304,4292608⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B634.box) (right := parent629) (by decide +kernel) B634.good join629

noncomputable def parent631 : Box := ⟨32833536,32866304,35061760,35094528,4341760,4390912⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent632 : Box := ⟨32833536,32866304,35061760,35094528,4292608,4390912⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B637.box) (right := parent631) (by decide +kernel) B637.good join631

noncomputable def parent633 : Box := ⟨32833536,32866304,35061760,35127296,4292608,4390912⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent632) (right := B640.box) (by decide +kernel) join632 B640.good

noncomputable def parent634 : Box := ⟨32866304,32899072,35061760,35094528,4292608,4341760⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent635 : Box := ⟨32866304,32899072,35061760,35094528,4341760,4390912⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent636 : Box := ⟨32866304,32899072,35061760,35094528,4292608,4390912⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨32866304,32899072,35061760,35127296,4292608,4390912⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent636) (right := B645.box) (by decide +kernel) join636 B645.good

noncomputable def parent638 : Box := ⟨32833536,32899072,35061760,35127296,4292608,4390912⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent633) (right := parent637) (by decide +kernel) join633 join637

noncomputable def parent639 : Box := ⟨32833536,32899072,35061760,35127296,4194304,4390912⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent630) (right := parent638) (by decide +kernel) join630 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J9

