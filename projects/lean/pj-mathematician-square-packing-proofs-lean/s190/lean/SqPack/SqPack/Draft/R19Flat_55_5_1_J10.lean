import SqPack.Draft.R19Flat_55_5_1_G26

import SqPack.Draft.R19Flat_55_5_1_G27

import SqPack.Draft.R19Flat_55_5_1_G28

import SqPack.Draft.R19Flat_55_5_1_G29

import SqPack.Draft.R19Flat_55_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J10

noncomputable def parent640 : Box := ⟨28901376,28934144,2686976,2719744,229376,278528⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent635) (right := J9.parent639) (by decide +kernel) J9.join635 J9.join639

noncomputable def parent641 : Box := ⟨28901376,28917760,2703360,2719744,278528,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent642 : Box := ⟨28901376,28917760,2686976,2719744,278528,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B645.box) (right := parent641) (by decide +kernel) B645.good join641

noncomputable def parent643 : Box := ⟨28917760,28925952,2703360,2719744,278528,303104⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨28917760,28934144,2703360,2719744,278528,303104⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent643) (right := B651.box) (by decide +kernel) join643 B651.good

noncomputable def parent645 : Box := ⟨28917760,28934144,2703360,2719744,278528,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent644) (right := B652.box) (by decide +kernel) join644 B652.good

noncomputable def parent646 : Box := ⟨28917760,28934144,2686976,2719744,278528,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent645) (by decide +kernel) B648.good join645

noncomputable def parent647 : Box := ⟨28901376,28934144,2686976,2719744,278528,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent642) (right := parent646) (by decide +kernel) join642 join646

noncomputable def parent648 : Box := ⟨28901376,28934144,2686976,2719744,229376,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent640) (right := parent647) (by decide +kernel) join640 join647

noncomputable def parent649 : Box := ⟨28901376,28917760,2719744,2736128,229376,253952⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent650 : Box := ⟨28909568,28917760,2719744,2727936,253952,278528⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨28909568,28917760,2727936,2736128,253952,278528⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent652 : Box := ⟨28909568,28917760,2719744,2736128,253952,278528⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨28901376,28917760,2719744,2736128,253952,278528⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B655.box) (right := parent652) (by decide +kernel) B655.good join652

noncomputable def parent654 : Box := ⟨28901376,28917760,2719744,2736128,229376,278528⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent649) (right := parent653) (by decide +kernel) join649 join653

noncomputable def parent655 : Box := ⟨28901376,28909568,2736128,2744320,229376,253952⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent656 : Box := ⟨28901376,28909568,2744320,2752512,229376,241664⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨28901376,28909568,2744320,2752512,229376,253952⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B664.box) (by decide +kernel) join656 B664.good

noncomputable def parent658 : Box := ⟨28901376,28909568,2736128,2752512,229376,253952⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent657) (by decide +kernel) join655 join657

noncomputable def parent659 : Box := ⟨28901376,28917760,2736128,2752512,229376,253952⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent658) (right := B665.box) (by decide +kernel) join658 B665.good

noncomputable def parent660 : Box := ⟨28909568,28917760,2736128,2752512,253952,278528⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨28901376,28917760,2736128,2752512,253952,278528⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B666.box) (right := parent660) (by decide +kernel) B666.good join660

noncomputable def parent662 : Box := ⟨28901376,28917760,2736128,2752512,229376,278528⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent659) (right := parent661) (by decide +kernel) join659 join661

noncomputable def parent663 : Box := ⟨28901376,28917760,2719744,2752512,229376,278528⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent662) (by decide +kernel) join654 join662

noncomputable def parent664 : Box := ⟨28901376,28934144,2719744,2752512,229376,278528⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent663) (right := B669.box) (by decide +kernel) join663 B669.good

noncomputable def parent665 : Box := ⟨28901376,28917760,2719744,2752512,278528,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent666 : Box := ⟨28917760,28934144,2719744,2736128,278528,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨28917760,28934144,2736128,2752512,278528,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent668 : Box := ⟨28917760,28934144,2719744,2752512,278528,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨28901376,28934144,2719744,2752512,278528,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent665) (right := parent668) (by decide +kernel) join665 join668

noncomputable def parent670 : Box := ⟨28901376,28934144,2719744,2752512,229376,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent664) (right := parent669) (by decide +kernel) join664 join669

noncomputable def parent671 : Box := ⟨28901376,28934144,2686976,2752512,229376,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent648) (right := parent670) (by decide +kernel) join648 join670

noncomputable def parent672 : Box := ⟨28934144,28950528,2686976,2719744,229376,278528⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent673 : Box := ⟨28950528,28966912,2686976,2719744,229376,278528⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent674 : Box := ⟨28934144,28966912,2686976,2719744,229376,278528⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨28934144,28966912,2686976,2719744,229376,327680⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent674) (right := B680.box) (by decide +kernel) join674 B680.good

noncomputable def parent676 : Box := ⟨28934144,28966912,2686976,2752512,229376,327680⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent675) (right := B681.box) (by decide +kernel) join675 B681.good

noncomputable def parent677 : Box := ⟨28901376,28966912,2686976,2752512,229376,327680⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent671) (right := parent676) (by decide +kernel) join671 join676

noncomputable def parent678 : Box := ⟨28901376,28966912,2686976,2752512,131072,327680⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := J9.parent622) (right := parent677) (by decide +kernel) J9.join622 join677

noncomputable def parent679 : Box := ⟨28901376,28966912,2621440,2752512,131072,327680⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := J9.parent602) (right := parent678) (by decide +kernel) J9.join602 join678

noncomputable def parent680 : Box := ⟨28835840,28966912,2621440,2752512,131072,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := J9.parent580) (right := parent679) (by decide +kernel) J9.join580 join679

noncomputable def parent681 : Box := ⟨28868608,28901376,2719744,2752512,327680,425984⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent682 : Box := ⟨28868608,28901376,2686976,2752512,327680,425984⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := B684.box) (right := parent681) (by decide +kernel) B684.good join681

noncomputable def parent683 : Box := ⟨28835840,28901376,2686976,2752512,327680,425984⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B683.box) (right := parent682) (by decide +kernel) B683.good join682

noncomputable def parent684 : Box := ⟨28835840,28901376,2686976,2752512,327680,524288⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent683) (right := B687.box) (by decide +kernel) join683 B687.good

noncomputable def parent685 : Box := ⟨28835840,28901376,2621440,2752512,327680,524288⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent684) (by decide +kernel) B682.good join684

noncomputable def parent686 : Box := ⟨28901376,28934144,2719744,2752512,327680,376832⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent687 : Box := ⟨28901376,28934144,2719744,2752512,327680,425984⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent686) (right := B692.box) (by decide +kernel) join686 B692.good

noncomputable def parent688 : Box := ⟨28901376,28934144,2686976,2752512,327680,425984⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B689.box) (right := parent687) (by decide +kernel) B689.good join687

noncomputable def parent689 : Box := ⟨28934144,28942336,2719744,2736128,327680,352256⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent690 : Box := ⟨28934144,28950528,2719744,2736128,327680,352256⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent689) (right := B696.box) (by decide +kernel) join689 B696.good

noncomputable def parent691 : Box := ⟨28934144,28950528,2719744,2736128,327680,376832⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B697.box) (by decide +kernel) join690 B697.good

noncomputable def parent692 : Box := ⟨28934144,28950528,2736128,2752512,327680,352256⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent693 : Box := ⟨28934144,28950528,2736128,2752512,327680,376832⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B700.box) (by decide +kernel) join692 B700.good

noncomputable def parent694 : Box := ⟨28934144,28950528,2719744,2752512,327680,376832⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent693) (by decide +kernel) join691 join693

noncomputable def parent695 : Box := ⟨28934144,28966912,2719744,2752512,327680,376832⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent694) (right := B701.box) (by decide +kernel) join694 B701.good

noncomputable def parent696 : Box := ⟨28950528,28966912,2736128,2752512,376832,425984⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent697 : Box := ⟨28950528,28966912,2719744,2752512,376832,425984⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B703.box) (right := parent696) (by decide +kernel) B703.good join696

noncomputable def parent698 : Box := ⟨28934144,28966912,2719744,2752512,376832,425984⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B702.box) (right := parent697) (by decide +kernel) B702.good join697

noncomputable def parent699 : Box := ⟨28934144,28966912,2719744,2752512,327680,425984⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent695) (right := parent698) (by decide +kernel) join695 join698

noncomputable def parent700 : Box := ⟨28934144,28966912,2686976,2752512,327680,425984⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B693.box) (right := parent699) (by decide +kernel) B693.good join699

noncomputable def parent701 : Box := ⟨28901376,28966912,2686976,2752512,327680,425984⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent688) (right := parent700) (by decide +kernel) join688 join700

noncomputable def parent702 : Box := ⟨28901376,28966912,2686976,2752512,327680,524288⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B706.box) (by decide +kernel) join701 B706.good

noncomputable def parent703 : Box := ⟨28901376,28966912,2621440,2752512,327680,524288⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B688.box) (right := parent702) (by decide +kernel) B688.good join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J10

