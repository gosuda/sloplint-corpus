import SqPack.Draft.R19Flat_69_15_1_G27

import SqPack.Draft.R19Flat_69_15_1_G28

import SqPack.Draft.R19Flat_69_15_1_G29

import SqPack.Draft.R19Flat_69_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J10

noncomputable def parent640 : Box := ⟨36298752,36306944,7905280,7913472,131072,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨36298752,36306944,7897088,7913472,131072,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨36290560,36306944,7897088,7913472,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := parent641) (by decide +kernel) J9.join636 join641

noncomputable def parent643 : Box := ⟨36290560,36298752,7897088,7913472,155648,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent644 : Box := ⟨36298752,36306944,7897088,7913472,155648,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent645 : Box := ⟨36290560,36306944,7897088,7913472,155648,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨36290560,36306944,7897088,7913472,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent642) (right := parent645) (by decide +kernel) join642 join645

noncomputable def parent647 : Box := ⟨36290560,36298752,7913472,7921664,167936,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨36290560,36298752,7913472,7921664,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B653.box) (right := parent647) (by decide +kernel) B653.good join647

noncomputable def parent649 : Box := ⟨36290560,36298752,7913472,7929856,155648,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent648) (right := B656.box) (by decide +kernel) join648 B656.good

noncomputable def parent650 : Box := ⟨36298752,36306944,7913472,7921664,167936,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent651 : Box := ⟨36298752,36306944,7913472,7921664,155648,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B657.box) (right := parent650) (by decide +kernel) B657.good join650

noncomputable def parent652 : Box := ⟨36298752,36306944,7913472,7929856,155648,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B660.box) (by decide +kernel) join651 B660.good

noncomputable def parent653 : Box := ⟨36290560,36306944,7913472,7929856,155648,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent649) (right := parent652) (by decide +kernel) join649 join652

noncomputable def parent654 : Box := ⟨36290560,36306944,7913472,7929856,131072,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B652.box) (right := parent653) (by decide +kernel) B652.good join653

noncomputable def parent655 : Box := ⟨36290560,36306944,7897088,7929856,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent654) (by decide +kernel) join646 join654

noncomputable def parent656 : Box := ⟨36274176,36306944,7897088,7929856,131072,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := J9.parent631) (right := parent655) (by decide +kernel) J9.join631 join655

noncomputable def parent657 : Box := ⟨36274176,36282368,7913472,7929856,180224,204800⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent658 : Box := ⟨36282368,36290560,7913472,7929856,180224,204800⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent659 : Box := ⟨36274176,36290560,7913472,7929856,180224,204800⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨36274176,36290560,7913472,7929856,204800,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent661 : Box := ⟨36274176,36290560,7913472,7929856,180224,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent659) (right := parent660) (by decide +kernel) join659 join660

noncomputable def parent662 : Box := ⟨36274176,36290560,7897088,7929856,180224,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent661) (by decide +kernel) B661.good join661

noncomputable def parent663 : Box := ⟨36290560,36298752,7913472,7929856,180224,204800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨36298752,36306944,7913472,7929856,180224,204800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨36290560,36306944,7913472,7929856,180224,204800⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨36290560,36306944,7913472,7929856,204800,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent667 : Box := ⟨36290560,36306944,7913472,7929856,180224,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨36290560,36306944,7897088,7929856,180224,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B668.box) (right := parent667) (by decide +kernel) B668.good join667

noncomputable def parent669 : Box := ⟨36274176,36306944,7897088,7929856,180224,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent662) (right := parent668) (by decide +kernel) join662 join668

noncomputable def parent670 : Box := ⟨36274176,36306944,7897088,7929856,131072,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent656) (right := parent669) (by decide +kernel) join656 join669

noncomputable def parent671 : Box := ⟨36274176,36306944,7864320,7929856,131072,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := J9.parent608) (right := parent670) (by decide +kernel) J9.join608 join670

noncomputable def parent672 : Box := ⟨36241408,36306944,7864320,7929856,131072,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := J9.parent606) (right := parent671) (by decide +kernel) J9.join606 join671

noncomputable def parent673 : Box := ⟨36241408,36249600,7913472,7929856,229376,253952⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent674 : Box := ⟨36241408,36257792,7913472,7929856,229376,253952⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent673) (right := B679.box) (by decide +kernel) join673 B679.good

noncomputable def parent675 : Box := ⟨36241408,36257792,7913472,7929856,253952,278528⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent676 : Box := ⟨36241408,36257792,7913472,7929856,229376,278528⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨36241408,36257792,7897088,7929856,229376,278528⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B676.box) (right := parent676) (by decide +kernel) B676.good join676

noncomputable def parent678 : Box := ⟨36241408,36274176,7897088,7929856,229376,278528⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent677) (right := B682.box) (by decide +kernel) join677 B682.good

noncomputable def parent679 : Box := ⟨36241408,36257792,7913472,7929856,278528,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent680 : Box := ⟨36241408,36257792,7897088,7929856,278528,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent679) (by decide +kernel) B683.good join679

noncomputable def parent681 : Box := ⟨36257792,36274176,7897088,7929856,278528,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent682 : Box := ⟨36241408,36274176,7897088,7929856,278528,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨36241408,36274176,7897088,7929856,229376,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent678) (right := parent682) (by decide +kernel) join678 join682

noncomputable def parent684 : Box := ⟨36241408,36274176,7864320,7929856,229376,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B675.box) (right := parent683) (by decide +kernel) B675.good join683

noncomputable def parent685 : Box := ⟨36274176,36306944,7897088,7929856,229376,278528⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent686 : Box := ⟨36274176,36306944,7897088,7929856,229376,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B691.box) (by decide +kernel) join685 B691.good

noncomputable def parent687 : Box := ⟨36274176,36306944,7864320,7929856,229376,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B688.box) (right := parent686) (by decide +kernel) B688.good join686

noncomputable def parent688 : Box := ⟨36241408,36306944,7864320,7929856,229376,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent684) (right := parent687) (by decide +kernel) join684 join687

noncomputable def parent689 : Box := ⟨36241408,36306944,7864320,7929856,131072,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent672) (right := parent688) (by decide +kernel) join672 join688

noncomputable def parent690 : Box := ⟨36241408,36249600,7929856,7938048,204800,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent691 : Box := ⟨36241408,36249600,7929856,7946240,204800,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B696.box) (by decide +kernel) join690 B696.good

noncomputable def parent692 : Box := ⟨36241408,36257792,7929856,7946240,204800,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent691) (right := B697.box) (by decide +kernel) join691 B697.good

noncomputable def parent693 : Box := ⟨36241408,36257792,7929856,7946240,180224,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B693.box) (right := parent692) (by decide +kernel) B693.good join692

noncomputable def parent694 : Box := ⟨36241408,36257792,7929856,7962624,180224,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent693) (right := B698.box) (by decide +kernel) join693 B698.good

noncomputable def parent695 : Box := ⟨36241408,36274176,7929856,7962624,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent694) (right := B699.box) (by decide +kernel) join694 B699.good

noncomputable def parent696 : Box := ⟨36241408,36274176,7929856,7962624,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B692.box) (right := parent695) (by decide +kernel) B692.good join695

noncomputable def parent697 : Box := ⟨36241408,36274176,7929856,7995392,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent696) (right := B700.box) (by decide +kernel) join696 B700.good

noncomputable def parent698 : Box := ⟨36274176,36306944,7929856,7962624,180224,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent699 : Box := ⟨36274176,36306944,7929856,7962624,131072,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B701.box) (right := parent698) (by decide +kernel) B701.good join698

noncomputable def parent700 : Box := ⟨36274176,36306944,7929856,7995392,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B704.box) (by decide +kernel) join699 B704.good

noncomputable def parent701 : Box := ⟨36241408,36306944,7929856,7995392,131072,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent697) (right := parent700) (by decide +kernel) join697 join700

noncomputable def parent702 : Box := ⟨36241408,36249600,7929856,7938048,229376,241664⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent703 : Box := ⟨36241408,36249600,7929856,7938048,229376,253952⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent702) (right := B707.box) (by decide +kernel) join702 B707.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J10

