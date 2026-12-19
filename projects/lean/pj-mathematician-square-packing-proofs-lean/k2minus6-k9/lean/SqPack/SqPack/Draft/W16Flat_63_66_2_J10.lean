import SqPack.Draft.W16Flat_63_66_2_G26

import SqPack.Draft.W16Flat_63_66_2_G27

import SqPack.Draft.W16Flat_63_66_2_G28

import SqPack.Draft.W16Flat_63_66_2_G29

import SqPack.Draft.W16Flat_63_66_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.J10

noncomputable def parent640 : Box := ⟨33423360,33488896,34930688,34996224,1605632,1703936⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨33423360,33488896,34930688,34996224,1507328,1703936⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨33423360,33488896,34865152,34996224,1507328,1703936⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := J9.parent634) (right := parent641) (by decide +kernel) J9.join634 join641

noncomputable def parent643 : Box := ⟨33423360,33554432,34865152,34996224,1507328,1703936⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent642) (right := B649.box) (by decide +kernel) join642 B649.good

noncomputable def parent644 : Box := ⟨33423360,33554432,34865152,34996224,1310720,1703936⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B632.box) (right := parent643) (by decide +kernel) B632.good join643

noncomputable def parent645 : Box := ⟨33423360,33456128,34996224,35061760,1507328,1605632⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨33423360,33488896,34996224,35061760,1507328,1605632⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent645) (right := B653.box) (by decide +kernel) join645 B653.good

noncomputable def parent647 : Box := ⟨33423360,33456128,34996224,35061760,1605632,1703936⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨33456128,33488896,34996224,35061760,1605632,1703936⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent649 : Box := ⟨33423360,33488896,34996224,35061760,1605632,1703936⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨33423360,33488896,34996224,35061760,1507328,1703936⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent646) (right := parent649) (by decide +kernel) join646 join649

noncomputable def parent651 : Box := ⟨33423360,33456128,35061760,35094528,1507328,1605632⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨33423360,33456128,35061760,35127296,1507328,1605632⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B660.box) (by decide +kernel) join651 B660.good

noncomputable def parent653 : Box := ⟨33423360,33488896,35061760,35127296,1507328,1605632⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent652) (right := B661.box) (by decide +kernel) join652 B661.good

noncomputable def parent654 : Box := ⟨33423360,33456128,35061760,35127296,1605632,1703936⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent655 : Box := ⟨33456128,33488896,35061760,35127296,1605632,1703936⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent656 : Box := ⟨33423360,33488896,35061760,35127296,1605632,1703936⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨33423360,33488896,35061760,35127296,1507328,1703936⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent653) (right := parent656) (by decide +kernel) join653 join656

noncomputable def parent658 : Box := ⟨33423360,33488896,34996224,35127296,1507328,1703936⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent657) (by decide +kernel) join650 join657

noncomputable def parent659 : Box := ⟨33423360,33554432,34996224,35127296,1507328,1703936⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent658) (right := B666.box) (by decide +kernel) join658 B666.good

noncomputable def parent660 : Box := ⟨33423360,33554432,34996224,35127296,1310720,1703936⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B650.box) (right := parent659) (by decide +kernel) B650.good join659

noncomputable def parent661 : Box := ⟨33423360,33554432,34865152,35127296,1310720,1703936⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent660) (by decide +kernel) join644 join660

noncomputable def parent662 : Box := ⟨33292288,33554432,34865152,35127296,1310720,1703936⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := J9.parent627) (right := parent661) (by decide +kernel) J9.join627 join661

noncomputable def parent663 : Box := ⟨33292288,33423360,34865152,35127296,1703936,2097152⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent664 : Box := ⟨33456128,33488896,34897920,34930688,1703936,1802240⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨33456128,33488896,34865152,34930688,1703936,1802240⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B670.box) (right := parent664) (by decide +kernel) B670.good join664

noncomputable def parent666 : Box := ⟨33423360,33488896,34865152,34930688,1703936,1802240⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B669.box) (right := parent665) (by decide +kernel) B669.good join665

noncomputable def parent667 : Box := ⟨33423360,33488896,34865152,34930688,1703936,1900544⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B673.box) (by decide +kernel) join666 B673.good

noncomputable def parent668 : Box := ⟨33456128,33488896,34930688,34996224,1703936,1802240⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent669 : Box := ⟨33423360,33488896,34930688,34996224,1703936,1802240⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B674.box) (right := parent668) (by decide +kernel) B674.good join668

noncomputable def parent670 : Box := ⟨33423360,33488896,34930688,34996224,1703936,1900544⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B677.box) (by decide +kernel) join669 B677.good

noncomputable def parent671 : Box := ⟨33423360,33488896,34865152,34996224,1703936,1900544⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent670) (by decide +kernel) join667 join670

noncomputable def parent672 : Box := ⟨33488896,33521664,34865152,34897920,1802240,1900544⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent673 : Box := ⟨33488896,33521664,34865152,34930688,1802240,1900544⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent672) (right := B681.box) (by decide +kernel) join672 B681.good

noncomputable def parent674 : Box := ⟨33488896,33554432,34865152,34930688,1802240,1900544⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent673) (right := B682.box) (by decide +kernel) join673 B682.good

noncomputable def parent675 : Box := ⟨33488896,33554432,34865152,34930688,1703936,1900544⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B678.box) (right := parent674) (by decide +kernel) B678.good join674

noncomputable def parent676 : Box := ⟨33488896,33521664,34930688,34963456,1802240,1900544⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent677 : Box := ⟨33488896,33521664,34963456,34996224,1802240,1900544⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent678 : Box := ⟨33488896,33521664,34930688,34996224,1802240,1900544⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨33488896,33554432,34930688,34996224,1802240,1900544⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent678) (right := B688.box) (by decide +kernel) join678 B688.good

noncomputable def parent680 : Box := ⟨33488896,33554432,34930688,34996224,1703936,1900544⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B683.box) (right := parent679) (by decide +kernel) B683.good join679

noncomputable def parent681 : Box := ⟨33488896,33554432,34865152,34996224,1703936,1900544⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent675) (right := parent680) (by decide +kernel) join675 join680

noncomputable def parent682 : Box := ⟨33423360,33554432,34865152,34996224,1703936,1900544⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent671) (right := parent681) (by decide +kernel) join671 join681

noncomputable def parent683 : Box := ⟨33488896,33521664,34865152,34930688,1900544,1998848⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨33521664,33554432,34865152,34930688,1900544,1998848⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent685 : Box := ⟨33488896,33554432,34865152,34930688,1900544,1998848⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨33521664,33554432,34897920,34930688,1998848,2097152⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent687 : Box := ⟨33521664,33554432,34865152,34930688,1998848,2097152⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B695.box) (right := parent686) (by decide +kernel) B695.good join686

noncomputable def parent688 : Box := ⟨33488896,33554432,34865152,34930688,1998848,2097152⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B694.box) (right := parent687) (by decide +kernel) B694.good join687

noncomputable def parent689 : Box := ⟨33488896,33554432,34865152,34930688,1900544,2097152⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent685) (right := parent688) (by decide +kernel) join685 join688

noncomputable def parent690 : Box := ⟨33488896,33521664,34930688,34996224,1900544,1998848⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨33521664,33554432,34930688,34996224,1900544,1998848⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent692 : Box := ⟨33488896,33554432,34930688,34996224,1900544,1998848⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨33521664,33554432,34930688,34963456,1998848,2097152⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent694 : Box := ⟨33521664,33554432,34963456,34996224,1998848,2097152⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent695 : Box := ⟨33521664,33554432,34930688,34996224,1998848,2097152⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨33488896,33554432,34930688,34996224,1998848,2097152⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B702.box) (right := parent695) (by decide +kernel) B702.good join695

noncomputable def parent697 : Box := ⟨33488896,33554432,34930688,34996224,1900544,2097152⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent692) (right := parent696) (by decide +kernel) join692 join696

noncomputable def parent698 : Box := ⟨33488896,33554432,34865152,34996224,1900544,2097152⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent697) (by decide +kernel) join689 join697

noncomputable def parent699 : Box := ⟨33423360,33554432,34865152,34996224,1900544,2097152⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B689.box) (right := parent698) (by decide +kernel) B689.good join698

noncomputable def parent700 : Box := ⟨33423360,33554432,34865152,34996224,1703936,2097152⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent682) (right := parent699) (by decide +kernel) join682 join699

noncomputable def parent701 : Box := ⟨33456128,33488896,34996224,35028992,1703936,1802240⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨33456128,33488896,34996224,35061760,1703936,1802240⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent701) (right := B710.box) (by decide +kernel) join701 B710.good

noncomputable def parent703 : Box := ⟨33423360,33488896,34996224,35061760,1703936,1802240⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B707.box) (right := parent702) (by decide +kernel) B707.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.J10

