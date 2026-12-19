import SqPack.Draft.W16Flat_61_25_1_G26

import SqPack.Draft.W16Flat_61_25_1_G27

import SqPack.Draft.W16Flat_61_25_1_G28

import SqPack.Draft.W16Flat_61_25_1_G29

import SqPack.Draft.W16Flat_61_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_25_1.J10

noncomputable def parent640 : Box := ⟨32374784,32407552,13172736,13205504,229376,278528⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent635) (right := J9.parent639) (by decide +kernel) J9.join635 J9.join639

noncomputable def parent641 : Box := ⟨32374784,32391168,13189120,13205504,278528,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨32374784,32391168,13172736,13205504,278528,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent641) (by decide +kernel) B646.good join641

noncomputable def parent643 : Box := ⟨32391168,32407552,13172736,13189120,278528,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨32391168,32407552,13189120,13205504,278528,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent645 : Box := ⟨32391168,32407552,13172736,13205504,278528,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨32374784,32407552,13172736,13205504,278528,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent642) (right := parent645) (by decide +kernel) join642 join645

noncomputable def parent647 : Box := ⟨32374784,32407552,13172736,13205504,229376,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent640) (right := parent646) (by decide +kernel) join640 join646

noncomputable def parent648 : Box := ⟨32374784,32407552,13172736,13238272,229376,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent647) (right := B653.box) (by decide +kernel) join647 B653.good

noncomputable def parent649 : Box := ⟨32415744,32423936,13172736,13189120,229376,253952⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨32407552,32423936,13172736,13189120,229376,253952⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B654.box) (right := parent649) (by decide +kernel) B654.good join649

noncomputable def parent651 : Box := ⟨32407552,32423936,13172736,13189120,253952,278528⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨32407552,32423936,13172736,13189120,229376,278528⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨32407552,32423936,13172736,13205504,229376,278528⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B659.box) (by decide +kernel) join652 B659.good

noncomputable def parent654 : Box := ⟨32423936,32432128,13172736,13189120,229376,253952⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨32432128,32440320,13172736,13189120,229376,253952⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨32423936,32440320,13172736,13189120,229376,253952⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨32423936,32440320,13172736,13189120,253952,278528⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent658 : Box := ⟨32423936,32440320,13172736,13189120,229376,278528⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨32423936,32440320,13172736,13205504,229376,278528⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B666.box) (by decide +kernel) join658 B666.good

noncomputable def parent660 : Box := ⟨32407552,32440320,13172736,13205504,229376,278528⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent653) (right := parent659) (by decide +kernel) join653 join659

noncomputable def parent661 : Box := ⟨32407552,32423936,13172736,13189120,278528,303104⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent662 : Box := ⟨32407552,32423936,13172736,13189120,278528,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent661) (right := B669.box) (by decide +kernel) join661 B669.good

noncomputable def parent663 : Box := ⟨32407552,32423936,13189120,13205504,278528,303104⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent664 : Box := ⟨32407552,32423936,13189120,13205504,303104,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent665 : Box := ⟨32407552,32423936,13189120,13205504,278528,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨32407552,32423936,13172736,13205504,278528,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent665) (by decide +kernel) join662 join665

noncomputable def parent667 : Box := ⟨32423936,32440320,13189120,13205504,278528,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent668 : Box := ⟨32423936,32440320,13172736,13205504,278528,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent667) (by decide +kernel) B674.good join667

noncomputable def parent669 : Box := ⟨32407552,32440320,13172736,13205504,278528,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent666) (right := parent668) (by decide +kernel) join666 join668

noncomputable def parent670 : Box := ⟨32407552,32440320,13172736,13205504,229376,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent660) (right := parent669) (by decide +kernel) join660 join669

noncomputable def parent671 : Box := ⟨32407552,32440320,13172736,13238272,229376,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent670) (right := B677.box) (by decide +kernel) join670 B677.good

noncomputable def parent672 : Box := ⟨32374784,32440320,13172736,13238272,229376,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent648) (right := parent671) (by decide +kernel) join648 join671

noncomputable def parent673 : Box := ⟨32374784,32440320,13172736,13238272,131072,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := J9.parent630) (right := parent672) (by decide +kernel) J9.join630 join672

noncomputable def parent674 : Box := ⟨32374784,32440320,13107200,13238272,131072,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := J9.parent620) (right := parent673) (by decide +kernel) J9.join620 join673

noncomputable def parent675 : Box := ⟨32456704,32473088,13123584,13139968,131072,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent676 : Box := ⟨32456704,32473088,13123584,13139968,131072,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B682.box) (by decide +kernel) join675 B682.good

noncomputable def parent677 : Box := ⟨32456704,32473088,13107200,13139968,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B679.box) (right := parent676) (by decide +kernel) B679.good join676

noncomputable def parent678 : Box := ⟨32440320,32473088,13107200,13139968,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B678.box) (right := parent677) (by decide +kernel) B678.good join677

noncomputable def parent679 : Box := ⟨32440320,32473088,13107200,13139968,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B683.box) (by decide +kernel) join678 B683.good

noncomputable def parent680 : Box := ⟨32440320,32448512,13139968,13148160,131072,143360⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent681 : Box := ⟨32440320,32448512,13139968,13148160,143360,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent682 : Box := ⟨32440320,32448512,13139968,13148160,131072,155648⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨32440320,32448512,13148160,13156352,131072,143360⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent684 : Box := ⟨32440320,32448512,13148160,13156352,143360,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨32440320,32448512,13148160,13156352,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨32440320,32448512,13139968,13156352,131072,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent682) (right := parent685) (by decide +kernel) join682 join685

noncomputable def parent687 : Box := ⟨32448512,32456704,13139968,13148160,131072,143360⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent688 : Box := ⟨32448512,32456704,13139968,13148160,143360,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent689 : Box := ⟨32448512,32456704,13139968,13148160,131072,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨32448512,32456704,13148160,13156352,131072,143360⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent691 : Box := ⟨32448512,32456704,13148160,13156352,143360,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent692 : Box := ⟨32448512,32456704,13148160,13156352,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨32448512,32456704,13139968,13156352,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent692) (by decide +kernel) join689 join692

noncomputable def parent694 : Box := ⟨32440320,32456704,13139968,13156352,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent686) (right := parent693) (by decide +kernel) join686 join693

noncomputable def parent695 : Box := ⟨32440320,32448512,13148160,13156352,155648,167936⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨32440320,32448512,13148160,13156352,167936,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent697 : Box := ⟨32440320,32448512,13148160,13156352,155648,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨32440320,32448512,13139968,13156352,155648,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B700.box) (right := parent697) (by decide +kernel) B700.good join697

noncomputable def parent699 : Box := ⟨32448512,32456704,13148160,13156352,155648,167936⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent700 : Box := ⟨32448512,32456704,13148160,13156352,167936,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent701 : Box := ⟨32448512,32456704,13148160,13156352,155648,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨32448512,32456704,13139968,13156352,155648,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B705.box) (right := parent701) (by decide +kernel) B705.good join701

noncomputable def parent703 : Box := ⟨32440320,32456704,13139968,13156352,155648,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent698) (right := parent702) (by decide +kernel) join698 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_61_25_1.J10

