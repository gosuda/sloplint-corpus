import SqPack.Draft.W16Flat_55_67_1_G26

import SqPack.Draft.W16Flat_55_67_1_G27

import SqPack.Draft.W16Flat_55_67_1_G28

import SqPack.Draft.W16Flat_55_67_1_G29

import SqPack.Draft.W16Flat_55_67_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J10

noncomputable def parent640 : Box := ⟨28901376,28934144,35323904,35389440,131072,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent641 : Box := ⟨28901376,28966912,35323904,35389440,131072,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := parent640) (right := B645.box) (by decide +kernel) join640 B645.good

noncomputable def parent642 : Box := ⟨28901376,28934144,35323904,35389440,229376,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent643 : Box := ⟨28901376,28966912,35323904,35389440,229376,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent642) (right := B648.box) (by decide +kernel) join642 B648.good

noncomputable def parent644 : Box := ⟨28901376,28966912,35323904,35389440,131072,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent641) (right := parent643) (by decide +kernel) join641 join643

noncomputable def parent645 : Box := ⟨28901376,28966912,35258368,35389440,131072,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent644) (by decide +kernel) J9.join639 join644

noncomputable def parent646 : Box := ⟨28835840,28966912,35258368,35389440,131072,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent635) (right := parent645) (by decide +kernel) J9.join635 join645

noncomputable def parent647 : Box := ⟨28934144,28966912,35258368,35291136,425984,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent648 : Box := ⟨28934144,28966912,35258368,35323904,425984,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent647) (right := B654.box) (by decide +kernel) join647 B654.good

noncomputable def parent649 : Box := ⟨28901376,28966912,35258368,35323904,425984,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B651.box) (right := parent648) (by decide +kernel) B651.good join648

noncomputable def parent650 : Box := ⟨28901376,28966912,35258368,35323904,327680,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B650.box) (right := parent649) (by decide +kernel) B650.good join649

noncomputable def parent651 : Box := ⟨28901376,28966912,35258368,35389440,327680,524288⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent650) (right := B655.box) (by decide +kernel) join650 B655.good

noncomputable def parent652 : Box := ⟨28835840,28966912,35258368,35389440,327680,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B649.box) (right := parent651) (by decide +kernel) B649.good join651

noncomputable def parent653 : Box := ⟨28835840,28966912,35258368,35389440,131072,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent646) (right := parent652) (by decide +kernel) join646 join652

noncomputable def parent654 : Box := ⟨28835840,28966912,35127296,35389440,131072,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := J9.parent620) (right := parent653) (by decide +kernel) J9.join620 join653

noncomputable def parent655 : Box := ⟨28966912,28999680,35127296,35160064,131072,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent656 : Box := ⟨28966912,28983296,35160064,35176448,131072,155648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent657 : Box := ⟨28966912,28983296,35160064,35176448,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B660.box) (by decide +kernel) join656 B660.good

noncomputable def parent658 : Box := ⟨28966912,28983296,35160064,35192832,131072,180224⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent657) (right := B661.box) (by decide +kernel) join657 B661.good

noncomputable def parent659 : Box := ⟨28983296,28999680,35160064,35176448,131072,155648⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent660 : Box := ⟨28983296,28999680,35160064,35176448,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B664.box) (by decide +kernel) join659 B664.good

noncomputable def parent661 : Box := ⟨28983296,28999680,35160064,35192832,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent660) (right := B665.box) (by decide +kernel) join660 B665.good

noncomputable def parent662 : Box := ⟨28966912,28999680,35160064,35192832,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent658) (right := parent661) (by decide +kernel) join658 join661

noncomputable def parent663 : Box := ⟨28966912,28983296,35176448,35192832,180224,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent664 : Box := ⟨28966912,28983296,35160064,35192832,180224,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent663) (by decide +kernel) B666.good join663

noncomputable def parent665 : Box := ⟨28983296,28999680,35176448,35192832,180224,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent666 : Box := ⟨28983296,28999680,35160064,35192832,180224,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent665) (by decide +kernel) B669.good join665

noncomputable def parent667 : Box := ⟨28966912,28999680,35160064,35192832,180224,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent664) (right := parent666) (by decide +kernel) join664 join666

noncomputable def parent668 : Box := ⟨28966912,28999680,35160064,35192832,131072,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent662) (right := parent667) (by decide +kernel) join662 join667

noncomputable def parent669 : Box := ⟨28966912,28999680,35127296,35192832,131072,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent668) (by decide +kernel) join655 join668

noncomputable def parent670 : Box := ⟨28999680,29016064,35160064,35176448,131072,155648⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent671 : Box := ⟨28999680,29016064,35160064,35176448,131072,180224⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B675.box) (by decide +kernel) join670 B675.good

noncomputable def parent672 : Box := ⟨28999680,29016064,35160064,35192832,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent671) (right := B676.box) (by decide +kernel) join671 B676.good

noncomputable def parent673 : Box := ⟨29016064,29032448,35160064,35176448,131072,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent674 : Box := ⟨29016064,29032448,35160064,35192832,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent673) (right := B679.box) (by decide +kernel) join673 B679.good

noncomputable def parent675 : Box := ⟨28999680,29032448,35160064,35192832,131072,180224⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent672) (right := parent674) (by decide +kernel) join672 join674

noncomputable def parent676 : Box := ⟨28999680,29032448,35160064,35192832,180224,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent677 : Box := ⟨28999680,29032448,35160064,35192832,131072,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨28999680,29032448,35127296,35192832,131072,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent677) (by decide +kernel) B672.good join677

noncomputable def parent679 : Box := ⟨28966912,29032448,35127296,35192832,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent669) (right := parent678) (by decide +kernel) join669 join678

noncomputable def parent680 : Box := ⟨28966912,28999680,35160064,35192832,229376,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent681 : Box := ⟨28966912,28999680,35127296,35192832,229376,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent680) (by decide +kernel) B682.good join680

noncomputable def parent682 : Box := ⟨28999680,29032448,35127296,35192832,229376,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent683 : Box := ⟨28966912,29032448,35127296,35192832,229376,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent681) (right := parent682) (by decide +kernel) join681 join682

noncomputable def parent684 : Box := ⟨28966912,29032448,35127296,35192832,131072,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent679) (right := parent683) (by decide +kernel) join679 join683

noncomputable def parent685 : Box := ⟨28966912,28999680,35192832,35225600,229376,278528⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent686 : Box := ⟨28966912,28983296,35192832,35225600,278528,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent687 : Box := ⟨28966912,28999680,35192832,35225600,278528,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent686) (right := B692.box) (by decide +kernel) join686 B692.good

noncomputable def parent688 : Box := ⟨28966912,28999680,35192832,35225600,229376,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent685) (right := parent687) (by decide +kernel) join685 join687

noncomputable def parent689 : Box := ⟨28966912,28999680,35192832,35258368,229376,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B693.box) (by decide +kernel) join688 B693.good

noncomputable def parent690 : Box := ⟨28999680,29032448,35192832,35225600,229376,278528⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent691 : Box := ⟨28999680,29032448,35192832,35225600,229376,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B696.box) (by decide +kernel) join690 B696.good

noncomputable def parent692 : Box := ⟨28999680,29032448,35192832,35258368,229376,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B697.box) (by decide +kernel) join691 B697.good

noncomputable def parent693 : Box := ⟨28966912,29032448,35192832,35258368,229376,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent689) (right := parent692) (by decide +kernel) join689 join692

noncomputable def parent694 : Box := ⟨28966912,29032448,35192832,35258368,131072,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B687.box) (right := parent693) (by decide +kernel) B687.good join693

noncomputable def parent695 : Box := ⟨28966912,29032448,35127296,35258368,131072,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent694) (by decide +kernel) join684 join694

noncomputable def parent696 : Box := ⟨29032448,29048832,35160064,35192832,131072,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent697 : Box := ⟨29032448,29065216,35160064,35192832,131072,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent696) (right := B701.box) (by decide +kernel) join696 B701.good

noncomputable def parent698 : Box := ⟨29032448,29065216,35160064,35192832,180224,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent699 : Box := ⟨29032448,29065216,35160064,35192832,131072,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨29032448,29065216,35127296,35192832,131072,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent699) (by decide +kernel) B698.good join699

noncomputable def parent701 : Box := ⟨29065216,29097984,35160064,35192832,131072,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent702 : Box := ⟨29065216,29097984,35127296,35192832,131072,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent701) (by decide +kernel) B704.good join701

noncomputable def parent703 : Box := ⟨29032448,29097984,35127296,35192832,131072,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent700) (right := parent702) (by decide +kernel) join700 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J10

