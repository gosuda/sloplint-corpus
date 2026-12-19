import SqPack.Draft.R19Flat_61_65_2_G26

import SqPack.Draft.R19Flat_61_65_2_G27

import SqPack.Draft.R19Flat_61_65_2_G28

import SqPack.Draft.R19Flat_61_65_2_G29

import SqPack.Draft.R19Flat_61_65_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_65_2.J10

noncomputable def parent640 : Box := ⟨32260096,32276480,34357248,34373632,1458176,1507328⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent641 : Box := ⟨32260096,32276480,34340864,34373632,1458176,1507328⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent640) (by decide +kernel) B646.good join640

noncomputable def parent642 : Box := ⟨32243712,32276480,34340864,34373632,1458176,1507328⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent641) (by decide +kernel) J9.join639 join641

noncomputable def parent643 : Box := ⟨32243712,32276480,34340864,34373632,1409024,1507328⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := J9.parent630) (right := parent642) (by decide +kernel) J9.join630 join642

noncomputable def parent644 : Box := ⟨32243712,32276480,34340864,34406400,1409024,1507328⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent643) (right := B649.box) (by decide +kernel) join643 B649.good

noncomputable def parent645 : Box := ⟨32276480,32309248,34340864,34373632,1409024,1507328⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨32276480,32309248,34340864,34406400,1409024,1507328⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent645) (right := B652.box) (by decide +kernel) join645 B652.good

noncomputable def parent647 : Box := ⟨32243712,32309248,34340864,34406400,1409024,1507328⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨32243712,32309248,34340864,34406400,1310720,1507328⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := J9.parent624) (right := parent647) (by decide +kernel) J9.join624 join647

noncomputable def parent649 : Box := ⟨32243712,32309248,34340864,34471936,1310720,1507328⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent648) (right := B653.box) (by decide +kernel) join648 B653.good

noncomputable def parent650 : Box := ⟨32309248,32374784,34340864,34406400,1409024,1507328⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨32309248,32374784,34340864,34406400,1310720,1507328⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B654.box) (right := parent650) (by decide +kernel) B654.good join650

noncomputable def parent652 : Box := ⟨32309248,32374784,34340864,34471936,1310720,1507328⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B657.box) (by decide +kernel) join651 B657.good

noncomputable def parent653 : Box := ⟨32243712,32374784,34340864,34471936,1310720,1507328⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent649) (right := parent652) (by decide +kernel) join649 join652

noncomputable def parent654 : Box := ⟨32243712,32251904,34357248,34373632,1507328,1531904⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent655 : Box := ⟨32251904,32260096,34357248,34373632,1507328,1531904⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨32243712,32260096,34357248,34373632,1507328,1531904⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨32243712,32260096,34357248,34373632,1507328,1556480⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B663.box) (by decide +kernel) join656 B663.good

noncomputable def parent658 : Box := ⟨32243712,32260096,34340864,34373632,1507328,1556480⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent657) (by decide +kernel) B658.good join657

noncomputable def parent659 : Box := ⟨32260096,32276480,34357248,34373632,1507328,1556480⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent660 : Box := ⟨32260096,32276480,34340864,34373632,1507328,1556480⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent659) (by decide +kernel) B664.good join659

noncomputable def parent661 : Box := ⟨32243712,32276480,34340864,34373632,1507328,1556480⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent658) (right := parent660) (by decide +kernel) join658 join660

noncomputable def parent662 : Box := ⟨32243712,32260096,34340864,34373632,1556480,1605632⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent663 : Box := ⟨32260096,32276480,34340864,34373632,1556480,1605632⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨32243712,32276480,34340864,34373632,1556480,1605632⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨32243712,32276480,34340864,34373632,1507328,1605632⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent661) (right := parent664) (by decide +kernel) join661 join664

noncomputable def parent666 : Box := ⟨32251904,32260096,34373632,34390016,1531904,1556480⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent667 : Box := ⟨32243712,32260096,34373632,34390016,1531904,1556480⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B672.box) (right := parent666) (by decide +kernel) B672.good join666

noncomputable def parent668 : Box := ⟨32243712,32260096,34373632,34390016,1507328,1556480⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B671.box) (right := parent667) (by decide +kernel) B671.good join667

noncomputable def parent669 : Box := ⟨32243712,32260096,34373632,34406400,1507328,1556480⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B675.box) (by decide +kernel) join668 B675.good

noncomputable def parent670 : Box := ⟨32260096,32268288,34373632,34390016,1531904,1556480⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent671 : Box := ⟨32260096,32276480,34373632,34390016,1531904,1556480⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent670) (right := B679.box) (by decide +kernel) join670 B679.good

noncomputable def parent672 : Box := ⟨32260096,32276480,34373632,34390016,1507328,1556480⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B676.box) (right := parent671) (by decide +kernel) B676.good join671

noncomputable def parent673 : Box := ⟨32260096,32276480,34373632,34406400,1507328,1556480⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent672) (right := B680.box) (by decide +kernel) join672 B680.good

noncomputable def parent674 : Box := ⟨32243712,32276480,34373632,34406400,1507328,1556480⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent669) (right := parent673) (by decide +kernel) join669 join673

noncomputable def parent675 : Box := ⟨32251904,32260096,34373632,34390016,1556480,1581056⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent676 : Box := ⟨32243712,32260096,34373632,34390016,1556480,1581056⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B681.box) (right := parent675) (by decide +kernel) B681.good join675

noncomputable def parent677 : Box := ⟨32243712,32260096,34373632,34390016,1581056,1605632⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent678 : Box := ⟨32243712,32260096,34373632,34390016,1556480,1605632⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨32243712,32260096,34373632,34406400,1556480,1605632⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B686.box) (by decide +kernel) join678 B686.good

noncomputable def parent680 : Box := ⟨32260096,32268288,34373632,34390016,1556480,1581056⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent681 : Box := ⟨32268288,32276480,34373632,34390016,1556480,1581056⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent682 : Box := ⟨32260096,32276480,34373632,34390016,1556480,1581056⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨32268288,32276480,34373632,34390016,1581056,1605632⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent684 : Box := ⟨32260096,32276480,34373632,34390016,1581056,1605632⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B691.box) (right := parent683) (by decide +kernel) B691.good join683

noncomputable def parent685 : Box := ⟨32260096,32276480,34373632,34390016,1556480,1605632⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent682) (right := parent684) (by decide +kernel) join682 join684

noncomputable def parent686 : Box := ⟨32260096,32276480,34373632,34406400,1556480,1605632⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B694.box) (by decide +kernel) join685 B694.good

noncomputable def parent687 : Box := ⟨32243712,32276480,34373632,34406400,1556480,1605632⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent679) (right := parent686) (by decide +kernel) join679 join686

noncomputable def parent688 : Box := ⟨32243712,32276480,34373632,34406400,1507328,1605632⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent674) (right := parent687) (by decide +kernel) join674 join687

noncomputable def parent689 : Box := ⟨32243712,32276480,34340864,34406400,1507328,1605632⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent688) (by decide +kernel) join665 join688

noncomputable def parent690 : Box := ⟨32276480,32309248,34340864,34373632,1507328,1605632⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent691 : Box := ⟨32276480,32309248,34373632,34406400,1507328,1556480⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨32276480,32292864,34373632,34406400,1556480,1605632⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent693 : Box := ⟨32276480,32309248,34373632,34406400,1556480,1605632⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent692) (right := B701.box) (by decide +kernel) join692 B701.good

noncomputable def parent694 : Box := ⟨32276480,32309248,34373632,34406400,1507328,1605632⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent691) (right := parent693) (by decide +kernel) join691 join693

noncomputable def parent695 : Box := ⟨32276480,32309248,34340864,34406400,1507328,1605632⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent694) (by decide +kernel) join690 join694

noncomputable def parent696 : Box := ⟨32243712,32309248,34340864,34406400,1507328,1605632⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent689) (right := parent695) (by decide +kernel) join689 join695

noncomputable def parent697 : Box := ⟨32243712,32276480,34340864,34373632,1605632,1703936⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent698 : Box := ⟨32243712,32260096,34390016,34406400,1605632,1654784⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent699 : Box := ⟨32243712,32260096,34373632,34406400,1605632,1654784⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent698) (by decide +kernel) B704.good join698

noncomputable def parent700 : Box := ⟨32260096,32276480,34390016,34406400,1605632,1630208⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent701 : Box := ⟨32260096,32276480,34390016,34406400,1605632,1654784⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B710.box) (by decide +kernel) join700 B710.good

noncomputable def parent702 : Box := ⟨32260096,32276480,34373632,34406400,1605632,1654784⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B707.box) (right := parent701) (by decide +kernel) B707.good join701

noncomputable def parent703 : Box := ⟨32243712,32276480,34373632,34406400,1605632,1654784⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent699) (right := parent702) (by decide +kernel) join699 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_61_65_2.J10

