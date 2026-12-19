import SqPack.Draft.R19Flat_69_63_4_G24

import SqPack.Draft.R19Flat_69_63_4_G25

import SqPack.Draft.R19Flat_69_63_4_G26

import SqPack.Draft.R19Flat_69_63_4_G27

import SqPack.Draft.R19Flat_69_63_4_J7

import SqPack.Draft.R19Flat_69_63_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.J9

noncomputable def parent576 : Box := ⟨36470784,36503552,33521664,33554432,5570560,5619712⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent577 : Box := ⟨36487168,36503552,33538048,33554432,5619712,5668864⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent578 : Box := ⟨36487168,36503552,33521664,33554432,5619712,5668864⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B588.box) (right := parent577) (by decide +kernel) B588.good join577

noncomputable def parent579 : Box := ⟨36470784,36503552,33521664,33554432,5619712,5668864⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B587.box) (right := parent578) (by decide +kernel) B587.good join578

noncomputable def parent580 : Box := ⟨36470784,36503552,33521664,33554432,5570560,5668864⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent576) (right := parent579) (by decide +kernel) join576 join579

noncomputable def parent581 : Box := ⟨36470784,36503552,33488896,33554432,5570560,5668864⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent580) (by decide +kernel) J8.join575 join580

noncomputable def parent582 : Box := ⟨36438016,36503552,33488896,33554432,5570560,5668864⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent581) (by decide +kernel) J8.join574 join581

noncomputable def parent583 : Box := ⟨36438016,36470784,33488896,33521664,5668864,5767168⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent584 : Box := ⟨36438016,36470784,33521664,33554432,5668864,5718016⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent585 : Box := ⟨36454400,36470784,33521664,33554432,5718016,5767168⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent586 : Box := ⟨36438016,36470784,33521664,33554432,5718016,5767168⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B595.box) (right := parent585) (by decide +kernel) B595.good join585

noncomputable def parent587 : Box := ⟨36438016,36470784,33521664,33554432,5668864,5767168⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent584) (right := parent586) (by decide +kernel) join584 join586

noncomputable def parent588 : Box := ⟨36438016,36470784,33488896,33554432,5668864,5767168⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent587) (by decide +kernel) join583 join587

noncomputable def parent589 : Box := ⟨36470784,36487168,33521664,33554432,5668864,5718016⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent590 : Box := ⟨36487168,36503552,33538048,33554432,5668864,5718016⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent591 : Box := ⟨36487168,36503552,33521664,33554432,5668864,5718016⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent590) (by decide +kernel) B601.good join590

noncomputable def parent592 : Box := ⟨36470784,36503552,33521664,33554432,5668864,5718016⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨36470784,36487168,33538048,33554432,5718016,5767168⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent594 : Box := ⟨36470784,36487168,33521664,33554432,5718016,5767168⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent593) (by decide +kernel) B604.good join593

noncomputable def parent595 : Box := ⟨36487168,36503552,33521664,33554432,5718016,5767168⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent596 : Box := ⟨36470784,36503552,33521664,33554432,5718016,5767168⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨36470784,36503552,33521664,33554432,5668864,5767168⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent592) (right := parent596) (by decide +kernel) join592 join596

noncomputable def parent598 : Box := ⟨36470784,36503552,33488896,33554432,5668864,5767168⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B598.box) (right := parent597) (by decide +kernel) B598.good join597

noncomputable def parent599 : Box := ⟨36438016,36503552,33488896,33554432,5668864,5767168⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent588) (right := parent598) (by decide +kernel) join588 join598

noncomputable def parent600 : Box := ⟨36438016,36503552,33488896,33554432,5570560,5767168⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent582) (right := parent599) (by decide +kernel) join582 join599

noncomputable def parent601 : Box := ⟨36438016,36503552,33423360,33554432,5570560,5767168⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := J8.parent568) (right := parent600) (by decide +kernel) J8.join568 join600

noncomputable def parent602 : Box := ⟨36503552,36519936,33538048,33554432,5595136,5619712⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent603 : Box := ⟨36503552,36519936,33538048,33554432,5570560,5619712⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B612.box) (right := parent602) (by decide +kernel) B612.good join602

noncomputable def parent604 : Box := ⟨36503552,36519936,33521664,33554432,5570560,5619712⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent603) (by decide +kernel) B611.good join603

noncomputable def parent605 : Box := ⟨36519936,36536320,33538048,33554432,5570560,5595136⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent606 : Box := ⟨36519936,36536320,33538048,33554432,5570560,5619712⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent605) (right := B618.box) (by decide +kernel) join605 B618.good

noncomputable def parent607 : Box := ⟨36519936,36536320,33521664,33554432,5570560,5619712⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent606) (by decide +kernel) B615.good join606

noncomputable def parent608 : Box := ⟨36503552,36536320,33521664,33554432,5570560,5619712⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent604) (right := parent607) (by decide +kernel) join604 join607

noncomputable def parent609 : Box := ⟨36503552,36519936,33538048,33554432,5619712,5644288⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent610 : Box := ⟨36503552,36519936,33538048,33554432,5619712,5668864⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent609) (right := B622.box) (by decide +kernel) join609 B622.good

noncomputable def parent611 : Box := ⟨36503552,36519936,33521664,33554432,5619712,5668864⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent610) (by decide +kernel) B619.good join610

noncomputable def parent612 : Box := ⟨36519936,36536320,33521664,33554432,5619712,5668864⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent613 : Box := ⟨36503552,36536320,33521664,33554432,5619712,5668864⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨36503552,36536320,33521664,33554432,5570560,5668864⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent608) (right := parent613) (by decide +kernel) join608 join613

noncomputable def parent615 : Box := ⟨36503552,36536320,33488896,33554432,5570560,5668864⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B610.box) (right := parent614) (by decide +kernel) B610.good join614

noncomputable def parent616 : Box := ⟨36536320,36552704,33521664,33554432,5570560,5619712⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent617 : Box := ⟨36536320,36569088,33521664,33554432,5570560,5619712⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent616) (right := B628.box) (by decide +kernel) join616 B628.good

noncomputable def parent618 : Box := ⟨36536320,36569088,33521664,33554432,5570560,5668864⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B629.box) (by decide +kernel) join617 B629.good

noncomputable def parent619 : Box := ⟨36536320,36569088,33488896,33554432,5570560,5668864⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent618) (by decide +kernel) B625.good join618

noncomputable def parent620 : Box := ⟨36503552,36569088,33488896,33554432,5570560,5668864⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent615) (right := parent619) (by decide +kernel) join615 join619

noncomputable def parent621 : Box := ⟨36503552,36536320,33521664,33554432,5668864,5718016⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent622 : Box := ⟨36503552,36536320,33521664,33554432,5718016,5767168⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent623 : Box := ⟨36503552,36536320,33521664,33554432,5668864,5767168⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨36503552,36536320,33488896,33554432,5668864,5767168⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent623) (by decide +kernel) B630.good join623

noncomputable def parent625 : Box := ⟨36503552,36569088,33488896,33554432,5668864,5767168⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent624) (right := B635.box) (by decide +kernel) join624 B635.good

noncomputable def parent626 : Box := ⟨36503552,36569088,33488896,33554432,5570560,5767168⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent620) (right := parent625) (by decide +kernel) join620 join625

noncomputable def parent627 : Box := ⟨36503552,36569088,33423360,33554432,5570560,5767168⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B609.box) (right := parent626) (by decide +kernel) B609.good join626

noncomputable def parent628 : Box := ⟨36438016,36569088,33423360,33554432,5570560,5767168⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent601) (right := parent627) (by decide +kernel) join601 join627

noncomputable def parent629 : Box := ⟨36438016,36569088,33423360,33554432,5373952,5767168⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := J8.parent567) (right := parent628) (by decide +kernel) J8.join567 join628

noncomputable def parent630 : Box := ⟨36438016,36569088,33292288,33554432,5373952,5767168⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := J7.parent507) (right := parent629) (by decide +kernel) J7.join507 join629

noncomputable def parent631 : Box := ⟨36569088,36700160,33292288,33423360,5373952,5767168⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent632 : Box := ⟨36569088,36585472,33538048,33554432,5373952,5423104⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent633 : Box := ⟨36569088,36585472,33521664,33554432,5373952,5423104⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B640.box) (right := parent632) (by decide +kernel) B640.good join632

noncomputable def parent634 : Box := ⟨36585472,36601856,33538048,33554432,5373952,5423104⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent635 : Box := ⟨36585472,36601856,33521664,33554432,5373952,5423104⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B643.box) (right := parent634) (by decide +kernel) B643.good join634

noncomputable def parent636 : Box := ⟨36569088,36601856,33521664,33554432,5373952,5423104⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent633) (right := parent635) (by decide +kernel) join633 join635

noncomputable def parent637 : Box := ⟨36569088,36585472,33538048,33554432,5423104,5472256⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent638 : Box := ⟨36569088,36585472,33521664,33554432,5423104,5472256⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent637) (by decide +kernel) B646.good join637

noncomputable def parent639 : Box := ⟨36569088,36601856,33521664,33554432,5423104,5472256⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent638) (right := B649.box) (by decide +kernel) join638 B649.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_69_63_4.J9

