import SqPack.Draft.W16Flat_15_15_1_G26

import SqPack.Draft.W16Flat_15_15_1_G27

import SqPack.Draft.W16Flat_15_15_1_G28

import SqPack.Draft.W16Flat_15_15_1_G29

import SqPack.Draft.W16Flat_15_15_1_J7

import SqPack.Draft.W16Flat_15_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.J10

noncomputable def parent640 : Box := ⟨7913472,7929856,8290304,8323072,229376,278528⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent641 : Box := ⟨7897088,7929856,8290304,8323072,229376,278528⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B645.box) (right := parent640) (by decide +kernel) B645.good join640

noncomputable def parent642 : Box := ⟨7897088,7929856,8290304,8323072,229376,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent641) (right := B648.box) (by decide +kernel) join641 B648.good

noncomputable def parent643 : Box := ⟨7897088,7929856,8257536,8323072,229376,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B644.box) (right := parent642) (by decide +kernel) B644.good join642

noncomputable def parent644 : Box := ⟨7864320,7929856,8257536,8323072,229376,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B643.box) (right := parent643) (by decide +kernel) B643.good join643

noncomputable def parent645 : Box := ⟨7864320,7929856,8257536,8323072,131072,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent644) (by decide +kernel) J9.join639 join644

noncomputable def parent646 : Box := ⟨7864320,7897088,8323072,8388608,131072,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent647 : Box := ⟨7897088,7905280,8323072,8339456,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent648 : Box := ⟨7897088,7913472,8323072,8339456,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent647) (right := B653.box) (by decide +kernel) join647 B653.good

noncomputable def parent649 : Box := ⟨7897088,7913472,8323072,8339456,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B654.box) (by decide +kernel) join648 B654.good

noncomputable def parent650 : Box := ⟨7897088,7905280,8339456,8355840,131072,155648⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨7897088,7913472,8339456,8355840,131072,155648⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent650) (right := B657.box) (by decide +kernel) join650 B657.good

noncomputable def parent652 : Box := ⟨7897088,7913472,8339456,8355840,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B658.box) (by decide +kernel) join651 B658.good

noncomputable def parent653 : Box := ⟨7897088,7913472,8323072,8355840,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent652) (by decide +kernel) join649 join652

noncomputable def parent654 : Box := ⟨7897088,7929856,8323072,8355840,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent653) (right := B659.box) (by decide +kernel) join653 B659.good

noncomputable def parent655 : Box := ⟨7913472,7929856,8323072,8355840,180224,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨7897088,7929856,8323072,8355840,180224,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B660.box) (right := parent655) (by decide +kernel) B660.good join655

noncomputable def parent657 : Box := ⟨7897088,7929856,8323072,8355840,131072,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent654) (right := parent656) (by decide +kernel) join654 join656

noncomputable def parent658 : Box := ⟨7897088,7913472,8355840,8372224,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent659 : Box := ⟨7897088,7913472,8372224,8388608,131072,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent660 : Box := ⟨7897088,7913472,8355840,8388608,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨7897088,7929856,8355840,8388608,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent660) (right := B667.box) (by decide +kernel) join660 B667.good

noncomputable def parent662 : Box := ⟨7897088,7929856,8355840,8388608,180224,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨7897088,7929856,8355840,8388608,131072,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨7897088,7929856,8323072,8388608,131072,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent663) (by decide +kernel) join657 join663

noncomputable def parent665 : Box := ⟨7864320,7929856,8323072,8388608,131072,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent646) (right := parent664) (by decide +kernel) join646 join664

noncomputable def parent666 : Box := ⟨7913472,7929856,8323072,8355840,229376,278528⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨7897088,7929856,8323072,8355840,229376,278528⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B671.box) (right := parent666) (by decide +kernel) B671.good join666

noncomputable def parent668 : Box := ⟨7897088,7929856,8323072,8355840,229376,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B674.box) (by decide +kernel) join667 B674.good

noncomputable def parent669 : Box := ⟨7897088,7929856,8323072,8388608,229376,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B675.box) (by decide +kernel) join668 B675.good

noncomputable def parent670 : Box := ⟨7864320,7929856,8323072,8388608,229376,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B670.box) (right := parent669) (by decide +kernel) B670.good join669

noncomputable def parent671 : Box := ⟨7864320,7929856,8323072,8388608,131072,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent665) (right := parent670) (by decide +kernel) join665 join670

noncomputable def parent672 : Box := ⟨7864320,7929856,8257536,8388608,131072,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent671) (by decide +kernel) join645 join671

noncomputable def parent673 : Box := ⟨7929856,7962624,8257536,8290304,229376,278528⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent674 : Box := ⟨7929856,7962624,8257536,8290304,229376,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B679.box) (by decide +kernel) join673 B679.good

noncomputable def parent675 : Box := ⟨7929856,7962624,8290304,8323072,229376,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent676 : Box := ⟨7929856,7962624,8257536,8323072,229376,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨7929856,7995392,8257536,8323072,229376,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent676) (right := B682.box) (by decide +kernel) join676 B682.good

noncomputable def parent678 : Box := ⟨7929856,7995392,8257536,8323072,131072,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B676.box) (right := parent677) (by decide +kernel) B676.good join677

noncomputable def parent679 : Box := ⟨7929856,7962624,8323072,8355840,229376,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent680 : Box := ⟨7929856,7962624,8323072,8388608,229376,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B686.box) (by decide +kernel) join679 B686.good

noncomputable def parent681 : Box := ⟨7929856,7995392,8323072,8388608,229376,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent680) (right := B687.box) (by decide +kernel) join680 B687.good

noncomputable def parent682 : Box := ⟨7929856,7995392,8323072,8388608,131072,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B683.box) (right := parent681) (by decide +kernel) B683.good join681

noncomputable def parent683 : Box := ⟨7929856,7995392,8257536,8388608,131072,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent682) (by decide +kernel) join678 join682

noncomputable def parent684 : Box := ⟨7864320,7995392,8257536,8388608,131072,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent672) (right := parent683) (by decide +kernel) join672 join683

noncomputable def parent685 : Box := ⟨7929856,7962624,8257536,8323072,327680,425984⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent686 : Box := ⟨7929856,7995392,8257536,8323072,327680,425984⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent685) (right := B691.box) (by decide +kernel) join685 B691.good

noncomputable def parent687 : Box := ⟨7962624,7995392,8257536,8323072,425984,524288⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨7929856,7995392,8257536,8323072,425984,524288⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B692.box) (right := parent687) (by decide +kernel) B692.good join687

noncomputable def parent689 : Box := ⟨7929856,7995392,8257536,8323072,327680,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨7929856,7962624,8323072,8388608,327680,425984⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent691 : Box := ⟨7929856,7995392,8323072,8388608,327680,425984⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent690) (right := B697.box) (by decide +kernel) join690 B697.good

noncomputable def parent692 : Box := ⟨7929856,7995392,8323072,8388608,327680,524288⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent691) (right := B698.box) (by decide +kernel) join691 B698.good

noncomputable def parent693 : Box := ⟨7929856,7995392,8257536,8388608,327680,524288⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent692) (by decide +kernel) join689 join692

noncomputable def parent694 : Box := ⟨7864320,7995392,8257536,8388608,327680,524288⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B688.box) (right := parent693) (by decide +kernel) B688.good join693

noncomputable def parent695 : Box := ⟨7864320,7995392,8257536,8388608,131072,524288⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent684) (right := parent694) (by decide +kernel) join684 join694

noncomputable def parent696 : Box := ⟨7864320,7995392,8126464,8388608,131072,524288⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := J9.parent612) (right := parent695) (by decide +kernel) J9.join612 join695

noncomputable def parent697 : Box := ⟨7995392,8060928,8126464,8257536,327680,524288⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent698 : Box := ⟨7995392,8126464,8126464,8257536,327680,524288⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent697) (right := B702.box) (by decide +kernel) join697 B702.good

noncomputable def parent699 : Box := ⟨7995392,8126464,8126464,8257536,131072,524288⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B699.box) (right := parent698) (by decide +kernel) B699.good join698

noncomputable def parent700 : Box := ⟨7995392,8126464,8126464,8388608,131072,524288⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B703.box) (by decide +kernel) join699 B703.good

noncomputable def parent701 : Box := ⟨7864320,8126464,8126464,8388608,131072,524288⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent696) (right := parent700) (by decide +kernel) join696 join700

noncomputable def parent702 : Box := ⟨7864320,8126464,7864320,8388608,131072,524288⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent701) (by decide +kernel) J7.join511 join701

noncomputable def parent703 : Box := ⟨8126464,8142848,7880704,7897088,131072,155648⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.J10

