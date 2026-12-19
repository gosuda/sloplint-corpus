import SqPack.Draft.R19Flat_25_5_1_G26

import SqPack.Draft.R19Flat_25_5_1_G27

import SqPack.Draft.R19Flat_25_5_1_G28

import SqPack.Draft.R19Flat_25_5_1_G29

import SqPack.Draft.R19Flat_25_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J10

noncomputable def parent640 : Box := ⟨13148160,13150208,2732032,2736128,137216,143360⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨13148160,13152256,2732032,2736128,137216,143360⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := parent640) (right := B649.box) (by decide +kernel) join640 B649.good

noncomputable def parent642 : Box := ⟨13148160,13152256,2732032,2736128,131072,143360⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B644.box) (right := parent641) (by decide +kernel) B644.good join641

noncomputable def parent643 : Box := ⟨13148160,13152256,2727936,2736128,131072,143360⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent642) (by decide +kernel) J9.join637 join642

noncomputable def parent644 : Box := ⟨13148160,13156352,2727936,2736128,131072,143360⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent643) (right := B650.box) (by decide +kernel) join643 B650.good

noncomputable def parent645 : Box := ⟨13150208,13152256,2727936,2732032,143360,149504⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨13148160,13152256,2727936,2732032,143360,149504⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B651.box) (right := parent645) (by decide +kernel) B651.good join645

noncomputable def parent647 : Box := ⟨13148160,13152256,2727936,2732032,143360,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent646) (right := B654.box) (by decide +kernel) join646 B654.good

noncomputable def parent648 : Box := ⟨13148160,13152256,2732032,2736128,143360,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent649 : Box := ⟨13148160,13152256,2727936,2736128,143360,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨13152256,13156352,2727936,2736128,143360,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent651 : Box := ⟨13148160,13156352,2727936,2736128,143360,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨13148160,13156352,2727936,2736128,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent644) (right := parent651) (by decide +kernel) join644 join651

noncomputable def parent653 : Box := ⟨13148160,13156352,2719744,2736128,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := J9.parent630) (right := parent652) (by decide +kernel) J9.join630 join652

noncomputable def parent654 : Box := ⟨13139968,13156352,2719744,2736128,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := J9.parent613) (right := parent653) (by decide +kernel) J9.join613 join653

noncomputable def parent655 : Box := ⟨13139968,13148160,2719744,2727936,155648,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent656 : Box := ⟨13139968,13148160,2727936,2736128,155648,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent657 : Box := ⟨13139968,13148160,2719744,2736128,155648,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨13152256,13156352,2723840,2727936,155648,167936⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent659 : Box := ⟨13152256,13156352,2719744,2727936,155648,167936⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent658) (by decide +kernel) B664.good join658

noncomputable def parent660 : Box := ⟨13148160,13156352,2719744,2727936,155648,167936⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B663.box) (right := parent659) (by decide +kernel) B663.good join659

noncomputable def parent661 : Box := ⟨13148160,13156352,2719744,2727936,167936,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent662 : Box := ⟨13148160,13156352,2719744,2727936,155648,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨13152256,13156352,2727936,2732032,155648,167936⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent664 : Box := ⟨13152256,13156352,2732032,2736128,155648,161792⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent665 : Box := ⟨13152256,13156352,2732032,2736128,155648,167936⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B674.box) (by decide +kernel) join664 B674.good

noncomputable def parent666 : Box := ⟨13152256,13156352,2727936,2736128,155648,167936⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent663) (right := parent665) (by decide +kernel) join663 join665

noncomputable def parent667 : Box := ⟨13148160,13156352,2727936,2736128,155648,167936⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B669.box) (right := parent666) (by decide +kernel) B669.good join666

noncomputable def parent668 : Box := ⟨13148160,13156352,2727936,2736128,167936,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent669 : Box := ⟨13148160,13156352,2727936,2736128,155648,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨13148160,13156352,2719744,2736128,155648,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent669) (by decide +kernel) join662 join669

noncomputable def parent671 : Box := ⟨13139968,13156352,2719744,2736128,155648,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent657) (right := parent670) (by decide +kernel) join657 join670

noncomputable def parent672 : Box := ⟨13139968,13156352,2719744,2736128,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent654) (right := parent671) (by decide +kernel) join654 join671

noncomputable def parent673 : Box := ⟨13139968,13144064,2736128,2744320,131072,143360⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent674 : Box := ⟨13146112,13148160,2738176,2740224,131072,137216⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent675 : Box := ⟨13146112,13148160,2736128,2740224,131072,137216⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent674) (by decide +kernel) B680.good join674

noncomputable def parent676 : Box := ⟨13144064,13148160,2736128,2740224,131072,137216⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B679.box) (right := parent675) (by decide +kernel) B679.good join675

noncomputable def parent677 : Box := ⟨13144064,13148160,2736128,2740224,131072,143360⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent676) (right := B683.box) (by decide +kernel) join676 B683.good

noncomputable def parent678 : Box := ⟨13147136,13148160,2740224,2742272,134144,137216⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent679 : Box := ⟨13146112,13148160,2740224,2742272,134144,137216⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B686.box) (right := parent678) (by decide +kernel) B686.good join678

noncomputable def parent680 : Box := ⟨13146112,13148160,2740224,2742272,131072,137216⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B685.box) (right := parent679) (by decide +kernel) B685.good join679

noncomputable def parent681 : Box := ⟨13146112,13148160,2742272,2744320,131072,137216⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent682 : Box := ⟨13146112,13148160,2740224,2744320,131072,137216⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨13144064,13148160,2740224,2744320,131072,137216⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B684.box) (right := parent682) (by decide +kernel) B684.good join682

noncomputable def parent684 : Box := ⟨13144064,13148160,2740224,2744320,131072,143360⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent683) (right := B691.box) (by decide +kernel) join683 B691.good

noncomputable def parent685 : Box := ⟨13144064,13148160,2736128,2744320,131072,143360⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent684) (by decide +kernel) join677 join684

noncomputable def parent686 : Box := ⟨13139968,13148160,2736128,2744320,131072,143360⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent673) (right := parent685) (by decide +kernel) join673 join685

noncomputable def parent687 : Box := ⟨13139968,13148160,2736128,2744320,143360,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent688 : Box := ⟨13139968,13148160,2736128,2744320,131072,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨13139968,13144064,2744320,2752512,131072,143360⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent690 : Box := ⟨13146112,13148160,2744320,2746368,131072,137216⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent691 : Box := ⟨13146112,13147136,2746368,2748416,131072,134144⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent692 : Box := ⟨13146112,13148160,2746368,2748416,131072,134144⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent691) (right := B701.box) (by decide +kernel) join691 B701.good

noncomputable def parent693 : Box := ⟨13146112,13148160,2746368,2748416,131072,137216⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B702.box) (by decide +kernel) join692 B702.good

noncomputable def parent694 : Box := ⟨13146112,13148160,2744320,2748416,131072,137216⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent693) (by decide +kernel) join690 join693

noncomputable def parent695 : Box := ⟨13144064,13148160,2744320,2748416,131072,137216⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B696.box) (right := parent694) (by decide +kernel) B696.good join694

noncomputable def parent696 : Box := ⟨13144064,13148160,2744320,2748416,131072,143360⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B703.box) (by decide +kernel) join695 B703.good

noncomputable def parent697 : Box := ⟨13146112,13148160,2748416,2752512,131072,137216⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent698 : Box := ⟨13144064,13148160,2748416,2752512,131072,137216⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B704.box) (right := parent697) (by decide +kernel) B704.good join697

noncomputable def parent699 : Box := ⟨13144064,13148160,2748416,2752512,131072,143360⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B707.box) (by decide +kernel) join698 B707.good

noncomputable def parent700 : Box := ⟨13144064,13148160,2744320,2752512,131072,143360⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent699) (by decide +kernel) join696 join699

noncomputable def parent701 : Box := ⟨13139968,13148160,2744320,2752512,131072,143360⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent689) (right := parent700) (by decide +kernel) join689 join700

noncomputable def parent702 : Box := ⟨13139968,13148160,2744320,2752512,143360,155648⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent703 : Box := ⟨13139968,13148160,2744320,2752512,131072,155648⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J10

