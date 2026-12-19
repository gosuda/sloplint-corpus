import SqPack.Draft.R19Flat_15_68_1_G27

import SqPack.Draft.R19Flat_15_68_1_G28

import SqPack.Draft.R19Flat_15_68_1_G29

import SqPack.Draft.R19Flat_15_68_1_J8

import SqPack.Draft.R19Flat_15_68_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_68_1.J10

noncomputable def parent640 : Box := ⟨7905280,7913472,36159488,36167680,131072,155648⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := J9.parent639) (by decide +kernel) J9.join637 J9.join639

noncomputable def parent641 : Box := ⟨7905280,7909376,36167680,36175872,131072,143360⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent642 : Box := ⟨7905280,7913472,36167680,36175872,131072,143360⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B651.box) (by decide +kernel) join641 B651.good

noncomputable def parent643 : Box := ⟨7905280,7913472,36167680,36175872,143360,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent644 : Box := ⟨7905280,7913472,36167680,36175872,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨7905280,7913472,36159488,36175872,131072,155648⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent644) (by decide +kernel) join640 join644

noncomputable def parent646 : Box := ⟨7897088,7913472,36159488,36175872,131072,155648⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent635) (right := parent645) (by decide +kernel) J9.join635 join645

noncomputable def parent647 : Box := ⟨7905280,7913472,36159488,36167680,155648,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent648 : Box := ⟨7905280,7913472,36159488,36175872,155648,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent647) (right := B657.box) (by decide +kernel) join647 B657.good

noncomputable def parent649 : Box := ⟨7897088,7913472,36159488,36175872,155648,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B654.box) (right := parent648) (by decide +kernel) B654.good join648

noncomputable def parent650 : Box := ⟨7897088,7913472,36159488,36175872,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent646) (right := parent649) (by decide +kernel) join646 join649

noncomputable def parent651 : Box := ⟨7897088,7913472,36143104,36175872,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := J9.parent631) (right := parent650) (by decide +kernel) J9.join631 join650

noncomputable def parent652 : Box := ⟨7913472,7921664,36143104,36151296,155648,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨7913472,7921664,36151296,36159488,155648,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent654 : Box := ⟨7913472,7921664,36143104,36159488,155648,180224⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨7913472,7929856,36143104,36159488,155648,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent654) (right := B663.box) (by decide +kernel) join654 B663.good

noncomputable def parent656 : Box := ⟨7913472,7929856,36143104,36159488,131072,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B658.box) (right := parent655) (by decide +kernel) B658.good join655

noncomputable def parent657 : Box := ⟨7913472,7921664,36159488,36167680,167936,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent658 : Box := ⟨7913472,7921664,36159488,36167680,155648,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B665.box) (right := parent657) (by decide +kernel) B665.good join657

noncomputable def parent659 : Box := ⟨7913472,7921664,36167680,36175872,167936,180224⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent660 : Box := ⟨7913472,7921664,36167680,36175872,155648,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B668.box) (right := parent659) (by decide +kernel) B668.good join659

noncomputable def parent661 : Box := ⟨7913472,7921664,36159488,36175872,155648,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent660) (by decide +kernel) join658 join660

noncomputable def parent662 : Box := ⟨7913472,7929856,36159488,36175872,155648,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent661) (right := B671.box) (by decide +kernel) join661 B671.good

noncomputable def parent663 : Box := ⟨7913472,7929856,36159488,36175872,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B664.box) (right := parent662) (by decide +kernel) B664.good join662

noncomputable def parent664 : Box := ⟨7913472,7929856,36143104,36175872,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent656) (right := parent663) (by decide +kernel) join656 join663

noncomputable def parent665 : Box := ⟨7897088,7929856,36143104,36175872,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent651) (right := parent664) (by decide +kernel) join651 join664

noncomputable def parent666 : Box := ⟨7913472,7921664,36143104,36151296,180224,204800⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent667 : Box := ⟨7913472,7921664,36151296,36159488,180224,204800⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent668 : Box := ⟨7913472,7921664,36143104,36159488,180224,204800⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨7921664,7929856,36151296,36159488,180224,204800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent670 : Box := ⟨7921664,7929856,36143104,36159488,180224,204800⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent669) (by decide +kernel) B677.good join669

noncomputable def parent671 : Box := ⟨7913472,7929856,36143104,36159488,180224,204800⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent668) (right := parent670) (by decide +kernel) join668 join670

noncomputable def parent672 : Box := ⟨7921664,7929856,36143104,36159488,204800,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent673 : Box := ⟨7913472,7929856,36143104,36159488,204800,229376⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B680.box) (right := parent672) (by decide +kernel) B680.good join672

noncomputable def parent674 : Box := ⟨7913472,7929856,36143104,36159488,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent671) (right := parent673) (by decide +kernel) join671 join673

noncomputable def parent675 : Box := ⟨7913472,7921664,36159488,36175872,180224,204800⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent676 : Box := ⟨7921664,7929856,36159488,36167680,180224,204800⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent677 : Box := ⟨7921664,7929856,36159488,36175872,180224,204800⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent676) (right := B687.box) (by decide +kernel) join676 B687.good

noncomputable def parent678 : Box := ⟨7913472,7929856,36159488,36175872,180224,204800⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent675) (right := parent677) (by decide +kernel) join675 join677

noncomputable def parent679 : Box := ⟨7921664,7929856,36159488,36175872,204800,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent680 : Box := ⟨7913472,7929856,36159488,36175872,204800,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B688.box) (right := parent679) (by decide +kernel) B688.good join679

noncomputable def parent681 : Box := ⟨7913472,7929856,36159488,36175872,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent678) (right := parent680) (by decide +kernel) join678 join680

noncomputable def parent682 : Box := ⟨7913472,7929856,36143104,36175872,180224,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent681) (by decide +kernel) join674 join681

noncomputable def parent683 : Box := ⟨7897088,7929856,36143104,36175872,180224,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B672.box) (right := parent682) (by decide +kernel) B672.good join682

noncomputable def parent684 : Box := ⟨7897088,7929856,36143104,36175872,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent665) (right := parent683) (by decide +kernel) join665 join683

noncomputable def parent685 : Box := ⟨7897088,7929856,36110336,36175872,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := J9.parent610) (right := parent684) (by decide +kernel) J9.join610 join684

noncomputable def parent686 : Box := ⟨7864320,7929856,36110336,36175872,131072,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := J8.parent522) (right := parent685) (by decide +kernel) J8.join522 join685

noncomputable def parent687 : Box := ⟨7913472,7929856,36110336,36143104,229376,278528⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨7897088,7929856,36110336,36143104,229376,278528⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B692.box) (right := parent687) (by decide +kernel) B692.good join687

noncomputable def parent689 : Box := ⟨7897088,7929856,36110336,36143104,229376,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent688) (right := B695.box) (by decide +kernel) join688 B695.good

noncomputable def parent690 : Box := ⟨7897088,7929856,36143104,36175872,229376,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent691 : Box := ⟨7897088,7929856,36110336,36175872,229376,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨7864320,7929856,36110336,36175872,229376,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B691.box) (right := parent691) (by decide +kernel) B691.good join691

noncomputable def parent693 : Box := ⟨7864320,7929856,36110336,36175872,131072,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent686) (right := parent692) (by decide +kernel) join686 join692

noncomputable def parent694 : Box := ⟨7864320,7929856,36044800,36175872,131072,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := J8.parent516) (right := parent693) (by decide +kernel) J8.join516 join693

noncomputable def parent695 : Box := ⟨7929856,7946240,36077568,36110336,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent696 : Box := ⟨7929856,7962624,36077568,36110336,180224,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent695) (right := B702.box) (by decide +kernel) join695 B702.good

noncomputable def parent697 : Box := ⟨7929856,7962624,36077568,36110336,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B699.box) (right := parent696) (by decide +kernel) B699.good join696

noncomputable def parent698 : Box := ⟨7929856,7962624,36044800,36110336,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent697) (by decide +kernel) B698.good join697

noncomputable def parent699 : Box := ⟨7929856,7995392,36044800,36110336,131072,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent698) (right := B703.box) (by decide +kernel) join698 B703.good

noncomputable def parent700 : Box := ⟨7929856,7946240,36044800,36077568,229376,278528⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent701 : Box := ⟨7929856,7962624,36044800,36077568,229376,278528⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent700) (right := B706.box) (by decide +kernel) join700 B706.good

noncomputable def parent702 : Box := ⟨7929856,7962624,36044800,36077568,278528,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨7929856,7962624,36044800,36077568,229376,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_15_68_1.J10

