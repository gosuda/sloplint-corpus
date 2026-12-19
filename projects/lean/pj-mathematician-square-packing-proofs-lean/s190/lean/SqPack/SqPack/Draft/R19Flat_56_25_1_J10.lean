import SqPack.Draft.R19Flat_56_25_1_G26

import SqPack.Draft.R19Flat_56_25_1_G27

import SqPack.Draft.R19Flat_56_25_1_G28

import SqPack.Draft.R19Flat_56_25_1_G29

import SqPack.Draft.R19Flat_56_25_1_J4

import SqPack.Draft.R19Flat_56_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J10

noncomputable def parent640 : Box := ⟨29523968,29556736,13205504,13238272,327680,376832⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent641 : Box := ⟨29523968,29556736,13205504,13238272,376832,425984⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨29523968,29556736,13205504,13238272,327680,425984⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨29523968,29556736,13172736,13238272,327680,425984⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent642) (by decide +kernel) J9.join639 join642

noncomputable def parent644 : Box := ⟨29491200,29556736,13172736,13238272,327680,425984⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := J9.parent636) (right := parent643) (by decide +kernel) J9.join636 join643

noncomputable def parent645 : Box := ⟨29491200,29523968,13205504,13238272,425984,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent646 : Box := ⟨29491200,29523968,13172736,13238272,425984,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := B649.box) (right := parent645) (by decide +kernel) B649.good join645

noncomputable def parent647 : Box := ⟨29523968,29556736,13205504,13238272,425984,475136⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨29523968,29556736,13205504,13238272,425984,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent647) (right := B655.box) (by decide +kernel) join647 B655.good

noncomputable def parent649 : Box := ⟨29523968,29556736,13172736,13238272,425984,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B652.box) (right := parent648) (by decide +kernel) B652.good join648

noncomputable def parent650 : Box := ⟨29491200,29556736,13172736,13238272,425984,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent646) (right := parent649) (by decide +kernel) join646 join649

noncomputable def parent651 : Box := ⟨29491200,29556736,13172736,13238272,327680,524288⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent644) (right := parent650) (by decide +kernel) join644 join650

noncomputable def parent652 : Box := ⟨29491200,29556736,13107200,13238272,327680,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := J9.parent629) (right := parent651) (by decide +kernel) J9.join629 join651

noncomputable def parent653 : Box := ⟨29556736,29622272,13107200,13172736,327680,425984⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent654 : Box := ⟨29556736,29622272,13107200,13172736,327680,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := parent653) (right := B658.box) (by decide +kernel) join653 B658.good

noncomputable def parent655 : Box := ⟨29556736,29589504,13172736,13205504,327680,376832⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent656 : Box := ⟨29556736,29589504,13172736,13205504,376832,425984⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent657 : Box := ⟨29556736,29589504,13172736,13205504,327680,425984⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨29556736,29589504,13205504,13238272,327680,376832⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent659 : Box := ⟨29573120,29589504,13205504,13238272,376832,425984⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent660 : Box := ⟨29556736,29589504,13205504,13238272,376832,425984⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B665.box) (right := parent659) (by decide +kernel) B665.good join659

noncomputable def parent661 : Box := ⟨29556736,29589504,13205504,13238272,327680,425984⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent658) (right := parent660) (by decide +kernel) join658 join660

noncomputable def parent662 : Box := ⟨29556736,29589504,13172736,13238272,327680,425984⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent661) (by decide +kernel) join657 join661

noncomputable def parent663 : Box := ⟨29589504,29622272,13172736,13205504,327680,376832⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent664 : Box := ⟨29589504,29622272,13172736,13205504,376832,425984⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent665 : Box := ⟨29589504,29622272,13172736,13205504,327680,425984⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨29589504,29622272,13205504,13238272,327680,376832⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨29589504,29605888,13205504,13238272,376832,425984⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent668 : Box := ⟨29605888,29622272,13205504,13238272,376832,425984⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent669 : Box := ⟨29589504,29622272,13205504,13238272,376832,425984⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent667) (right := parent668) (by decide +kernel) join667 join668

noncomputable def parent670 : Box := ⟨29589504,29622272,13205504,13238272,327680,425984⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent666) (right := parent669) (by decide +kernel) join666 join669

noncomputable def parent671 : Box := ⟨29589504,29622272,13172736,13238272,327680,425984⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent665) (right := parent670) (by decide +kernel) join665 join670

noncomputable def parent672 : Box := ⟨29556736,29622272,13172736,13238272,327680,425984⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent662) (right := parent671) (by decide +kernel) join662 join671

noncomputable def parent673 : Box := ⟨29556736,29589504,13205504,13238272,425984,475136⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent674 : Box := ⟨29556736,29589504,13205504,13238272,425984,524288⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B681.box) (by decide +kernel) join673 B681.good

noncomputable def parent675 : Box := ⟨29556736,29589504,13172736,13238272,425984,524288⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B678.box) (right := parent674) (by decide +kernel) B678.good join674

noncomputable def parent676 : Box := ⟨29589504,29622272,13205504,13238272,425984,475136⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent677 : Box := ⟨29589504,29622272,13205504,13238272,425984,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent676) (right := B685.box) (by decide +kernel) join676 B685.good

noncomputable def parent678 : Box := ⟨29589504,29622272,13172736,13238272,425984,524288⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent677) (by decide +kernel) B682.good join677

noncomputable def parent679 : Box := ⟨29556736,29622272,13172736,13238272,425984,524288⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent675) (right := parent678) (by decide +kernel) join675 join678

noncomputable def parent680 : Box := ⟨29556736,29622272,13172736,13238272,327680,524288⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent672) (right := parent679) (by decide +kernel) join672 join679

noncomputable def parent681 : Box := ⟨29556736,29622272,13107200,13238272,327680,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent654) (right := parent680) (by decide +kernel) join654 join680

noncomputable def parent682 : Box := ⟨29491200,29622272,13107200,13238272,327680,524288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent652) (right := parent681) (by decide +kernel) join652 join681

noncomputable def parent683 : Box := ⟨29491200,29622272,13107200,13238272,131072,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := J9.parent627) (right := parent682) (by decide +kernel) J9.join627 join682

noncomputable def parent684 : Box := ⟨29491200,29523968,13238272,13271040,425984,524288⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent685 : Box := ⟨29491200,29523968,13238272,13303808,425984,524288⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent684) (right := B690.box) (by decide +kernel) join684 B690.good

noncomputable def parent686 : Box := ⟨29491200,29556736,13238272,13303808,425984,524288⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent685) (right := B691.box) (by decide +kernel) join685 B691.good

noncomputable def parent687 : Box := ⟨29491200,29556736,13238272,13303808,327680,524288⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B687.box) (right := parent686) (by decide +kernel) B687.good join686

noncomputable def parent688 : Box := ⟨29491200,29556736,13238272,13369344,327680,524288⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent687) (right := B692.box) (by decide +kernel) join687 B692.good

noncomputable def parent689 : Box := ⟨29556736,29589504,13238272,13271040,425984,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent690 : Box := ⟨29556736,29589504,13238272,13303808,425984,524288⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent689) (right := B696.box) (by decide +kernel) join689 B696.good

noncomputable def parent691 : Box := ⟨29589504,29622272,13238272,13271040,425984,524288⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent692 : Box := ⟨29589504,29622272,13238272,13303808,425984,524288⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent691) (right := B699.box) (by decide +kernel) join691 B699.good

noncomputable def parent693 : Box := ⟨29556736,29622272,13238272,13303808,425984,524288⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent690) (right := parent692) (by decide +kernel) join690 join692

noncomputable def parent694 : Box := ⟨29556736,29622272,13238272,13303808,327680,524288⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B693.box) (right := parent693) (by decide +kernel) B693.good join693

noncomputable def parent695 : Box := ⟨29556736,29622272,13238272,13369344,327680,524288⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent694) (right := B700.box) (by decide +kernel) join694 B700.good

noncomputable def parent696 : Box := ⟨29491200,29622272,13238272,13369344,327680,524288⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent688) (right := parent695) (by decide +kernel) join688 join695

noncomputable def parent697 : Box := ⟨29491200,29622272,13238272,13369344,131072,524288⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B686.box) (right := parent696) (by decide +kernel) B686.good join696

noncomputable def parent698 : Box := ⟨29491200,29622272,13107200,13369344,131072,524288⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent697) (by decide +kernel) join683 join697

noncomputable def parent699 : Box := ⟨29360128,29622272,13107200,13369344,131072,524288⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := J4.parent266) (right := parent698) (by decide +kernel) J4.join266 join698

noncomputable def parent700 : Box := ⟨29360128,29622272,13107200,13631488,131072,524288⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B701.box) (by decide +kernel) join699 B701.good

noncomputable def parent701 : Box := ⟨29622272,29630464,13131776,13139968,131072,143360⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent702 : Box := ⟨29622272,29630464,13131776,13139968,131072,155648⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B706.box) (by decide +kernel) join701 B706.good

noncomputable def parent703 : Box := ⟨29622272,29630464,13123584,13139968,131072,155648⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := B703.box) (right := parent702) (by decide +kernel) B703.good join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J10

