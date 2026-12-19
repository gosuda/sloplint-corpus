import SqPack.Draft.W16Flat_58_25_1_G27

import SqPack.Draft.W16Flat_58_25_1_G28

import SqPack.Draft.W16Flat_58_25_1_G29

import SqPack.Draft.W16Flat_58_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J10

noncomputable def parent640 : Box := ⟨30851072,30867456,13139968,13172736,278528,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent636) (right := J9.parent639) (by decide +kernel) J9.join636 J9.join639

noncomputable def parent641 : Box := ⟨30834688,30867456,13139968,13172736,278528,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent634) (right := parent640) (by decide +kernel) J9.join634 join640

noncomputable def parent642 : Box := ⟨30834688,30867456,13139968,13172736,229376,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent629) (right := parent641) (by decide +kernel) J9.join629 join641

noncomputable def parent643 : Box := ⟨30834688,30867456,13107200,13172736,229376,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := J9.parent602) (right := parent642) (by decide +kernel) J9.join602 join642

noncomputable def parent644 : Box := ⟨30801920,30867456,13107200,13172736,229376,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := J9.parent597) (right := parent643) (by decide +kernel) J9.join597 join643

noncomputable def parent645 : Box := ⟨30801920,30867456,13107200,13172736,131072,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := J9.parent587) (right := parent644) (by decide +kernel) J9.join587 join644

noncomputable def parent646 : Box := ⟨30801920,30834688,13172736,13205504,180224,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent647 : Box := ⟨30801920,30834688,13172736,13205504,131072,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B649.box) (right := parent646) (by decide +kernel) B649.good join646

noncomputable def parent648 : Box := ⟨30801920,30834688,13172736,13238272,131072,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent647) (right := B652.box) (by decide +kernel) join647 B652.good

noncomputable def parent649 : Box := ⟨30859264,30867456,13172736,13180928,204800,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent650 : Box := ⟨30859264,30867456,13172736,13189120,204800,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B659.box) (by decide +kernel) join649 B659.good

noncomputable def parent651 : Box := ⟨30851072,30867456,13172736,13189120,204800,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B656.box) (right := parent650) (by decide +kernel) B656.good join650

noncomputable def parent652 : Box := ⟨30851072,30867456,13172736,13189120,180224,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B655.box) (right := parent651) (by decide +kernel) B655.good join651

noncomputable def parent653 : Box := ⟨30851072,30867456,13172736,13205504,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B660.box) (by decide +kernel) join652 B660.good

noncomputable def parent654 : Box := ⟨30834688,30867456,13172736,13205504,180224,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B654.box) (right := parent653) (by decide +kernel) B654.good join653

noncomputable def parent655 : Box := ⟨30834688,30867456,13172736,13205504,131072,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B653.box) (right := parent654) (by decide +kernel) B653.good join654

noncomputable def parent656 : Box := ⟨30834688,30867456,13172736,13238272,131072,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent655) (right := B661.box) (by decide +kernel) join655 B661.good

noncomputable def parent657 : Box := ⟨30801920,30867456,13172736,13238272,131072,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent648) (right := parent656) (by decide +kernel) join648 join656

noncomputable def parent658 : Box := ⟨30801920,30818304,13172736,13189120,229376,253952⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent659 : Box := ⟨30801920,30818304,13172736,13189120,253952,278528⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent660 : Box := ⟨30801920,30818304,13172736,13189120,229376,278528⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨30801920,30818304,13172736,13205504,229376,278528⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B666.box) (by decide +kernel) join660 B666.good

noncomputable def parent662 : Box := ⟨30818304,30834688,13172736,13189120,229376,253952⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent663 : Box := ⟨30818304,30834688,13172736,13189120,253952,278528⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨30818304,30834688,13172736,13189120,229376,278528⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨30818304,30834688,13172736,13205504,229376,278528⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent664) (right := B671.box) (by decide +kernel) join664 B671.good

noncomputable def parent666 : Box := ⟨30801920,30834688,13172736,13205504,229376,278528⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent661) (right := parent665) (by decide +kernel) join661 join665

noncomputable def parent667 : Box := ⟨30801920,30818304,13189120,13205504,278528,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent668 : Box := ⟨30801920,30818304,13172736,13205504,278528,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent667) (by decide +kernel) B672.good join667

noncomputable def parent669 : Box := ⟨30818304,30834688,13172736,13189120,278528,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent670 : Box := ⟨30818304,30834688,13189120,13205504,303104,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent671 : Box := ⟨30818304,30834688,13189120,13205504,278528,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B677.box) (right := parent670) (by decide +kernel) B677.good join670

noncomputable def parent672 : Box := ⟨30818304,30834688,13172736,13205504,278528,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent671) (by decide +kernel) join669 join671

noncomputable def parent673 : Box := ⟨30801920,30834688,13172736,13205504,278528,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent668) (right := parent672) (by decide +kernel) join668 join672

noncomputable def parent674 : Box := ⟨30801920,30834688,13172736,13205504,229376,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent666) (right := parent673) (by decide +kernel) join666 join673

noncomputable def parent675 : Box := ⟨30801920,30834688,13172736,13238272,229376,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B680.box) (by decide +kernel) join674 B680.good

noncomputable def parent676 : Box := ⟨30842880,30851072,13172736,13189120,229376,253952⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent677 : Box := ⟨30834688,30851072,13172736,13189120,229376,253952⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B681.box) (right := parent676) (by decide +kernel) B681.good join676

noncomputable def parent678 : Box := ⟨30834688,30851072,13172736,13189120,253952,278528⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent679 : Box := ⟨30834688,30851072,13172736,13189120,229376,278528⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨30834688,30851072,13172736,13205504,229376,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B686.box) (by decide +kernel) join679 B686.good

noncomputable def parent681 : Box := ⟨30851072,30859264,13172736,13180928,229376,253952⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent682 : Box := ⟨30851072,30859264,13172736,13189120,229376,253952⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent681) (right := B689.box) (by decide +kernel) join681 B689.good

noncomputable def parent683 : Box := ⟨30859264,30867456,13172736,13180928,229376,241664⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨30859264,30867456,13172736,13180928,241664,253952⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent685 : Box := ⟨30859264,30867456,13172736,13180928,229376,253952⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨30859264,30867456,13172736,13189120,229376,253952⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B694.box) (by decide +kernel) join685 B694.good

noncomputable def parent687 : Box := ⟨30851072,30867456,13172736,13189120,229376,253952⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent682) (right := parent686) (by decide +kernel) join682 join686

noncomputable def parent688 : Box := ⟨30851072,30859264,13180928,13189120,253952,266240⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent689 : Box := ⟨30851072,30859264,13180928,13189120,253952,278528⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent688) (right := B698.box) (by decide +kernel) join688 B698.good

noncomputable def parent690 : Box := ⟨30851072,30859264,13172736,13189120,253952,278528⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B695.box) (right := parent689) (by decide +kernel) B695.good join689

noncomputable def parent691 : Box := ⟨30859264,30867456,13172736,13180928,253952,266240⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent692 : Box := ⟨30859264,30867456,13172736,13180928,253952,278528⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent691) (right := B701.box) (by decide +kernel) join691 B701.good

noncomputable def parent693 : Box := ⟨30859264,30867456,13180928,13189120,253952,266240⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent694 : Box := ⟨30863360,30867456,13180928,13189120,266240,278528⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent695 : Box := ⟨30859264,30867456,13180928,13189120,266240,278528⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B704.box) (right := parent694) (by decide +kernel) B704.good join694

noncomputable def parent696 : Box := ⟨30859264,30867456,13180928,13189120,253952,278528⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent693) (right := parent695) (by decide +kernel) join693 join695

noncomputable def parent697 : Box := ⟨30859264,30867456,13172736,13189120,253952,278528⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent696) (by decide +kernel) join692 join696

noncomputable def parent698 : Box := ⟨30851072,30867456,13172736,13189120,253952,278528⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent690) (right := parent697) (by decide +kernel) join690 join697

noncomputable def parent699 : Box := ⟨30851072,30867456,13172736,13189120,229376,278528⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent687) (right := parent698) (by decide +kernel) join687 join698

noncomputable def parent700 : Box := ⟨30851072,30867456,13189120,13205504,253952,278528⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent701 : Box := ⟨30851072,30867456,13189120,13205504,229376,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B707.box) (right := parent700) (by decide +kernel) B707.good join700

noncomputable def parent702 : Box := ⟨30851072,30867456,13172736,13205504,229376,278528⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent699) (right := parent701) (by decide +kernel) join699 join701

noncomputable def parent703 : Box := ⟨30834688,30867456,13172736,13205504,229376,278528⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent680) (right := parent702) (by decide +kernel) join680 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J10

