import SqPack.Draft.W16Flat_45_54_1_G26

import SqPack.Draft.W16Flat_45_54_1_G27

import SqPack.Draft.W16Flat_45_54_1_G28

import SqPack.Draft.W16Flat_45_54_1_G29

import SqPack.Draft.W16Flat_45_54_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_54_1.J10

noncomputable def parent640 : Box := ⟨23740416,23756800,28672000,28688384,499712,524288⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent641 : Box := ⟨23740416,23756800,28672000,28688384,475136,524288⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B648.box) (right := parent640) (by decide +kernel) B648.good join640

noncomputable def parent642 : Box := ⟨23740416,23756800,28672000,28704768,475136,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent641) (right := B651.box) (by decide +kernel) join641 B651.good

noncomputable def parent643 : Box := ⟨23724032,23756800,28672000,28704768,475136,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent642) (by decide +kernel) J9.join639 join642

noncomputable def parent644 : Box := ⟨23724032,23756800,28672000,28704768,425984,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := J9.parent635) (right := parent643) (by decide +kernel) J9.join635 join643

noncomputable def parent645 : Box := ⟨23724032,23756800,28639232,28704768,425984,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent644) (by decide +kernel) B636.good join644

noncomputable def parent646 : Box := ⟨23756800,23789568,28672000,28704768,425984,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent647 : Box := ⟨23756800,23789568,28639232,28704768,425984,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent646) (by decide +kernel) B652.good join646

noncomputable def parent648 : Box := ⟨23724032,23789568,28639232,28704768,425984,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨23724032,23789568,28639232,28704768,327680,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B635.box) (right := parent648) (by decide +kernel) B635.good join648

noncomputable def parent650 : Box := ⟨23724032,23789568,28573696,28704768,327680,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent649) (by decide +kernel) B634.good join649

noncomputable def parent651 : Box := ⟨23789568,23855104,28639232,28704768,425984,524288⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨23789568,23855104,28639232,28704768,327680,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B656.box) (right := parent651) (by decide +kernel) B656.good join651

noncomputable def parent653 : Box := ⟨23789568,23855104,28573696,28704768,327680,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent652) (by decide +kernel) B655.good join652

noncomputable def parent654 : Box := ⟨23724032,23855104,28573696,28704768,327680,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent650) (right := parent653) (by decide +kernel) join650 join653

noncomputable def parent655 : Box := ⟨23724032,23855104,28573696,28704768,131072,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B633.box) (right := parent654) (by decide +kernel) B633.good join654

noncomputable def parent656 : Box := ⟨23724032,23789568,28704768,28770304,131072,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent657 : Box := ⟨23724032,23756800,28737536,28770304,229376,278528⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent658 : Box := ⟨23724032,23740416,28737536,28770304,278528,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨23724032,23756800,28737536,28770304,278528,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent658) (right := B666.box) (by decide +kernel) join658 B666.good

noncomputable def parent660 : Box := ⟨23724032,23756800,28737536,28770304,229376,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent657) (right := parent659) (by decide +kernel) join657 join659

noncomputable def parent661 : Box := ⟨23724032,23756800,28704768,28770304,229376,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent660) (by decide +kernel) B661.good join660

noncomputable def parent662 : Box := ⟨23756800,23789568,28737536,28770304,278528,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent663 : Box := ⟨23756800,23789568,28737536,28770304,229376,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B668.box) (right := parent662) (by decide +kernel) B668.good join662

noncomputable def parent664 : Box := ⟨23756800,23789568,28704768,28770304,229376,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent663) (by decide +kernel) B667.good join663

noncomputable def parent665 : Box := ⟨23724032,23789568,28704768,28770304,229376,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent661) (right := parent664) (by decide +kernel) join661 join664

noncomputable def parent666 : Box := ⟨23724032,23789568,28704768,28770304,131072,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent656) (right := parent665) (by decide +kernel) join656 join665

noncomputable def parent667 : Box := ⟨23724032,23740416,28786688,28803072,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent668 : Box := ⟨23724032,23740416,28786688,28803072,131072,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B674.box) (by decide +kernel) join667 B674.good

noncomputable def parent669 : Box := ⟨23724032,23740416,28770304,28803072,131072,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B671.box) (right := parent668) (by decide +kernel) B671.good join668

noncomputable def parent670 : Box := ⟨23740416,23756800,28786688,28803072,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent671 : Box := ⟨23740416,23756800,28786688,28803072,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B678.box) (by decide +kernel) join670 B678.good

noncomputable def parent672 : Box := ⟨23740416,23756800,28770304,28803072,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent671) (by decide +kernel) B675.good join671

noncomputable def parent673 : Box := ⟨23724032,23756800,28770304,28803072,131072,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent669) (right := parent672) (by decide +kernel) join669 join672

noncomputable def parent674 : Box := ⟨23724032,23740416,28770304,28786688,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent675 : Box := ⟨23724032,23740416,28770304,28803072,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B681.box) (by decide +kernel) join674 B681.good

noncomputable def parent676 : Box := ⟨23740416,23756800,28770304,28786688,180224,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent677 : Box := ⟨23740416,23756800,28770304,28803072,180224,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent676) (right := B684.box) (by decide +kernel) join676 B684.good

noncomputable def parent678 : Box := ⟨23724032,23756800,28770304,28803072,180224,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent675) (right := parent677) (by decide +kernel) join675 join677

noncomputable def parent679 : Box := ⟨23724032,23756800,28770304,28803072,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent673) (right := parent678) (by decide +kernel) join673 join678

noncomputable def parent680 : Box := ⟨23724032,23756800,28803072,28835840,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent681 : Box := ⟨23724032,23756800,28803072,28835840,131072,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B687.box) (by decide +kernel) join680 B687.good

noncomputable def parent682 : Box := ⟨23724032,23756800,28770304,28835840,131072,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent681) (by decide +kernel) join679 join681

noncomputable def parent683 : Box := ⟨23756800,23773184,28786688,28803072,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent684 : Box := ⟨23756800,23773184,28770304,28803072,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B688.box) (right := parent683) (by decide +kernel) B688.good join683

noncomputable def parent685 : Box := ⟨23773184,23789568,28770304,28803072,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨23756800,23789568,28770304,28803072,131072,180224⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨23756800,23773184,28770304,28803072,180224,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨23756800,23789568,28770304,28803072,180224,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent687) (right := B695.box) (by decide +kernel) join687 B695.good

noncomputable def parent689 : Box := ⟨23756800,23789568,28770304,28803072,131072,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨23756800,23789568,28803072,28835840,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent691 : Box := ⟨23756800,23789568,28803072,28835840,131072,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B698.box) (by decide +kernel) join690 B698.good

noncomputable def parent692 : Box := ⟨23756800,23789568,28770304,28835840,131072,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent691) (by decide +kernel) join689 join691

noncomputable def parent693 : Box := ⟨23724032,23789568,28770304,28835840,131072,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent682) (right := parent692) (by decide +kernel) join682 join692

noncomputable def parent694 : Box := ⟨23724032,23740416,28770304,28803072,229376,278528⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent695 : Box := ⟨23724032,23756800,28770304,28803072,229376,278528⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent694) (right := B701.box) (by decide +kernel) join694 B701.good

noncomputable def parent696 : Box := ⟨23724032,23756800,28770304,28803072,229376,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B702.box) (by decide +kernel) join695 B702.good

noncomputable def parent697 : Box := ⟨23724032,23756800,28770304,28835840,229376,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent696) (right := B703.box) (by decide +kernel) join696 B703.good

noncomputable def parent698 : Box := ⟨23756800,23789568,28770304,28803072,229376,278528⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨23756800,23789568,28770304,28803072,229376,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B706.box) (by decide +kernel) join698 B706.good

noncomputable def parent700 : Box := ⟨23756800,23789568,28770304,28835840,229376,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B707.box) (by decide +kernel) join699 B707.good

noncomputable def parent701 : Box := ⟨23724032,23789568,28770304,28835840,229376,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent697) (right := parent700) (by decide +kernel) join697 join700

noncomputable def parent702 : Box := ⟨23724032,23789568,28770304,28835840,131072,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent693) (right := parent701) (by decide +kernel) join693 join701

noncomputable def parent703 : Box := ⟨23724032,23789568,28704768,28835840,131072,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent702) (by decide +kernel) join666 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_45_54_1.J10

