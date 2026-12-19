import SqPack.Draft.W16Flat_66_63_2_G20

import SqPack.Draft.W16Flat_66_63_2_G24

import SqPack.Draft.W16Flat_66_63_2_G25

import SqPack.Draft.W16Flat_66_63_2_G26

import SqPack.Draft.W16Flat_66_63_2_J5

import SqPack.Draft.W16Flat_66_63_2_J7

import SqPack.Draft.W16Flat_66_63_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J9

noncomputable def parent576 : Box := ⟨34996224,35028992,33325056,33357824,1212416,1261568⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨34996224,35028992,33325056,33357824,1212416,1310720⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B585.box) (by decide +kernel) join576 B585.good

noncomputable def parent578 : Box := ⟨34996224,35028992,33292288,33357824,1212416,1310720⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent577) (by decide +kernel) B582.good join577

noncomputable def parent579 : Box := ⟨34996224,35061760,33292288,33357824,1212416,1310720⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent578) (right := B586.box) (by decide +kernel) join578 B586.good

noncomputable def parent580 : Box := ⟨34996224,35061760,33292288,33357824,1114112,1310720⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent579) (by decide +kernel) J8.join575 join579

noncomputable def parent581 : Box := ⟨34996224,35028992,33357824,33390592,1261568,1310720⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent582 : Box := ⟨34996224,35028992,33357824,33390592,1212416,1310720⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B588.box) (right := parent581) (by decide +kernel) B588.good join581

noncomputable def parent583 : Box := ⟨34996224,35028992,33357824,33423360,1212416,1310720⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent582) (right := B591.box) (by decide +kernel) join582 B591.good

noncomputable def parent584 : Box := ⟨35028992,35061760,33357824,33390592,1261568,1310720⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent585 : Box := ⟨35028992,35061760,33357824,33390592,1212416,1310720⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B592.box) (right := parent584) (by decide +kernel) B592.good join584

noncomputable def parent586 : Box := ⟨35028992,35061760,33357824,33423360,1212416,1310720⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B595.box) (by decide +kernel) join585 B595.good

noncomputable def parent587 : Box := ⟨34996224,35061760,33357824,33423360,1212416,1310720⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent583) (right := parent586) (by decide +kernel) join583 join586

noncomputable def parent588 : Box := ⟨34996224,35061760,33357824,33423360,1114112,1310720⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B587.box) (right := parent587) (by decide +kernel) B587.good join587

noncomputable def parent589 : Box := ⟨34996224,35061760,33292288,33423360,1114112,1310720⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent588) (by decide +kernel) join580 join588

noncomputable def parent590 : Box := ⟨35061760,35094528,33325056,33357824,1114112,1212416⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent591 : Box := ⟨35061760,35094528,33292288,33357824,1114112,1212416⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent590) (by decide +kernel) B596.good join590

noncomputable def parent592 : Box := ⟨35094528,35127296,33325056,33357824,1114112,1212416⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent593 : Box := ⟨35094528,35127296,33292288,33357824,1114112,1212416⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B599.box) (right := parent592) (by decide +kernel) B599.good join592

noncomputable def parent594 : Box := ⟨35061760,35127296,33292288,33357824,1114112,1212416⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent591) (right := parent593) (by decide +kernel) join591 join593

noncomputable def parent595 : Box := ⟨35061760,35127296,33292288,33357824,1212416,1310720⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent596 : Box := ⟨35061760,35127296,33292288,33357824,1114112,1310720⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨35061760,35094528,33357824,33390592,1261568,1310720⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent598 : Box := ⟨35061760,35094528,33357824,33390592,1212416,1310720⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B605.box) (right := parent597) (by decide +kernel) B605.good join597

noncomputable def parent599 : Box := ⟨35061760,35094528,33357824,33423360,1212416,1310720⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B608.box) (by decide +kernel) join598 B608.good

noncomputable def parent600 : Box := ⟨35061760,35127296,33357824,33423360,1212416,1310720⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent599) (right := B609.box) (by decide +kernel) join599 B609.good

noncomputable def parent601 : Box := ⟨35061760,35127296,33357824,33423360,1114112,1310720⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B604.box) (right := parent600) (by decide +kernel) B604.good join600

noncomputable def parent602 : Box := ⟨35061760,35127296,33292288,33423360,1114112,1310720⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent601) (by decide +kernel) join596 join601

noncomputable def parent603 : Box := ⟨34996224,35127296,33292288,33423360,1114112,1310720⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent589) (right := parent602) (by decide +kernel) join589 join602

noncomputable def parent604 : Box := ⟨34996224,35127296,33292288,33423360,917504,1310720⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := J8.parent570) (right := parent603) (by decide +kernel) J8.join570 join603

noncomputable def parent605 : Box := ⟨34996224,35127296,33292288,33554432,917504,1310720⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent604) (right := B610.box) (by decide +kernel) join604 B610.good

noncomputable def parent606 : Box := ⟨34865152,35127296,33292288,33554432,917504,1310720⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := J8.parent551) (right := parent605) (by decide +kernel) J8.join551 join605

noncomputable def parent607 : Box := ⟨34865152,35127296,33292288,33554432,524288,1310720⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent606) (by decide +kernel) B497.good join606

noncomputable def parent608 : Box := ⟨34865152,35127296,33030144,33554432,524288,1310720⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := J7.parent494) (right := parent607) (by decide +kernel) J7.join494 join607

noncomputable def parent609 : Box := ⟨34603008,35127296,33030144,33554432,524288,1310720⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := J5.parent340) (right := parent608) (by decide +kernel) J5.join340 join608

noncomputable def parent610 : Box := ⟨34603008,34865152,33030144,33292288,1310720,1703936⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent611 : Box := ⟨34603008,34865152,33030144,33292288,1310720,2097152⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B613.box) (by decide +kernel) join610 B613.good

noncomputable def parent612 : Box := ⟨34603008,34635776,33357824,33390592,1310720,1359872⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent613 : Box := ⟨34603008,34635776,33357824,33390592,1310720,1409024⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B617.box) (by decide +kernel) join612 B617.good

noncomputable def parent614 : Box := ⟨34603008,34635776,33357824,33423360,1310720,1409024⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent613) (right := B618.box) (by decide +kernel) join613 B618.good

noncomputable def parent615 : Box := ⟨34635776,34668544,33357824,33423360,1310720,1409024⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent616 : Box := ⟨34603008,34668544,33357824,33423360,1310720,1409024⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨34603008,34635776,33390592,33423360,1409024,1507328⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent618 : Box := ⟨34603008,34635776,33357824,33423360,1409024,1507328⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B621.box) (right := parent617) (by decide +kernel) B621.good join617

noncomputable def parent619 : Box := ⟨34635776,34668544,33390592,33423360,1409024,1507328⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨34635776,34668544,33357824,33423360,1409024,1507328⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent619) (by decide +kernel) B624.good join619

noncomputable def parent621 : Box := ⟨34603008,34668544,33357824,33423360,1409024,1507328⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent618) (right := parent620) (by decide +kernel) join618 join620

noncomputable def parent622 : Box := ⟨34603008,34668544,33357824,33423360,1310720,1507328⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent616) (right := parent621) (by decide +kernel) join616 join621

noncomputable def parent623 : Box := ⟨34603008,34668544,33292288,33423360,1310720,1507328⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent622) (by decide +kernel) B614.good join622

noncomputable def parent624 : Box := ⟨34668544,34734080,33292288,33357824,1310720,1507328⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent625 : Box := ⟨34668544,34701312,33357824,33390592,1310720,1359872⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent626 : Box := ⟨34668544,34701312,33357824,33390592,1310720,1409024⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent625) (right := B631.box) (by decide +kernel) join625 B631.good

noncomputable def parent627 : Box := ⟨34668544,34701312,33357824,33423360,1310720,1409024⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B632.box) (by decide +kernel) join626 B632.good

noncomputable def parent628 : Box := ⟨34701312,34734080,33357824,33390592,1310720,1409024⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨34701312,34734080,33357824,33423360,1310720,1409024⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent628) (right := B635.box) (by decide +kernel) join628 B635.good

noncomputable def parent630 : Box := ⟨34668544,34734080,33357824,33423360,1310720,1409024⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent627) (right := parent629) (by decide +kernel) join627 join629

noncomputable def parent631 : Box := ⟨34668544,34701312,33390592,33423360,1409024,1507328⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent632 : Box := ⟨34668544,34701312,33357824,33423360,1409024,1507328⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent631) (by decide +kernel) B636.good join631

noncomputable def parent633 : Box := ⟨34701312,34734080,33390592,33423360,1409024,1507328⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨34701312,34734080,33357824,33423360,1409024,1507328⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent633) (by decide +kernel) B639.good join633

noncomputable def parent635 : Box := ⟨34668544,34734080,33357824,33423360,1409024,1507328⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent632) (right := parent634) (by decide +kernel) join632 join634

noncomputable def parent636 : Box := ⟨34668544,34734080,33357824,33423360,1310720,1507328⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent630) (right := parent635) (by decide +kernel) join630 join635

noncomputable def parent637 : Box := ⟨34668544,34734080,33292288,33423360,1310720,1507328⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent636) (by decide +kernel) join624 join636

noncomputable def parent638 : Box := ⟨34603008,34734080,33292288,33423360,1310720,1507328⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent623) (right := parent637) (by decide +kernel) join623 join637

noncomputable def parent639 : Box := ⟨34603008,34668544,33357824,33423360,1507328,1605632⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J9

