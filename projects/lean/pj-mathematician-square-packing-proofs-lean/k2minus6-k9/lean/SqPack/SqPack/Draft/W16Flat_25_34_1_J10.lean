import SqPack.Draft.W16Flat_25_34_1_G26

import SqPack.Draft.W16Flat_25_34_1_G27

import SqPack.Draft.W16Flat_25_34_1_G28

import SqPack.Draft.W16Flat_25_34_1_G29

import SqPack.Draft.W16Flat_25_34_1_J7

import SqPack.Draft.W16Flat_25_34_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J10

noncomputable def parent640 : Box := ⟨13172736,13189120,18317312,18350080,229376,278528⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := B647.box) (by decide +kernel) J9.join639 B647.good

noncomputable def parent641 : Box := ⟨13189120,13205504,18317312,18333696,229376,278528⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent642 : Box := ⟨13189120,13205504,18317312,18350080,229376,278528⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent641) (right := B650.box) (by decide +kernel) join641 B650.good

noncomputable def parent643 : Box := ⟨13172736,13205504,18317312,18350080,229376,278528⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent640) (right := parent642) (by decide +kernel) join640 join642

noncomputable def parent644 : Box := ⟨13172736,13205504,18317312,18350080,229376,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B651.box) (by decide +kernel) join643 B651.good

noncomputable def parent645 : Box := ⟨13172736,13205504,18284544,18350080,229376,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := J9.parent636) (right := parent644) (by decide +kernel) J9.join636 join644

noncomputable def parent646 : Box := ⟨13205504,13238272,18284544,18317312,229376,278528⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨13205504,13238272,18284544,18317312,229376,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent646) (right := B654.box) (by decide +kernel) join646 B654.good

noncomputable def parent648 : Box := ⟨13205504,13221888,18317312,18333696,229376,278528⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent649 : Box := ⟨13205504,13221888,18317312,18350080,229376,278528⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent648) (right := B657.box) (by decide +kernel) join648 B657.good

noncomputable def parent650 : Box := ⟨13221888,13238272,18317312,18333696,229376,278528⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent651 : Box := ⟨13221888,13238272,18317312,18350080,229376,278528⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent650) (right := B660.box) (by decide +kernel) join650 B660.good

noncomputable def parent652 : Box := ⟨13205504,13238272,18317312,18350080,229376,278528⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent649) (right := parent651) (by decide +kernel) join649 join651

noncomputable def parent653 : Box := ⟨13205504,13238272,18317312,18350080,229376,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B661.box) (by decide +kernel) join652 B661.good

noncomputable def parent654 : Box := ⟨13205504,13238272,18284544,18350080,229376,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent653) (by decide +kernel) join647 join653

noncomputable def parent655 : Box := ⟨13172736,13238272,18284544,18350080,229376,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent645) (right := parent654) (by decide +kernel) join645 join654

noncomputable def parent656 : Box := ⟨13172736,13238272,18284544,18350080,131072,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := J9.parent614) (right := parent655) (by decide +kernel) J9.join614 join655

noncomputable def parent657 : Box := ⟨13172736,13238272,18219008,18350080,131072,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent656) (by decide +kernel) J7.join510 join656

noncomputable def parent658 : Box := ⟨13107200,13238272,18219008,18350080,131072,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := J7.parent481) (right := parent657) (by decide +kernel) J7.join481 join657

noncomputable def parent659 : Box := ⟨13107200,13139968,18219008,18251776,327680,425984⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent660 : Box := ⟨13107200,13139968,18251776,18284544,327680,376832⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent661 : Box := ⟨13107200,13139968,18251776,18284544,327680,425984⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent660) (right := B666.box) (by decide +kernel) join660 B666.good

noncomputable def parent662 : Box := ⟨13107200,13139968,18219008,18284544,327680,425984⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent661) (by decide +kernel) join659 join661

noncomputable def parent663 : Box := ⟨13139968,13172736,18219008,18251776,327680,376832⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent664 : Box := ⟨13139968,13172736,18219008,18251776,376832,425984⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent665 : Box := ⟨13139968,13172736,18219008,18251776,327680,425984⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨13139968,13172736,18251776,18284544,327680,376832⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent667 : Box := ⟨13139968,13172736,18251776,18284544,376832,425984⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent668 : Box := ⟨13139968,13172736,18251776,18284544,327680,425984⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨13139968,13172736,18219008,18284544,327680,425984⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent668) (by decide +kernel) join665 join668

noncomputable def parent670 : Box := ⟨13107200,13172736,18219008,18284544,327680,425984⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent662) (right := parent669) (by decide +kernel) join662 join669

noncomputable def parent671 : Box := ⟨13139968,13172736,18219008,18284544,425984,524288⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨13107200,13172736,18219008,18284544,425984,524288⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B675.box) (right := parent671) (by decide +kernel) B675.good join671

noncomputable def parent673 : Box := ⟨13107200,13172736,18219008,18284544,327680,524288⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent670) (right := parent672) (by decide +kernel) join670 join672

noncomputable def parent674 : Box := ⟨13107200,13139968,18284544,18317312,327680,376832⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent675 : Box := ⟨13107200,13139968,18284544,18317312,327680,425984⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent674) (right := B680.box) (by decide +kernel) join674 B680.good

noncomputable def parent676 : Box := ⟨13107200,13139968,18284544,18350080,327680,425984⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B681.box) (by decide +kernel) join675 B681.good

noncomputable def parent677 : Box := ⟨13139968,13172736,18284544,18317312,327680,376832⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent678 : Box := ⟨13139968,13172736,18284544,18317312,327680,425984⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B684.box) (by decide +kernel) join677 B684.good

noncomputable def parent679 : Box := ⟨13139968,13172736,18284544,18350080,327680,425984⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B685.box) (by decide +kernel) join678 B685.good

noncomputable def parent680 : Box := ⟨13107200,13172736,18284544,18350080,327680,425984⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent676) (right := parent679) (by decide +kernel) join676 join679

noncomputable def parent681 : Box := ⟨13107200,13172736,18284544,18350080,425984,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent682 : Box := ⟨13107200,13172736,18284544,18350080,327680,524288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨13107200,13172736,18219008,18350080,327680,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent682) (by decide +kernel) join673 join682

noncomputable def parent684 : Box := ⟨13172736,13189120,18235392,18251776,327680,376832⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent685 : Box := ⟨13172736,13189120,18219008,18251776,327680,376832⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B688.box) (right := parent684) (by decide +kernel) B688.good join684

noncomputable def parent686 : Box := ⟨13189120,13205504,18235392,18251776,327680,376832⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent687 : Box := ⟨13189120,13205504,18219008,18251776,327680,376832⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B691.box) (right := parent686) (by decide +kernel) B691.good join686

noncomputable def parent688 : Box := ⟨13172736,13205504,18219008,18251776,327680,376832⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent685) (right := parent687) (by decide +kernel) join685 join687

noncomputable def parent689 : Box := ⟨13189120,13205504,18219008,18251776,376832,425984⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨13172736,13205504,18219008,18251776,376832,425984⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B694.box) (right := parent689) (by decide +kernel) B694.good join689

noncomputable def parent691 : Box := ⟨13172736,13205504,18219008,18251776,327680,425984⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent688) (right := parent690) (by decide +kernel) join688 join690

noncomputable def parent692 : Box := ⟨13172736,13189120,18251776,18284544,327680,376832⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent693 : Box := ⟨13189120,13205504,18251776,18268160,327680,376832⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent694 : Box := ⟨13189120,13205504,18251776,18284544,327680,376832⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent693) (right := B701.box) (by decide +kernel) join693 B701.good

noncomputable def parent695 : Box := ⟨13172736,13205504,18251776,18284544,327680,376832⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent692) (right := parent694) (by decide +kernel) join692 join694

noncomputable def parent696 : Box := ⟨13172736,13205504,18251776,18284544,376832,425984⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent697 : Box := ⟨13172736,13205504,18251776,18284544,327680,425984⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨13172736,13205504,18219008,18284544,327680,425984⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent697) (by decide +kernel) join691 join697

noncomputable def parent699 : Box := ⟨13205504,13221888,18235392,18251776,327680,376832⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨13205504,13221888,18219008,18251776,327680,376832⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent699) (by decide +kernel) B704.good join699

noncomputable def parent701 : Box := ⟨13205504,13238272,18219008,18251776,327680,376832⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent700) (right := B707.box) (by decide +kernel) join700 B707.good

noncomputable def parent702 : Box := ⟨13205504,13221888,18219008,18251776,376832,425984⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent703 : Box := ⟨13221888,13238272,18219008,18251776,376832,425984⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J10

