import SqPack.Draft.R19Flat_55_68_1_G26

import SqPack.Draft.R19Flat_55_68_1_G27

import SqPack.Draft.R19Flat_55_68_1_G28

import SqPack.Draft.R19Flat_55_68_1_G29

import SqPack.Draft.R19Flat_55_68_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_68_1.J10

noncomputable def parent640 : Box := ⟨28901376,28917760,36110336,36143104,180224,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨28901376,28934144,36110336,36143104,180224,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := parent640) (right := B647.box) (by decide +kernel) join640 B647.good

noncomputable def parent642 : Box := ⟨28901376,28934144,36110336,36143104,131072,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B644.box) (right := parent641) (by decide +kernel) B644.good join641

noncomputable def parent643 : Box := ⟨28901376,28917760,36143104,36159488,155648,180224⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨28901376,28917760,36143104,36159488,131072,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B648.box) (right := parent643) (by decide +kernel) B648.good join643

noncomputable def parent645 : Box := ⟨28901376,28917760,36159488,36175872,131072,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨28901376,28917760,36143104,36175872,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨28917760,28934144,36143104,36159488,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨28917760,28934144,36143104,36175872,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent647) (right := B655.box) (by decide +kernel) join647 B655.good

noncomputable def parent649 : Box := ⟨28901376,28934144,36143104,36175872,131072,180224⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent646) (right := parent648) (by decide +kernel) join646 join648

noncomputable def parent650 : Box := ⟨28901376,28917760,36143104,36159488,180224,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨28901376,28917760,36143104,36175872,180224,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent650) (right := B658.box) (by decide +kernel) join650 B658.good

noncomputable def parent652 : Box := ⟨28917760,28934144,36143104,36175872,180224,229376⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨28901376,28934144,36143104,36175872,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨28901376,28934144,36143104,36175872,131072,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent649) (right := parent653) (by decide +kernel) join649 join653

noncomputable def parent655 : Box := ⟨28901376,28934144,36110336,36175872,131072,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent654) (by decide +kernel) join642 join654

noncomputable def parent656 : Box := ⟨28934144,28950528,36143104,36175872,131072,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨28934144,28966912,36143104,36175872,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent656) (right := B664.box) (by decide +kernel) join656 B664.good

noncomputable def parent658 : Box := ⟨28934144,28966912,36143104,36175872,131072,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent657) (right := B665.box) (by decide +kernel) join657 B665.good

noncomputable def parent659 : Box := ⟨28934144,28966912,36110336,36175872,131072,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent658) (by decide +kernel) B661.good join658

noncomputable def parent660 : Box := ⟨28901376,28966912,36110336,36175872,131072,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent655) (right := parent659) (by decide +kernel) join655 join659

noncomputable def parent661 : Box := ⟨28901376,28917760,36126720,36143104,229376,278528⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent662 : Box := ⟨28901376,28917760,36110336,36143104,229376,278528⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent661) (by decide +kernel) B666.good join661

noncomputable def parent663 : Box := ⟨28901376,28934144,36110336,36143104,229376,278528⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent662) (right := B669.box) (by decide +kernel) join662 B669.good

noncomputable def parent664 : Box := ⟨28901376,28934144,36110336,36143104,229376,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent663) (right := B670.box) (by decide +kernel) join663 B670.good

noncomputable def parent665 : Box := ⟨28901376,28917760,36143104,36175872,229376,278528⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent666 : Box := ⟨28901376,28934144,36143104,36175872,229376,278528⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent665) (right := B673.box) (by decide +kernel) join665 B673.good

noncomputable def parent667 : Box := ⟨28901376,28934144,36143104,36175872,229376,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent666) (right := B674.box) (by decide +kernel) join666 B674.good

noncomputable def parent668 : Box := ⟨28901376,28934144,36110336,36175872,229376,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent667) (by decide +kernel) join664 join667

noncomputable def parent669 : Box := ⟨28934144,28966912,36110336,36143104,229376,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent670 : Box := ⟨28934144,28966912,36110336,36175872,229376,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent669) (right := B677.box) (by decide +kernel) join669 B677.good

noncomputable def parent671 : Box := ⟨28901376,28966912,36110336,36175872,229376,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent668) (right := parent670) (by decide +kernel) join668 join670

noncomputable def parent672 : Box := ⟨28901376,28966912,36110336,36175872,131072,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent660) (right := parent671) (by decide +kernel) join660 join671

noncomputable def parent673 : Box := ⟨28901376,28966912,36044800,36175872,131072,327680⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent672) (by decide +kernel) J9.join639 join672

noncomputable def parent674 : Box := ⟨28835840,28966912,36044800,36175872,131072,327680⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := J9.parent631) (right := parent673) (by decide +kernel) J9.join631 join673

noncomputable def parent675 : Box := ⟨28901376,28966912,36044800,36110336,327680,425984⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent676 : Box := ⟨28901376,28966912,36044800,36110336,327680,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B681.box) (by decide +kernel) join675 B681.good

noncomputable def parent677 : Box := ⟨28934144,28966912,36110336,36143104,327680,425984⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent678 : Box := ⟨28934144,28966912,36110336,36175872,327680,425984⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent677) (right := B685.box) (by decide +kernel) join677 B685.good

noncomputable def parent679 : Box := ⟨28901376,28966912,36110336,36175872,327680,425984⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B682.box) (right := parent678) (by decide +kernel) B682.good join678

noncomputable def parent680 : Box := ⟨28901376,28966912,36110336,36175872,327680,524288⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B686.box) (by decide +kernel) join679 B686.good

noncomputable def parent681 : Box := ⟨28901376,28966912,36044800,36175872,327680,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent680) (by decide +kernel) join676 join680

noncomputable def parent682 : Box := ⟨28835840,28966912,36044800,36175872,327680,524288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B678.box) (right := parent681) (by decide +kernel) B678.good join681

noncomputable def parent683 : Box := ⟨28835840,28966912,36044800,36175872,131072,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent674) (right := parent682) (by decide +kernel) join674 join682

noncomputable def parent684 : Box := ⟨28835840,28966912,35913728,36175872,131072,524288⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := J9.parent580) (right := parent683) (by decide +kernel) J9.join580 join683

noncomputable def parent685 : Box := ⟨28966912,29032448,35913728,36044800,131072,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent686 : Box := ⟨28966912,29097984,35913728,36044800,131072,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent685) (right := B689.box) (by decide +kernel) join685 B689.good

noncomputable def parent687 : Box := ⟨28966912,29032448,35913728,36044800,327680,524288⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent688 : Box := ⟨28966912,29097984,35913728,36044800,327680,524288⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent687) (right := B692.box) (by decide +kernel) join687 B692.good

noncomputable def parent689 : Box := ⟨28966912,29097984,35913728,36044800,131072,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨28966912,28999680,36143104,36175872,131072,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent691 : Box := ⟨28966912,28999680,36110336,36175872,131072,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent690) (by decide +kernel) B694.good join690

noncomputable def parent692 : Box := ⟨28999680,29032448,36110336,36175872,131072,229376⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent693 : Box := ⟨28966912,29032448,36110336,36175872,131072,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨28966912,28999680,36110336,36175872,229376,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent695 : Box := ⟨28966912,29032448,36110336,36175872,229376,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent694) (right := B701.box) (by decide +kernel) join694 B701.good

noncomputable def parent696 : Box := ⟨28966912,29032448,36110336,36175872,131072,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent693) (right := parent695) (by decide +kernel) join693 join695

noncomputable def parent697 : Box := ⟨28966912,29032448,36044800,36175872,131072,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent696) (by decide +kernel) B693.good join696

noncomputable def parent698 : Box := ⟨29032448,29097984,36110336,36175872,131072,229376⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent699 : Box := ⟨29032448,29097984,36110336,36175872,131072,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent698) (right := B705.box) (by decide +kernel) join698 B705.good

noncomputable def parent700 : Box := ⟨29032448,29097984,36044800,36175872,131072,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B702.box) (right := parent699) (by decide +kernel) B702.good join699

noncomputable def parent701 : Box := ⟨28966912,29097984,36044800,36175872,131072,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent697) (right := parent700) (by decide +kernel) join697 join700

noncomputable def parent702 : Box := ⟨28966912,29032448,36044800,36110336,327680,524288⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent703 : Box := ⟨28966912,29032448,36110336,36175872,327680,524288⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_55_68_1.J10

