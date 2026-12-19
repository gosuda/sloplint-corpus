import SqPack.Draft.R19Flat_58_25_1_G27

import SqPack.Draft.R19Flat_58_25_1_G28

import SqPack.Draft.R19Flat_58_25_1_G29

import SqPack.Draft.R19Flat_58_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J10

noncomputable def parent640 : Box := ⟨30859264,30867456,13172736,13180928,241664,253952⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := B649.box) (by decide +kernel) J9.join639 B649.good

noncomputable def parent641 : Box := ⟨30859264,30867456,13172736,13180928,229376,253952⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent640) (by decide +kernel) J9.join638 join640

noncomputable def parent642 : Box := ⟨30859264,30867456,13172736,13189120,229376,253952⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent641) (right := B650.box) (by decide +kernel) join641 B650.good

noncomputable def parent643 : Box := ⟨30851072,30867456,13172736,13189120,229376,253952⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := parent642) (by decide +kernel) J9.join636 join642

noncomputable def parent644 : Box := ⟨30851072,30859264,13180928,13189120,253952,278528⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent645 : Box := ⟨30851072,30859264,13172736,13189120,253952,278528⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B651.box) (right := parent644) (by decide +kernel) B651.good join644

noncomputable def parent646 : Box := ⟨30859264,30867456,13172736,13180928,253952,278528⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent647 : Box := ⟨30859264,30867456,13180928,13189120,253952,266240⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent648 : Box := ⟨30859264,30867456,13180928,13189120,253952,278528⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent647) (right := B658.box) (by decide +kernel) join647 B658.good

noncomputable def parent649 : Box := ⟨30859264,30867456,13172736,13189120,253952,278528⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent648) (by decide +kernel) join646 join648

noncomputable def parent650 : Box := ⟨30851072,30867456,13172736,13189120,253952,278528⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent645) (right := parent649) (by decide +kernel) join645 join649

noncomputable def parent651 : Box := ⟨30851072,30867456,13172736,13189120,229376,278528⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent643) (right := parent650) (by decide +kernel) join643 join650

noncomputable def parent652 : Box := ⟨30851072,30867456,13172736,13205504,229376,278528⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B659.box) (by decide +kernel) join651 B659.good

noncomputable def parent653 : Box := ⟨30834688,30867456,13172736,13205504,229376,278528⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := J9.parent634) (right := parent652) (by decide +kernel) J9.join634 join652

noncomputable def parent654 : Box := ⟨30834688,30851072,13172736,13189120,278528,303104⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨30834688,30851072,13172736,13189120,303104,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨30834688,30851072,13172736,13189120,278528,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨30834688,30851072,13189120,13205504,278528,303104⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent658 : Box := ⟨30834688,30851072,13189120,13205504,303104,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent659 : Box := ⟨30834688,30851072,13189120,13205504,278528,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨30834688,30851072,13172736,13205504,278528,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent656) (right := parent659) (by decide +kernel) join656 join659

noncomputable def parent661 : Box := ⟨30851072,30867456,13172736,13189120,278528,303104⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent662 : Box := ⟨30851072,30867456,13172736,13189120,303104,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent663 : Box := ⟨30851072,30867456,13172736,13189120,278528,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨30859264,30867456,13189120,13205504,278528,303104⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent665 : Box := ⟨30851072,30867456,13189120,13205504,278528,303104⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B672.box) (right := parent664) (by decide +kernel) B672.good join664

noncomputable def parent666 : Box := ⟨30851072,30859264,13189120,13205504,303104,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent667 : Box := ⟨30859264,30867456,13189120,13205504,303104,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent668 : Box := ⟨30851072,30867456,13189120,13205504,303104,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨30851072,30867456,13189120,13205504,278528,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent665) (right := parent668) (by decide +kernel) join665 join668

noncomputable def parent670 : Box := ⟨30851072,30867456,13172736,13205504,278528,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent663) (right := parent669) (by decide +kernel) join663 join669

noncomputable def parent671 : Box := ⟨30834688,30867456,13172736,13205504,278528,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent660) (right := parent670) (by decide +kernel) join660 join670

noncomputable def parent672 : Box := ⟨30834688,30867456,13172736,13205504,229376,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent653) (right := parent671) (by decide +kernel) join653 join671

noncomputable def parent673 : Box := ⟨30834688,30867456,13172736,13238272,229376,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent672) (right := B679.box) (by decide +kernel) join672 B679.good

noncomputable def parent674 : Box := ⟨30801920,30867456,13172736,13238272,229376,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := J9.parent630) (right := parent673) (by decide +kernel) J9.join630 join673

noncomputable def parent675 : Box := ⟨30801920,30867456,13172736,13238272,131072,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := J9.parent613) (right := parent674) (by decide +kernel) J9.join613 join674

noncomputable def parent676 : Box := ⟨30801920,30867456,13107200,13238272,131072,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := J9.parent603) (right := parent675) (by decide +kernel) J9.join603 join675

noncomputable def parent677 : Box := ⟨30867456,30875648,13131776,13139968,131072,143360⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent678 : Box := ⟨30867456,30875648,13131776,13139968,143360,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent679 : Box := ⟨30867456,30875648,13131776,13139968,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨30867456,30875648,13123584,13139968,131072,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B681.box) (right := parent679) (by decide +kernel) B681.good join679

noncomputable def parent681 : Box := ⟨30875648,30883840,13131776,13139968,131072,143360⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent682 : Box := ⟨30875648,30883840,13131776,13139968,143360,155648⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent683 : Box := ⟨30875648,30883840,13131776,13139968,131072,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent681) (right := parent682) (by decide +kernel) join681 join682

noncomputable def parent684 : Box := ⟨30875648,30883840,13123584,13139968,131072,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent683) (by decide +kernel) B686.good join683

noncomputable def parent685 : Box := ⟨30867456,30883840,13123584,13139968,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent680) (right := parent684) (by decide +kernel) join680 join684

noncomputable def parent686 : Box := ⟨30867456,30875648,13123584,13139968,155648,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent687 : Box := ⟨30875648,30883840,13131776,13139968,155648,167936⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent688 : Box := ⟨30875648,30883840,13131776,13139968,167936,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent689 : Box := ⟨30875648,30883840,13131776,13139968,155648,180224⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨30875648,30883840,13123584,13139968,155648,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent689) (by decide +kernel) B693.good join689

noncomputable def parent691 : Box := ⟨30867456,30883840,13123584,13139968,155648,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent686) (right := parent690) (by decide +kernel) join686 join690

noncomputable def parent692 : Box := ⟨30867456,30883840,13123584,13139968,131072,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent685) (right := parent691) (by decide +kernel) join685 join691

noncomputable def parent693 : Box := ⟨30867456,30883840,13107200,13139968,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent692) (by decide +kernel) B680.good join692

noncomputable def parent694 : Box := ⟨30883840,30900224,13107200,13123584,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent695 : Box := ⟨30883840,30900224,13107200,13123584,131072,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B700.box) (by decide +kernel) join694 B700.good

noncomputable def parent696 : Box := ⟨30887936,30892032,13123584,13131776,131072,143360⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent697 : Box := ⟨30883840,30892032,13123584,13131776,131072,143360⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B701.box) (right := parent696) (by decide +kernel) B701.good join696

noncomputable def parent698 : Box := ⟨30883840,30892032,13123584,13131776,143360,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨30883840,30892032,13123584,13131776,131072,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨30887936,30892032,13131776,13135872,137216,143360⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent701 : Box := ⟨30887936,30892032,13131776,13135872,131072,143360⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B707.box) (right := parent700) (by decide +kernel) B707.good join700

noncomputable def parent702 : Box := ⟨30887936,30892032,13135872,13139968,137216,143360⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent703 : Box := ⟨30887936,30892032,13135872,13139968,131072,143360⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B710.box) (right := parent702) (by decide +kernel) B710.good join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J10

