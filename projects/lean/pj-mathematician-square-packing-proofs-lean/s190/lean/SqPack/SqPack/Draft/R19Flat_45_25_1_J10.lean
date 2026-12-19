import SqPack.Draft.R19Flat_45_25_1_G26

import SqPack.Draft.R19Flat_45_25_1_G27

import SqPack.Draft.R19Flat_45_25_1_G28

import SqPack.Draft.R19Flat_45_25_1_G29

import SqPack.Draft.R19Flat_45_25_1_J7

import SqPack.Draft.R19Flat_45_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_25_1.J10

noncomputable def parent640 : Box := ⟨23650304,23658496,13172736,13189120,253952,278528⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := J9.parent639) (by decide +kernel) J9.join637 J9.join639

noncomputable def parent641 : Box := ⟨23642112,23658496,13172736,13189120,253952,278528⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B641.box) (right := parent640) (by decide +kernel) B641.good join640

noncomputable def parent642 : Box := ⟨23642112,23658496,13172736,13189120,229376,278528⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent635) (right := parent641) (by decide +kernel) J9.join635 join641

noncomputable def parent643 : Box := ⟨23642112,23658496,13172736,13205504,229376,278528⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent642) (right := B648.box) (by decide +kernel) join642 B648.good

noncomputable def parent644 : Box := ⟨23625728,23658496,13172736,13205504,229376,278528⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := J9.parent627) (right := parent643) (by decide +kernel) J9.join627 join643

noncomputable def parent645 : Box := ⟨23625728,23642112,13172736,13189120,278528,303104⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent646 : Box := ⟨23625728,23642112,13172736,13189120,278528,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B651.box) (by decide +kernel) join645 B651.good

noncomputable def parent647 : Box := ⟨23625728,23642112,13189120,13205504,278528,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent648 : Box := ⟨23625728,23642112,13172736,13205504,278528,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨23642112,23658496,13172736,13189120,278528,303104⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent650 : Box := ⟨23642112,23658496,13172736,13189120,303104,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨23642112,23658496,13172736,13189120,278528,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨23642112,23658496,13189120,13205504,278528,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent653 : Box := ⟨23642112,23658496,13172736,13205504,278528,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨23625728,23658496,13172736,13205504,278528,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent648) (right := parent653) (by decide +kernel) join648 join653

noncomputable def parent655 : Box := ⟨23625728,23658496,13172736,13205504,229376,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent644) (right := parent654) (by decide +kernel) join644 join654

noncomputable def parent656 : Box := ⟨23625728,23658496,13205504,13238272,229376,278528⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent657 : Box := ⟨23625728,23658496,13205504,13238272,229376,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B662.box) (by decide +kernel) join656 B662.good

noncomputable def parent658 : Box := ⟨23625728,23658496,13172736,13238272,229376,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent657) (by decide +kernel) join655 join657

noncomputable def parent659 : Box := ⟨23592960,23658496,13172736,13238272,229376,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := J9.parent623) (right := parent658) (by decide +kernel) J9.join623 join658

noncomputable def parent660 : Box := ⟨23592960,23658496,13172736,13238272,131072,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := J9.parent614) (right := parent659) (by decide +kernel) J9.join614 join659

noncomputable def parent661 : Box := ⟨23592960,23658496,13107200,13238272,131072,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := J7.parent488) (right := parent660) (by decide +kernel) J7.join488 join660

noncomputable def parent662 : Box := ⟨23658496,23674880,13123584,13139968,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent663 : Box := ⟨23658496,23674880,13123584,13139968,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B666.box) (by decide +kernel) join662 B666.good

noncomputable def parent664 : Box := ⟨23658496,23674880,13107200,13139968,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent663) (by decide +kernel) B663.good join663

noncomputable def parent665 : Box := ⟨23674880,23691264,13123584,13139968,131072,155648⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent666 : Box := ⟨23674880,23691264,13123584,13139968,131072,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B670.box) (by decide +kernel) join665 B670.good

noncomputable def parent667 : Box := ⟨23674880,23691264,13107200,13139968,131072,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent666) (by decide +kernel) B667.good join666

noncomputable def parent668 : Box := ⟨23658496,23691264,13107200,13139968,131072,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent664) (right := parent667) (by decide +kernel) join664 join667

noncomputable def parent669 : Box := ⟨23658496,23691264,13107200,13139968,180224,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent670 : Box := ⟨23658496,23691264,13107200,13139968,131072,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨23658496,23666688,13139968,13156352,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent672 : Box := ⟨23666688,23674880,13139968,13156352,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent673 : Box := ⟨23658496,23674880,13139968,13156352,131072,155648⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨23658496,23674880,13139968,13156352,155648,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent675 : Box := ⟨23658496,23674880,13139968,13156352,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨23658496,23674880,13139968,13172736,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B679.box) (by decide +kernel) join675 B679.good

noncomputable def parent677 : Box := ⟨23674880,23691264,13139968,13156352,131072,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent678 : Box := ⟨23674880,23691264,13139968,13156352,155648,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent679 : Box := ⟨23674880,23691264,13139968,13156352,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨23674880,23691264,13139968,13172736,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B684.box) (by decide +kernel) join679 B684.good

noncomputable def parent681 : Box := ⟨23658496,23691264,13139968,13172736,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent676) (right := parent680) (by decide +kernel) join676 join680

noncomputable def parent682 : Box := ⟨23658496,23674880,13139968,13156352,180224,204800⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent683 : Box := ⟨23658496,23666688,13139968,13156352,204800,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent684 : Box := ⟨23658496,23674880,13139968,13156352,204800,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent683) (right := B689.box) (by decide +kernel) join683 B689.good

noncomputable def parent685 : Box := ⟨23658496,23674880,13139968,13156352,180224,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent682) (right := parent684) (by decide +kernel) join682 join684

noncomputable def parent686 : Box := ⟨23658496,23674880,13156352,13172736,180224,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent687 : Box := ⟨23658496,23666688,13164544,13172736,204800,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨23658496,23666688,13156352,13172736,204800,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B692.box) (right := parent687) (by decide +kernel) B692.good join687

noncomputable def parent689 : Box := ⟨23658496,23674880,13156352,13172736,204800,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent688) (right := B695.box) (by decide +kernel) join688 B695.good

noncomputable def parent690 : Box := ⟨23658496,23674880,13156352,13172736,180224,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent686) (right := parent689) (by decide +kernel) join686 join689

noncomputable def parent691 : Box := ⟨23658496,23674880,13139968,13172736,180224,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent690) (by decide +kernel) join685 join690

noncomputable def parent692 : Box := ⟨23674880,23691264,13139968,13156352,180224,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent693 : Box := ⟨23674880,23691264,13156352,13172736,180224,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent694 : Box := ⟨23674880,23691264,13139968,13172736,180224,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨23658496,23691264,13139968,13172736,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent691) (right := parent694) (by decide +kernel) join691 join694

noncomputable def parent696 : Box := ⟨23658496,23691264,13139968,13172736,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent681) (right := parent695) (by decide +kernel) join681 join695

noncomputable def parent697 : Box := ⟨23658496,23691264,13107200,13172736,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent696) (by decide +kernel) join670 join696

noncomputable def parent698 : Box := ⟨23691264,23707648,13123584,13139968,131072,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent699 : Box := ⟨23691264,23707648,13123584,13139968,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B703.box) (by decide +kernel) join698 B703.good

noncomputable def parent700 : Box := ⟨23691264,23707648,13107200,13139968,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B700.box) (right := parent699) (by decide +kernel) B700.good join699

noncomputable def parent701 : Box := ⟨23707648,23724032,13123584,13139968,131072,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent702 : Box := ⟨23707648,23724032,13107200,13139968,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent701) (by decide +kernel) B704.good join701

noncomputable def parent703 : Box := ⟨23691264,23724032,13107200,13139968,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent700) (right := parent702) (by decide +kernel) join700 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_45_25_1.J10

