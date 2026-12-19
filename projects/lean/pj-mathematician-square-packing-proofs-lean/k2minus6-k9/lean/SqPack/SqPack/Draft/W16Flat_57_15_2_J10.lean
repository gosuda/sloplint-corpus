import SqPack.Draft.W16Flat_57_15_2_G26

import SqPack.Draft.W16Flat_57_15_2_G27

import SqPack.Draft.W16Flat_57_15_2_G28

import SqPack.Draft.W16Flat_57_15_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_2.J10

noncomputable def parent640 : Box := ⟨29884416,30015488,8126464,8257536,1310720,1507328⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B639.box) (right := J9.parent639) (by decide +kernel) B639.good J9.join639

noncomputable def parent641 : Box := ⟨29884416,30015488,8126464,8257536,1507328,1703936⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent642 : Box := ⟨29884416,30015488,8126464,8257536,1310720,1703936⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨29884416,30015488,8126464,8388608,1310720,1703936⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent642) (right := B646.box) (by decide +kernel) join642 B646.good

noncomputable def parent644 : Box := ⟨30015488,30081024,8126464,8192000,1310720,1507328⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent645 : Box := ⟨30015488,30081024,8126464,8257536,1310720,1507328⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent644) (right := B649.box) (by decide +kernel) join644 B649.good

noncomputable def parent646 : Box := ⟨30081024,30146560,8126464,8192000,1310720,1507328⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent647 : Box := ⟨30081024,30146560,8126464,8257536,1310720,1507328⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B652.box) (by decide +kernel) join646 B652.good

noncomputable def parent648 : Box := ⟨30015488,30146560,8126464,8257536,1310720,1507328⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨30015488,30146560,8126464,8257536,1507328,1703936⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent650 : Box := ⟨30015488,30146560,8126464,8257536,1310720,1703936⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨30015488,30146560,8126464,8388608,1310720,1703936⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent650) (right := B655.box) (by decide +kernel) join650 B655.good

noncomputable def parent652 : Box := ⟨29884416,30146560,8126464,8388608,1310720,1703936⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent643) (right := parent651) (by decide +kernel) join643 join651

noncomputable def parent653 : Box := ⟨29884416,30015488,8126464,8388608,1703936,2097152⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent654 : Box := ⟨30015488,30146560,8126464,8388608,1703936,2097152⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent655 : Box := ⟨29884416,30146560,8126464,8388608,1703936,2097152⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨29884416,30146560,8126464,8388608,1310720,2097152⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent652) (right := parent655) (by decide +kernel) join652 join655

noncomputable def parent657 : Box := ⟨29884416,30146560,7864320,8388608,1310720,2097152⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := J9.parent636) (right := parent656) (by decide +kernel) J9.join636 join656

noncomputable def parent658 : Box := ⟨30146560,30277632,7864320,7995392,1310720,1703936⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent659 : Box := ⟨30146560,30212096,7995392,8060928,1310720,1507328⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent660 : Box := ⟨30146560,30212096,8060928,8126464,1310720,1507328⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent661 : Box := ⟨30146560,30212096,7995392,8126464,1310720,1507328⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨30146560,30277632,7995392,8126464,1310720,1507328⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent661) (right := B666.box) (by decide +kernel) join661 B666.good

noncomputable def parent663 : Box := ⟨30146560,30277632,7995392,8126464,1310720,1703936⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B667.box) (by decide +kernel) join662 B667.good

noncomputable def parent664 : Box := ⟨30146560,30277632,7864320,8126464,1310720,1703936⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent663) (by decide +kernel) join658 join663

noncomputable def parent665 : Box := ⟨30277632,30408704,7864320,8126464,1310720,1703936⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent666 : Box := ⟨30146560,30408704,7864320,8126464,1310720,1703936⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent664) (right := parent665) (by decide +kernel) join664 join665

noncomputable def parent667 : Box := ⟨30277632,30408704,7864320,7995392,1900544,2097152⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent668 : Box := ⟨30277632,30408704,7864320,7995392,1703936,2097152⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B671.box) (right := parent667) (by decide +kernel) B671.good join667

noncomputable def parent669 : Box := ⟨30343168,30408704,7995392,8126464,1703936,1900544⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent670 : Box := ⟨30277632,30408704,7995392,8126464,1703936,1900544⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B674.box) (right := parent669) (by decide +kernel) B674.good join669

noncomputable def parent671 : Box := ⟨30277632,30343168,7995392,8126464,1900544,2097152⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent672 : Box := ⟨30277632,30408704,7995392,8126464,1900544,2097152⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent671) (right := B679.box) (by decide +kernel) join671 B679.good

noncomputable def parent673 : Box := ⟨30277632,30408704,7995392,8126464,1703936,2097152⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent670) (right := parent672) (by decide +kernel) join670 join672

noncomputable def parent674 : Box := ⟨30277632,30408704,7864320,8126464,1703936,2097152⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent668) (right := parent673) (by decide +kernel) join668 join673

noncomputable def parent675 : Box := ⟨30146560,30408704,7864320,8126464,1703936,2097152⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B670.box) (right := parent674) (by decide +kernel) B670.good join674

noncomputable def parent676 : Box := ⟨30146560,30408704,7864320,8126464,1310720,2097152⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent666) (right := parent675) (by decide +kernel) join666 join675

noncomputable def parent677 : Box := ⟨30146560,30212096,8126464,8257536,1310720,1507328⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent678 : Box := ⟨30146560,30277632,8126464,8257536,1310720,1507328⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent677) (right := B682.box) (by decide +kernel) join677 B682.good

noncomputable def parent679 : Box := ⟨30146560,30277632,8126464,8257536,1310720,1703936⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B683.box) (by decide +kernel) join678 B683.good

noncomputable def parent680 : Box := ⟨30146560,30277632,8126464,8388608,1310720,1703936⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B684.box) (by decide +kernel) join679 B684.good

noncomputable def parent681 : Box := ⟨30277632,30408704,8126464,8257536,1310720,1703936⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent682 : Box := ⟨30277632,30408704,8126464,8388608,1310720,1703936⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent681) (right := B687.box) (by decide +kernel) join681 B687.good

noncomputable def parent683 : Box := ⟨30146560,30408704,8126464,8388608,1310720,1703936⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent680) (right := parent682) (by decide +kernel) join680 join682

noncomputable def parent684 : Box := ⟨30146560,30277632,8126464,8388608,1703936,2097152⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent685 : Box := ⟨30277632,30408704,8126464,8257536,1703936,2097152⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent686 : Box := ⟨30277632,30408704,8126464,8388608,1703936,2097152⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B692.box) (by decide +kernel) join685 B692.good

noncomputable def parent687 : Box := ⟨30146560,30408704,8126464,8388608,1703936,2097152⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent684) (right := parent686) (by decide +kernel) join684 join686

noncomputable def parent688 : Box := ⟨30146560,30408704,8126464,8388608,1310720,2097152⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent683) (right := parent687) (by decide +kernel) join683 join687

noncomputable def parent689 : Box := ⟨30146560,30408704,7864320,8388608,1310720,2097152⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent688) (by decide +kernel) join676 join688

noncomputable def parent690 : Box := ⟨29884416,30408704,7864320,8388608,1310720,2097152⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent657) (right := parent689) (by decide +kernel) join657 join689

noncomputable def parent691 : Box := ⟨29884416,30408704,7864320,8388608,524288,2097152⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := J9.parent593) (right := parent690) (by decide +kernel) J9.join593 join690

#print axioms join691

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_2.J10

