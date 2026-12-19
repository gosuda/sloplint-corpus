import SqPack.Draft.W16Flat_45_64_1_G26

import SqPack.Draft.W16Flat_45_64_1_G27

import SqPack.Draft.W16Flat_45_64_1_G28

import SqPack.Draft.W16Flat_45_64_1_G29

import SqPack.Draft.W16Flat_45_64_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J10

noncomputable def parent640 : Box := ⟨23658496,23724032,33947648,34013184,131072,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent588) (right := J9.parent639) (by decide +kernel) J9.join588 J9.join639

noncomputable def parent641 : Box := ⟨23658496,23666688,34021376,34029568,167936,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent642 : Box := ⟨23658496,23666688,34021376,34029568,155648,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B647.box) (right := parent641) (by decide +kernel) B647.good join641

noncomputable def parent643 : Box := ⟨23658496,23666688,34013184,34029568,155648,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent642) (by decide +kernel) B646.good join642

noncomputable def parent644 : Box := ⟨23666688,23674880,34021376,34029568,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent645 : Box := ⟨23666688,23674880,34013184,34029568,155648,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B650.box) (right := parent644) (by decide +kernel) B650.good join644

noncomputable def parent646 : Box := ⟨23658496,23674880,34013184,34029568,155648,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent643) (right := parent645) (by decide +kernel) join643 join645

noncomputable def parent647 : Box := ⟨23658496,23674880,34013184,34029568,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B645.box) (right := parent646) (by decide +kernel) B645.good join646

noncomputable def parent648 : Box := ⟨23658496,23666688,34029568,34037760,131072,143360⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent649 : Box := ⟨23658496,23666688,34029568,34037760,143360,155648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨23658496,23666688,34029568,34037760,131072,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨23658496,23666688,34037760,34045952,131072,143360⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨23658496,23666688,34037760,34045952,143360,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨23658496,23666688,34037760,34045952,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨23658496,23666688,34029568,34045952,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent653) (by decide +kernel) join650 join653

noncomputable def parent655 : Box := ⟨23666688,23674880,34029568,34037760,143360,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨23666688,23674880,34029568,34037760,131072,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B661.box) (right := parent655) (by decide +kernel) B661.good join655

noncomputable def parent657 : Box := ⟨23666688,23670784,34037760,34045952,131072,143360⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent658 : Box := ⟨23666688,23674880,34037760,34045952,131072,143360⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent657) (right := B666.box) (by decide +kernel) join657 B666.good

noncomputable def parent659 : Box := ⟨23666688,23674880,34037760,34045952,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent658) (right := B667.box) (by decide +kernel) join658 B667.good

noncomputable def parent660 : Box := ⟨23666688,23674880,34029568,34045952,131072,155648⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent656) (right := parent659) (by decide +kernel) join656 join659

noncomputable def parent661 : Box := ⟨23658496,23674880,34029568,34045952,131072,155648⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent654) (right := parent660) (by decide +kernel) join654 join660

noncomputable def parent662 : Box := ⟨23658496,23666688,34029568,34037760,155648,167936⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨23658496,23666688,34029568,34037760,155648,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B670.box) (by decide +kernel) join662 B670.good

noncomputable def parent664 : Box := ⟨23658496,23666688,34029568,34045952,155648,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent663) (right := B671.box) (by decide +kernel) join663 B671.good

noncomputable def parent665 : Box := ⟨23666688,23674880,34029568,34037760,155648,167936⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent666 : Box := ⟨23666688,23674880,34029568,34037760,155648,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B674.box) (by decide +kernel) join665 B674.good

noncomputable def parent667 : Box := ⟨23666688,23674880,34029568,34045952,155648,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B675.box) (by decide +kernel) join666 B675.good

noncomputable def parent668 : Box := ⟨23658496,23674880,34029568,34045952,155648,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent664) (right := parent667) (by decide +kernel) join664 join667

noncomputable def parent669 : Box := ⟨23658496,23674880,34029568,34045952,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent661) (right := parent668) (by decide +kernel) join661 join668

noncomputable def parent670 : Box := ⟨23658496,23674880,34013184,34045952,131072,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent669) (by decide +kernel) join647 join669

noncomputable def parent671 : Box := ⟨23674880,23683072,34021376,34029568,155648,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent672 : Box := ⟨23674880,23683072,34013184,34029568,155648,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent671) (by decide +kernel) B677.good join671

noncomputable def parent673 : Box := ⟨23674880,23691264,34013184,34029568,155648,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent672) (right := B680.box) (by decide +kernel) join672 B680.good

noncomputable def parent674 : Box := ⟨23674880,23691264,34013184,34029568,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B676.box) (right := parent673) (by decide +kernel) B676.good join673

noncomputable def parent675 : Box := ⟨23674880,23683072,34029568,34037760,131072,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent676 : Box := ⟨23674880,23683072,34037760,34045952,131072,143360⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent677 : Box := ⟨23674880,23683072,34037760,34045952,131072,155648⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent676) (right := B685.box) (by decide +kernel) join676 B685.good

noncomputable def parent678 : Box := ⟨23674880,23683072,34029568,34045952,131072,155648⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent675) (right := parent677) (by decide +kernel) join675 join677

noncomputable def parent679 : Box := ⟨23683072,23691264,34029568,34045952,131072,155648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent680 : Box := ⟨23674880,23691264,34029568,34045952,131072,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent678) (right := parent679) (by decide +kernel) join678 join679

noncomputable def parent681 : Box := ⟨23674880,23683072,34029568,34045952,155648,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent682 : Box := ⟨23674880,23691264,34029568,34045952,155648,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent681) (right := B690.box) (by decide +kernel) join681 B690.good

noncomputable def parent683 : Box := ⟨23674880,23691264,34029568,34045952,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent680) (right := parent682) (by decide +kernel) join680 join682

noncomputable def parent684 : Box := ⟨23674880,23691264,34013184,34045952,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent683) (by decide +kernel) join674 join683

noncomputable def parent685 : Box := ⟨23658496,23691264,34013184,34045952,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent670) (right := parent684) (by decide +kernel) join670 join684

noncomputable def parent686 : Box := ⟨23658496,23666688,34013184,34021376,180224,204800⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent687 : Box := ⟨23658496,23666688,34021376,34029568,180224,192512⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨23658496,23666688,34021376,34029568,180224,204800⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B695.box) (by decide +kernel) join687 B695.good

noncomputable def parent689 : Box := ⟨23658496,23666688,34013184,34029568,180224,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨23666688,23674880,34013184,34029568,180224,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent691 : Box := ⟨23658496,23674880,34013184,34029568,180224,204800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨23658496,23666688,34013184,34021376,204800,217088⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent693 : Box := ⟨23658496,23666688,34013184,34021376,217088,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent694 : Box := ⟨23658496,23666688,34013184,34021376,204800,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨23658496,23666688,34021376,34029568,217088,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent696 : Box := ⟨23658496,23666688,34021376,34029568,204800,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B702.box) (right := parent695) (by decide +kernel) B702.good join695

noncomputable def parent697 : Box := ⟨23658496,23666688,34013184,34029568,204800,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent696) (by decide +kernel) join694 join696

noncomputable def parent698 : Box := ⟨23658496,23674880,34013184,34029568,204800,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent697) (right := B705.box) (by decide +kernel) join697 B705.good

noncomputable def parent699 : Box := ⟨23658496,23674880,34013184,34029568,180224,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent691) (right := parent698) (by decide +kernel) join691 join698

noncomputable def parent700 : Box := ⟨23658496,23674880,34029568,34045952,180224,204800⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨23658496,23666688,34029568,34045952,204800,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent702 : Box := ⟨23658496,23674880,34029568,34045952,204800,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent701) (right := B710.box) (by decide +kernel) join701 B710.good

noncomputable def parent703 : Box := ⟨23658496,23674880,34029568,34045952,180224,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent700) (right := parent702) (by decide +kernel) join700 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J10

