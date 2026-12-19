import SqPack.Draft.W16Flat_55_45_1_G26

import SqPack.Draft.W16Flat_55_45_1_G27

import SqPack.Draft.W16Flat_55_45_1_G28

import SqPack.Draft.W16Flat_55_45_1_G29

import SqPack.Draft.W16Flat_55_45_1_J8

import SqPack.Draft.W16Flat_55_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J10

noncomputable def parent640 : Box := ⟨28876800,28884992,23642112,23650304,204800,217088⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent641 : Box := ⟨28876800,28884992,23642112,23650304,204800,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B648.box) (by decide +kernel) join640 B648.good

noncomputable def parent642 : Box := ⟨28876800,28880896,23654400,23658496,204800,210944⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent643 : Box := ⟨28876800,28880896,23654400,23658496,210944,217088⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent644 : Box := ⟨28876800,28880896,23654400,23658496,204800,217088⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨28876800,28880896,23650304,23658496,204800,217088⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent644) (by decide +kernel) B649.good join644

noncomputable def parent646 : Box := ⟨28880896,28884992,23650304,23654400,204800,217088⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent647 : Box := ⟨28880896,28884992,23654400,23658496,204800,210944⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent648 : Box := ⟨28880896,28884992,23654400,23658496,210944,217088⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent649 : Box := ⟨28880896,28884992,23654400,23658496,204800,217088⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨28880896,28884992,23650304,23658496,204800,217088⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent649) (by decide +kernel) join646 join649

noncomputable def parent651 : Box := ⟨28876800,28884992,23650304,23658496,204800,217088⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent645) (right := parent650) (by decide +kernel) join645 join650

noncomputable def parent652 : Box := ⟨28876800,28880896,23650304,23658496,217088,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent653 : Box := ⟨28880896,28884992,23650304,23658496,217088,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent654 : Box := ⟨28876800,28884992,23650304,23658496,217088,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨28876800,28884992,23650304,23658496,204800,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent651) (right := parent654) (by decide +kernel) join651 join654

noncomputable def parent656 : Box := ⟨28876800,28884992,23642112,23658496,204800,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent655) (by decide +kernel) join641 join655

noncomputable def parent657 : Box := ⟨28868608,28884992,23642112,23658496,204800,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent656) (by decide +kernel) J9.join639 join656

noncomputable def parent658 : Box := ⟨28868608,28884992,23642112,23658496,180224,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := J9.parent627) (right := parent657) (by decide +kernel) J9.join627 join657

noncomputable def parent659 : Box := ⟨28868608,28884992,23625728,23658496,180224,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := J8.parent554) (right := parent658) (by decide +kernel) J8.join554 join658

noncomputable def parent660 : Box := ⟨28884992,28893184,23625728,23633920,180224,204800⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent661 : Box := ⟨28889088,28893184,23633920,23642112,180224,192512⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent662 : Box := ⟨28884992,28893184,23633920,23642112,180224,192512⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B666.box) (right := parent661) (by decide +kernel) B666.good join661

noncomputable def parent663 : Box := ⟨28884992,28889088,23633920,23642112,192512,204800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨28884992,28893184,23633920,23642112,192512,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent663) (right := B671.box) (by decide +kernel) join663 B671.good

noncomputable def parent665 : Box := ⟨28884992,28893184,23633920,23642112,180224,204800⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent662) (right := parent664) (by decide +kernel) join662 join664

noncomputable def parent666 : Box := ⟨28884992,28893184,23625728,23642112,180224,204800⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent665) (by decide +kernel) join660 join665

noncomputable def parent667 : Box := ⟨28893184,28901376,23625728,23642112,180224,204800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent668 : Box := ⟨28884992,28901376,23625728,23642112,180224,204800⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨28884992,28893184,23633920,23642112,204800,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent670 : Box := ⟨28884992,28893184,23625728,23642112,204800,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent669) (by decide +kernel) B674.good join669

noncomputable def parent671 : Box := ⟨28893184,28901376,23625728,23642112,204800,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent672 : Box := ⟨28884992,28901376,23625728,23642112,204800,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨28884992,28901376,23625728,23642112,180224,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent668) (right := parent672) (by decide +kernel) join668 join672

noncomputable def parent674 : Box := ⟨28884992,28889088,23646208,23650304,180224,186368⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent675 : Box := ⟨28884992,28889088,23646208,23650304,186368,192512⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent676 : Box := ⟨28884992,28889088,23646208,23650304,180224,192512⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨28884992,28889088,23642112,23650304,180224,192512⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B679.box) (right := parent676) (by decide +kernel) B679.good join676

noncomputable def parent678 : Box := ⟨28889088,28893184,23646208,23650304,180224,186368⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent679 : Box := ⟨28889088,28893184,23646208,23650304,180224,192512⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B687.box) (by decide +kernel) join678 B687.good

noncomputable def parent680 : Box := ⟨28889088,28893184,23642112,23650304,180224,192512⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B684.box) (right := parent679) (by decide +kernel) B684.good join679

noncomputable def parent681 : Box := ⟨28884992,28893184,23642112,23650304,180224,192512⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent677) (right := parent680) (by decide +kernel) join677 join680

noncomputable def parent682 : Box := ⟨28884992,28889088,23642112,23650304,192512,204800⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent683 : Box := ⟨28884992,28893184,23642112,23650304,192512,204800⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent682) (right := B690.box) (by decide +kernel) join682 B690.good

noncomputable def parent684 : Box := ⟨28884992,28893184,23642112,23650304,180224,204800⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent681) (right := parent683) (by decide +kernel) join681 join683

noncomputable def parent685 : Box := ⟨28889088,28893184,23650304,23654400,180224,192512⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent686 : Box := ⟨28889088,28893184,23650304,23658496,180224,192512⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B694.box) (by decide +kernel) join685 B694.good

noncomputable def parent687 : Box := ⟨28884992,28893184,23650304,23658496,180224,192512⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B691.box) (right := parent686) (by decide +kernel) B691.good join686

noncomputable def parent688 : Box := ⟨28884992,28889088,23650304,23654400,192512,198656⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent689 : Box := ⟨28884992,28889088,23650304,23654400,198656,204800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent690 : Box := ⟨28884992,28889088,23650304,23654400,192512,204800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨28884992,28889088,23654400,23658496,198656,204800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent692 : Box := ⟨28884992,28889088,23654400,23658496,192512,204800⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B699.box) (right := parent691) (by decide +kernel) B699.good join691

noncomputable def parent693 : Box := ⟨28884992,28889088,23650304,23658496,192512,204800⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent692) (by decide +kernel) join690 join692

noncomputable def parent694 : Box := ⟨28889088,28893184,23650304,23654400,192512,198656⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent695 : Box := ⟨28889088,28893184,23650304,23654400,198656,204800⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent696 : Box := ⟨28889088,28893184,23650304,23654400,192512,204800⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨28889088,28893184,23654400,23658496,192512,204800⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent698 : Box := ⟨28889088,28893184,23650304,23658496,192512,204800⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨28884992,28893184,23650304,23658496,192512,204800⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent693) (right := parent698) (by decide +kernel) join693 join698

noncomputable def parent700 : Box := ⟨28884992,28893184,23650304,23658496,180224,204800⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent687) (right := parent699) (by decide +kernel) join687 join699

noncomputable def parent701 : Box := ⟨28884992,28893184,23642112,23658496,180224,204800⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent700) (by decide +kernel) join684 join700

noncomputable def parent702 : Box := ⟨28893184,28901376,23642112,23650304,192512,204800⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent703 : Box := ⟨28893184,28901376,23642112,23650304,180224,204800⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B708.box) (right := parent702) (by decide +kernel) B708.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J10

