import SqPack.Draft.W16Flat_25_54_1_G26

import SqPack.Draft.W16Flat_25_54_1_G27

import SqPack.Draft.W16Flat_25_54_1_G28

import SqPack.Draft.W16Flat_25_54_1_G29

import SqPack.Draft.W16Flat_25_54_1_J6

import SqPack.Draft.W16Flat_25_54_1_J7

import SqPack.Draft.W16Flat_25_54_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_54_1.J10

noncomputable def parent640 : Box := ⟨13205504,13238272,28770304,28803072,278528,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent641 : Box := ⟨13205504,13238272,28770304,28803072,229376,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨13205504,13221888,28803072,28835840,229376,278528⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent643 : Box := ⟨13205504,13238272,28803072,28835840,229376,278528⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent642) (right := B651.box) (by decide +kernel) join642 B651.good

noncomputable def parent644 : Box := ⟨13205504,13238272,28803072,28835840,229376,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B652.box) (by decide +kernel) join643 B652.good

noncomputable def parent645 : Box := ⟨13205504,13238272,28770304,28835840,229376,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent644) (by decide +kernel) join641 join644

noncomputable def parent646 : Box := ⟨13172736,13238272,28770304,28835840,229376,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent645) (by decide +kernel) J9.join638 join645

noncomputable def parent647 : Box := ⟨13172736,13238272,28770304,28835840,131072,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := J9.parent613) (right := parent646) (by decide +kernel) J9.join613 join646

noncomputable def parent648 : Box := ⟨13172736,13238272,28704768,28835840,131072,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := J7.parent485) (right := parent647) (by decide +kernel) J7.join485 join647

noncomputable def parent649 : Box := ⟨13107200,13238272,28704768,28835840,131072,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := J6.parent427) (right := parent648) (by decide +kernel) J6.join427 join648

noncomputable def parent650 : Box := ⟨13139968,13172736,28704768,28770304,327680,425984⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent651 : Box := ⟨13107200,13172736,28704768,28770304,327680,425984⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B653.box) (right := parent650) (by decide +kernel) B653.good join650

noncomputable def parent652 : Box := ⟨13107200,13172736,28704768,28770304,425984,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent653 : Box := ⟨13107200,13172736,28704768,28770304,327680,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨13139968,13172736,28770304,28835840,327680,425984⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent655 : Box := ⟨13107200,13172736,28770304,28835840,327680,425984⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B658.box) (right := parent654) (by decide +kernel) B658.good join654

noncomputable def parent656 : Box := ⟨13107200,13172736,28770304,28835840,327680,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B661.box) (by decide +kernel) join655 B661.good

noncomputable def parent657 : Box := ⟨13107200,13172736,28704768,28835840,327680,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent656) (by decide +kernel) join653 join656

noncomputable def parent658 : Box := ⟨13189120,13205504,28721152,28737536,327680,376832⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨13189120,13205504,28704768,28737536,327680,376832⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B663.box) (right := parent658) (by decide +kernel) B663.good join658

noncomputable def parent660 : Box := ⟨13172736,13205504,28704768,28737536,327680,376832⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B662.box) (right := parent659) (by decide +kernel) B662.good join659

noncomputable def parent661 : Box := ⟨13172736,13205504,28704768,28737536,376832,425984⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent662 : Box := ⟨13172736,13205504,28704768,28737536,327680,425984⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent660) (right := parent661) (by decide +kernel) join660 join661

noncomputable def parent663 : Box := ⟨13189120,13205504,28737536,28770304,327680,376832⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨13172736,13205504,28737536,28770304,327680,376832⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B668.box) (right := parent663) (by decide +kernel) B668.good join663

noncomputable def parent665 : Box := ⟨13172736,13205504,28737536,28770304,327680,425984⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B671.box) (by decide +kernel) join664 B671.good

noncomputable def parent666 : Box := ⟨13172736,13205504,28704768,28770304,327680,425984⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent665) (by decide +kernel) join662 join665

noncomputable def parent667 : Box := ⟨13205504,13221888,28721152,28737536,327680,352256⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent668 : Box := ⟨13205504,13221888,28721152,28737536,352256,376832⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent669 : Box := ⟨13205504,13221888,28721152,28737536,327680,376832⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨13205504,13221888,28704768,28737536,327680,376832⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent669) (by decide +kernel) B672.good join669

noncomputable def parent671 : Box := ⟨13205504,13238272,28704768,28737536,327680,376832⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent670) (right := B677.box) (by decide +kernel) join670 B677.good

noncomputable def parent672 : Box := ⟨13205504,13221888,28704768,28721152,376832,425984⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent673 : Box := ⟨13205504,13221888,28704768,28737536,376832,425984⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent672) (right := B680.box) (by decide +kernel) join672 B680.good

noncomputable def parent674 : Box := ⟨13221888,13238272,28704768,28721152,401408,425984⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent675 : Box := ⟨13221888,13238272,28704768,28721152,376832,425984⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B681.box) (right := parent674) (by decide +kernel) B681.good join674

noncomputable def parent676 : Box := ⟨13221888,13238272,28704768,28737536,376832,425984⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B684.box) (by decide +kernel) join675 B684.good

noncomputable def parent677 : Box := ⟨13205504,13238272,28704768,28737536,376832,425984⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent673) (right := parent676) (by decide +kernel) join673 join676

noncomputable def parent678 : Box := ⟨13205504,13238272,28704768,28737536,327680,425984⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent671) (right := parent677) (by decide +kernel) join671 join677

noncomputable def parent679 : Box := ⟨13205504,13221888,28737536,28770304,327680,376832⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent680 : Box := ⟨13205504,13238272,28737536,28770304,327680,376832⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent679) (right := B687.box) (by decide +kernel) join679 B687.good

noncomputable def parent681 : Box := ⟨13205504,13221888,28737536,28770304,376832,425984⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨13205504,13238272,28737536,28770304,376832,425984⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent681) (right := B690.box) (by decide +kernel) join681 B690.good

noncomputable def parent683 : Box := ⟨13205504,13238272,28737536,28770304,327680,425984⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent680) (right := parent682) (by decide +kernel) join680 join682

noncomputable def parent684 : Box := ⟨13205504,13238272,28704768,28770304,327680,425984⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent683) (by decide +kernel) join678 join683

noncomputable def parent685 : Box := ⟨13172736,13238272,28704768,28770304,327680,425984⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent666) (right := parent684) (by decide +kernel) join666 join684

noncomputable def parent686 : Box := ⟨13172736,13205504,28704768,28770304,425984,524288⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent687 : Box := ⟨13221888,13238272,28704768,28737536,425984,475136⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent688 : Box := ⟨13205504,13238272,28704768,28737536,425984,475136⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B693.box) (right := parent687) (by decide +kernel) B693.good join687

noncomputable def parent689 : Box := ⟨13205504,13238272,28704768,28737536,425984,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent688) (right := B696.box) (by decide +kernel) join688 B696.good

noncomputable def parent690 : Box := ⟨13205504,13238272,28737536,28770304,425984,475136⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent691 : Box := ⟨13205504,13238272,28737536,28770304,425984,524288⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B699.box) (by decide +kernel) join690 B699.good

noncomputable def parent692 : Box := ⟨13205504,13238272,28704768,28770304,425984,524288⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent691) (by decide +kernel) join689 join691

noncomputable def parent693 : Box := ⟨13172736,13238272,28704768,28770304,425984,524288⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent686) (right := parent692) (by decide +kernel) join686 join692

noncomputable def parent694 : Box := ⟨13172736,13238272,28704768,28770304,327680,524288⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent685) (right := parent693) (by decide +kernel) join685 join693

noncomputable def parent695 : Box := ⟨13189120,13205504,28770304,28803072,327680,376832⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨13172736,13205504,28770304,28803072,327680,376832⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B700.box) (right := parent695) (by decide +kernel) B700.good join695

noncomputable def parent697 : Box := ⟨13172736,13205504,28770304,28803072,327680,425984⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent696) (right := B703.box) (by decide +kernel) join696 B703.good

noncomputable def parent698 : Box := ⟨13172736,13205504,28770304,28835840,327680,425984⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent697) (right := B704.box) (by decide +kernel) join697 B704.good

noncomputable def parent699 : Box := ⟨13205504,13221888,28770304,28803072,327680,376832⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent700 : Box := ⟨13205504,13238272,28770304,28803072,327680,376832⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent699) (right := B707.box) (by decide +kernel) join699 B707.good

noncomputable def parent701 : Box := ⟨13205504,13238272,28770304,28803072,327680,425984⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B708.box) (by decide +kernel) join700 B708.good

noncomputable def parent702 : Box := ⟨13205504,13238272,28770304,28835840,327680,425984⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent701) (right := B709.box) (by decide +kernel) join701 B709.good

noncomputable def parent703 : Box := ⟨13172736,13238272,28770304,28835840,327680,425984⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent698) (right := parent702) (by decide +kernel) join698 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_25_54_1.J10

