import SqPack.Draft.R19Flat_55_15_1_G26

import SqPack.Draft.R19Flat_55_15_1_G27

import SqPack.Draft.R19Flat_55_15_1_G28

import SqPack.Draft.R19Flat_55_15_1_G29

import SqPack.Draft.R19Flat_55_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_15_1.J10

noncomputable def parent640 : Box := ⟨28884992,28901376,8060928,8093696,180224,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨28868608,28901376,8060928,8093696,180224,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent637) (right := parent640) (by decide +kernel) J9.join637 join640

noncomputable def parent642 : Box := ⟨28868608,28901376,8060928,8093696,131072,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent636) (right := parent641) (by decide +kernel) J9.join636 join641

noncomputable def parent643 : Box := ⟨28868608,28876800,8093696,8110080,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent644 : Box := ⟨28868608,28884992,8093696,8110080,131072,155648⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent643) (right := B649.box) (by decide +kernel) join643 B649.good

noncomputable def parent645 : Box := ⟨28868608,28884992,8093696,8110080,155648,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨28868608,28884992,8093696,8110080,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨28868608,28876800,8110080,8126464,131072,155648⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent648 : Box := ⟨28868608,28884992,8110080,8126464,131072,155648⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent647) (right := B654.box) (by decide +kernel) join647 B654.good

noncomputable def parent649 : Box := ⟨28868608,28884992,8110080,8126464,155648,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨28868608,28884992,8110080,8126464,131072,180224⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨28868608,28884992,8093696,8126464,131072,180224⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent650) (by decide +kernel) join646 join650

noncomputable def parent652 : Box := ⟨28868608,28901376,8093696,8126464,131072,180224⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent651) (right := B657.box) (by decide +kernel) join651 B657.good

noncomputable def parent653 : Box := ⟨28868608,28884992,8093696,8126464,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent654 : Box := ⟨28884992,28901376,8093696,8110080,180224,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨28884992,28901376,8110080,8126464,180224,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent656 : Box := ⟨28884992,28901376,8093696,8126464,180224,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent655) (by decide +kernel) join654 join655

noncomputable def parent657 : Box := ⟨28868608,28901376,8093696,8126464,180224,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent653) (right := parent656) (by decide +kernel) join653 join656

noncomputable def parent658 : Box := ⟨28868608,28901376,8093696,8126464,131072,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent652) (right := parent657) (by decide +kernel) join652 join657

noncomputable def parent659 : Box := ⟨28868608,28901376,8060928,8126464,131072,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent658) (by decide +kernel) join642 join658

noncomputable def parent660 : Box := ⟨28835840,28901376,8060928,8126464,131072,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := J9.parent627) (right := parent659) (by decide +kernel) J9.join627 join659

noncomputable def parent661 : Box := ⟨28868608,28901376,8060928,8093696,229376,278528⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent662 : Box := ⟨28868608,28901376,8060928,8093696,229376,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent661) (right := B667.box) (by decide +kernel) join661 B667.good

noncomputable def parent663 : Box := ⟨28868608,28901376,8093696,8126464,229376,278528⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨28868608,28901376,8093696,8126464,229376,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent663) (right := B670.box) (by decide +kernel) join663 B670.good

noncomputable def parent665 : Box := ⟨28868608,28901376,8060928,8126464,229376,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent664) (by decide +kernel) join662 join664

noncomputable def parent666 : Box := ⟨28835840,28901376,8060928,8126464,229376,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B664.box) (right := parent665) (by decide +kernel) B664.good join665

noncomputable def parent667 : Box := ⟨28835840,28901376,8060928,8126464,131072,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent660) (right := parent666) (by decide +kernel) join660 join666

noncomputable def parent668 : Box := ⟨28835840,28901376,7995392,8126464,131072,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := J9.parent612) (right := parent667) (by decide +kernel) J9.join612 join667

noncomputable def parent669 : Box := ⟨28901376,28917760,7995392,8028160,229376,278528⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent670 : Box := ⟨28901376,28934144,7995392,8028160,229376,278528⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent669) (right := B674.box) (by decide +kernel) join669 B674.good

noncomputable def parent671 : Box := ⟨28917760,28934144,7995392,8028160,278528,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨28901376,28934144,7995392,8028160,278528,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B675.box) (right := parent671) (by decide +kernel) B675.good join671

noncomputable def parent673 : Box := ⟨28901376,28934144,7995392,8028160,229376,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent670) (right := parent672) (by decide +kernel) join670 join672

noncomputable def parent674 : Box := ⟨28901376,28917760,8028160,8060928,229376,278528⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent675 : Box := ⟨28901376,28934144,8028160,8060928,229376,278528⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent674) (right := B680.box) (by decide +kernel) join674 B680.good

noncomputable def parent676 : Box := ⟨28901376,28934144,8028160,8060928,278528,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent677 : Box := ⟨28901376,28934144,8028160,8060928,229376,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨28901376,28934144,7995392,8060928,229376,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent677) (by decide +kernel) join673 join677

noncomputable def parent679 : Box := ⟨28901376,28966912,7995392,8060928,229376,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent678) (right := B683.box) (by decide +kernel) join678 B683.good

noncomputable def parent680 : Box := ⟨28901376,28966912,7995392,8060928,131072,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B671.box) (right := parent679) (by decide +kernel) B671.good join679

noncomputable def parent681 : Box := ⟨28901376,28917760,8060928,8093696,229376,278528⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent682 : Box := ⟨28901376,28934144,8060928,8093696,229376,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent681) (right := B687.box) (by decide +kernel) join681 B687.good

noncomputable def parent683 : Box := ⟨28901376,28934144,8060928,8093696,278528,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent684 : Box := ⟨28901376,28934144,8060928,8093696,229376,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨28901376,28934144,8093696,8126464,229376,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent686 : Box := ⟨28901376,28934144,8060928,8126464,229376,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨28901376,28966912,8060928,8126464,229376,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent686) (right := B692.box) (by decide +kernel) join686 B692.good

noncomputable def parent688 : Box := ⟨28901376,28966912,8060928,8126464,131072,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B684.box) (right := parent687) (by decide +kernel) B684.good join687

noncomputable def parent689 : Box := ⟨28901376,28966912,7995392,8126464,131072,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent680) (right := parent688) (by decide +kernel) join680 join688

noncomputable def parent690 : Box := ⟨28835840,28966912,7995392,8126464,131072,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent668) (right := parent689) (by decide +kernel) join668 join689

noncomputable def parent691 : Box := ⟨28835840,28901376,7995392,8060928,327680,524288⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent692 : Box := ⟨28835840,28901376,7995392,8126464,327680,524288⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B695.box) (by decide +kernel) join691 B695.good

noncomputable def parent693 : Box := ⟨28901376,28934144,7995392,8060928,327680,425984⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent694 : Box := ⟨28934144,28966912,7995392,8060928,327680,425984⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent695 : Box := ⟨28901376,28966912,7995392,8060928,327680,425984⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨28934144,28966912,7995392,8028160,425984,524288⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent697 : Box := ⟨28934144,28966912,7995392,8060928,425984,524288⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent696) (right := B703.box) (by decide +kernel) join696 B703.good

noncomputable def parent698 : Box := ⟨28901376,28966912,7995392,8060928,425984,524288⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B700.box) (right := parent697) (by decide +kernel) B700.good join697

noncomputable def parent699 : Box := ⟨28901376,28966912,7995392,8060928,327680,524288⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent695) (right := parent698) (by decide +kernel) join695 join698

noncomputable def parent700 : Box := ⟨28901376,28934144,8060928,8126464,327680,425984⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent701 : Box := ⟨28934144,28966912,8060928,8126464,327680,425984⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent702 : Box := ⟨28901376,28966912,8060928,8126464,327680,425984⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨28901376,28966912,8060928,8126464,327680,524288⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent702) (right := B708.box) (by decide +kernel) join702 B708.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_55_15_1.J10

