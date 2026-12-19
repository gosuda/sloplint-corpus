import SqPack.Draft.R19Flat_58_15_1_G26

import SqPack.Draft.R19Flat_58_15_1_G27

import SqPack.Draft.R19Flat_58_15_1_G28

import SqPack.Draft.R19Flat_58_15_1_G29

import SqPack.Draft.R19Flat_58_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_1.J10

noncomputable def parent640 : Box := ⟨30670848,30703616,7929856,7995392,425984,524288⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent641 : Box := ⟨30703616,30736384,7929856,7995392,425984,524288⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent642 : Box := ⟨30670848,30736384,7929856,7995392,425984,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨30670848,30736384,7929856,7995392,327680,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent642) (by decide +kernel) J9.join639 join642

noncomputable def parent644 : Box := ⟨30670848,30736384,7864320,7995392,327680,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent643) (by decide +kernel) B630.good join643

noncomputable def parent645 : Box := ⟨30736384,30801920,7864320,7929856,327680,425984⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent646 : Box := ⟨30769152,30801920,7864320,7929856,425984,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent647 : Box := ⟨30736384,30801920,7864320,7929856,425984,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B650.box) (right := parent646) (by decide +kernel) B650.good join646

noncomputable def parent648 : Box := ⟨30736384,30801920,7864320,7929856,327680,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨30736384,30769152,7929856,7962624,327680,376832⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent650 : Box := ⟨30736384,30769152,7929856,7962624,327680,425984⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B655.box) (by decide +kernel) join649 B655.good

noncomputable def parent651 : Box := ⟨30736384,30769152,7962624,7995392,327680,376832⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent652 : Box := ⟨30736384,30752768,7962624,7995392,376832,425984⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent653 : Box := ⟨30752768,30769152,7962624,7995392,376832,425984⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent654 : Box := ⟨30736384,30769152,7962624,7995392,376832,425984⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨30736384,30769152,7962624,7995392,327680,425984⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent651) (right := parent654) (by decide +kernel) join651 join654

noncomputable def parent656 : Box := ⟨30736384,30769152,7929856,7995392,327680,425984⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent655) (by decide +kernel) join650 join655

noncomputable def parent657 : Box := ⟨30769152,30801920,7929856,7962624,327680,376832⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent658 : Box := ⟨30769152,30801920,7929856,7962624,376832,425984⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨30769152,30801920,7929856,7962624,327680,425984⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨30769152,30801920,7962624,7995392,327680,376832⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent661 : Box := ⟨30769152,30785536,7962624,7995392,376832,425984⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent662 : Box := ⟨30785536,30801920,7962624,7995392,376832,425984⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent663 : Box := ⟨30769152,30801920,7962624,7995392,376832,425984⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨30769152,30801920,7962624,7995392,327680,425984⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent660) (right := parent663) (by decide +kernel) join660 join663

noncomputable def parent665 : Box := ⟨30769152,30801920,7929856,7995392,327680,425984⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent664) (by decide +kernel) join659 join664

noncomputable def parent666 : Box := ⟨30736384,30801920,7929856,7995392,327680,425984⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent656) (right := parent665) (by decide +kernel) join656 join665

noncomputable def parent667 : Box := ⟨30736384,30769152,7962624,7995392,425984,475136⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent668 : Box := ⟨30736384,30769152,7962624,7995392,425984,524288⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B675.box) (by decide +kernel) join667 B675.good

noncomputable def parent669 : Box := ⟨30736384,30769152,7929856,7995392,425984,524288⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent668) (by decide +kernel) B672.good join668

noncomputable def parent670 : Box := ⟨30769152,30801920,7929856,7962624,425984,475136⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent671 : Box := ⟨30769152,30801920,7929856,7962624,475136,524288⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent672 : Box := ⟨30769152,30801920,7929856,7962624,425984,524288⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨30769152,30801920,7962624,7995392,425984,475136⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent674 : Box := ⟨30769152,30801920,7962624,7995392,475136,524288⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent675 : Box := ⟨30769152,30801920,7962624,7995392,425984,524288⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨30769152,30801920,7929856,7995392,425984,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent672) (right := parent675) (by decide +kernel) join672 join675

noncomputable def parent677 : Box := ⟨30736384,30801920,7929856,7995392,425984,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent669) (right := parent676) (by decide +kernel) join669 join676

noncomputable def parent678 : Box := ⟨30736384,30801920,7929856,7995392,327680,524288⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent666) (right := parent677) (by decide +kernel) join666 join677

noncomputable def parent679 : Box := ⟨30736384,30801920,7864320,7995392,327680,524288⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent678) (by decide +kernel) join648 join678

noncomputable def parent680 : Box := ⟨30670848,30801920,7864320,7995392,327680,524288⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent644) (right := parent679) (by decide +kernel) join644 join679

noncomputable def parent681 : Box := ⟨30670848,30801920,7864320,7995392,131072,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := J9.parent627) (right := parent680) (by decide +kernel) J9.join627 join680

noncomputable def parent682 : Box := ⟨30703616,30736384,7995392,8060928,425984,524288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent683 : Box := ⟨30670848,30736384,7995392,8060928,425984,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B686.box) (right := parent682) (by decide +kernel) B686.good join682

noncomputable def parent684 : Box := ⟨30670848,30736384,7995392,8060928,327680,524288⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B685.box) (right := parent683) (by decide +kernel) B685.good join683

noncomputable def parent685 : Box := ⟨30670848,30736384,7995392,8126464,327680,524288⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent684) (right := B689.box) (by decide +kernel) join684 B689.good

noncomputable def parent686 : Box := ⟨30736384,30769152,7995392,8028160,475136,524288⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent687 : Box := ⟨30736384,30769152,7995392,8028160,425984,524288⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B691.box) (right := parent686) (by decide +kernel) B691.good join686

noncomputable def parent688 : Box := ⟨30736384,30769152,7995392,8060928,425984,524288⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent687) (right := B694.box) (by decide +kernel) join687 B694.good

noncomputable def parent689 : Box := ⟨30769152,30801920,7995392,8028160,475136,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent690 : Box := ⟨30769152,30801920,7995392,8028160,425984,524288⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B695.box) (right := parent689) (by decide +kernel) B695.good join689

noncomputable def parent691 : Box := ⟨30769152,30801920,7995392,8060928,425984,524288⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B698.box) (by decide +kernel) join690 B698.good

noncomputable def parent692 : Box := ⟨30736384,30801920,7995392,8060928,425984,524288⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent688) (right := parent691) (by decide +kernel) join688 join691

noncomputable def parent693 : Box := ⟨30736384,30801920,7995392,8060928,327680,524288⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B690.box) (right := parent692) (by decide +kernel) B690.good join692

noncomputable def parent694 : Box := ⟨30736384,30801920,7995392,8126464,327680,524288⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent693) (right := B699.box) (by decide +kernel) join693 B699.good

noncomputable def parent695 : Box := ⟨30670848,30801920,7995392,8126464,327680,524288⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent685) (right := parent694) (by decide +kernel) join685 join694

noncomputable def parent696 : Box := ⟨30670848,30801920,7995392,8126464,131072,524288⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B684.box) (right := parent695) (by decide +kernel) B684.good join695

noncomputable def parent697 : Box := ⟨30670848,30801920,7864320,8126464,131072,524288⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent681) (right := parent696) (by decide +kernel) join681 join696

noncomputable def parent698 : Box := ⟨30801920,30810112,7880704,7897088,131072,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent699 : Box := ⟨30810112,30818304,7888896,7897088,131072,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent700 : Box := ⟨30810112,30818304,7880704,7897088,131072,155648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B703.box) (right := parent699) (by decide +kernel) B703.good join699

noncomputable def parent701 : Box := ⟨30801920,30818304,7880704,7897088,131072,155648⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent698) (right := parent700) (by decide +kernel) join698 join700

noncomputable def parent702 : Box := ⟨30801920,30818304,7880704,7897088,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B706.box) (by decide +kernel) join701 B706.good

noncomputable def parent703 : Box := ⟨30801920,30818304,7864320,7897088,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B700.box) (right := parent702) (by decide +kernel) B700.good join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_58_15_1.J10

