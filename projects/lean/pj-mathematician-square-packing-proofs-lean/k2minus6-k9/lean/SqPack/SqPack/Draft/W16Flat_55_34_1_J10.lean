import SqPack.Draft.W16Flat_55_34_1_G26

import SqPack.Draft.W16Flat_55_34_1_G27

import SqPack.Draft.W16Flat_55_34_1_G28

import SqPack.Draft.W16Flat_55_34_1_G29

import SqPack.Draft.W16Flat_55_34_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J10

noncomputable def parent640 : Box := ⟨28901376,28917760,18284544,18300928,253952,278528⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent641 : Box := ⟨28901376,28917760,18284544,18300928,229376,278528⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent640) (by decide +kernel) J9.join639 join640

noncomputable def parent642 : Box := ⟨28901376,28909568,18300928,18317312,229376,253952⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent643 : Box := ⟨28901376,28917760,18300928,18317312,229376,253952⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent642) (right := B650.box) (by decide +kernel) join642 B650.good

noncomputable def parent644 : Box := ⟨28901376,28909568,18309120,18317312,253952,278528⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent645 : Box := ⟨28901376,28909568,18300928,18317312,253952,278528⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := B651.box) (right := parent644) (by decide +kernel) B651.good join644

noncomputable def parent646 : Box := ⟨28901376,28917760,18300928,18317312,253952,278528⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := parent645) (right := B654.box) (by decide +kernel) join645 B654.good

noncomputable def parent647 : Box := ⟨28901376,28917760,18300928,18317312,229376,278528⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := parent643) (right := parent646) (by decide +kernel) join643 join646

noncomputable def parent648 : Box := ⟨28901376,28917760,18284544,18317312,229376,278528⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent647) (by decide +kernel) join641 join647

noncomputable def parent649 : Box := ⟨28917760,28934144,18284544,18317312,229376,278528⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨28901376,28934144,18284544,18317312,229376,278528⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨28901376,28917760,18284544,18300928,278528,303104⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨28901376,28917760,18284544,18300928,303104,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨28901376,28917760,18284544,18300928,278528,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨28901376,28909568,18309120,18317312,278528,303104⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent655 : Box := ⟨28901376,28909568,18300928,18317312,278528,303104⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent654) (by decide +kernel) B661.good join654

noncomputable def parent656 : Box := ⟨28909568,28917760,18309120,18317312,278528,303104⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent657 : Box := ⟨28909568,28917760,18300928,18317312,278528,303104⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent656) (by decide +kernel) B664.good join656

noncomputable def parent658 : Box := ⟨28901376,28917760,18300928,18317312,278528,303104⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent655) (right := parent657) (by decide +kernel) join655 join657

noncomputable def parent659 : Box := ⟨28909568,28917760,18300928,18317312,303104,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent660 : Box := ⟨28901376,28917760,18300928,18317312,303104,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B667.box) (right := parent659) (by decide +kernel) B667.good join659

noncomputable def parent661 : Box := ⟨28901376,28917760,18300928,18317312,278528,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent658) (right := parent660) (by decide +kernel) join658 join660

noncomputable def parent662 : Box := ⟨28901376,28917760,18284544,18317312,278528,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent661) (by decide +kernel) join653 join661

noncomputable def parent663 : Box := ⟨28917760,28934144,18284544,18300928,278528,303104⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent664 : Box := ⟨28917760,28934144,18284544,18300928,303104,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent665 : Box := ⟨28917760,28934144,18284544,18300928,278528,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨28917760,28925952,18300928,18317312,278528,303104⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent667 : Box := ⟨28917760,28934144,18300928,18317312,278528,303104⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := parent666) (right := B676.box) (by decide +kernel) join666 B676.good

noncomputable def parent668 : Box := ⟨28917760,28934144,18300928,18317312,303104,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent669 : Box := ⟨28917760,28934144,18300928,18317312,278528,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨28917760,28934144,18284544,18317312,278528,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent669) (by decide +kernel) join665 join669

noncomputable def parent671 : Box := ⟨28901376,28934144,18284544,18317312,278528,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent662) (right := parent670) (by decide +kernel) join662 join670

noncomputable def parent672 : Box := ⟨28901376,28934144,18284544,18317312,229376,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent650) (right := parent671) (by decide +kernel) join650 join671

noncomputable def parent673 : Box := ⟨28901376,28909568,18317312,18325504,229376,241664⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨28901376,28909568,18317312,18325504,229376,253952⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B681.box) (by decide +kernel) join673 B681.good

noncomputable def parent675 : Box := ⟨28901376,28909568,18317312,18333696,229376,253952⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent674) (right := B682.box) (by decide +kernel) join674 B682.good

noncomputable def parent676 : Box := ⟨28901376,28917760,18317312,18333696,229376,253952⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := parent675) (right := B683.box) (by decide +kernel) join675 B683.good

noncomputable def parent677 : Box := ⟨28901376,28909568,18317312,18325504,253952,266240⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent678 : Box := ⟨28901376,28909568,18317312,18325504,253952,278528⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent677) (right := B686.box) (by decide +kernel) join677 B686.good

noncomputable def parent679 : Box := ⟨28901376,28909568,18317312,18333696,253952,278528⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := parent678) (right := B687.box) (by decide +kernel) join678 B687.good

noncomputable def parent680 : Box := ⟨28909568,28917760,18317312,18333696,253952,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent681 : Box := ⟨28901376,28917760,18317312,18333696,253952,278528⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨28901376,28917760,18317312,18333696,229376,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent676) (right := parent681) (by decide +kernel) join676 join681

noncomputable def parent683 : Box := ⟨28901376,28917760,18333696,18350080,229376,253952⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨28901376,28909568,18333696,18350080,253952,278528⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent685 : Box := ⟨28901376,28917760,18333696,18350080,253952,278528⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent684) (right := B694.box) (by decide +kernel) join684 B694.good

noncomputable def parent686 : Box := ⟨28901376,28917760,18333696,18350080,229376,278528⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent683) (right := parent685) (by decide +kernel) join683 join685

noncomputable def parent687 : Box := ⟨28901376,28917760,18317312,18350080,229376,278528⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent682) (right := parent686) (by decide +kernel) join682 join686

noncomputable def parent688 : Box := ⟨28901376,28934144,18317312,18350080,229376,278528⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent687) (right := B695.box) (by decide +kernel) join687 B695.good

noncomputable def parent689 : Box := ⟨28901376,28917760,18317312,18333696,278528,303104⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent690 : Box := ⟨28901376,28917760,18317312,18333696,303104,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨28901376,28917760,18317312,18333696,278528,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨28901376,28917760,18333696,18350080,278528,303104⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent693 : Box := ⟨28901376,28917760,18333696,18350080,278528,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B702.box) (by decide +kernel) join692 B702.good

noncomputable def parent694 : Box := ⟨28901376,28917760,18317312,18350080,278528,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent693) (by decide +kernel) join691 join693

noncomputable def parent695 : Box := ⟨28917760,28934144,18317312,18333696,278528,303104⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent696 : Box := ⟨28917760,28934144,18317312,18333696,303104,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent697 : Box := ⟨28917760,28934144,18317312,18333696,278528,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨28917760,28934144,18333696,18350080,278528,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent699 : Box := ⟨28917760,28934144,18317312,18350080,278528,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨28901376,28934144,18317312,18350080,278528,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent694) (right := parent699) (by decide +kernel) join694 join699

noncomputable def parent701 : Box := ⟨28901376,28934144,18317312,18350080,229376,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent688) (right := parent700) (by decide +kernel) join688 join700

noncomputable def parent702 : Box := ⟨28901376,28934144,18284544,18350080,229376,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent672) (right := parent701) (by decide +kernel) join672 join701

noncomputable def parent703 : Box := ⟨28934144,28966912,18284544,18317312,229376,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J10

