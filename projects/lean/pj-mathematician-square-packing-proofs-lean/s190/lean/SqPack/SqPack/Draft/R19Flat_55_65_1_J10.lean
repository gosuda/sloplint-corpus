import SqPack.Draft.R19Flat_55_65_1_G26

import SqPack.Draft.R19Flat_55_65_1_G27

import SqPack.Draft.R19Flat_55_65_1_G28

import SqPack.Draft.R19Flat_55_65_1_G29

import SqPack.Draft.R19Flat_55_65_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_65_1.J10

noncomputable def parent640 : Box := ⟨28901376,28934144,34177024,34209792,327680,425984⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B645.box) (by decide +kernel) J9.join639 B645.good

noncomputable def parent641 : Box := ⟨28901376,28934144,34144256,34209792,327680,425984⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := parent640) (by decide +kernel) J9.join638 join640

noncomputable def parent642 : Box := ⟨28934144,28950528,34144256,34177024,327680,376832⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent643 : Box := ⟨28950528,28966912,34144256,34177024,327680,376832⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent644 : Box := ⟨28934144,28966912,34144256,34177024,327680,376832⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨28934144,28966912,34144256,34177024,327680,425984⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent644) (right := B650.box) (by decide +kernel) join644 B650.good

noncomputable def parent646 : Box := ⟨28934144,28966912,34177024,34209792,327680,376832⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent647 : Box := ⟨28950528,28966912,34177024,34209792,376832,425984⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨28934144,28966912,34177024,34209792,376832,425984⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B653.box) (right := parent647) (by decide +kernel) B653.good join647

noncomputable def parent649 : Box := ⟨28934144,28966912,34177024,34209792,327680,425984⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent646) (right := parent648) (by decide +kernel) join646 join648

noncomputable def parent650 : Box := ⟨28934144,28966912,34144256,34209792,327680,425984⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent649) (by decide +kernel) join645 join649

noncomputable def parent651 : Box := ⟨28901376,28966912,34144256,34209792,327680,425984⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent641) (right := parent650) (by decide +kernel) join641 join650

noncomputable def parent652 : Box := ⟨28934144,28966912,34144256,34209792,425984,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent653 : Box := ⟨28901376,28966912,34144256,34209792,425984,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B656.box) (right := parent652) (by decide +kernel) B656.good join652

noncomputable def parent654 : Box := ⟨28901376,28966912,34144256,34209792,327680,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent651) (right := parent653) (by decide +kernel) join651 join653

noncomputable def parent655 : Box := ⟨28901376,28966912,34078720,34209792,327680,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := J9.parent636) (right := parent654) (by decide +kernel) J9.join636 join654

noncomputable def parent656 : Box := ⟨28835840,28966912,34078720,34209792,327680,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := J9.parent631) (right := parent655) (by decide +kernel) J9.join631 join655

noncomputable def parent657 : Box := ⟨28835840,28966912,34078720,34209792,131072,524288⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := J9.parent625) (right := parent656) (by decide +kernel) J9.join625 join656

noncomputable def parent658 : Box := ⟨28868608,28901376,34209792,34275328,131072,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent659 : Box := ⟨28835840,28901376,34209792,34275328,131072,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B659.box) (right := parent658) (by decide +kernel) B659.good join658

noncomputable def parent660 : Box := ⟨28835840,28901376,34209792,34275328,131072,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B662.box) (by decide +kernel) join659 B662.good

noncomputable def parent661 : Box := ⟨28868608,28901376,34275328,34340864,131072,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent662 : Box := ⟨28835840,28901376,34275328,34340864,131072,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B663.box) (right := parent661) (by decide +kernel) B663.good join661

noncomputable def parent663 : Box := ⟨28835840,28901376,34275328,34340864,131072,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent662) (right := B666.box) (by decide +kernel) join662 B666.good

noncomputable def parent664 : Box := ⟨28835840,28901376,34209792,34340864,131072,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent663) (by decide +kernel) join660 join663

noncomputable def parent665 : Box := ⟨28901376,28966912,34275328,34340864,131072,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent666 : Box := ⟨28901376,28966912,34209792,34340864,131072,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent665) (by decide +kernel) B667.good join665

noncomputable def parent667 : Box := ⟨28835840,28966912,34209792,34340864,131072,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent664) (right := parent666) (by decide +kernel) join664 join666

noncomputable def parent668 : Box := ⟨28901376,28966912,34209792,34275328,425984,524288⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent669 : Box := ⟨28901376,28966912,34209792,34275328,327680,524288⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B671.box) (right := parent668) (by decide +kernel) B671.good join668

noncomputable def parent670 : Box := ⟨28901376,28966912,34209792,34340864,327680,524288⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent669) (right := B674.box) (by decide +kernel) join669 B674.good

noncomputable def parent671 : Box := ⟨28835840,28966912,34209792,34340864,327680,524288⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B670.box) (right := parent670) (by decide +kernel) B670.good join670

noncomputable def parent672 : Box := ⟨28835840,28966912,34209792,34340864,131072,524288⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent667) (right := parent671) (by decide +kernel) join667 join671

noncomputable def parent673 : Box := ⟨28835840,28966912,34078720,34340864,131072,524288⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent672) (by decide +kernel) join657 join672

noncomputable def parent674 : Box := ⟨28966912,28983296,34078720,34095104,131072,180224⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent675 : Box := ⟨28966912,28975104,34095104,34111488,131072,155648⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent676 : Box := ⟨28966912,28983296,34095104,34111488,131072,155648⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent675) (right := B679.box) (by decide +kernel) join675 B679.good

noncomputable def parent677 : Box := ⟨28966912,28983296,34095104,34111488,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent676) (right := B680.box) (by decide +kernel) join676 B680.good

noncomputable def parent678 : Box := ⟨28966912,28983296,34078720,34111488,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent677) (by decide +kernel) join674 join677

noncomputable def parent679 : Box := ⟨28983296,28999680,34078720,34095104,131072,180224⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent680 : Box := ⟨28983296,28999680,34095104,34111488,131072,155648⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent681 : Box := ⟨28983296,28999680,34095104,34111488,131072,180224⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B685.box) (by decide +kernel) join680 B685.good

noncomputable def parent682 : Box := ⟨28983296,28999680,34078720,34111488,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent681) (by decide +kernel) join679 join681

noncomputable def parent683 : Box := ⟨28966912,28999680,34078720,34111488,131072,180224⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent678) (right := parent682) (by decide +kernel) join678 join682

noncomputable def parent684 : Box := ⟨28966912,28983296,34078720,34111488,180224,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent685 : Box := ⟨28983296,28999680,34078720,34111488,180224,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent686 : Box := ⟨28966912,28999680,34078720,34111488,180224,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨28966912,28999680,34078720,34111488,131072,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent683) (right := parent686) (by decide +kernel) join683 join686

noncomputable def parent688 : Box := ⟨28966912,28975104,34111488,34127872,131072,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent689 : Box := ⟨28975104,28983296,34111488,34127872,131072,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent690 : Box := ⟨28966912,28983296,34111488,34127872,131072,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨28966912,28983296,34111488,34127872,131072,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B694.box) (by decide +kernel) join690 B694.good

noncomputable def parent692 : Box := ⟨28966912,28983296,34111488,34144256,131072,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B695.box) (by decide +kernel) join691 B695.good

noncomputable def parent693 : Box := ⟨28983296,28999680,34111488,34127872,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent694 : Box := ⟨28983296,28999680,34111488,34127872,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent693) (right := B698.box) (by decide +kernel) join693 B698.good

noncomputable def parent695 : Box := ⟨28983296,28999680,34111488,34144256,131072,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent694) (right := B699.box) (by decide +kernel) join694 B699.good

noncomputable def parent696 : Box := ⟨28966912,28999680,34111488,34144256,131072,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent692) (right := parent695) (by decide +kernel) join692 join695

noncomputable def parent697 : Box := ⟨28966912,28983296,34111488,34127872,180224,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent698 : Box := ⟨28966912,28983296,34127872,34144256,180224,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent699 : Box := ⟨28966912,28983296,34111488,34144256,180224,229376⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨28983296,28999680,34127872,34144256,180224,229376⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent701 : Box := ⟨28983296,28999680,34111488,34144256,180224,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent700) (by decide +kernel) B704.good join700

noncomputable def parent702 : Box := ⟨28966912,28999680,34111488,34144256,180224,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent699) (right := parent701) (by decide +kernel) join699 join701

noncomputable def parent703 : Box := ⟨28966912,28999680,34111488,34144256,131072,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent696) (right := parent702) (by decide +kernel) join696 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_55_65_1.J10

