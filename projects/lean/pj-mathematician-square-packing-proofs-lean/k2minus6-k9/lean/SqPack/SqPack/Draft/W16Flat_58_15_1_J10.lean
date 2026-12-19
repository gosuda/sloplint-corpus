import SqPack.Draft.W16Flat_58_15_1_G26

import SqPack.Draft.W16Flat_58_15_1_G27

import SqPack.Draft.W16Flat_58_15_1_G28

import SqPack.Draft.W16Flat_58_15_1_G29

import SqPack.Draft.W16Flat_58_15_1_J7

import SqPack.Draft.W16Flat_58_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J10

noncomputable def parent640 : Box := ⟨30736384,30752768,7929856,7946240,253952,278528⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨30736384,30752768,7929856,7946240,229376,278528⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨30736384,30752768,7929856,7962624,229376,278528⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent641) (right := B647.box) (by decide +kernel) join641 B647.good

noncomputable def parent643 : Box := ⟨30752768,30769152,7929856,7946240,229376,253952⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent644 : Box := ⟨30752768,30769152,7929856,7946240,253952,278528⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent645 : Box := ⟨30752768,30769152,7929856,7946240,229376,278528⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨30752768,30769152,7929856,7962624,229376,278528⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent645) (right := B652.box) (by decide +kernel) join645 B652.good

noncomputable def parent647 : Box := ⟨30736384,30769152,7929856,7962624,229376,278528⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent642) (right := parent646) (by decide +kernel) join642 join646

noncomputable def parent648 : Box := ⟨30736384,30752768,7929856,7962624,278528,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent649 : Box := ⟨30752768,30769152,7929856,7962624,278528,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨30736384,30769152,7929856,7962624,278528,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨30736384,30769152,7929856,7962624,229376,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent647) (right := parent650) (by decide +kernel) join647 join650

noncomputable def parent652 : Box := ⟨30736384,30769152,7929856,7995392,229376,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B657.box) (by decide +kernel) join651 B657.good

noncomputable def parent653 : Box := ⟨30769152,30785536,7929856,7946240,229376,253952⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent654 : Box := ⟨30769152,30785536,7929856,7946240,253952,278528⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨30769152,30785536,7929856,7946240,229376,278528⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨30769152,30785536,7929856,7962624,229376,278528⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent655) (right := B662.box) (by decide +kernel) join655 B662.good

noncomputable def parent657 : Box := ⟨30785536,30801920,7929856,7946240,229376,253952⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent658 : Box := ⟨30785536,30801920,7929856,7946240,253952,278528⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent659 : Box := ⟨30785536,30801920,7929856,7946240,229376,278528⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨30785536,30801920,7929856,7962624,229376,278528⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent659) (right := B667.box) (by decide +kernel) join659 B667.good

noncomputable def parent661 : Box := ⟨30769152,30801920,7929856,7962624,229376,278528⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent656) (right := parent660) (by decide +kernel) join656 join660

noncomputable def parent662 : Box := ⟨30769152,30785536,7946240,7962624,278528,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent663 : Box := ⟨30769152,30785536,7929856,7962624,278528,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B668.box) (right := parent662) (by decide +kernel) B668.good join662

noncomputable def parent664 : Box := ⟨30785536,30801920,7929856,7946240,278528,303104⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨30785536,30801920,7929856,7946240,278528,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent664) (right := B673.box) (by decide +kernel) join664 B673.good

noncomputable def parent666 : Box := ⟨30785536,30801920,7946240,7962624,278528,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent667 : Box := ⟨30785536,30801920,7929856,7962624,278528,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨30769152,30801920,7929856,7962624,278528,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent663) (right := parent667) (by decide +kernel) join663 join667

noncomputable def parent669 : Box := ⟨30769152,30801920,7929856,7962624,229376,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent661) (right := parent668) (by decide +kernel) join661 join668

noncomputable def parent670 : Box := ⟨30769152,30801920,7929856,7995392,229376,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent669) (right := B676.box) (by decide +kernel) join669 B676.good

noncomputable def parent671 : Box := ⟨30736384,30801920,7929856,7995392,229376,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent652) (right := parent670) (by decide +kernel) join652 join670

noncomputable def parent672 : Box := ⟨30736384,30801920,7929856,7995392,131072,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent671) (by decide +kernel) J9.join638 join671

noncomputable def parent673 : Box := ⟨30736384,30801920,7864320,7995392,131072,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := J9.parent631) (right := parent672) (by decide +kernel) J9.join631 join672

noncomputable def parent674 : Box := ⟨30670848,30801920,7864320,7995392,131072,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := J7.parent494) (right := parent673) (by decide +kernel) J7.join494 join673

noncomputable def parent675 : Box := ⟨30670848,30703616,7929856,7962624,327680,376832⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent676 : Box := ⟨30670848,30703616,7929856,7962624,327680,425984⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B680.box) (by decide +kernel) join675 B680.good

noncomputable def parent677 : Box := ⟨30670848,30703616,7962624,7995392,376832,425984⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent678 : Box := ⟨30670848,30703616,7962624,7995392,327680,425984⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B681.box) (right := parent677) (by decide +kernel) B681.good join677

noncomputable def parent679 : Box := ⟨30670848,30703616,7929856,7995392,327680,425984⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent678) (by decide +kernel) join676 join678

noncomputable def parent680 : Box := ⟨30703616,30736384,7929856,7962624,327680,376832⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent681 : Box := ⟨30703616,30736384,7929856,7962624,327680,425984⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B686.box) (by decide +kernel) join680 B686.good

noncomputable def parent682 : Box := ⟨30703616,30736384,7962624,7995392,327680,376832⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent683 : Box := ⟨30703616,30736384,7962624,7995392,376832,425984⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent684 : Box := ⟨30703616,30736384,7962624,7995392,327680,425984⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨30703616,30736384,7929856,7995392,327680,425984⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent681) (right := parent684) (by decide +kernel) join681 join684

noncomputable def parent686 : Box := ⟨30670848,30736384,7929856,7995392,327680,425984⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent679) (right := parent685) (by decide +kernel) join679 join685

noncomputable def parent687 : Box := ⟨30670848,30703616,7929856,7995392,425984,524288⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent688 : Box := ⟨30703616,30736384,7962624,7995392,425984,524288⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent689 : Box := ⟨30703616,30736384,7929856,7995392,425984,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent688) (by decide +kernel) B693.good join688

noncomputable def parent690 : Box := ⟨30670848,30736384,7929856,7995392,425984,524288⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent687) (right := parent689) (by decide +kernel) join687 join689

noncomputable def parent691 : Box := ⟨30670848,30736384,7929856,7995392,327680,524288⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent686) (right := parent690) (by decide +kernel) join686 join690

noncomputable def parent692 : Box := ⟨30670848,30736384,7864320,7995392,327680,524288⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent691) (by decide +kernel) B677.good join691

noncomputable def parent693 : Box := ⟨30769152,30801920,7897088,7929856,327680,425984⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent694 : Box := ⟨30769152,30801920,7864320,7929856,327680,425984⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent693) (by decide +kernel) B697.good join693

noncomputable def parent695 : Box := ⟨30736384,30801920,7864320,7929856,327680,425984⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B696.box) (right := parent694) (by decide +kernel) B696.good join694

noncomputable def parent696 : Box := ⟨30769152,30801920,7864320,7929856,425984,524288⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent697 : Box := ⟨30736384,30801920,7864320,7929856,425984,524288⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B700.box) (right := parent696) (by decide +kernel) B700.good join696

noncomputable def parent698 : Box := ⟨30736384,30801920,7864320,7929856,327680,524288⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent695) (right := parent697) (by decide +kernel) join695 join697

noncomputable def parent699 : Box := ⟨30736384,30769152,7929856,7962624,327680,376832⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent700 : Box := ⟨30736384,30769152,7929856,7962624,327680,425984⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent699) (right := B705.box) (by decide +kernel) join699 B705.good

noncomputable def parent701 : Box := ⟨30736384,30769152,7962624,7995392,327680,376832⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent702 : Box := ⟨30736384,30752768,7962624,7995392,376832,425984⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent703 : Box := ⟨30752768,30769152,7962624,7995392,376832,425984⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J10

