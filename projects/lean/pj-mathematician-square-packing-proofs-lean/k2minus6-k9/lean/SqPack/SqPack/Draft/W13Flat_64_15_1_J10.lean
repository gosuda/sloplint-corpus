import SqPack.Draft.W13Flat_64_15_1_G25

import SqPack.Draft.W13Flat_64_15_1_G26

import SqPack.Draft.W13Flat_64_15_1_G27

import SqPack.Draft.W13Flat_64_15_1_G28

import SqPack.Draft.W13Flat_64_15_1_G29

import SqPack.Draft.W13Flat_64_15_1_J8

import SqPack.Draft.W13Flat_64_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J10

noncomputable def parent640 : Box := ⟨33800192,33808384,7913472,7921664,155648,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent641 : Box := ⟨33800192,33808384,7913472,7929856,155648,180224⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := parent640) (right := B649.box) (by decide +kernel) join640 B649.good

noncomputable def parent642 : Box := ⟨33808384,33816576,7913472,7921664,155648,180224⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent643 : Box := ⟨33808384,33816576,7913472,7929856,155648,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent642) (right := B652.box) (by decide +kernel) join642 B652.good

noncomputable def parent644 : Box := ⟨33800192,33816576,7913472,7929856,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent641) (right := parent643) (by decide +kernel) join641 join643

noncomputable def parent645 : Box := ⟨33800192,33816576,7913472,7929856,131072,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B646.box) (right := parent644) (by decide +kernel) B646.good join644

noncomputable def parent646 : Box := ⟨33800192,33816576,7897088,7929856,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent645) (by decide +kernel) J9.join639 join645

noncomputable def parent647 : Box := ⟨33783808,33816576,7897088,7929856,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := J9.parent624) (right := parent646) (by decide +kernel) J9.join624 join646

noncomputable def parent648 : Box := ⟨33783808,33792000,7913472,7929856,180224,204800⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent649 : Box := ⟨33792000,33800192,7913472,7929856,180224,204800⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent650 : Box := ⟨33783808,33800192,7913472,7929856,180224,204800⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨33783808,33800192,7913472,7929856,204800,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨33783808,33800192,7913472,7929856,180224,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨33783808,33800192,7897088,7929856,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B653.box) (right := parent652) (by decide +kernel) B653.good join652

noncomputable def parent654 : Box := ⟨33800192,33808384,7913472,7929856,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent655 : Box := ⟨33808384,33816576,7913472,7929856,180224,204800⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent656 : Box := ⟨33800192,33816576,7913472,7929856,180224,204800⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨33800192,33816576,7913472,7929856,204800,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent658 : Box := ⟨33800192,33816576,7913472,7929856,180224,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨33800192,33816576,7897088,7929856,180224,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent658) (by decide +kernel) B660.good join658

noncomputable def parent660 : Box := ⟨33783808,33816576,7897088,7929856,180224,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent653) (right := parent659) (by decide +kernel) join653 join659

noncomputable def parent661 : Box := ⟨33783808,33816576,7897088,7929856,131072,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent647) (right := parent660) (by decide +kernel) join647 join660

noncomputable def parent662 : Box := ⟨33783808,33816576,7864320,7929856,131072,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B605.box) (right := parent661) (by decide +kernel) B605.good join661

noncomputable def parent663 : Box := ⟨33751040,33816576,7864320,7929856,131072,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := J9.parent601) (right := parent662) (by decide +kernel) J9.join601 join662

noncomputable def parent664 : Box := ⟨33751040,33816576,7864320,7929856,229376,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent665 : Box := ⟨33751040,33816576,7864320,7929856,131072,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨33751040,33783808,7929856,7962624,180224,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent667 : Box := ⟨33751040,33783808,7929856,7962624,131072,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B669.box) (right := parent666) (by decide +kernel) B669.good join666

noncomputable def parent668 : Box := ⟨33751040,33783808,7929856,7995392,131072,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent667) (right := B672.box) (by decide +kernel) join667 B672.good

noncomputable def parent669 : Box := ⟨33783808,33816576,7929856,7962624,180224,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨33783808,33816576,7929856,7962624,131072,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B673.box) (right := parent669) (by decide +kernel) B673.good join669

noncomputable def parent671 : Box := ⟨33783808,33816576,7929856,7995392,131072,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent670) (right := B676.box) (by decide +kernel) join670 B676.good

noncomputable def parent672 : Box := ⟨33751040,33816576,7929856,7995392,131072,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent668) (right := parent671) (by decide +kernel) join668 join671

noncomputable def parent673 : Box := ⟨33751040,33767424,7929856,7946240,229376,253952⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent674 : Box := ⟨33751040,33767424,7929856,7946240,229376,278528⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B679.box) (by decide +kernel) join673 B679.good

noncomputable def parent675 : Box := ⟨33751040,33767424,7929856,7962624,229376,278528⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B680.box) (by decide +kernel) join674 B680.good

noncomputable def parent676 : Box := ⟨33767424,33783808,7929856,7946240,229376,253952⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent677 : Box := ⟨33767424,33783808,7929856,7946240,229376,278528⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent676) (right := B683.box) (by decide +kernel) join676 B683.good

noncomputable def parent678 : Box := ⟨33767424,33783808,7929856,7962624,229376,278528⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent677) (right := B684.box) (by decide +kernel) join677 B684.good

noncomputable def parent679 : Box := ⟨33751040,33783808,7929856,7962624,229376,278528⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent675) (right := parent678) (by decide +kernel) join675 join678

noncomputable def parent680 : Box := ⟨33751040,33767424,7929856,7962624,278528,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent681 : Box := ⟨33767424,33783808,7929856,7962624,278528,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent682 : Box := ⟨33751040,33783808,7929856,7962624,278528,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨33751040,33783808,7929856,7962624,229376,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent679) (right := parent682) (by decide +kernel) join679 join682

noncomputable def parent684 : Box := ⟨33751040,33783808,7929856,7995392,229376,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent683) (right := B689.box) (by decide +kernel) join683 B689.good

noncomputable def parent685 : Box := ⟨33783808,33800192,7929856,7946240,229376,253952⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent686 : Box := ⟨33783808,33800192,7929856,7946240,253952,278528⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent687 : Box := ⟨33783808,33800192,7929856,7946240,229376,278528⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨33783808,33800192,7929856,7962624,229376,278528⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent687) (right := B694.box) (by decide +kernel) join687 B694.good

noncomputable def parent689 : Box := ⟨33800192,33816576,7929856,7946240,229376,253952⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨33800192,33816576,7929856,7946240,253952,278528⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent691 : Box := ⟨33800192,33816576,7929856,7946240,229376,278528⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨33800192,33816576,7929856,7962624,229376,278528⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B699.box) (by decide +kernel) join691 B699.good

noncomputable def parent693 : Box := ⟨33783808,33816576,7929856,7962624,229376,278528⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent688) (right := parent692) (by decide +kernel) join688 join692

noncomputable def parent694 : Box := ⟨33783808,33800192,7929856,7962624,278528,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent695 : Box := ⟨33800192,33816576,7929856,7962624,278528,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent696 : Box := ⟨33783808,33816576,7929856,7962624,278528,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨33783808,33816576,7929856,7962624,229376,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent693) (right := parent696) (by decide +kernel) join693 join696

noncomputable def parent698 : Box := ⟨33783808,33816576,7929856,7995392,229376,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent697) (right := B704.box) (by decide +kernel) join697 B704.good

noncomputable def parent699 : Box := ⟨33751040,33816576,7929856,7995392,229376,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent684) (right := parent698) (by decide +kernel) join684 join698

noncomputable def parent700 : Box := ⟨33751040,33816576,7929856,7995392,131072,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := parent672) (right := parent699) (by decide +kernel) join672 join699

noncomputable def parent701 : Box := ⟨33751040,33816576,7864320,7995392,131072,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent700) (by decide +kernel) join665 join700

noncomputable def parent702 : Box := ⟨33685504,33816576,7864320,7995392,131072,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := J8.parent543) (right := parent701) (by decide +kernel) J8.join543 join701

noncomputable def parent703 : Box := ⟨33685504,33718272,7962624,7995392,327680,376832⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

#print axioms join703

end SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J10

