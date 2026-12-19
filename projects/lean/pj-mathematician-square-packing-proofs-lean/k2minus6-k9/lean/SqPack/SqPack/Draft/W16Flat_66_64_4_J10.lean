import SqPack.Draft.W16Flat_66_64_4_G27

import SqPack.Draft.W16Flat_66_64_4_G28

import SqPack.Draft.W16Flat_66_64_4_G29

import SqPack.Draft.W16Flat_66_64_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J10

noncomputable def parent640 : Box := ⟨35061760,35127296,34013184,34078720,5865472,5963776⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := J9.parent639) (by decide +kernel) J9.join637 J9.join639

noncomputable def parent641 : Box := ⟨35061760,35127296,34013184,34078720,5767168,5963776⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent635) (right := parent640) (by decide +kernel) J9.join635 join640

noncomputable def parent642 : Box := ⟨35061760,35127296,33947648,34078720,5767168,5963776⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := J9.parent630) (right := parent641) (by decide +kernel) J9.join630 join641

noncomputable def parent643 : Box := ⟨34996224,35127296,33947648,34078720,5767168,5963776⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent627) (right := parent642) (by decide +kernel) J9.join627 join642

noncomputable def parent644 : Box := ⟨34996224,35061760,33947648,34013184,5963776,6062080⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent645 : Box := ⟨34996224,35061760,33947648,34013184,6062080,6160384⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨34996224,35061760,33947648,34013184,5963776,6160384⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨34996224,35061760,34013184,34078720,5963776,6062080⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨34996224,35028992,34013184,34078720,6062080,6160384⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent649 : Box := ⟨35028992,35061760,34013184,34078720,6062080,6160384⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent650 : Box := ⟨34996224,35061760,34013184,34078720,6062080,6160384⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨34996224,35061760,34013184,34078720,5963776,6160384⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent647) (right := parent650) (by decide +kernel) join647 join650

noncomputable def parent652 : Box := ⟨34996224,35061760,33947648,34078720,5963776,6160384⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent651) (by decide +kernel) join646 join651

noncomputable def parent653 : Box := ⟨35061760,35127296,33947648,34013184,5963776,6062080⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent654 : Box := ⟨35061760,35127296,33947648,34013184,5963776,6160384⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B662.box) (by decide +kernel) join653 B662.good

noncomputable def parent655 : Box := ⟨35061760,35127296,34013184,34078720,5963776,6062080⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent656 : Box := ⟨35061760,35094528,34013184,34078720,6062080,6160384⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent657 : Box := ⟨35094528,35127296,34013184,34078720,6062080,6160384⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent658 : Box := ⟨35061760,35127296,34013184,34078720,6062080,6160384⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨35061760,35127296,34013184,34078720,5963776,6160384⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent655) (right := parent658) (by decide +kernel) join655 join658

noncomputable def parent660 : Box := ⟨35061760,35127296,33947648,34078720,5963776,6160384⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent659) (by decide +kernel) join654 join659

noncomputable def parent661 : Box := ⟨34996224,35127296,33947648,34078720,5963776,6160384⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent652) (right := parent660) (by decide +kernel) join652 join660

noncomputable def parent662 : Box := ⟨34996224,35127296,33947648,34078720,5767168,6160384⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent643) (right := parent661) (by decide +kernel) join643 join661

noncomputable def parent663 : Box := ⟨34996224,35127296,33816576,34078720,5767168,6160384⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := J9.parent620) (right := parent662) (by decide +kernel) J9.join620 join662

noncomputable def parent664 : Box := ⟨34865152,35127296,33816576,34078720,5767168,6160384⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := J9.parent617) (right := parent663) (by decide +kernel) J9.join617 join663

noncomputable def parent665 : Box := ⟨34865152,34996224,33816576,33947648,6160384,6356992⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent666 : Box := ⟨34865152,34996224,33816576,33947648,6356992,6553600⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent667 : Box := ⟨34865152,34996224,33816576,33947648,6160384,6553600⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨34865152,34930688,33947648,34013184,6160384,6356992⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent669 : Box := ⟨34897920,34930688,34045952,34078720,6160384,6258688⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent670 : Box := ⟨34897920,34930688,34013184,34078720,6160384,6258688⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B676.box) (right := parent669) (by decide +kernel) B676.good join669

noncomputable def parent671 : Box := ⟨34865152,34930688,34013184,34078720,6160384,6258688⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B675.box) (right := parent670) (by decide +kernel) B675.good join670

noncomputable def parent672 : Box := ⟨34865152,34897920,34013184,34078720,6258688,6356992⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent673 : Box := ⟨34897920,34930688,34045952,34078720,6258688,6356992⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent674 : Box := ⟨34897920,34930688,34013184,34078720,6258688,6356992⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B681.box) (right := parent673) (by decide +kernel) B681.good join673

noncomputable def parent675 : Box := ⟨34865152,34930688,34013184,34078720,6258688,6356992⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent672) (right := parent674) (by decide +kernel) join672 join674

noncomputable def parent676 : Box := ⟨34865152,34930688,34013184,34078720,6160384,6356992⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent671) (right := parent675) (by decide +kernel) join671 join675

noncomputable def parent677 : Box := ⟨34865152,34930688,33947648,34078720,6160384,6356992⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent676) (by decide +kernel) join668 join676

noncomputable def parent678 : Box := ⟨34930688,34996224,33947648,34013184,6160384,6356992⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent679 : Box := ⟨34930688,34963456,34045952,34078720,6160384,6258688⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent680 : Box := ⟨34930688,34963456,34013184,34078720,6160384,6258688⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent679) (by decide +kernel) B686.good join679

noncomputable def parent681 : Box := ⟨34963456,34996224,34045952,34078720,6160384,6258688⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent682 : Box := ⟨34963456,34996224,34013184,34078720,6160384,6258688⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B689.box) (right := parent681) (by decide +kernel) B689.good join681

noncomputable def parent683 : Box := ⟨34930688,34996224,34013184,34078720,6160384,6258688⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent680) (right := parent682) (by decide +kernel) join680 join682

noncomputable def parent684 : Box := ⟨34930688,34963456,34013184,34078720,6258688,6356992⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent685 : Box := ⟨34963456,34996224,34013184,34078720,6258688,6356992⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent686 : Box := ⟨34930688,34996224,34013184,34078720,6258688,6356992⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨34930688,34996224,34013184,34078720,6160384,6356992⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent683) (right := parent686) (by decide +kernel) join683 join686

noncomputable def parent688 : Box := ⟨34930688,34996224,33947648,34078720,6160384,6356992⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent687) (by decide +kernel) join678 join687

noncomputable def parent689 : Box := ⟨34865152,34996224,33947648,34078720,6160384,6356992⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent677) (right := parent688) (by decide +kernel) join677 join688

noncomputable def parent690 : Box := ⟨34865152,34930688,33947648,34013184,6356992,6553600⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent691 : Box := ⟨34865152,34897920,34045952,34078720,6356992,6455296⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent692 : Box := ⟨34865152,34897920,34013184,34078720,6356992,6455296⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent691) (by decide +kernel) B698.good join691

noncomputable def parent693 : Box := ⟨34897920,34930688,34045952,34078720,6356992,6455296⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent694 : Box := ⟨34897920,34930688,34013184,34078720,6356992,6455296⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B701.box) (right := parent693) (by decide +kernel) B701.good join693

noncomputable def parent695 : Box := ⟨34865152,34930688,34013184,34078720,6356992,6455296⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent692) (right := parent694) (by decide +kernel) join692 join694

noncomputable def parent696 : Box := ⟨34865152,34897920,34045952,34078720,6455296,6553600⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent697 : Box := ⟨34865152,34897920,34013184,34078720,6455296,6553600⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent696) (by decide +kernel) B704.good join696

noncomputable def parent698 : Box := ⟨34897920,34930688,34045952,34078720,6455296,6553600⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent699 : Box := ⟨34897920,34930688,34013184,34078720,6455296,6553600⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B707.box) (right := parent698) (by decide +kernel) B707.good join698

noncomputable def parent700 : Box := ⟨34865152,34930688,34013184,34078720,6455296,6553600⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent697) (right := parent699) (by decide +kernel) join697 join699

noncomputable def parent701 : Box := ⟨34865152,34930688,34013184,34078720,6356992,6553600⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent695) (right := parent700) (by decide +kernel) join695 join700

noncomputable def parent702 : Box := ⟨34865152,34930688,33947648,34078720,6356992,6553600⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent701) (by decide +kernel) join690 join701

noncomputable def parent703 : Box := ⟨34930688,34996224,33947648,34013184,6356992,6553600⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J10

