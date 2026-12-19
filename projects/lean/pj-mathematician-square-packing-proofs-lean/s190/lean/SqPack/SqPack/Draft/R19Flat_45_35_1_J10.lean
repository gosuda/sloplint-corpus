import SqPack.Draft.R19Flat_45_35_1_G26

import SqPack.Draft.R19Flat_45_35_1_G27

import SqPack.Draft.R19Flat_45_35_1_G28

import SqPack.Draft.R19Flat_45_35_1_G29

import SqPack.Draft.R19Flat_45_35_1_J7

import SqPack.Draft.R19Flat_45_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_35_1.J10

noncomputable def parent640 : Box := ⟨23642112,23658496,18432000,18448384,278528,303104⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B643.box) (right := J9.parent639) (by decide +kernel) B643.good J9.join639

noncomputable def parent641 : Box := ⟨23642112,23658496,18432000,18448384,303104,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent642 : Box := ⟨23642112,23658496,18432000,18448384,278528,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨23642112,23658496,18415616,18448384,278528,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := J9.parent636) (right := parent642) (by decide +kernel) J9.join636 join642

noncomputable def parent644 : Box := ⟨23625728,23658496,18415616,18448384,278528,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := J9.parent631) (right := parent643) (by decide +kernel) J9.join631 join643

noncomputable def parent645 : Box := ⟨23625728,23658496,18415616,18448384,229376,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := J9.parent625) (right := parent644) (by decide +kernel) J9.join625 join644

noncomputable def parent646 : Box := ⟨23625728,23658496,18448384,18481152,229376,278528⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent647 : Box := ⟨23625728,23658496,18448384,18481152,278528,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent648 : Box := ⟨23625728,23658496,18448384,18481152,229376,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨23625728,23658496,18415616,18481152,229376,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent648) (by decide +kernel) join645 join648

noncomputable def parent650 : Box := ⟨23592960,23658496,18415616,18481152,229376,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := J9.parent586) (right := parent649) (by decide +kernel) J9.join586 join649

noncomputable def parent651 : Box := ⟨23592960,23658496,18415616,18481152,131072,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := J9.parent578) (right := parent650) (by decide +kernel) J9.join578 join650

noncomputable def parent652 : Box := ⟨23592960,23658496,18350080,18481152,131072,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := J7.parent504) (right := parent651) (by decide +kernel) J7.join504 join651

noncomputable def parent653 : Box := ⟨23658496,23674880,18366464,18382848,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent654 : Box := ⟨23658496,23674880,18366464,18382848,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B657.box) (by decide +kernel) join653 B657.good

noncomputable def parent655 : Box := ⟨23658496,23674880,18350080,18382848,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B654.box) (right := parent654) (by decide +kernel) B654.good join654

noncomputable def parent656 : Box := ⟨23674880,23691264,18366464,18382848,131072,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent657 : Box := ⟨23674880,23691264,18366464,18382848,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B661.box) (by decide +kernel) join656 B661.good

noncomputable def parent658 : Box := ⟨23674880,23691264,18350080,18382848,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent657) (by decide +kernel) B658.good join657

noncomputable def parent659 : Box := ⟨23658496,23691264,18350080,18382848,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent655) (right := parent658) (by decide +kernel) join655 join658

noncomputable def parent660 : Box := ⟨23658496,23691264,18350080,18382848,180224,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent661 : Box := ⟨23658496,23691264,18350080,18382848,131072,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨23658496,23674880,18382848,18399232,131072,155648⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent663 : Box := ⟨23658496,23674880,18382848,18399232,155648,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent664 : Box := ⟨23658496,23674880,18382848,18399232,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent662) (right := parent663) (by decide +kernel) join662 join663

noncomputable def parent665 : Box := ⟨23658496,23674880,18382848,18415616,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent664) (right := B668.box) (by decide +kernel) join664 B668.good

noncomputable def parent666 : Box := ⟨23674880,23691264,18382848,18399232,131072,155648⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent667 : Box := ⟨23674880,23691264,18382848,18399232,155648,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent668 : Box := ⟨23674880,23691264,18382848,18399232,131072,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨23674880,23691264,18382848,18415616,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B673.box) (by decide +kernel) join668 B673.good

noncomputable def parent670 : Box := ⟨23658496,23691264,18382848,18415616,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent665) (right := parent669) (by decide +kernel) join665 join669

noncomputable def parent671 : Box := ⟨23658496,23674880,18382848,18399232,180224,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent672 : Box := ⟨23658496,23666688,18407424,18415616,204800,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent673 : Box := ⟨23658496,23666688,18399232,18415616,204800,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent672) (by decide +kernel) B677.good join672

noncomputable def parent674 : Box := ⟨23658496,23674880,18399232,18415616,204800,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent673) (right := B680.box) (by decide +kernel) join673 B680.good

noncomputable def parent675 : Box := ⟨23658496,23674880,18399232,18415616,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B676.box) (right := parent674) (by decide +kernel) B676.good join674

noncomputable def parent676 : Box := ⟨23658496,23674880,18382848,18415616,180224,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent675) (by decide +kernel) join671 join675

noncomputable def parent677 : Box := ⟨23674880,23691264,18382848,18415616,180224,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent678 : Box := ⟨23658496,23691264,18382848,18415616,180224,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨23658496,23691264,18382848,18415616,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent670) (right := parent678) (by decide +kernel) join670 join678

noncomputable def parent680 : Box := ⟨23658496,23691264,18350080,18415616,131072,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent661) (right := parent679) (by decide +kernel) join661 join679

noncomputable def parent681 : Box := ⟨23691264,23707648,18366464,18382848,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent682 : Box := ⟨23691264,23707648,18350080,18382848,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent681) (by decide +kernel) B683.good join681

noncomputable def parent683 : Box := ⟨23707648,23724032,18350080,18382848,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent684 : Box := ⟨23691264,23724032,18350080,18382848,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨23691264,23724032,18350080,18382848,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent684) (right := B688.box) (by decide +kernel) join684 B688.good

noncomputable def parent686 : Box := ⟨23691264,23707648,18382848,18399232,131072,155648⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent687 : Box := ⟨23691264,23707648,18382848,18399232,131072,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent686) (right := B691.box) (by decide +kernel) join686 B691.good

noncomputable def parent688 : Box := ⟨23691264,23707648,18382848,18415616,131072,180224⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent687) (right := B692.box) (by decide +kernel) join687 B692.good

noncomputable def parent689 : Box := ⟨23715840,23724032,18382848,18399232,131072,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent690 : Box := ⟨23707648,23724032,18382848,18399232,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B693.box) (right := parent689) (by decide +kernel) B693.good join689

noncomputable def parent691 : Box := ⟨23707648,23724032,18382848,18399232,155648,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent692 : Box := ⟨23707648,23724032,18382848,18399232,131072,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨23707648,23724032,18382848,18415616,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent692) (right := B698.box) (by decide +kernel) join692 B698.good

noncomputable def parent694 : Box := ⟨23691264,23724032,18382848,18415616,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent688) (right := parent693) (by decide +kernel) join688 join693

noncomputable def parent695 : Box := ⟨23691264,23707648,18382848,18415616,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent696 : Box := ⟨23707648,23724032,18382848,18415616,180224,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent697 : Box := ⟨23691264,23724032,18382848,18415616,180224,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨23691264,23724032,18382848,18415616,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent694) (right := parent697) (by decide +kernel) join694 join697

noncomputable def parent699 : Box := ⟨23691264,23724032,18350080,18415616,131072,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent698) (by decide +kernel) join685 join698

noncomputable def parent700 : Box := ⟨23658496,23724032,18350080,18415616,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent680) (right := parent699) (by decide +kernel) join680 join699

noncomputable def parent701 : Box := ⟨23658496,23674880,18350080,18382848,229376,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent702 : Box := ⟨23658496,23691264,18350080,18382848,229376,278528⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent701) (right := B705.box) (by decide +kernel) join701 B705.good

noncomputable def parent703 : Box := ⟨23658496,23691264,18350080,18382848,278528,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_45_35_1.J10

