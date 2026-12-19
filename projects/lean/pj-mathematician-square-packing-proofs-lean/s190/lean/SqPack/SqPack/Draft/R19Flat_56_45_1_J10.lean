import SqPack.Draft.R19Flat_56_45_1_G26

import SqPack.Draft.R19Flat_56_45_1_G27

import SqPack.Draft.R19Flat_56_45_1_G28

import SqPack.Draft.R19Flat_56_45_1_G29

import SqPack.Draft.R19Flat_56_45_1_J6

import SqPack.Draft.R19Flat_56_45_1_J8

import SqPack.Draft.R19Flat_56_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_45_1.J10

noncomputable def parent640 : Box := ⟨29589504,29622272,23625728,23658496,229376,278528⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨29589504,29622272,23625728,23658496,278528,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨29589504,29622272,23625728,23658496,229376,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨29589504,29622272,23592960,23658496,229376,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent642) (by decide +kernel) J9.join639 join642

noncomputable def parent644 : Box := ⟨29556736,29622272,23592960,23658496,229376,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent643) (by decide +kernel) J9.join638 join643

noncomputable def parent645 : Box := ⟨29556736,29622272,23592960,23658496,131072,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := J9.parent632) (right := parent644) (by decide +kernel) J9.join632 join644

noncomputable def parent646 : Box := ⟨29556736,29622272,23658496,23724032,131072,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent647 : Box := ⟨29556736,29573120,23658496,23674880,229376,278528⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent648 : Box := ⟨29556736,29573120,23658496,23691264,229376,278528⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent647) (right := B653.box) (by decide +kernel) join647 B653.good

noncomputable def parent649 : Box := ⟨29556736,29589504,23658496,23691264,229376,278528⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := parent648) (right := B654.box) (by decide +kernel) join648 B654.good

noncomputable def parent650 : Box := ⟨29556736,29589504,23658496,23691264,278528,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨29556736,29589504,23658496,23691264,229376,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨29556736,29589504,23658496,23724032,229376,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := parent651) (right := B657.box) (by decide +kernel) join651 B657.good

noncomputable def parent653 : Box := ⟨29605888,29622272,23658496,23674880,229376,278528⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent654 : Box := ⟨29605888,29622272,23658496,23691264,229376,278528⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent653) (right := B661.box) (by decide +kernel) join653 B661.good

noncomputable def parent655 : Box := ⟨29589504,29622272,23658496,23691264,229376,278528⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B658.box) (right := parent654) (by decide +kernel) B658.good join654

noncomputable def parent656 : Box := ⟨29589504,29605888,23658496,23691264,278528,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨29605888,29622272,23658496,23691264,278528,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent658 : Box := ⟨29589504,29622272,23658496,23691264,278528,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨29589504,29622272,23658496,23691264,229376,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent655) (right := parent658) (by decide +kernel) join655 join658

noncomputable def parent660 : Box := ⟨29589504,29622272,23658496,23724032,229376,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent659) (right := B666.box) (by decide +kernel) join659 B666.good

noncomputable def parent661 : Box := ⟨29556736,29622272,23658496,23724032,229376,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent652) (right := parent660) (by decide +kernel) join652 join660

noncomputable def parent662 : Box := ⟨29556736,29622272,23658496,23724032,131072,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent646) (right := parent661) (by decide +kernel) join646 join661

noncomputable def parent663 : Box := ⟨29556736,29622272,23592960,23724032,131072,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent662) (by decide +kernel) join645 join662

noncomputable def parent664 : Box := ⟨29491200,29622272,23592960,23724032,131072,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := J8.parent527) (right := parent663) (by decide +kernel) J8.join527 join663

noncomputable def parent665 : Box := ⟨29491200,29556736,23592960,23658496,327680,425984⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent666 : Box := ⟨29491200,29556736,23592960,23658496,327680,524288⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B669.box) (by decide +kernel) join665 B669.good

noncomputable def parent667 : Box := ⟨29491200,29523968,23658496,23691264,327680,425984⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent668 : Box := ⟨29491200,29523968,23691264,23724032,327680,425984⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent669 : Box := ⟨29491200,29523968,23658496,23724032,327680,425984⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨29523968,29556736,23691264,23724032,327680,425984⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent671 : Box := ⟨29523968,29556736,23658496,23724032,327680,425984⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent670) (by decide +kernel) B674.good join670

noncomputable def parent672 : Box := ⟨29491200,29556736,23658496,23724032,327680,425984⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent669) (right := parent671) (by decide +kernel) join669 join671

noncomputable def parent673 : Box := ⟨29491200,29556736,23658496,23724032,425984,524288⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent674 : Box := ⟨29491200,29556736,23658496,23724032,327680,524288⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨29491200,29556736,23592960,23724032,327680,524288⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := parent666) (right := parent674) (by decide +kernel) join666 join674

noncomputable def parent676 : Box := ⟨29556736,29622272,23592960,23658496,327680,425984⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent677 : Box := ⟨29556736,29622272,23592960,23658496,327680,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent676) (right := B681.box) (by decide +kernel) join676 B681.good

noncomputable def parent678 : Box := ⟨29556736,29589504,23691264,23724032,327680,425984⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent679 : Box := ⟨29556736,29589504,23658496,23724032,327680,425984⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent678) (by decide +kernel) B682.good join678

noncomputable def parent680 : Box := ⟨29589504,29622272,23691264,23724032,327680,425984⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨29589504,29622272,23658496,23724032,327680,425984⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := B685.box) (right := parent680) (by decide +kernel) B685.good join680

noncomputable def parent682 : Box := ⟨29556736,29622272,23658496,23724032,327680,425984⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent679) (right := parent681) (by decide +kernel) join679 join681

noncomputable def parent683 : Box := ⟨29556736,29622272,23658496,23724032,425984,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent684 : Box := ⟨29556736,29622272,23658496,23724032,327680,524288⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨29556736,29622272,23592960,23724032,327680,524288⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent684) (by decide +kernel) join677 join684

noncomputable def parent686 : Box := ⟨29491200,29622272,23592960,23724032,327680,524288⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent675) (right := parent685) (by decide +kernel) join675 join685

noncomputable def parent687 : Box := ⟨29491200,29622272,23592960,23724032,131072,524288⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent664) (right := parent686) (by decide +kernel) join664 join686

noncomputable def parent688 : Box := ⟨29491200,29556736,23724032,23789568,425984,524288⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent689 : Box := ⟨29491200,29556736,23724032,23789568,327680,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B691.box) (right := parent688) (by decide +kernel) B691.good join688

noncomputable def parent690 : Box := ⟨29491200,29556736,23724032,23855104,327680,524288⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent689) (right := B694.box) (by decide +kernel) join689 B694.good

noncomputable def parent691 : Box := ⟨29556736,29622272,23724032,23855104,327680,524288⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent692 : Box := ⟨29491200,29622272,23724032,23855104,327680,524288⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨29491200,29622272,23724032,23855104,131072,524288⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B690.box) (right := parent692) (by decide +kernel) B690.good join692

noncomputable def parent694 : Box := ⟨29491200,29622272,23592960,23855104,131072,524288⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent687) (right := parent693) (by decide +kernel) join687 join693

noncomputable def parent695 : Box := ⟨29360128,29622272,23592960,23855104,131072,524288⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := J6.parent407) (right := parent694) (by decide +kernel) J6.join407 join694

noncomputable def parent696 : Box := ⟨29360128,29622272,23592960,24117248,131072,524288⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent695) (right := B697.box) (by decide +kernel) join695 B697.good

noncomputable def parent697 : Box := ⟨29622272,29638656,23592960,23609344,131072,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent698 : Box := ⟨29622272,29638656,23592960,23609344,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent697) (right := B700.box) (by decide +kernel) join697 B700.good

noncomputable def parent699 : Box := ⟨29622272,29630464,23609344,23617536,131072,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent700 : Box := ⟨29622272,29630464,23609344,23625728,131072,155648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B703.box) (by decide +kernel) join699 B703.good

noncomputable def parent701 : Box := ⟨29630464,29638656,23609344,23617536,131072,143360⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent702 : Box := ⟨29630464,29638656,23609344,23617536,131072,155648⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B706.box) (by decide +kernel) join701 B706.good

noncomputable def parent703 : Box := ⟨29630464,29638656,23609344,23625728,131072,155648⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B707.box) (by decide +kernel) join702 B707.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_56_45_1.J10

