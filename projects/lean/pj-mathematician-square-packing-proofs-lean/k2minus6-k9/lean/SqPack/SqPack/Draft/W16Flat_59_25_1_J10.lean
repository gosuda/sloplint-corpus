import SqPack.Draft.W16Flat_59_25_1_G26

import SqPack.Draft.W16Flat_59_25_1_G27

import SqPack.Draft.W16Flat_59_25_1_G28

import SqPack.Draft.W16Flat_59_25_1_G29

import SqPack.Draft.W16Flat_59_25_1_J8

import SqPack.Draft.W16Flat_59_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J10

noncomputable def parent640 : Box := ⟨31326208,31334400,13156352,13172736,180224,204800⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨31334400,31342592,13156352,13164544,180224,204800⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨31334400,31342592,13156352,13172736,180224,204800⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent641) (right := B649.box) (by decide +kernel) join641 B649.good

noncomputable def parent643 : Box := ⟨31326208,31342592,13156352,13172736,180224,204800⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨31326208,31342592,13156352,13172736,204800,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent645 : Box := ⟨31326208,31342592,13156352,13172736,180224,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨31326208,31342592,13139968,13172736,180224,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent645) (by decide +kernel) J9.join639 join645

noncomputable def parent647 : Box := ⟨31350784,31358976,13139968,13156352,180224,204800⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨31342592,31358976,13139968,13156352,180224,204800⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B652.box) (right := parent647) (by decide +kernel) B652.good join647

noncomputable def parent649 : Box := ⟨31342592,31358976,13139968,13156352,204800,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨31342592,31358976,13139968,13156352,180224,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨31342592,31350784,13156352,13164544,180224,192512⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨31342592,31350784,13156352,13164544,180224,204800⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B659.box) (by decide +kernel) join651 B659.good

noncomputable def parent653 : Box := ⟨31342592,31350784,13164544,13172736,192512,204800⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent654 : Box := ⟨31342592,31350784,13164544,13172736,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B660.box) (right := parent653) (by decide +kernel) B660.good join653

noncomputable def parent655 : Box := ⟨31342592,31350784,13156352,13172736,180224,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent654) (by decide +kernel) join652 join654

noncomputable def parent656 : Box := ⟨31350784,31358976,13156352,13164544,180224,192512⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent657 : Box := ⟨31350784,31358976,13156352,13164544,180224,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B665.box) (by decide +kernel) join656 B665.good

noncomputable def parent658 : Box := ⟨31350784,31358976,13164544,13172736,192512,204800⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent659 : Box := ⟨31350784,31358976,13164544,13172736,180224,204800⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B666.box) (right := parent658) (by decide +kernel) B666.good join658

noncomputable def parent660 : Box := ⟨31350784,31358976,13156352,13172736,180224,204800⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent659) (by decide +kernel) join657 join659

noncomputable def parent661 : Box := ⟨31342592,31358976,13156352,13172736,180224,204800⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent655) (right := parent660) (by decide +kernel) join655 join660

noncomputable def parent662 : Box := ⟨31350784,31358976,13156352,13172736,204800,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent663 : Box := ⟨31342592,31358976,13156352,13172736,204800,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B669.box) (right := parent662) (by decide +kernel) B669.good join662

noncomputable def parent664 : Box := ⟨31342592,31358976,13156352,13172736,180224,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent661) (right := parent663) (by decide +kernel) join661 join663

noncomputable def parent665 : Box := ⟨31342592,31358976,13139968,13172736,180224,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent664) (by decide +kernel) join650 join664

noncomputable def parent666 : Box := ⟨31326208,31358976,13139968,13172736,180224,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent646) (right := parent665) (by decide +kernel) join646 join665

noncomputable def parent667 : Box := ⟨31326208,31358976,13139968,13172736,131072,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent666) (by decide +kernel) J9.join637 join666

noncomputable def parent668 : Box := ⟨31326208,31358976,13107200,13172736,131072,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := J8.parent571) (right := parent667) (by decide +kernel) J8.join571 join667

noncomputable def parent669 : Box := ⟨31358976,31367168,13123584,13139968,131072,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent670 : Box := ⟨31367168,31375360,13131776,13139968,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent671 : Box := ⟨31367168,31375360,13123584,13139968,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent670) (by decide +kernel) B675.good join670

noncomputable def parent672 : Box := ⟨31358976,31375360,13123584,13139968,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent669) (right := parent671) (by decide +kernel) join669 join671

noncomputable def parent673 : Box := ⟨31358976,31375360,13123584,13139968,131072,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent672) (right := B678.box) (by decide +kernel) join672 B678.good

noncomputable def parent674 : Box := ⟨31358976,31375360,13107200,13139968,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent673) (by decide +kernel) B672.good join673

noncomputable def parent675 : Box := ⟨31375360,31383552,13131776,13139968,131072,143360⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent676 : Box := ⟨31375360,31383552,13131776,13139968,131072,155648⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B683.box) (by decide +kernel) join675 B683.good

noncomputable def parent677 : Box := ⟨31375360,31383552,13123584,13139968,131072,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent676) (by decide +kernel) B680.good join676

noncomputable def parent678 : Box := ⟨31383552,31391744,13131776,13139968,131072,143360⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨31383552,31391744,13131776,13139968,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B687.box) (by decide +kernel) join678 B687.good

noncomputable def parent680 : Box := ⟨31383552,31391744,13123584,13139968,131072,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B684.box) (right := parent679) (by decide +kernel) B684.good join679

noncomputable def parent681 : Box := ⟨31375360,31391744,13123584,13139968,131072,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent677) (right := parent680) (by decide +kernel) join677 join680

noncomputable def parent682 : Box := ⟨31375360,31391744,13123584,13139968,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B688.box) (by decide +kernel) join681 B688.good

noncomputable def parent683 : Box := ⟨31375360,31391744,13107200,13139968,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B679.box) (right := parent682) (by decide +kernel) B679.good join682

noncomputable def parent684 : Box := ⟨31358976,31391744,13107200,13139968,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent674) (right := parent683) (by decide +kernel) join674 join683

noncomputable def parent685 : Box := ⟨31375360,31391744,13123584,13139968,180224,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨31375360,31391744,13107200,13139968,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B690.box) (right := parent685) (by decide +kernel) B690.good join685

noncomputable def parent687 : Box := ⟨31358976,31391744,13107200,13139968,180224,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B689.box) (right := parent686) (by decide +kernel) B689.good join686

noncomputable def parent688 : Box := ⟨31358976,31391744,13107200,13139968,131072,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent684) (right := parent687) (by decide +kernel) join684 join687

noncomputable def parent689 : Box := ⟨31358976,31367168,13139968,13148160,131072,143360⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent690 : Box := ⟨31358976,31367168,13139968,13148160,143360,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent691 : Box := ⟨31358976,31367168,13139968,13148160,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨31358976,31367168,13148160,13156352,131072,143360⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent693 : Box := ⟨31358976,31367168,13148160,13156352,143360,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent694 : Box := ⟨31358976,31367168,13148160,13156352,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨31358976,31367168,13139968,13156352,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent694) (by decide +kernel) join691 join694

noncomputable def parent696 : Box := ⟨31367168,31375360,13139968,13148160,131072,143360⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent697 : Box := ⟨31367168,31375360,13139968,13148160,143360,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent698 : Box := ⟨31367168,31375360,13139968,13148160,131072,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨31367168,31375360,13148160,13156352,131072,143360⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨31367168,31375360,13148160,13156352,143360,155648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent701 : Box := ⟨31367168,31375360,13148160,13156352,131072,155648⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨31367168,31375360,13139968,13156352,131072,155648⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent698) (right := parent701) (by decide +kernel) join698 join701

noncomputable def parent703 : Box := ⟨31358976,31375360,13139968,13156352,131072,155648⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent695) (right := parent702) (by decide +kernel) join695 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J10

