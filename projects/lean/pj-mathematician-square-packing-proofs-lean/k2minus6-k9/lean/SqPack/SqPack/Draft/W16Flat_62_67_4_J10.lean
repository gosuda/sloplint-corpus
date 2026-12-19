import SqPack.Draft.W16Flat_62_67_4_G26

import SqPack.Draft.W16Flat_62_67_4_G27

import SqPack.Draft.W16Flat_62_67_4_G28

import SqPack.Draft.W16Flat_62_67_4_G29

import SqPack.Draft.W16Flat_62_67_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J10

noncomputable def parent640 : Box := ⟨32833536,32849920,35160064,35176448,4980736,5005312⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent641 : Box := ⟨32833536,32849920,35160064,35176448,5005312,5029888⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent642 : Box := ⟨32833536,32849920,35160064,35176448,4980736,5029888⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨32833536,32849920,35160064,35192832,4980736,5029888⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent642) (right := B648.box) (by decide +kernel) join642 B648.good

noncomputable def parent644 : Box := ⟨32849920,32866304,35160064,35176448,4980736,5005312⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent645 : Box := ⟨32849920,32866304,35160064,35176448,5005312,5029888⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨32849920,32866304,35160064,35176448,4980736,5029888⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨32849920,32866304,35160064,35192832,4980736,5029888⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B653.box) (by decide +kernel) join646 B653.good

noncomputable def parent648 : Box := ⟨32833536,32866304,35160064,35192832,4980736,5029888⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent643) (right := parent647) (by decide +kernel) join643 join647

noncomputable def parent649 : Box := ⟨32833536,32849920,35160064,35176448,5029888,5054464⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent650 : Box := ⟨32833536,32849920,35160064,35176448,5054464,5079040⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨32833536,32849920,35160064,35176448,5029888,5079040⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨32833536,32849920,35160064,35192832,5029888,5079040⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B658.box) (by decide +kernel) join651 B658.good

noncomputable def parent653 : Box := ⟨32849920,32866304,35160064,35176448,5029888,5079040⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent654 : Box := ⟨32849920,32866304,35176448,35192832,5029888,5079040⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent655 : Box := ⟨32849920,32866304,35160064,35192832,5029888,5079040⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨32833536,32866304,35160064,35192832,5029888,5079040⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent652) (right := parent655) (by decide +kernel) join652 join655

noncomputable def parent657 : Box := ⟨32833536,32866304,35160064,35192832,4980736,5079040⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent648) (right := parent656) (by decide +kernel) join648 join656

noncomputable def parent658 : Box := ⟨32833536,32866304,35127296,35192832,4980736,5079040⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent657) (by decide +kernel) J9.join639 join657

noncomputable def parent659 : Box := ⟨32866304,32882688,35176448,35192832,4980736,5029888⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent660 : Box := ⟨32866304,32882688,35160064,35192832,4980736,5029888⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent659) (by decide +kernel) B664.good join659

noncomputable def parent661 : Box := ⟨32882688,32899072,35160064,35192832,4980736,5029888⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent662 : Box := ⟨32866304,32899072,35160064,35192832,4980736,5029888⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨32866304,32882688,35176448,35192832,5029888,5079040⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent664 : Box := ⟨32866304,32882688,35160064,35192832,5029888,5079040⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent663) (by decide +kernel) B669.good join663

noncomputable def parent665 : Box := ⟨32866304,32899072,35160064,35192832,5029888,5079040⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent664) (right := B672.box) (by decide +kernel) join664 B672.good

noncomputable def parent666 : Box := ⟨32866304,32899072,35160064,35192832,4980736,5079040⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent662) (right := parent665) (by decide +kernel) join662 join665

noncomputable def parent667 : Box := ⟨32866304,32899072,35127296,35192832,4980736,5079040⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent666) (by decide +kernel) B663.good join666

noncomputable def parent668 : Box := ⟨32833536,32899072,35127296,35192832,4980736,5079040⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent658) (right := parent667) (by decide +kernel) join658 join667

noncomputable def parent669 : Box := ⟨32833536,32866304,35127296,35160064,5079040,5177344⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent670 : Box := ⟨32833536,32849920,35160064,35176448,5079040,5103616⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent671 : Box := ⟨32833536,32849920,35160064,35176448,5079040,5128192⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B677.box) (by decide +kernel) join670 B677.good

noncomputable def parent672 : Box := ⟨32833536,32849920,35176448,35192832,5103616,5128192⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent673 : Box := ⟨32833536,32849920,35176448,35192832,5079040,5128192⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B678.box) (right := parent672) (by decide +kernel) B678.good join672

noncomputable def parent674 : Box := ⟨32833536,32849920,35160064,35192832,5079040,5128192⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent673) (by decide +kernel) join671 join673

noncomputable def parent675 : Box := ⟨32849920,32866304,35176448,35192832,5079040,5103616⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent676 : Box := ⟨32849920,32866304,35176448,35192832,5079040,5128192⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B684.box) (by decide +kernel) join675 B684.good

noncomputable def parent677 : Box := ⟨32849920,32866304,35160064,35192832,5079040,5128192⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B681.box) (right := parent676) (by decide +kernel) B681.good join676

noncomputable def parent678 : Box := ⟨32833536,32866304,35160064,35192832,5079040,5128192⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent674) (right := parent677) (by decide +kernel) join674 join677

noncomputable def parent679 : Box := ⟨32833536,32849920,35176448,35192832,5128192,5177344⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent680 : Box := ⟨32833536,32849920,35160064,35192832,5128192,5177344⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B685.box) (right := parent679) (by decide +kernel) B685.good join679

noncomputable def parent681 : Box := ⟨32849920,32866304,35176448,35192832,5128192,5177344⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent682 : Box := ⟨32849920,32866304,35160064,35192832,5128192,5177344⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B688.box) (right := parent681) (by decide +kernel) B688.good join681

noncomputable def parent683 : Box := ⟨32833536,32866304,35160064,35192832,5128192,5177344⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent680) (right := parent682) (by decide +kernel) join680 join682

noncomputable def parent684 : Box := ⟨32833536,32866304,35160064,35192832,5079040,5177344⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent678) (right := parent683) (by decide +kernel) join678 join683

noncomputable def parent685 : Box := ⟨32833536,32866304,35127296,35192832,5079040,5177344⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent684) (by decide +kernel) join669 join684

noncomputable def parent686 : Box := ⟨32866304,32899072,35160064,35192832,5079040,5128192⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent687 : Box := ⟨32866304,32899072,35160064,35192832,5079040,5177344⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent686) (right := B694.box) (by decide +kernel) join686 B694.good

noncomputable def parent688 : Box := ⟨32866304,32899072,35127296,35192832,5079040,5177344⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B691.box) (right := parent687) (by decide +kernel) B691.good join687

noncomputable def parent689 : Box := ⟨32833536,32899072,35127296,35192832,5079040,5177344⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent685) (right := parent688) (by decide +kernel) join685 join688

noncomputable def parent690 : Box := ⟨32833536,32899072,35127296,35192832,4980736,5177344⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent668) (right := parent689) (by decide +kernel) join668 join689

noncomputable def parent691 : Box := ⟨32833536,32866304,35192832,35225600,4980736,5029888⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent692 : Box := ⟨32833536,32866304,35192832,35225600,5029888,5079040⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent693 : Box := ⟨32833536,32866304,35192832,35225600,4980736,5079040⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨32833536,32866304,35192832,35258368,4980736,5079040⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent693) (right := B699.box) (by decide +kernel) join693 B699.good

noncomputable def parent695 : Box := ⟨32882688,32899072,35192832,35225600,4980736,5029888⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨32866304,32899072,35192832,35225600,4980736,5029888⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B700.box) (right := parent695) (by decide +kernel) B700.good join695

noncomputable def parent697 : Box := ⟨32866304,32882688,35192832,35225600,5029888,5079040⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent698 : Box := ⟨32882688,32899072,35192832,35225600,5029888,5079040⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent699 : Box := ⟨32866304,32899072,35192832,35225600,5029888,5079040⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨32866304,32899072,35192832,35225600,4980736,5079040⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent696) (right := parent699) (by decide +kernel) join696 join699

noncomputable def parent701 : Box := ⟨32866304,32899072,35225600,35258368,4980736,5079040⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨32866304,32899072,35192832,35258368,4980736,5079040⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨32833536,32899072,35192832,35258368,4980736,5079040⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent694) (right := parent702) (by decide +kernel) join694 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J10

