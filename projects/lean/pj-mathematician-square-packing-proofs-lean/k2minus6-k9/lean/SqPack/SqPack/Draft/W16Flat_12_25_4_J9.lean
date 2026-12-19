import SqPack.Draft.W16Flat_12_25_4_G23

import SqPack.Draft.W16Flat_12_25_4_G24

import SqPack.Draft.W16Flat_12_25_4_G25

import SqPack.Draft.W16Flat_12_25_4_G26

import SqPack.Draft.W16Flat_12_25_4_G27

import SqPack.Draft.W16Flat_12_25_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J9

noncomputable def parent576 : Box := ⟨6356992,6389760,13271040,13303808,5668864,5718016⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B561.box) (right := J8.parent575) (by decide +kernel) B561.good J8.join575

noncomputable def parent577 : Box := ⟨6373376,6389760,13271040,13287424,5718016,5767168⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent578 : Box := ⟨6381568,6385664,13287424,13295616,5730304,5742592⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent579 : Box := ⟨6381568,6389760,13287424,13295616,5730304,5742592⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent578) (right := B592.box) (by decide +kernel) join578 B592.good

noncomputable def parent580 : Box := ⟨6381568,6389760,13287424,13295616,5718016,5742592⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B589.box) (right := parent579) (by decide +kernel) B589.good join579

noncomputable def parent581 : Box := ⟨6381568,6385664,13295616,13299712,5718016,5730304⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent582 : Box := ⟨6381568,6385664,13295616,13303808,5718016,5730304⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent581) (right := B595.box) (by decide +kernel) join581 B595.good

noncomputable def parent583 : Box := ⟨6381568,6389760,13295616,13303808,5718016,5730304⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent582) (right := B596.box) (by decide +kernel) join582 B596.good

noncomputable def parent584 : Box := ⟨6381568,6389760,13295616,13303808,5718016,5742592⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B597.box) (by decide +kernel) join583 B597.good

noncomputable def parent585 : Box := ⟨6381568,6389760,13287424,13303808,5718016,5742592⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent584) (by decide +kernel) join580 join584

noncomputable def parent586 : Box := ⟨6373376,6389760,13287424,13303808,5718016,5742592⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B588.box) (right := parent585) (by decide +kernel) B588.good join585

noncomputable def parent587 : Box := ⟨6377472,6381568,13287424,13295616,5754880,5767168⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent588 : Box := ⟨6373376,6381568,13287424,13295616,5754880,5767168⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B599.box) (right := parent587) (by decide +kernel) B599.good join587

noncomputable def parent589 : Box := ⟨6373376,6381568,13287424,13295616,5742592,5767168⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B598.box) (right := parent588) (by decide +kernel) B598.good join588

noncomputable def parent590 : Box := ⟨6373376,6381568,13287424,13303808,5742592,5767168⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B602.box) (by decide +kernel) join589 B602.good

noncomputable def parent591 : Box := ⟨6381568,6389760,13287424,13303808,5742592,5767168⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent592 : Box := ⟨6373376,6389760,13287424,13303808,5742592,5767168⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨6373376,6389760,13287424,13303808,5718016,5767168⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent586) (right := parent592) (by decide +kernel) join586 join592

noncomputable def parent594 : Box := ⟨6373376,6389760,13271040,13303808,5718016,5767168⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent593) (by decide +kernel) join577 join593

noncomputable def parent595 : Box := ⟨6356992,6389760,13271040,13303808,5718016,5767168⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B585.box) (right := parent594) (by decide +kernel) B585.good join594

noncomputable def parent596 : Box := ⟨6356992,6389760,13271040,13303808,5668864,5767168⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent576) (right := parent595) (by decide +kernel) join576 join595

noncomputable def parent597 : Box := ⟨6356992,6389760,13238272,13303808,5668864,5767168⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent596) (by decide +kernel) B560.good join596

noncomputable def parent598 : Box := ⟨6389760,6422528,13238272,13271040,5668864,5767168⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨6389760,6397952,13295616,13303808,5668864,5681152⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent600 : Box := ⟨6389760,6397952,13295616,13303808,5668864,5693440⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B611.box) (by decide +kernel) join599 B611.good

noncomputable def parent601 : Box := ⟨6389760,6397952,13287424,13303808,5668864,5693440⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent600) (by decide +kernel) B608.good join600

noncomputable def parent602 : Box := ⟨6389760,6406144,13287424,13303808,5668864,5693440⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B612.box) (by decide +kernel) join601 B612.good

noncomputable def parent603 : Box := ⟨6389760,6406144,13287424,13303808,5668864,5718016⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B613.box) (by decide +kernel) join602 B613.good

noncomputable def parent604 : Box := ⟨6389760,6406144,13271040,13303808,5668864,5718016⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B607.box) (right := parent603) (by decide +kernel) B607.good join603

noncomputable def parent605 : Box := ⟨6389760,6422528,13271040,13303808,5668864,5718016⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent604) (right := B614.box) (by decide +kernel) join604 B614.good

noncomputable def parent606 : Box := ⟨6389760,6422528,13271040,13303808,5668864,5767168⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent605) (right := B615.box) (by decide +kernel) join605 B615.good

noncomputable def parent607 : Box := ⟨6389760,6422528,13238272,13303808,5668864,5767168⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent606) (by decide +kernel) join598 join606

noncomputable def parent608 : Box := ⟨6356992,6422528,13238272,13303808,5668864,5767168⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent597) (right := parent607) (by decide +kernel) join597 join607

noncomputable def parent609 : Box := ⟨6356992,6422528,13238272,13303808,5570560,5767168⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := J8.parent553) (right := parent608) (by decide +kernel) J8.join553 join608

noncomputable def parent610 : Box := ⟨6387712,6389760,13303808,13307904,5662720,5668864⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent611 : Box := ⟨6385664,6389760,13303808,13307904,5662720,5668864⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B623.box) (right := parent610) (by decide +kernel) B623.good join610

noncomputable def parent612 : Box := ⟨6385664,6389760,13303808,13307904,5656576,5668864⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B622.box) (right := parent611) (by decide +kernel) B622.good join611

noncomputable def parent613 : Box := ⟨6385664,6389760,13303808,13312000,5656576,5668864⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent612) (right := B626.box) (by decide +kernel) join612 B626.good

noncomputable def parent614 : Box := ⟨6381568,6389760,13303808,13312000,5656576,5668864⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B621.box) (right := parent613) (by decide +kernel) B621.good join613

noncomputable def parent615 : Box := ⟨6381568,6389760,13303808,13312000,5644288,5668864⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B620.box) (right := parent614) (by decide +kernel) B620.good join614

noncomputable def parent616 : Box := ⟨6381568,6389760,13303808,13320192,5644288,5668864⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent615) (right := B627.box) (by decide +kernel) join615 B627.good

noncomputable def parent617 : Box := ⟨6373376,6389760,13303808,13320192,5644288,5668864⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B619.box) (right := parent616) (by decide +kernel) B619.good join616

noncomputable def parent618 : Box := ⟨6373376,6389760,13303808,13320192,5619712,5668864⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B618.box) (right := parent617) (by decide +kernel) B618.good join617

noncomputable def parent619 : Box := ⟨6373376,6389760,13303808,13336576,5619712,5668864⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B628.box) (by decide +kernel) join618 B628.good

noncomputable def parent620 : Box := ⟨6356992,6389760,13303808,13336576,5619712,5668864⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B617.box) (right := parent619) (by decide +kernel) B617.good join619

noncomputable def parent621 : Box := ⟨6356992,6389760,13303808,13336576,5570560,5668864⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B616.box) (right := parent620) (by decide +kernel) B616.good join620

noncomputable def parent622 : Box := ⟨6356992,6389760,13303808,13369344,5570560,5668864⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B629.box) (by decide +kernel) join621 B629.good

noncomputable def parent623 : Box := ⟨6395904,6397952,13316096,13320192,5570560,5576704⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent624 : Box := ⟨6393856,6397952,13316096,13320192,5570560,5576704⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B633.box) (right := parent623) (by decide +kernel) B633.good join623

noncomputable def parent625 : Box := ⟨6396928,6397952,13318144,13319168,5576704,5579776⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent626 : Box := ⟨6396928,6397952,13318144,13320192,5576704,5579776⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent625) (right := B641.box) (by decide +kernel) join625 B641.good

noncomputable def parent627 : Box := ⟨6395904,6397952,13318144,13320192,5576704,5579776⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B638.box) (right := parent626) (by decide +kernel) B638.good join626

noncomputable def parent628 : Box := ⟨6396928,6397952,13318144,13319168,5579776,5582848⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent629 : Box := ⟨6396928,6397952,13318144,13320192,5579776,5582848⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent628) (right := B645.box) (by decide +kernel) join628 B645.good

noncomputable def parent630 : Box := ⟨6395904,6397952,13318144,13320192,5579776,5582848⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B642.box) (right := parent629) (by decide +kernel) B642.good join629

noncomputable def parent631 : Box := ⟨6395904,6397952,13318144,13320192,5576704,5582848⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent627) (right := parent630) (by decide +kernel) join627 join630

noncomputable def parent632 : Box := ⟨6395904,6397952,13316096,13320192,5576704,5582848⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent631) (by decide +kernel) B637.good join631

noncomputable def parent633 : Box := ⟨6393856,6397952,13316096,13320192,5576704,5582848⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B636.box) (right := parent632) (by decide +kernel) B636.good join632

noncomputable def parent634 : Box := ⟨6393856,6397952,13316096,13320192,5570560,5582848⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent624) (right := parent633) (by decide +kernel) join624 join633

noncomputable def parent635 : Box := ⟨6393856,6397952,13312000,13320192,5570560,5582848⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent634) (by decide +kernel) B632.good join634

noncomputable def parent636 : Box := ⟨6389760,6397952,13312000,13320192,5570560,5582848⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B631.box) (right := parent635) (by decide +kernel) B631.good join635

noncomputable def parent637 : Box := ⟨6395904,6397952,13314048,13316096,5588992,5595136⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent638 : Box := ⟨6395904,6397952,13312000,13316096,5588992,5595136⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent637) (by decide +kernel) B649.good join637

noncomputable def parent639 : Box := ⟨6393856,6397952,13312000,13316096,5588992,5595136⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B648.box) (right := parent638) (by decide +kernel) B648.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J9

