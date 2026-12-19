import SqPack.Draft.W16Flat_45_15_1_G26

import SqPack.Draft.W16Flat_45_15_1_G27

import SqPack.Draft.W16Flat_45_15_1_G28

import SqPack.Draft.W16Flat_45_15_1_G29

import SqPack.Draft.W16Flat_45_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_15_1.J10

noncomputable def parent640 : Box := ⟨23674880,23691264,7913472,7929856,180224,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨23674880,23691264,7897088,7929856,180224,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B644.box) (right := parent640) (by decide +kernel) B644.good join640

noncomputable def parent642 : Box := ⟨23658496,23691264,7897088,7929856,180224,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent641) (by decide +kernel) J9.join639 join641

noncomputable def parent643 : Box := ⟨23658496,23691264,7897088,7929856,131072,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := J9.parent633) (right := parent642) (by decide +kernel) J9.join633 join642

noncomputable def parent644 : Box := ⟨23658496,23691264,7864320,7929856,131072,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := J9.parent624) (right := parent643) (by decide +kernel) J9.join624 join643

noncomputable def parent645 : Box := ⟨23691264,23724032,7864320,7897088,131072,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent646 : Box := ⟨23691264,23724032,7864320,7897088,131072,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B649.box) (by decide +kernel) join645 B649.good

noncomputable def parent647 : Box := ⟨23699456,23707648,7897088,7913472,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent648 : Box := ⟨23691264,23707648,7897088,7913472,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B650.box) (right := parent647) (by decide +kernel) B650.good join647

noncomputable def parent649 : Box := ⟨23691264,23707648,7897088,7913472,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B653.box) (by decide +kernel) join648 B653.good

noncomputable def parent650 : Box := ⟨23691264,23707648,7897088,7929856,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B654.box) (by decide +kernel) join649 B654.good

noncomputable def parent651 : Box := ⟨23707648,23724032,7897088,7913472,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent652 : Box := ⟨23707648,23724032,7897088,7913472,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B657.box) (by decide +kernel) join651 B657.good

noncomputable def parent653 : Box := ⟨23707648,23724032,7897088,7929856,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B658.box) (by decide +kernel) join652 B658.good

noncomputable def parent654 : Box := ⟨23691264,23724032,7897088,7929856,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent650) (right := parent653) (by decide +kernel) join650 join653

noncomputable def parent655 : Box := ⟨23691264,23707648,7913472,7929856,180224,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent656 : Box := ⟨23691264,23707648,7897088,7929856,180224,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B659.box) (right := parent655) (by decide +kernel) B659.good join655

noncomputable def parent657 : Box := ⟨23707648,23724032,7913472,7929856,180224,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent658 : Box := ⟨23707648,23724032,7897088,7929856,180224,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B662.box) (right := parent657) (by decide +kernel) B662.good join657

noncomputable def parent659 : Box := ⟨23691264,23724032,7897088,7929856,180224,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent656) (right := parent658) (by decide +kernel) join656 join658

noncomputable def parent660 : Box := ⟨23691264,23724032,7897088,7929856,131072,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent654) (right := parent659) (by decide +kernel) join654 join659

noncomputable def parent661 : Box := ⟨23691264,23724032,7864320,7929856,131072,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent660) (by decide +kernel) join646 join660

noncomputable def parent662 : Box := ⟨23658496,23724032,7864320,7929856,131072,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent644) (right := parent661) (by decide +kernel) join644 join661

noncomputable def parent663 : Box := ⟨23658496,23674880,7864320,7880704,229376,278528⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent664 : Box := ⟨23658496,23674880,7880704,7897088,229376,253952⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent665 : Box := ⟨23658496,23674880,7880704,7897088,253952,278528⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent666 : Box := ⟨23658496,23674880,7880704,7897088,229376,278528⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨23658496,23674880,7864320,7897088,229376,278528⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent663) (right := parent666) (by decide +kernel) join663 join666

noncomputable def parent668 : Box := ⟨23658496,23691264,7864320,7897088,229376,278528⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent667) (right := B671.box) (by decide +kernel) join667 B671.good

noncomputable def parent669 : Box := ⟨23658496,23674880,7864320,7897088,278528,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent670 : Box := ⟨23658496,23691264,7864320,7897088,278528,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent669) (right := B674.box) (by decide +kernel) join669 B674.good

noncomputable def parent671 : Box := ⟨23658496,23691264,7864320,7897088,229376,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent668) (right := parent670) (by decide +kernel) join668 join670

noncomputable def parent672 : Box := ⟨23658496,23666688,7897088,7913472,229376,253952⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent673 : Box := ⟨23658496,23674880,7897088,7913472,229376,253952⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent672) (right := B677.box) (by decide +kernel) join672 B677.good

noncomputable def parent674 : Box := ⟨23658496,23674880,7897088,7913472,253952,278528⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent675 : Box := ⟨23658496,23674880,7897088,7913472,229376,278528⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨23658496,23666688,7913472,7929856,229376,253952⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent677 : Box := ⟨23658496,23674880,7913472,7929856,229376,253952⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent676) (right := B682.box) (by decide +kernel) join676 B682.good

noncomputable def parent678 : Box := ⟨23658496,23674880,7913472,7929856,253952,278528⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent679 : Box := ⟨23658496,23674880,7913472,7929856,229376,278528⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨23658496,23674880,7897088,7929856,229376,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent675) (right := parent679) (by decide +kernel) join675 join679

noncomputable def parent681 : Box := ⟨23674880,23691264,7897088,7929856,229376,278528⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent682 : Box := ⟨23658496,23691264,7897088,7929856,229376,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨23658496,23674880,7897088,7913472,278528,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent684 : Box := ⟨23658496,23674880,7913472,7929856,278528,303104⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent685 : Box := ⟨23658496,23674880,7913472,7929856,278528,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent684) (right := B691.box) (by decide +kernel) join684 B691.good

noncomputable def parent686 : Box := ⟨23658496,23674880,7897088,7929856,278528,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent685) (by decide +kernel) join683 join685

noncomputable def parent687 : Box := ⟨23674880,23691264,7897088,7913472,278528,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent688 : Box := ⟨23674880,23691264,7913472,7929856,278528,303104⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent689 : Box := ⟨23674880,23691264,7913472,7929856,278528,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent688) (right := B696.box) (by decide +kernel) join688 B696.good

noncomputable def parent690 : Box := ⟨23674880,23691264,7897088,7929856,278528,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent687) (right := parent689) (by decide +kernel) join687 join689

noncomputable def parent691 : Box := ⟨23658496,23691264,7897088,7929856,278528,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent686) (right := parent690) (by decide +kernel) join686 join690

noncomputable def parent692 : Box := ⟨23658496,23691264,7897088,7929856,229376,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent682) (right := parent691) (by decide +kernel) join682 join691

noncomputable def parent693 : Box := ⟨23658496,23691264,7864320,7929856,229376,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent692) (by decide +kernel) join671 join692

noncomputable def parent694 : Box := ⟨23691264,23724032,7897088,7929856,229376,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent695 : Box := ⟨23691264,23724032,7864320,7929856,229376,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent694) (by decide +kernel) B697.good join694

noncomputable def parent696 : Box := ⟨23658496,23724032,7864320,7929856,229376,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent693) (right := parent695) (by decide +kernel) join693 join695

noncomputable def parent697 : Box := ⟨23658496,23724032,7864320,7929856,131072,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent662) (right := parent696) (by decide +kernel) join662 join696

noncomputable def parent698 : Box := ⟨23658496,23666688,7929856,7946240,204800,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent699 : Box := ⟨23658496,23674880,7929856,7946240,204800,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent698) (right := B704.box) (by decide +kernel) join698 B704.good

noncomputable def parent700 : Box := ⟨23658496,23674880,7929856,7946240,180224,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B701.box) (right := parent699) (by decide +kernel) B701.good join699

noncomputable def parent701 : Box := ⟨23658496,23674880,7929856,7962624,180224,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent700) (right := B705.box) (by decide +kernel) join700 B705.good

noncomputable def parent702 : Box := ⟨23658496,23691264,7929856,7962624,180224,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent701) (right := B706.box) (by decide +kernel) join701 B706.good

noncomputable def parent703 : Box := ⟨23658496,23691264,7929856,7962624,131072,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B700.box) (right := parent702) (by decide +kernel) B700.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_45_15_1.J10

