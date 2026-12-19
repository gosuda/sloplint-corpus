import SqPack.Draft.W16Flat_62_15_1_G26

import SqPack.Draft.W16Flat_62_15_1_G27

import SqPack.Draft.W16Flat_62_15_1_G28

import SqPack.Draft.W16Flat_62_15_1_G29

import SqPack.Draft.W16Flat_62_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_15_1.J10

noncomputable def parent640 : Box := ⟨32899072,32964608,7864320,7995392,131072,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent594) (right := J9.parent639) (by decide +kernel) J9.join594 J9.join639

noncomputable def parent641 : Box := ⟨32964608,32997376,7864320,7897088,131072,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent642 : Box := ⟨32964608,32997376,7864320,7897088,131072,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent641) (right := B646.box) (by decide +kernel) join641 B646.good

noncomputable def parent643 : Box := ⟨32964608,32972800,7897088,7905280,131072,143360⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent644 : Box := ⟨32964608,32972800,7897088,7905280,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B649.box) (by decide +kernel) join643 B649.good

noncomputable def parent645 : Box := ⟨32964608,32972800,7905280,7913472,131072,143360⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨32964608,32972800,7905280,7913472,143360,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨32964608,32972800,7905280,7913472,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent645) (right := parent646) (by decide +kernel) join645 join646

noncomputable def parent648 : Box := ⟨32964608,32972800,7897088,7913472,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent647) (by decide +kernel) join644 join647

noncomputable def parent649 : Box := ⟨32972800,32980992,7897088,7905280,131072,143360⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent650 : Box := ⟨32972800,32980992,7897088,7905280,131072,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B656.box) (by decide +kernel) join649 B656.good

noncomputable def parent651 : Box := ⟨32972800,32980992,7905280,7913472,131072,143360⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨32972800,32980992,7905280,7913472,143360,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨32972800,32980992,7905280,7913472,131072,155648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨32972800,32980992,7897088,7913472,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent653) (by decide +kernel) join650 join653

noncomputable def parent655 : Box := ⟨32964608,32980992,7897088,7913472,131072,155648⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent648) (right := parent654) (by decide +kernel) join648 join654

noncomputable def parent656 : Box := ⟨32964608,32972800,7905280,7913472,155648,167936⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨32964608,32972800,7905280,7913472,155648,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B664.box) (by decide +kernel) join656 B664.good

noncomputable def parent658 : Box := ⟨32964608,32972800,7897088,7913472,155648,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent657) (by decide +kernel) B661.good join657

noncomputable def parent659 : Box := ⟨32972800,32980992,7905280,7913472,155648,167936⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent660 : Box := ⟨32972800,32980992,7905280,7913472,155648,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B668.box) (by decide +kernel) join659 B668.good

noncomputable def parent661 : Box := ⟨32972800,32980992,7897088,7913472,155648,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B665.box) (right := parent660) (by decide +kernel) B665.good join660

noncomputable def parent662 : Box := ⟨32964608,32980992,7897088,7913472,155648,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent658) (right := parent661) (by decide +kernel) join658 join661

noncomputable def parent663 : Box := ⟨32964608,32980992,7897088,7913472,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent655) (right := parent662) (by decide +kernel) join655 join662

noncomputable def parent664 : Box := ⟨32964608,32972800,7913472,7921664,167936,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨32964608,32972800,7913472,7921664,155648,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B670.box) (right := parent664) (by decide +kernel) B670.good join664

noncomputable def parent666 : Box := ⟨32964608,32972800,7913472,7929856,155648,180224⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent665) (right := B673.box) (by decide +kernel) join665 B673.good

noncomputable def parent667 : Box := ⟨32972800,32980992,7913472,7921664,167936,180224⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent668 : Box := ⟨32972800,32980992,7913472,7921664,155648,180224⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B674.box) (right := parent667) (by decide +kernel) B674.good join667

noncomputable def parent669 : Box := ⟨32972800,32980992,7913472,7929856,155648,180224⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B677.box) (by decide +kernel) join668 B677.good

noncomputable def parent670 : Box := ⟨32964608,32980992,7913472,7929856,155648,180224⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent666) (right := parent669) (by decide +kernel) join666 join669

noncomputable def parent671 : Box := ⟨32964608,32980992,7913472,7929856,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := B669.box) (right := parent670) (by decide +kernel) B669.good join670

noncomputable def parent672 : Box := ⟨32964608,32980992,7897088,7929856,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent663) (right := parent671) (by decide +kernel) join663 join671

noncomputable def parent673 : Box := ⟨32980992,32989184,7897088,7905280,131072,143360⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent674 : Box := ⟨32980992,32989184,7897088,7905280,131072,155648⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B680.box) (by decide +kernel) join673 B680.good

noncomputable def parent675 : Box := ⟨32980992,32985088,7905280,7909376,131072,143360⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent676 : Box := ⟨32980992,32985088,7905280,7913472,131072,143360⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B683.box) (by decide +kernel) join675 B683.good

noncomputable def parent677 : Box := ⟨32985088,32989184,7905280,7909376,131072,143360⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent678 : Box := ⟨32985088,32989184,7905280,7913472,131072,143360⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent677) (right := B686.box) (by decide +kernel) join677 B686.good

noncomputable def parent679 : Box := ⟨32980992,32989184,7905280,7913472,131072,143360⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent676) (right := parent678) (by decide +kernel) join676 join678

noncomputable def parent680 : Box := ⟨32980992,32985088,7905280,7913472,143360,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent681 : Box := ⟨32980992,32989184,7905280,7913472,143360,155648⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent680) (right := B689.box) (by decide +kernel) join680 B689.good

noncomputable def parent682 : Box := ⟨32980992,32989184,7905280,7913472,131072,155648⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent679) (right := parent681) (by decide +kernel) join679 join681

noncomputable def parent683 : Box := ⟨32980992,32989184,7897088,7913472,131072,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent682) (by decide +kernel) join674 join682

noncomputable def parent684 : Box := ⟨32989184,32997376,7897088,7905280,131072,143360⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨32989184,32997376,7897088,7905280,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent684) (right := B692.box) (by decide +kernel) join684 B692.good

noncomputable def parent686 : Box := ⟨32989184,32997376,7905280,7913472,131072,143360⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent687 : Box := ⟨32989184,32997376,7905280,7913472,143360,155648⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent688 : Box := ⟨32989184,32997376,7905280,7913472,131072,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨32989184,32997376,7897088,7913472,131072,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent688) (by decide +kernel) join685 join688

noncomputable def parent690 : Box := ⟨32980992,32997376,7897088,7913472,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent683) (right := parent689) (by decide +kernel) join683 join689

noncomputable def parent691 : Box := ⟨32980992,32989184,7905280,7913472,155648,167936⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent692 : Box := ⟨32980992,32989184,7905280,7913472,155648,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent691) (right := B700.box) (by decide +kernel) join691 B700.good

noncomputable def parent693 : Box := ⟨32980992,32989184,7897088,7913472,155648,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent692) (by decide +kernel) B697.good join692

noncomputable def parent694 : Box := ⟨32989184,32997376,7897088,7913472,155648,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent695 : Box := ⟨32980992,32997376,7897088,7913472,155648,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨32980992,32997376,7897088,7913472,131072,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent690) (right := parent695) (by decide +kernel) join690 join695

noncomputable def parent697 : Box := ⟨32980992,32989184,7913472,7921664,167936,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent698 : Box := ⟨32980992,32989184,7913472,7921664,155648,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B704.box) (right := parent697) (by decide +kernel) B704.good join697

noncomputable def parent699 : Box := ⟨32980992,32989184,7913472,7929856,155648,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent698) (right := B707.box) (by decide +kernel) join698 B707.good

noncomputable def parent700 : Box := ⟨32989184,32997376,7913472,7921664,167936,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent701 : Box := ⟨32989184,32997376,7913472,7921664,155648,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B708.box) (right := parent700) (by decide +kernel) B708.good join700

noncomputable def parent702 : Box := ⟨32989184,32997376,7913472,7929856,155648,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent701) (right := B711.box) (by decide +kernel) join701 B711.good

noncomputable def parent703 : Box := ⟨32980992,32997376,7913472,7929856,155648,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent699) (right := parent702) (by decide +kernel) join699 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_62_15_1.J10

