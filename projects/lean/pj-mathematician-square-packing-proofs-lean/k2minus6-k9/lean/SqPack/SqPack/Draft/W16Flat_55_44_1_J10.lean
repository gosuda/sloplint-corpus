import SqPack.Draft.W16Flat_55_44_1_G26

import SqPack.Draft.W16Flat_55_44_1_G27

import SqPack.Draft.W16Flat_55_44_1_G28

import SqPack.Draft.W16Flat_55_44_1_G29

import SqPack.Draft.W16Flat_55_44_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J10

noncomputable def parent640 : Box := ⟨28868608,28901376,23527424,23592960,425984,524288⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := B647.box) (by decide +kernel) J9.join639 B647.good

noncomputable def parent641 : Box := ⟨28835840,28901376,23527424,23592960,425984,524288⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B643.box) (right := parent640) (by decide +kernel) B643.good join640

noncomputable def parent642 : Box := ⟨28835840,28901376,23527424,23592960,327680,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent641) (by decide +kernel) J9.join637 join641

noncomputable def parent643 : Box := ⟨28835840,28901376,23461888,23592960,327680,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := J9.parent619) (right := parent642) (by decide +kernel) J9.join619 join642

noncomputable def parent644 : Box := ⟨28901376,28934144,23461888,23494656,376832,425984⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent645 : Box := ⟨28901376,28934144,23461888,23494656,327680,425984⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B648.box) (right := parent644) (by decide +kernel) B648.good join644

noncomputable def parent646 : Box := ⟨28901376,28917760,23511040,23527424,327680,352256⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨28901376,28917760,23511040,23527424,352256,376832⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent648 : Box := ⟨28901376,28917760,23511040,23527424,327680,376832⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨28901376,28917760,23494656,23527424,327680,376832⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B651.box) (right := parent648) (by decide +kernel) B651.good join648

noncomputable def parent650 : Box := ⟨28917760,28934144,23511040,23527424,327680,352256⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent651 : Box := ⟨28917760,28925952,23511040,23527424,352256,376832⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent652 : Box := ⟨28925952,28934144,23519232,23527424,352256,376832⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent653 : Box := ⟨28925952,28934144,23511040,23527424,352256,376832⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent652) (by decide +kernel) B661.good join652

noncomputable def parent654 : Box := ⟨28917760,28934144,23511040,23527424,352256,376832⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent651) (right := parent653) (by decide +kernel) join651 join653

noncomputable def parent655 : Box := ⟨28917760,28934144,23511040,23527424,327680,376832⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent650) (right := parent654) (by decide +kernel) join650 join654

noncomputable def parent656 : Box := ⟨28917760,28934144,23494656,23527424,327680,376832⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B656.box) (right := parent655) (by decide +kernel) B656.good join655

noncomputable def parent657 : Box := ⟨28901376,28934144,23494656,23527424,327680,376832⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent649) (right := parent656) (by decide +kernel) join649 join656

noncomputable def parent658 : Box := ⟨28901376,28917760,23511040,23527424,376832,401408⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent659 : Box := ⟨28901376,28917760,23511040,23527424,401408,425984⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent660 : Box := ⟨28901376,28917760,23511040,23527424,376832,425984⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨28901376,28917760,23494656,23527424,376832,425984⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent660) (by decide +kernel) B664.good join660

noncomputable def parent662 : Box := ⟨28917760,28934144,23494656,23511040,376832,425984⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent663 : Box := ⟨28917760,28925952,23511040,23527424,376832,401408⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent664 : Box := ⟨28925952,28934144,23511040,23527424,376832,401408⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent665 : Box := ⟨28917760,28934144,23511040,23527424,376832,401408⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨28917760,28925952,23511040,23527424,401408,425984⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent667 : Box := ⟨28925952,28934144,23511040,23527424,401408,425984⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent668 : Box := ⟨28917760,28934144,23511040,23527424,401408,425984⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent666) (right := parent667) (by decide +kernel) join666 join667

noncomputable def parent669 : Box := ⟨28917760,28934144,23511040,23527424,376832,425984⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent665) (right := parent668) (by decide +kernel) join665 join668

noncomputable def parent670 : Box := ⟨28917760,28934144,23494656,23527424,376832,425984⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent669) (by decide +kernel) join662 join669

noncomputable def parent671 : Box := ⟨28901376,28934144,23494656,23527424,376832,425984⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent661) (right := parent670) (by decide +kernel) join661 join670

noncomputable def parent672 : Box := ⟨28901376,28934144,23494656,23527424,327680,425984⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent657) (right := parent671) (by decide +kernel) join657 join671

noncomputable def parent673 : Box := ⟨28901376,28934144,23461888,23527424,327680,425984⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent672) (by decide +kernel) join645 join672

noncomputable def parent674 : Box := ⟨28934144,28966912,23461888,23494656,376832,425984⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent675 : Box := ⟨28934144,28966912,23461888,23494656,327680,425984⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := B679.box) (right := parent674) (by decide +kernel) B679.good join674

noncomputable def parent676 : Box := ⟨28934144,28942336,23511040,23527424,352256,376832⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent677 : Box := ⟨28934144,28950528,23511040,23527424,352256,376832⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent676) (right := B686.box) (by decide +kernel) join676 B686.good

noncomputable def parent678 : Box := ⟨28934144,28950528,23511040,23527424,327680,376832⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B683.box) (right := parent677) (by decide +kernel) B683.good join677

noncomputable def parent679 : Box := ⟨28934144,28950528,23494656,23527424,327680,376832⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B682.box) (right := parent678) (by decide +kernel) B682.good join678

noncomputable def parent680 : Box := ⟨28934144,28966912,23494656,23527424,327680,376832⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent679) (right := B687.box) (by decide +kernel) join679 B687.good

noncomputable def parent681 : Box := ⟨28934144,28950528,23494656,23511040,401408,425984⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent682 : Box := ⟨28934144,28950528,23494656,23511040,376832,425984⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B688.box) (right := parent681) (by decide +kernel) B688.good join681

noncomputable def parent683 : Box := ⟨28934144,28942336,23519232,23527424,376832,401408⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent684 : Box := ⟨28934144,28942336,23511040,23527424,376832,401408⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B691.box) (right := parent683) (by decide +kernel) B691.good join683

noncomputable def parent685 : Box := ⟨28942336,28950528,23511040,23527424,376832,401408⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent686 : Box := ⟨28934144,28950528,23511040,23527424,376832,401408⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨28934144,28942336,23511040,23527424,401408,425984⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent688 : Box := ⟨28942336,28950528,23511040,23519232,401408,425984⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent689 : Box := ⟨28942336,28950528,23511040,23527424,401408,425984⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent688) (right := B700.box) (by decide +kernel) join688 B700.good

noncomputable def parent690 : Box := ⟨28934144,28950528,23511040,23527424,401408,425984⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := parent687) (right := parent689) (by decide +kernel) join687 join689

noncomputable def parent691 : Box := ⟨28934144,28950528,23511040,23527424,376832,425984⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent686) (right := parent690) (by decide +kernel) join686 join690

noncomputable def parent692 : Box := ⟨28934144,28950528,23494656,23527424,376832,425984⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := parent682) (right := parent691) (by decide +kernel) join682 join691

noncomputable def parent693 : Box := ⟨28950528,28958720,23511040,23527424,401408,425984⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent694 : Box := ⟨28950528,28966912,23511040,23527424,401408,425984⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent693) (right := B705.box) (by decide +kernel) join693 B705.good

noncomputable def parent695 : Box := ⟨28950528,28966912,23511040,23527424,376832,425984⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B702.box) (right := parent694) (by decide +kernel) B702.good join694

noncomputable def parent696 : Box := ⟨28950528,28966912,23494656,23527424,376832,425984⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B701.box) (right := parent695) (by decide +kernel) B701.good join695

noncomputable def parent697 : Box := ⟨28934144,28966912,23494656,23527424,376832,425984⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent692) (right := parent696) (by decide +kernel) join692 join696

noncomputable def parent698 : Box := ⟨28934144,28966912,23494656,23527424,327680,425984⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent680) (right := parent697) (by decide +kernel) join680 join697

noncomputable def parent699 : Box := ⟨28934144,28966912,23461888,23527424,327680,425984⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent675) (right := parent698) (by decide +kernel) join675 join698

noncomputable def parent700 : Box := ⟨28901376,28966912,23461888,23527424,327680,425984⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent673) (right := parent699) (by decide +kernel) join673 join699

noncomputable def parent701 : Box := ⟨28901376,28934144,23461888,23494656,425984,475136⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent702 : Box := ⟨28901376,28934144,23461888,23494656,475136,524288⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent703 : Box := ⟨28901376,28934144,23461888,23494656,425984,524288⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent701) (right := parent702) (by decide +kernel) join701 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J10

