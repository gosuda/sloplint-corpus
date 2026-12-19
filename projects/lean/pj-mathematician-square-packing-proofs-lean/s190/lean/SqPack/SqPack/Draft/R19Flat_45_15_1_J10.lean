import SqPack.Draft.R19Flat_45_15_1_G26

import SqPack.Draft.R19Flat_45_15_1_G27

import SqPack.Draft.R19Flat_45_15_1_G28

import SqPack.Draft.R19Flat_45_15_1_G29

import SqPack.Draft.R19Flat_45_15_1_J8

import SqPack.Draft.R19Flat_45_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_15_1.J10

noncomputable def parent640 : Box := ⟨23658496,23674880,7929856,7946240,180224,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B641.box) (right := J9.parent639) (by decide +kernel) B641.good J9.join639

noncomputable def parent641 : Box := ⟨23658496,23674880,7929856,7962624,180224,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := parent640) (right := B645.box) (by decide +kernel) join640 B645.good

noncomputable def parent642 : Box := ⟨23658496,23691264,7929856,7962624,180224,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B646.box) (by decide +kernel) join641 B646.good

noncomputable def parent643 : Box := ⟨23658496,23691264,7929856,7962624,131072,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B640.box) (right := parent642) (by decide +kernel) B640.good join642

noncomputable def parent644 : Box := ⟨23658496,23691264,7929856,7995392,131072,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent643) (right := B647.box) (by decide +kernel) join643 B647.good

noncomputable def parent645 : Box := ⟨23658496,23724032,7929856,7995392,131072,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent644) (right := B648.box) (by decide +kernel) join644 B648.good

noncomputable def parent646 : Box := ⟨23658496,23666688,7929856,7938048,229376,241664⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent647 : Box := ⟨23658496,23666688,7929856,7938048,229376,253952⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent646) (right := B651.box) (by decide +kernel) join646 B651.good

noncomputable def parent648 : Box := ⟨23658496,23666688,7929856,7946240,229376,253952⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent647) (right := B652.box) (by decide +kernel) join647 B652.good

noncomputable def parent649 : Box := ⟨23666688,23674880,7929856,7946240,229376,253952⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent650 : Box := ⟨23658496,23674880,7929856,7946240,229376,253952⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨23666688,23674880,7929856,7946240,253952,278528⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent652 : Box := ⟨23658496,23674880,7929856,7946240,253952,278528⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B655.box) (right := parent651) (by decide +kernel) B655.good join651

noncomputable def parent653 : Box := ⟨23658496,23674880,7929856,7946240,229376,278528⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨23658496,23674880,7946240,7962624,229376,253952⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent655 : Box := ⟨23658496,23674880,7946240,7962624,253952,278528⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent656 : Box := ⟨23658496,23674880,7946240,7962624,229376,278528⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨23658496,23674880,7929856,7962624,229376,278528⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent656) (by decide +kernel) join653 join656

noncomputable def parent658 : Box := ⟨23674880,23691264,7929856,7946240,229376,278528⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent659 : Box := ⟨23674880,23691264,7929856,7962624,229376,278528⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B664.box) (by decide +kernel) join658 B664.good

noncomputable def parent660 : Box := ⟨23658496,23691264,7929856,7962624,229376,278528⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent657) (right := parent659) (by decide +kernel) join657 join659

noncomputable def parent661 : Box := ⟨23658496,23674880,7929856,7946240,278528,303104⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent662 : Box := ⟨23658496,23674880,7929856,7946240,278528,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent661) (right := B667.box) (by decide +kernel) join661 B667.good

noncomputable def parent663 : Box := ⟨23658496,23674880,7946240,7962624,278528,303104⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨23658496,23674880,7946240,7962624,303104,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent665 : Box := ⟨23658496,23674880,7946240,7962624,278528,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨23658496,23674880,7929856,7962624,278528,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent665) (by decide +kernel) join662 join665

noncomputable def parent667 : Box := ⟨23674880,23683072,7929856,7946240,278528,303104⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent668 : Box := ⟨23674880,23691264,7929856,7946240,278528,303104⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent667) (right := B674.box) (by decide +kernel) join667 B674.good

noncomputable def parent669 : Box := ⟨23674880,23691264,7929856,7946240,278528,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent668) (right := B675.box) (by decide +kernel) join668 B675.good

noncomputable def parent670 : Box := ⟨23674880,23683072,7946240,7954432,278528,303104⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent671 : Box := ⟨23674880,23683072,7946240,7962624,278528,303104⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent670) (right := B678.box) (by decide +kernel) join670 B678.good

noncomputable def parent672 : Box := ⟨23674880,23691264,7946240,7962624,278528,303104⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent671) (right := B679.box) (by decide +kernel) join671 B679.good

noncomputable def parent673 : Box := ⟨23683072,23691264,7946240,7962624,303104,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent674 : Box := ⟨23674880,23691264,7946240,7962624,303104,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B680.box) (right := parent673) (by decide +kernel) B680.good join673

noncomputable def parent675 : Box := ⟨23674880,23691264,7946240,7962624,278528,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent672) (right := parent674) (by decide +kernel) join672 join674

noncomputable def parent676 : Box := ⟨23674880,23691264,7929856,7962624,278528,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent675) (by decide +kernel) join669 join675

noncomputable def parent677 : Box := ⟨23658496,23691264,7929856,7962624,278528,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent666) (right := parent676) (by decide +kernel) join666 join676

noncomputable def parent678 : Box := ⟨23658496,23691264,7929856,7962624,229376,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent660) (right := parent677) (by decide +kernel) join660 join677

noncomputable def parent679 : Box := ⟨23658496,23674880,7962624,7979008,229376,253952⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent680 : Box := ⟨23658496,23674880,7962624,7979008,229376,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B685.box) (by decide +kernel) join679 B685.good

noncomputable def parent681 : Box := ⟨23658496,23674880,7979008,7995392,229376,278528⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent682 : Box := ⟨23658496,23674880,7962624,7995392,229376,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨23658496,23691264,7962624,7995392,229376,278528⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent682) (right := B688.box) (by decide +kernel) join682 B688.good

noncomputable def parent684 : Box := ⟨23674880,23691264,7962624,7979008,278528,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨23674880,23691264,7979008,7995392,278528,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent686 : Box := ⟨23674880,23691264,7962624,7995392,278528,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨23658496,23691264,7962624,7995392,278528,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B689.box) (right := parent686) (by decide +kernel) B689.good join686

noncomputable def parent688 : Box := ⟨23658496,23691264,7962624,7995392,229376,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent683) (right := parent687) (by decide +kernel) join683 join687

noncomputable def parent689 : Box := ⟨23658496,23691264,7929856,7995392,229376,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent688) (by decide +kernel) join678 join688

noncomputable def parent690 : Box := ⟨23691264,23707648,7929856,7962624,229376,278528⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent691 : Box := ⟨23691264,23724032,7929856,7962624,229376,278528⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent690) (right := B696.box) (by decide +kernel) join690 B696.good

noncomputable def parent692 : Box := ⟨23691264,23707648,7929856,7962624,278528,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent693 : Box := ⟨23691264,23724032,7929856,7962624,278528,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent692) (right := B699.box) (by decide +kernel) join692 B699.good

noncomputable def parent694 : Box := ⟨23691264,23724032,7929856,7962624,229376,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent691) (right := parent693) (by decide +kernel) join691 join693

noncomputable def parent695 : Box := ⟨23691264,23724032,7929856,7995392,229376,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent694) (right := B700.box) (by decide +kernel) join694 B700.good

noncomputable def parent696 : Box := ⟨23658496,23724032,7929856,7995392,229376,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent689) (right := parent695) (by decide +kernel) join689 join695

noncomputable def parent697 : Box := ⟨23658496,23724032,7929856,7995392,131072,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent645) (right := parent696) (by decide +kernel) join645 join696

noncomputable def parent698 : Box := ⟨23658496,23724032,7864320,7995392,131072,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent697) (by decide +kernel) J9.join637 join697

noncomputable def parent699 : Box := ⟨23592960,23724032,7864320,7995392,131072,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := J8.parent569) (right := parent698) (by decide +kernel) J8.join569 join698

noncomputable def parent700 : Box := ⟨23625728,23658496,7897088,7929856,327680,376832⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent701 : Box := ⟨23625728,23658496,7897088,7929856,327680,425984⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent700) (right := B705.box) (by decide +kernel) join700 B705.good

noncomputable def parent702 : Box := ⟨23625728,23658496,7864320,7929856,327680,425984⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B702.box) (right := parent701) (by decide +kernel) B702.good join701

noncomputable def parent703 : Box := ⟨23592960,23658496,7864320,7929856,327680,425984⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B701.box) (right := parent702) (by decide +kernel) B701.good join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_45_15_1.J10

