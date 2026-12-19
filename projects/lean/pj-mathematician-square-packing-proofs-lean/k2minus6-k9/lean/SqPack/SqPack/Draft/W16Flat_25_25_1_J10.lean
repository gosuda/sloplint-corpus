import SqPack.Draft.W16Flat_25_25_1_G26

import SqPack.Draft.W16Flat_25_25_1_G27

import SqPack.Draft.W16Flat_25_25_1_G28

import SqPack.Draft.W16Flat_25_25_1_G29

import SqPack.Draft.W16Flat_25_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J10

noncomputable def parent640 : Box := ⟨13139968,13172736,13271040,13303808,180224,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent634) (right := J9.parent639) (by decide +kernel) J9.join634 J9.join639

noncomputable def parent641 : Box := ⟨13139968,13172736,13271040,13303808,131072,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent633) (right := parent640) (by decide +kernel) J9.join633 join640

noncomputable def parent642 : Box := ⟨13139968,13172736,13238272,13303808,131072,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := J9.parent624) (right := parent641) (by decide +kernel) J9.join624 join641

noncomputable def parent643 : Box := ⟨13107200,13172736,13238272,13303808,131072,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent604) (right := parent642) (by decide +kernel) J9.join604 join642

noncomputable def parent644 : Box := ⟨13139968,13172736,13238272,13271040,229376,278528⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent645 : Box := ⟨13139968,13172736,13238272,13271040,229376,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent644) (right := B649.box) (by decide +kernel) join644 B649.good

noncomputable def parent646 : Box := ⟨13139968,13172736,13271040,13303808,229376,278528⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent647 : Box := ⟨13139968,13172736,13271040,13303808,229376,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent646) (right := B652.box) (by decide +kernel) join646 B652.good

noncomputable def parent648 : Box := ⟨13139968,13172736,13238272,13303808,229376,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨13107200,13172736,13238272,13303808,229376,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B646.box) (right := parent648) (by decide +kernel) B646.good join648

noncomputable def parent650 : Box := ⟨13107200,13172736,13238272,13303808,131072,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent643) (right := parent649) (by decide +kernel) join643 join649

noncomputable def parent651 : Box := ⟨13123584,13139968,13303808,13320192,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent652 : Box := ⟨13123584,13139968,13320192,13336576,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent653 : Box := ⟨13123584,13139968,13320192,13336576,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B658.box) (by decide +kernel) join652 B658.good

noncomputable def parent654 : Box := ⟨13123584,13139968,13303808,13336576,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent653) (by decide +kernel) join651 join653

noncomputable def parent655 : Box := ⟨13107200,13139968,13303808,13336576,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B653.box) (right := parent654) (by decide +kernel) B653.good join654

noncomputable def parent656 : Box := ⟨13107200,13139968,13303808,13336576,131072,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B659.box) (by decide +kernel) join655 B659.good

noncomputable def parent657 : Box := ⟨13107200,13123584,13336576,13369344,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent658 : Box := ⟨13123584,13139968,13336576,13352960,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent659 : Box := ⟨13123584,13139968,13336576,13369344,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B664.box) (by decide +kernel) join658 B664.good

noncomputable def parent660 : Box := ⟨13107200,13139968,13336576,13369344,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent657) (right := parent659) (by decide +kernel) join657 join659

noncomputable def parent661 : Box := ⟨13107200,13139968,13336576,13369344,131072,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent660) (right := B665.box) (by decide +kernel) join660 B665.good

noncomputable def parent662 : Box := ⟨13107200,13139968,13303808,13369344,131072,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent656) (right := parent661) (by decide +kernel) join656 join661

noncomputable def parent663 : Box := ⟨13139968,13156352,13303808,13320192,131072,155648⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent664 : Box := ⟨13139968,13156352,13303808,13320192,155648,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent665 : Box := ⟨13139968,13156352,13303808,13320192,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨13139968,13148160,13320192,13336576,131072,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent667 : Box := ⟨13139968,13156352,13320192,13336576,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent666) (right := B672.box) (by decide +kernel) join666 B672.good

noncomputable def parent668 : Box := ⟨13139968,13156352,13320192,13336576,155648,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent669 : Box := ⟨13139968,13156352,13320192,13336576,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨13139968,13156352,13303808,13336576,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent669) (by decide +kernel) join665 join669

noncomputable def parent671 : Box := ⟨13139968,13172736,13303808,13336576,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent670) (right := B675.box) (by decide +kernel) join670 B675.good

noncomputable def parent672 : Box := ⟨13139968,13156352,13303808,13336576,180224,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent673 : Box := ⟨13156352,13172736,13303808,13320192,180224,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent674 : Box := ⟨13156352,13172736,13320192,13336576,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent675 : Box := ⟨13156352,13172736,13303808,13336576,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨13139968,13172736,13303808,13336576,180224,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent672) (right := parent675) (by decide +kernel) join672 join675

noncomputable def parent677 : Box := ⟨13139968,13172736,13303808,13336576,131072,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent671) (right := parent676) (by decide +kernel) join671 join676

noncomputable def parent678 : Box := ⟨13139968,13156352,13336576,13352960,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent679 : Box := ⟨13139968,13156352,13336576,13352960,155648,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent680 : Box := ⟨13139968,13156352,13336576,13352960,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨13139968,13156352,13352960,13369344,131072,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent682 : Box := ⟨13139968,13156352,13352960,13369344,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B688.box) (by decide +kernel) join681 B688.good

noncomputable def parent683 : Box := ⟨13139968,13156352,13336576,13369344,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent682) (by decide +kernel) join680 join682

noncomputable def parent684 : Box := ⟨13139968,13172736,13336576,13369344,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent683) (right := B689.box) (by decide +kernel) join683 B689.good

noncomputable def parent685 : Box := ⟨13156352,13172736,13336576,13352960,180224,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨13156352,13172736,13336576,13369344,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B693.box) (by decide +kernel) join685 B693.good

noncomputable def parent687 : Box := ⟨13139968,13172736,13336576,13369344,180224,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B690.box) (right := parent686) (by decide +kernel) B690.good join686

noncomputable def parent688 : Box := ⟨13139968,13172736,13336576,13369344,131072,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent684) (right := parent687) (by decide +kernel) join684 join687

noncomputable def parent689 : Box := ⟨13139968,13172736,13303808,13369344,131072,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent688) (by decide +kernel) join677 join688

noncomputable def parent690 : Box := ⟨13107200,13172736,13303808,13369344,131072,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent662) (right := parent689) (by decide +kernel) join662 join689

noncomputable def parent691 : Box := ⟨13107200,13139968,13303808,13369344,229376,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent692 : Box := ⟨13139968,13172736,13303808,13336576,229376,278528⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent693 : Box := ⟨13139968,13172736,13303808,13336576,229376,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B698.box) (by decide +kernel) join692 B698.good

noncomputable def parent694 : Box := ⟨13139968,13172736,13336576,13369344,229376,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent695 : Box := ⟨13139968,13172736,13303808,13369344,229376,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨13107200,13172736,13303808,13369344,229376,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent691) (right := parent695) (by decide +kernel) join691 join695

noncomputable def parent697 : Box := ⟨13107200,13172736,13303808,13369344,131072,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent690) (right := parent696) (by decide +kernel) join690 join696

noncomputable def parent698 : Box := ⟨13107200,13172736,13238272,13369344,131072,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent697) (by decide +kernel) join650 join697

noncomputable def parent699 : Box := ⟨13172736,13189120,13238272,13271040,229376,278528⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent700 : Box := ⟨13172736,13205504,13238272,13271040,229376,278528⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent699) (right := B704.box) (by decide +kernel) join699 B704.good

noncomputable def parent701 : Box := ⟨13189120,13205504,13238272,13271040,278528,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent702 : Box := ⟨13172736,13205504,13238272,13271040,278528,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B705.box) (right := parent701) (by decide +kernel) B705.good join701

noncomputable def parent703 : Box := ⟨13172736,13205504,13238272,13271040,229376,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent700) (right := parent702) (by decide +kernel) join700 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J10

