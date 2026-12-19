import SqPack.Draft.W16Flat_15_25_1_G26

import SqPack.Draft.W16Flat_15_25_1_G27

import SqPack.Draft.W16Flat_15_25_1_G28

import SqPack.Draft.W16Flat_15_25_1_G29

import SqPack.Draft.W16Flat_15_25_1_J7

import SqPack.Draft.W16Flat_15_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J10

noncomputable def parent640 : Box := ⟨7929856,7962624,13172736,13205504,229376,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent623) (right := J9.parent639) (by decide +kernel) J9.join623 J9.join639

noncomputable def parent641 : Box := ⟨7929856,7946240,13205504,13221888,229376,278528⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent642 : Box := ⟨7929856,7946240,13221888,13238272,229376,278528⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨7929856,7946240,13205504,13238272,229376,278528⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨7929856,7962624,13205504,13238272,229376,278528⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent643) (right := B649.box) (by decide +kernel) join643 B649.good

noncomputable def parent645 : Box := ⟨7946240,7962624,13205504,13221888,278528,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨7946240,7962624,13205504,13238272,278528,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent645) (right := B653.box) (by decide +kernel) join645 B653.good

noncomputable def parent647 : Box := ⟨7929856,7962624,13205504,13238272,278528,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B650.box) (right := parent646) (by decide +kernel) B650.good join646

noncomputable def parent648 : Box := ⟨7929856,7962624,13205504,13238272,229376,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent644) (right := parent647) (by decide +kernel) join644 join647

noncomputable def parent649 : Box := ⟨7929856,7962624,13172736,13238272,229376,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent648) (by decide +kernel) join640 join648

noncomputable def parent650 : Box := ⟨7962624,7995392,13172736,13205504,278528,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨7962624,7995392,13172736,13205504,229376,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B654.box) (right := parent650) (by decide +kernel) B654.good join650

noncomputable def parent652 : Box := ⟨7962624,7995392,13172736,13238272,229376,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B657.box) (by decide +kernel) join651 B657.good

noncomputable def parent653 : Box := ⟨7929856,7995392,13172736,13238272,229376,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent649) (right := parent652) (by decide +kernel) join649 join652

noncomputable def parent654 : Box := ⟨7929856,7995392,13172736,13238272,131072,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := J9.parent611) (right := parent653) (by decide +kernel) J9.join611 join653

noncomputable def parent655 : Box := ⟨7929856,7995392,13107200,13238272,131072,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := J9.parent606) (right := parent654) (by decide +kernel) J9.join606 join654

noncomputable def parent656 : Box := ⟨7864320,7995392,13107200,13238272,131072,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := J7.parent471) (right := parent655) (by decide +kernel) J7.join471 join655

noncomputable def parent657 : Box := ⟨7864320,7897088,13139968,13172736,327680,376832⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent658 : Box := ⟨7864320,7897088,13139968,13172736,327680,425984⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent657) (right := B661.box) (by decide +kernel) join657 B661.good

noncomputable def parent659 : Box := ⟨7864320,7897088,13107200,13172736,327680,425984⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent658) (by decide +kernel) B658.good join658

noncomputable def parent660 : Box := ⟨7864320,7929856,13107200,13172736,327680,425984⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent659) (right := B662.box) (by decide +kernel) join659 B662.good

noncomputable def parent661 : Box := ⟨7864320,7929856,13107200,13172736,327680,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent660) (right := B663.box) (by decide +kernel) join660 B663.good

noncomputable def parent662 : Box := ⟨7864320,7880704,13172736,13205504,327680,376832⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent663 : Box := ⟨7880704,7897088,13172736,13205504,327680,376832⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent664 : Box := ⟨7864320,7897088,13172736,13205504,327680,376832⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨7880704,7897088,13172736,13205504,376832,425984⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent666 : Box := ⟨7864320,7897088,13172736,13205504,376832,425984⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B668.box) (right := parent665) (by decide +kernel) B668.good join665

noncomputable def parent667 : Box := ⟨7864320,7897088,13172736,13205504,327680,425984⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent664) (right := parent666) (by decide +kernel) join664 join666

noncomputable def parent668 : Box := ⟨7864320,7880704,13221888,13238272,352256,376832⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent669 : Box := ⟨7864320,7880704,13221888,13238272,327680,376832⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B672.box) (right := parent668) (by decide +kernel) B672.good join668

noncomputable def parent670 : Box := ⟨7864320,7880704,13205504,13238272,327680,376832⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B671.box) (right := parent669) (by decide +kernel) B671.good join669

noncomputable def parent671 : Box := ⟨7880704,7897088,13205504,13238272,327680,376832⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent672 : Box := ⟨7864320,7897088,13205504,13238272,327680,376832⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨7864320,7897088,13205504,13238272,376832,425984⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent674 : Box := ⟨7864320,7897088,13205504,13238272,327680,425984⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨7864320,7897088,13172736,13238272,327680,425984⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent674) (by decide +kernel) join667 join674

noncomputable def parent676 : Box := ⟨7897088,7929856,13172736,13238272,327680,425984⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent677 : Box := ⟨7864320,7929856,13172736,13238272,327680,425984⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨7864320,7897088,13172736,13205504,425984,475136⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent679 : Box := ⟨7864320,7897088,13172736,13205504,425984,524288⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B683.box) (by decide +kernel) join678 B683.good

noncomputable def parent680 : Box := ⟨7864320,7897088,13205504,13238272,425984,475136⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent681 : Box := ⟨7864320,7897088,13205504,13238272,425984,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B686.box) (by decide +kernel) join680 B686.good

noncomputable def parent682 : Box := ⟨7864320,7897088,13172736,13238272,425984,524288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent681) (by decide +kernel) join679 join681

noncomputable def parent683 : Box := ⟨7864320,7929856,13172736,13238272,425984,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent682) (right := B687.box) (by decide +kernel) join682 B687.good

noncomputable def parent684 : Box := ⟨7864320,7929856,13172736,13238272,327680,524288⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent677) (right := parent683) (by decide +kernel) join677 join683

noncomputable def parent685 : Box := ⟨7864320,7929856,13107200,13238272,327680,524288⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent661) (right := parent684) (by decide +kernel) join661 join684

noncomputable def parent686 : Box := ⟨7929856,7962624,13139968,13172736,327680,376832⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent687 : Box := ⟨7929856,7962624,13139968,13172736,327680,425984⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent686) (right := B691.box) (by decide +kernel) join686 B691.good

noncomputable def parent688 : Box := ⟨7929856,7962624,13107200,13172736,327680,425984⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B688.box) (right := parent687) (by decide +kernel) B688.good join687

noncomputable def parent689 : Box := ⟨7962624,7995392,13139968,13172736,327680,376832⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent690 : Box := ⟨7962624,7995392,13139968,13172736,327680,425984⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent689) (right := B695.box) (by decide +kernel) join689 B695.good

noncomputable def parent691 : Box := ⟨7962624,7995392,13107200,13172736,327680,425984⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B692.box) (right := parent690) (by decide +kernel) B692.good join690

noncomputable def parent692 : Box := ⟨7929856,7995392,13107200,13172736,327680,425984⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent688) (right := parent691) (by decide +kernel) join688 join691

noncomputable def parent693 : Box := ⟨7929856,7995392,13107200,13172736,425984,524288⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent694 : Box := ⟨7929856,7995392,13107200,13172736,327680,524288⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨7929856,7946240,13172736,13205504,327680,376832⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent696 : Box := ⟨7946240,7962624,13172736,13189120,327680,352256⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent697 : Box := ⟨7946240,7962624,13172736,13189120,327680,376832⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent696) (right := B702.box) (by decide +kernel) join696 B702.good

noncomputable def parent698 : Box := ⟨7946240,7962624,13189120,13205504,327680,352256⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent699 : Box := ⟨7946240,7962624,13189120,13205504,327680,376832⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B705.box) (by decide +kernel) join698 B705.good

noncomputable def parent700 : Box := ⟨7946240,7962624,13172736,13205504,327680,376832⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent697) (right := parent699) (by decide +kernel) join697 join699

noncomputable def parent701 : Box := ⟨7929856,7962624,13172736,13205504,327680,376832⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent695) (right := parent700) (by decide +kernel) join695 join700

noncomputable def parent702 : Box := ⟨7929856,7962624,13172736,13205504,327680,425984⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B706.box) (by decide +kernel) join701 B706.good

noncomputable def parent703 : Box := ⟨7946240,7962624,13205504,13238272,327680,376832⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J10

