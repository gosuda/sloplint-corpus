import SqPack.Draft.R19Flat_55_55_1_G26

import SqPack.Draft.R19Flat_55_55_1_G27

import SqPack.Draft.R19Flat_55_55_1_G28

import SqPack.Draft.R19Flat_55_55_1_G29

import SqPack.Draft.R19Flat_55_55_1_J7

import SqPack.Draft.R19Flat_55_55_1_J8

import SqPack.Draft.R19Flat_55_55_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J10

noncomputable def parent640 : Box := ⟨28917760,28925952,28868608,28876800,204800,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨28917760,28925952,28876800,28884992,204800,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨28917760,28925952,28868608,28884992,204800,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨28925952,28934144,28868608,28876800,204800,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨28925952,28934144,28876800,28884992,204800,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent645 : Box := ⟨28925952,28934144,28868608,28884992,204800,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨28917760,28934144,28868608,28884992,204800,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent642) (right := parent645) (by decide +kernel) join642 join645

noncomputable def parent647 : Box := ⟨28917760,28934144,28868608,28884992,180224,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent646) (by decide +kernel) J9.join639 join646

noncomputable def parent648 : Box := ⟨28917760,28925952,28884992,28893184,192512,204800⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent649 : Box := ⟨28917760,28925952,28884992,28893184,180224,204800⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := B653.box) (right := parent648) (by decide +kernel) B653.good join648

noncomputable def parent650 : Box := ⟨28917760,28925952,28884992,28901376,180224,204800⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B656.box) (by decide +kernel) join649 B656.good

noncomputable def parent651 : Box := ⟨28925952,28934144,28884992,28893184,192512,204800⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨28925952,28934144,28884992,28893184,180224,204800⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B657.box) (right := parent651) (by decide +kernel) B657.good join651

noncomputable def parent653 : Box := ⟨28925952,28934144,28884992,28901376,180224,204800⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B660.box) (by decide +kernel) join652 B660.good

noncomputable def parent654 : Box := ⟨28917760,28934144,28884992,28901376,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent650) (right := parent653) (by decide +kernel) join650 join653

noncomputable def parent655 : Box := ⟨28917760,28925952,28884992,28893184,204800,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨28917760,28925952,28893184,28901376,204800,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent657 : Box := ⟨28917760,28925952,28884992,28901376,204800,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨28925952,28934144,28884992,28893184,204800,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent659 : Box := ⟨28925952,28934144,28893184,28901376,204800,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent660 : Box := ⟨28925952,28934144,28884992,28901376,204800,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨28917760,28934144,28884992,28901376,204800,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent657) (right := parent660) (by decide +kernel) join657 join660

noncomputable def parent662 : Box := ⟨28917760,28934144,28884992,28901376,180224,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent654) (right := parent661) (by decide +kernel) join654 join661

noncomputable def parent663 : Box := ⟨28917760,28934144,28868608,28901376,180224,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent662) (by decide +kernel) join647 join662

noncomputable def parent664 : Box := ⟨28901376,28934144,28868608,28901376,180224,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := J9.parent624) (right := parent663) (by decide +kernel) J9.join624 join663

noncomputable def parent665 : Box := ⟨28901376,28934144,28868608,28901376,131072,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := J8.parent569) (right := parent664) (by decide +kernel) J8.join569 join664

noncomputable def parent666 : Box := ⟨28901376,28934144,28835840,28901376,131072,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := J7.parent453) (right := parent665) (by decide +kernel) J7.join453 join665

noncomputable def parent667 : Box := ⟨28934144,28942336,28835840,28844032,131072,155648⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent668 : Box := ⟨28934144,28942336,28835840,28852224,131072,155648⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent667) (right := B671.box) (by decide +kernel) join667 B671.good

noncomputable def parent669 : Box := ⟨28942336,28950528,28835840,28844032,143360,155648⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent670 : Box := ⟨28942336,28950528,28835840,28844032,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B672.box) (right := parent669) (by decide +kernel) B672.good join669

noncomputable def parent671 : Box := ⟨28942336,28950528,28835840,28852224,131072,155648⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent670) (right := B675.box) (by decide +kernel) join670 B675.good

noncomputable def parent672 : Box := ⟨28934144,28950528,28835840,28852224,131072,155648⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent668) (right := parent671) (by decide +kernel) join668 join671

noncomputable def parent673 : Box := ⟨28934144,28942336,28835840,28844032,155648,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent674 : Box := ⟨28934144,28942336,28835840,28852224,155648,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent673) (right := B678.box) (by decide +kernel) join673 B678.good

noncomputable def parent675 : Box := ⟨28942336,28950528,28835840,28844032,155648,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent676 : Box := ⟨28942336,28950528,28835840,28852224,155648,180224⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B681.box) (by decide +kernel) join675 B681.good

noncomputable def parent677 : Box := ⟨28934144,28950528,28835840,28852224,155648,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent674) (right := parent676) (by decide +kernel) join674 join676

noncomputable def parent678 : Box := ⟨28934144,28950528,28835840,28852224,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent672) (right := parent677) (by decide +kernel) join672 join677

noncomputable def parent679 : Box := ⟨28934144,28938240,28852224,28856320,131072,143360⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent680 : Box := ⟨28934144,28938240,28852224,28860416,131072,143360⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent679) (right := B684.box) (by decide +kernel) join679 B684.good

noncomputable def parent681 : Box := ⟨28938240,28942336,28852224,28856320,131072,143360⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent682 : Box := ⟨28938240,28942336,28852224,28860416,131072,143360⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent681) (right := B687.box) (by decide +kernel) join681 B687.good

noncomputable def parent683 : Box := ⟨28934144,28942336,28852224,28860416,131072,143360⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent680) (right := parent682) (by decide +kernel) join680 join682

noncomputable def parent684 : Box := ⟨28934144,28942336,28852224,28860416,143360,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent685 : Box := ⟨28934144,28942336,28852224,28860416,131072,155648⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨28934144,28938240,28864512,28868608,131072,143360⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent687 : Box := ⟨28934144,28938240,28860416,28868608,131072,143360⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B690.box) (right := parent686) (by decide +kernel) B690.good join686

noncomputable def parent688 : Box := ⟨28938240,28942336,28860416,28864512,131072,143360⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent689 : Box := ⟨28938240,28942336,28860416,28868608,131072,143360⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B695.box) (by decide +kernel) join688 B695.good

noncomputable def parent690 : Box := ⟨28934144,28942336,28860416,28868608,131072,143360⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent687) (right := parent689) (by decide +kernel) join687 join689

noncomputable def parent691 : Box := ⟨28934144,28938240,28864512,28868608,143360,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨28934144,28938240,28860416,28868608,143360,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B696.box) (right := parent691) (by decide +kernel) B696.good join691

noncomputable def parent693 : Box := ⟨28938240,28942336,28864512,28868608,143360,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent694 : Box := ⟨28938240,28942336,28860416,28868608,143360,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent693) (by decide +kernel) B699.good join693

noncomputable def parent695 : Box := ⟨28934144,28942336,28860416,28868608,143360,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent692) (right := parent694) (by decide +kernel) join692 join694

noncomputable def parent696 : Box := ⟨28934144,28942336,28860416,28868608,131072,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent690) (right := parent695) (by decide +kernel) join690 join695

noncomputable def parent697 : Box := ⟨28934144,28942336,28852224,28868608,131072,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent696) (by decide +kernel) join685 join696

noncomputable def parent698 : Box := ⟨28942336,28946432,28852224,28856320,131072,143360⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent699 : Box := ⟨28942336,28946432,28852224,28860416,131072,143360⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent698) (right := B704.box) (by decide +kernel) join698 B704.good

noncomputable def parent700 : Box := ⟨28946432,28950528,28852224,28856320,131072,143360⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent701 : Box := ⟨28946432,28950528,28852224,28860416,131072,143360⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent700) (right := B707.box) (by decide +kernel) join700 B707.good

noncomputable def parent702 : Box := ⟨28942336,28950528,28852224,28860416,131072,143360⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent699) (right := parent701) (by decide +kernel) join699 join701

noncomputable def parent703 : Box := ⟨28942336,28950528,28852224,28860416,143360,155648⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J10

