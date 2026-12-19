import SqPack.Draft.R19Flat_57_5_1_G25

import SqPack.Draft.R19Flat_57_5_1_G26

import SqPack.Draft.R19Flat_57_5_1_G27

import SqPack.Draft.R19Flat_57_5_1_G28

import SqPack.Draft.R19Flat_57_5_1_G29

import SqPack.Draft.R19Flat_57_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_5_1.J10

noncomputable def parent640 : Box := ⟨30375936,30392320,2654208,2686976,180224,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B640.box) (right := J9.parent639) (by decide +kernel) B640.good J9.join639

noncomputable def parent641 : Box := ⟨30392320,30400512,2678784,2686976,180224,204800⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent642 : Box := ⟨30392320,30400512,2670592,2686976,180224,204800⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent641) (by decide +kernel) B649.good join641

noncomputable def parent643 : Box := ⟨30400512,30408704,2678784,2686976,180224,204800⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent644 : Box := ⟨30400512,30408704,2670592,2686976,180224,204800⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent643) (by decide +kernel) B652.good join643

noncomputable def parent645 : Box := ⟨30392320,30408704,2670592,2686976,180224,204800⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent642) (right := parent644) (by decide +kernel) join642 join644

noncomputable def parent646 : Box := ⟨30392320,30408704,2670592,2686976,180224,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B655.box) (by decide +kernel) join645 B655.good

noncomputable def parent647 : Box := ⟨30392320,30408704,2654208,2686976,180224,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent646) (by decide +kernel) B648.good join646

noncomputable def parent648 : Box := ⟨30375936,30408704,2654208,2686976,180224,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent640) (right := parent647) (by decide +kernel) join640 join647

noncomputable def parent649 : Box := ⟨30375936,30408704,2654208,2686976,131072,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := J9.parent633) (right := parent648) (by decide +kernel) J9.join633 join648

noncomputable def parent650 : Box := ⟨30375936,30408704,2621440,2686976,131072,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent649) (by decide +kernel) B619.good join649

noncomputable def parent651 : Box := ⟨30343168,30408704,2621440,2686976,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := J9.parent614) (right := parent650) (by decide +kernel) J9.join614 join650

noncomputable def parent652 : Box := ⟨30343168,30408704,2621440,2686976,131072,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B656.box) (by decide +kernel) join651 B656.good

noncomputable def parent653 : Box := ⟨30343168,30375936,2686976,2719744,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent654 : Box := ⟨30343168,30375936,2686976,2719744,131072,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B657.box) (right := parent653) (by decide +kernel) B657.good join653

noncomputable def parent655 : Box := ⟨30343168,30375936,2686976,2752512,131072,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent654) (right := B660.box) (by decide +kernel) join654 B660.good

noncomputable def parent656 : Box := ⟨30375936,30408704,2686976,2719744,180224,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨30375936,30408704,2686976,2719744,131072,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B661.box) (right := parent656) (by decide +kernel) B661.good join656

noncomputable def parent658 : Box := ⟨30375936,30408704,2686976,2752512,131072,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent657) (right := B664.box) (by decide +kernel) join657 B664.good

noncomputable def parent659 : Box := ⟨30343168,30408704,2686976,2752512,131072,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent655) (right := parent658) (by decide +kernel) join655 join658

noncomputable def parent660 : Box := ⟨30343168,30359552,2686976,2703360,229376,278528⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent661 : Box := ⟨30343168,30359552,2686976,2719744,229376,278528⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B667.box) (by decide +kernel) join660 B667.good

noncomputable def parent662 : Box := ⟨30359552,30375936,2686976,2703360,229376,253952⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨30359552,30375936,2686976,2703360,229376,278528⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B670.box) (by decide +kernel) join662 B670.good

noncomputable def parent664 : Box := ⟨30359552,30375936,2686976,2719744,229376,278528⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent663) (right := B671.box) (by decide +kernel) join663 B671.good

noncomputable def parent665 : Box := ⟨30343168,30375936,2686976,2719744,229376,278528⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent661) (right := parent664) (by decide +kernel) join661 join664

noncomputable def parent666 : Box := ⟨30343168,30359552,2703360,2719744,278528,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent667 : Box := ⟨30343168,30359552,2686976,2719744,278528,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent666) (by decide +kernel) B672.good join666

noncomputable def parent668 : Box := ⟨30359552,30375936,2703360,2719744,278528,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent669 : Box := ⟨30359552,30375936,2686976,2719744,278528,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent668) (by decide +kernel) B675.good join668

noncomputable def parent670 : Box := ⟨30343168,30375936,2686976,2719744,278528,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent667) (right := parent669) (by decide +kernel) join667 join669

noncomputable def parent671 : Box := ⟨30343168,30375936,2686976,2719744,229376,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent665) (right := parent670) (by decide +kernel) join665 join670

noncomputable def parent672 : Box := ⟨30343168,30375936,2686976,2752512,229376,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent671) (right := B678.box) (by decide +kernel) join671 B678.good

noncomputable def parent673 : Box := ⟨30375936,30384128,2686976,2703360,229376,253952⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨30384128,30392320,2686976,2703360,229376,253952⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent675 : Box := ⟨30375936,30392320,2686976,2703360,229376,253952⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨30375936,30392320,2686976,2703360,229376,278528⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B683.box) (by decide +kernel) join675 B683.good

noncomputable def parent677 : Box := ⟨30375936,30392320,2686976,2719744,229376,278528⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent676) (right := B684.box) (by decide +kernel) join676 B684.good

noncomputable def parent678 : Box := ⟨30392320,30400512,2686976,2703360,229376,253952⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨30400512,30408704,2686976,2703360,229376,253952⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent680 : Box := ⟨30392320,30408704,2686976,2703360,229376,253952⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨30392320,30408704,2686976,2703360,253952,278528⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent682 : Box := ⟨30392320,30408704,2686976,2703360,229376,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨30392320,30408704,2686976,2719744,229376,278528⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent682) (right := B691.box) (by decide +kernel) join682 B691.good

noncomputable def parent684 : Box := ⟨30375936,30408704,2686976,2719744,229376,278528⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent677) (right := parent683) (by decide +kernel) join677 join683

noncomputable def parent685 : Box := ⟨30375936,30392320,2703360,2719744,278528,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent686 : Box := ⟨30375936,30392320,2686976,2719744,278528,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B692.box) (right := parent685) (by decide +kernel) B692.good join685

noncomputable def parent687 : Box := ⟨30392320,30408704,2703360,2719744,278528,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent688 : Box := ⟨30392320,30408704,2686976,2719744,278528,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B695.box) (right := parent687) (by decide +kernel) B695.good join687

noncomputable def parent689 : Box := ⟨30375936,30408704,2686976,2719744,278528,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨30375936,30408704,2686976,2719744,229376,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent684) (right := parent689) (by decide +kernel) join684 join689

noncomputable def parent691 : Box := ⟨30375936,30408704,2686976,2752512,229376,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B698.box) (by decide +kernel) join690 B698.good

noncomputable def parent692 : Box := ⟨30343168,30408704,2686976,2752512,229376,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent672) (right := parent691) (by decide +kernel) join672 join691

noncomputable def parent693 : Box := ⟨30343168,30408704,2686976,2752512,131072,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent659) (right := parent692) (by decide +kernel) join659 join692

noncomputable def parent694 : Box := ⟨30343168,30408704,2621440,2752512,131072,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent693) (by decide +kernel) join652 join693

noncomputable def parent695 : Box := ⟨30277632,30408704,2621440,2752512,131072,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := J9.parent578) (right := parent694) (by decide +kernel) J9.join578 join694

noncomputable def parent696 : Box := ⟨30277632,30294016,2719744,2736128,327680,376832⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent697 : Box := ⟨30277632,30294016,2719744,2752512,327680,376832⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent696) (right := B703.box) (by decide +kernel) join696 B703.good

noncomputable def parent698 : Box := ⟨30294016,30310400,2719744,2736128,327680,376832⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨30294016,30310400,2719744,2752512,327680,376832⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent698) (right := B706.box) (by decide +kernel) join698 B706.good

noncomputable def parent700 : Box := ⟨30277632,30310400,2719744,2752512,327680,376832⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent697) (right := parent699) (by decide +kernel) join697 join699

noncomputable def parent701 : Box := ⟨30277632,30310400,2719744,2752512,376832,425984⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨30277632,30310400,2719744,2752512,327680,425984⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨30277632,30310400,2686976,2752512,327680,425984⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B700.box) (right := parent702) (by decide +kernel) B700.good join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_57_5_1.J10

