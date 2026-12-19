import SqPack.Draft.W16Flat_55_5_1_G26

import SqPack.Draft.W16Flat_55_5_1_G27

import SqPack.Draft.W16Flat_55_5_1_G28

import SqPack.Draft.W16Flat_55_5_1_G29

import SqPack.Draft.W16Flat_55_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J10

noncomputable def parent640 : Box := ⟨28901376,28934144,2686976,2752512,131072,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent633) (right := J9.parent639) (by decide +kernel) J9.join633 J9.join639

noncomputable def parent641 : Box := ⟨28901376,28966912,2686976,2752512,131072,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := parent640) (right := B644.box) (by decide +kernel) join640 B644.good

noncomputable def parent642 : Box := ⟨28901376,28909568,2695168,2703360,229376,253952⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent643 : Box := ⟨28901376,28909568,2686976,2703360,229376,253952⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B645.box) (right := parent642) (by decide +kernel) B645.good join642

noncomputable def parent644 : Box := ⟨28901376,28917760,2686976,2703360,229376,253952⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent643) (right := B648.box) (by decide +kernel) join643 B648.good

noncomputable def parent645 : Box := ⟨28901376,28917760,2686976,2703360,229376,278528⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent644) (right := B649.box) (by decide +kernel) join644 B649.good

noncomputable def parent646 : Box := ⟨28905472,28909568,2703360,2711552,229376,241664⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent647 : Box := ⟨28901376,28909568,2703360,2711552,229376,241664⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B650.box) (right := parent646) (by decide +kernel) B650.good join646

noncomputable def parent648 : Box := ⟨28901376,28909568,2703360,2711552,229376,253952⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent647) (right := B653.box) (by decide +kernel) join647 B653.good

noncomputable def parent649 : Box := ⟨28901376,28909568,2703360,2719744,229376,253952⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent648) (right := B654.box) (by decide +kernel) join648 B654.good

noncomputable def parent650 : Box := ⟨28901376,28917760,2703360,2719744,229376,253952⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent649) (right := B655.box) (by decide +kernel) join649 B655.good

noncomputable def parent651 : Box := ⟨28909568,28917760,2703360,2719744,253952,278528⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent652 : Box := ⟨28901376,28917760,2703360,2719744,253952,278528⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B656.box) (right := parent651) (by decide +kernel) B656.good join651

noncomputable def parent653 : Box := ⟨28901376,28917760,2703360,2719744,229376,278528⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨28901376,28917760,2686976,2719744,229376,278528⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent653) (by decide +kernel) join645 join653

noncomputable def parent655 : Box := ⟨28917760,28925952,2703360,2719744,253952,278528⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨28917760,28934144,2703360,2719744,253952,278528⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := parent655) (right := B663.box) (by decide +kernel) join655 B663.good

noncomputable def parent657 : Box := ⟨28917760,28934144,2703360,2719744,229376,278528⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B660.box) (right := parent656) (by decide +kernel) B660.good join656

noncomputable def parent658 : Box := ⟨28917760,28934144,2686976,2719744,229376,278528⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B659.box) (right := parent657) (by decide +kernel) B659.good join657

noncomputable def parent659 : Box := ⟨28901376,28934144,2686976,2719744,229376,278528⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent654) (right := parent658) (by decide +kernel) join654 join658

noncomputable def parent660 : Box := ⟨28901376,28917760,2703360,2719744,278528,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent661 : Box := ⟨28901376,28917760,2686976,2719744,278528,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent660) (by decide +kernel) B664.good join660

noncomputable def parent662 : Box := ⟨28917760,28925952,2703360,2719744,278528,303104⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨28917760,28934144,2703360,2719744,278528,303104⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent662) (right := B670.box) (by decide +kernel) join662 B670.good

noncomputable def parent664 : Box := ⟨28917760,28934144,2703360,2719744,278528,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent663) (right := B671.box) (by decide +kernel) join663 B671.good

noncomputable def parent665 : Box := ⟨28917760,28934144,2686976,2719744,278528,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent664) (by decide +kernel) B667.good join664

noncomputable def parent666 : Box := ⟨28901376,28934144,2686976,2719744,278528,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent661) (right := parent665) (by decide +kernel) join661 join665

noncomputable def parent667 : Box := ⟨28901376,28934144,2686976,2719744,229376,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent659) (right := parent666) (by decide +kernel) join659 join666

noncomputable def parent668 : Box := ⟨28901376,28917760,2719744,2736128,229376,253952⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent669 : Box := ⟨28909568,28917760,2719744,2727936,253952,278528⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent670 : Box := ⟨28909568,28917760,2727936,2736128,253952,278528⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent671 : Box := ⟨28909568,28917760,2719744,2736128,253952,278528⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨28901376,28917760,2719744,2736128,253952,278528⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B674.box) (right := parent671) (by decide +kernel) B674.good join671

noncomputable def parent673 : Box := ⟨28901376,28917760,2719744,2736128,229376,278528⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent668) (right := parent672) (by decide +kernel) join668 join672

noncomputable def parent674 : Box := ⟨28901376,28909568,2736128,2744320,229376,253952⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent675 : Box := ⟨28901376,28909568,2744320,2752512,229376,241664⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent676 : Box := ⟨28901376,28909568,2744320,2752512,229376,253952⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B683.box) (by decide +kernel) join675 B683.good

noncomputable def parent677 : Box := ⟨28901376,28909568,2736128,2752512,229376,253952⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent676) (by decide +kernel) join674 join676

noncomputable def parent678 : Box := ⟨28901376,28917760,2736128,2752512,229376,253952⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent677) (right := B684.box) (by decide +kernel) join677 B684.good

noncomputable def parent679 : Box := ⟨28909568,28917760,2736128,2752512,253952,278528⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent680 : Box := ⟨28901376,28917760,2736128,2752512,253952,278528⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B685.box) (right := parent679) (by decide +kernel) B685.good join679

noncomputable def parent681 : Box := ⟨28901376,28917760,2736128,2752512,229376,278528⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent678) (right := parent680) (by decide +kernel) join678 join680

noncomputable def parent682 : Box := ⟨28901376,28917760,2719744,2752512,229376,278528⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent681) (by decide +kernel) join673 join681

noncomputable def parent683 : Box := ⟨28901376,28934144,2719744,2752512,229376,278528⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent682) (right := B688.box) (by decide +kernel) join682 B688.good

noncomputable def parent684 : Box := ⟨28901376,28917760,2719744,2752512,278528,327680⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent685 : Box := ⟨28917760,28934144,2719744,2736128,278528,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨28917760,28934144,2736128,2752512,303104,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent687 : Box := ⟨28917760,28934144,2736128,2752512,278528,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B693.box) (right := parent686) (by decide +kernel) B693.good join686

noncomputable def parent688 : Box := ⟨28917760,28934144,2719744,2752512,278528,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent687) (by decide +kernel) join685 join687

noncomputable def parent689 : Box := ⟨28901376,28934144,2719744,2752512,278528,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent684) (right := parent688) (by decide +kernel) join684 join688

noncomputable def parent690 : Box := ⟨28901376,28934144,2719744,2752512,229376,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent683) (right := parent689) (by decide +kernel) join683 join689

noncomputable def parent691 : Box := ⟨28901376,28934144,2686976,2752512,229376,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent690) (by decide +kernel) join667 join690

noncomputable def parent692 : Box := ⟨28934144,28950528,2686976,2719744,229376,278528⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent693 : Box := ⟨28950528,28966912,2686976,2719744,229376,278528⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent694 : Box := ⟨28934144,28966912,2686976,2719744,229376,278528⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨28934144,28966912,2686976,2719744,229376,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B700.box) (by decide +kernel) join694 B700.good

noncomputable def parent696 : Box := ⟨28934144,28966912,2686976,2752512,229376,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent695) (right := B701.box) (by decide +kernel) join695 B701.good

noncomputable def parent697 : Box := ⟨28901376,28966912,2686976,2752512,229376,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent691) (right := parent696) (by decide +kernel) join691 join696

noncomputable def parent698 : Box := ⟨28901376,28966912,2686976,2752512,131072,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent641) (right := parent697) (by decide +kernel) join641 join697

noncomputable def parent699 : Box := ⟨28901376,28966912,2621440,2752512,131072,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := J9.parent621) (right := parent698) (by decide +kernel) J9.join621 join698

noncomputable def parent700 : Box := ⟨28835840,28966912,2621440,2752512,131072,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := J9.parent599) (right := parent699) (by decide +kernel) J9.join599 join699

noncomputable def parent701 : Box := ⟨28868608,28901376,2719744,2752512,327680,425984⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent702 : Box := ⟨28868608,28901376,2686976,2752512,327680,425984⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent701) (by decide +kernel) B704.good join701

noncomputable def parent703 : Box := ⟨28835840,28901376,2686976,2752512,327680,425984⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B703.box) (right := parent702) (by decide +kernel) B703.good join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J10

