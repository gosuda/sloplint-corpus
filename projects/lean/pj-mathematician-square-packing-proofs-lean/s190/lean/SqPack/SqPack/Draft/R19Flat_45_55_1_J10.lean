import SqPack.Draft.R19Flat_45_55_1_G26

import SqPack.Draft.R19Flat_45_55_1_G27

import SqPack.Draft.R19Flat_45_55_1_G28

import SqPack.Draft.R19Flat_45_55_1_G29

import SqPack.Draft.R19Flat_45_55_1_J5

import SqPack.Draft.R19Flat_45_55_1_J8

import SqPack.Draft.R19Flat_45_55_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_55_1.J10

noncomputable def parent640 : Box := ⟨23691264,23707648,28901376,28917760,303104,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := B647.box) (by decide +kernel) J9.join639 B647.good

noncomputable def parent641 : Box := ⟨23691264,23707648,28901376,28917760,278528,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent640) (by decide +kernel) J9.join638 join640

noncomputable def parent642 : Box := ⟨23691264,23699456,28917760,28934144,303104,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent643 : Box := ⟨23691264,23707648,28917760,28934144,303104,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent642) (right := B651.box) (by decide +kernel) join642 B651.good

noncomputable def parent644 : Box := ⟨23691264,23707648,28917760,28934144,278528,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B648.box) (right := parent643) (by decide +kernel) B648.good join643

noncomputable def parent645 : Box := ⟨23691264,23707648,28901376,28934144,278528,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent641) (right := parent644) (by decide +kernel) join641 join644

noncomputable def parent646 : Box := ⟨23707648,23724032,28901376,28917760,278528,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent647 : Box := ⟨23707648,23724032,28901376,28934144,278528,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B654.box) (by decide +kernel) join646 B654.good

noncomputable def parent648 : Box := ⟨23691264,23724032,28901376,28934144,278528,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent645) (right := parent647) (by decide +kernel) join645 join647

noncomputable def parent649 : Box := ⟨23691264,23724032,28901376,28934144,229376,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent648) (by decide +kernel) J9.join637 join648

noncomputable def parent650 : Box := ⟨23691264,23724032,28901376,28966912,229376,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := parent649) (right := B655.box) (by decide +kernel) join649 B655.good

noncomputable def parent651 : Box := ⟨23658496,23724032,28901376,28966912,229376,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := J9.parent631) (right := parent650) (by decide +kernel) J9.join631 join650

noncomputable def parent652 : Box := ⟨23658496,23724032,28901376,28966912,131072,327680⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := J8.parent557) (right := parent651) (by decide +kernel) J8.join557 join651

noncomputable def parent653 : Box := ⟨23658496,23724032,28835840,28966912,131072,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := J8.parent550) (right := parent652) (by decide +kernel) J8.join550 join652

noncomputable def parent654 : Box := ⟨23592960,23724032,28835840,28966912,131072,327680⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := J5.parent352) (right := parent653) (by decide +kernel) J5.join352 join653

noncomputable def parent655 : Box := ⟨23592960,23658496,28835840,28901376,327680,425984⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent656 : Box := ⟨23592960,23658496,28835840,28901376,327680,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent655) (right := B658.box) (by decide +kernel) join655 B658.good

noncomputable def parent657 : Box := ⟨23625728,23658496,28901376,28934144,327680,376832⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent658 : Box := ⟨23625728,23658496,28901376,28934144,327680,425984⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent657) (right := B662.box) (by decide +kernel) join657 B662.good

noncomputable def parent659 : Box := ⟨23625728,23658496,28934144,28966912,327680,425984⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent660 : Box := ⟨23625728,23658496,28901376,28966912,327680,425984⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨23592960,23658496,28901376,28966912,327680,425984⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B659.box) (right := parent660) (by decide +kernel) B659.good join660

noncomputable def parent662 : Box := ⟨23592960,23658496,28901376,28966912,425984,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent663 : Box := ⟨23592960,23658496,28901376,28966912,327680,524288⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨23592960,23658496,28835840,28966912,327680,524288⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent656) (right := parent663) (by decide +kernel) join656 join663

noncomputable def parent665 : Box := ⟨23674880,23691264,28884992,28901376,327680,376832⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent666 : Box := ⟨23674880,23691264,28868608,28901376,327680,376832⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent665) (by decide +kernel) B669.good join665

noncomputable def parent667 : Box := ⟨23658496,23691264,28868608,28901376,327680,376832⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B668.box) (right := parent666) (by decide +kernel) B668.good join666

noncomputable def parent668 : Box := ⟨23658496,23691264,28868608,28901376,327680,425984⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent667) (right := B672.box) (by decide +kernel) join667 B672.good

noncomputable def parent669 : Box := ⟨23658496,23691264,28835840,28901376,327680,425984⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B667.box) (right := parent668) (by decide +kernel) B667.good join668

noncomputable def parent670 : Box := ⟨23691264,23707648,28884992,28901376,327680,376832⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent671 : Box := ⟨23691264,23707648,28868608,28901376,327680,376832⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent670) (by decide +kernel) B674.good join670

noncomputable def parent672 : Box := ⟨23691264,23724032,28868608,28901376,327680,376832⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent671) (right := B677.box) (by decide +kernel) join671 B677.good

noncomputable def parent673 : Box := ⟨23691264,23724032,28868608,28901376,327680,425984⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent672) (right := B678.box) (by decide +kernel) join672 B678.good

noncomputable def parent674 : Box := ⟨23691264,23724032,28835840,28901376,327680,425984⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B673.box) (right := parent673) (by decide +kernel) B673.good join673

noncomputable def parent675 : Box := ⟨23658496,23724032,28835840,28901376,327680,425984⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent669) (right := parent674) (by decide +kernel) join669 join674

noncomputable def parent676 : Box := ⟨23658496,23724032,28835840,28901376,425984,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent677 : Box := ⟨23658496,23724032,28835840,28901376,327680,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨23658496,23674880,28901376,28917760,327680,376832⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent679 : Box := ⟨23658496,23674880,28917760,28934144,327680,352256⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent680 : Box := ⟨23658496,23674880,28917760,28934144,327680,376832⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := parent679) (right := B685.box) (by decide +kernel) join679 B685.good

noncomputable def parent681 : Box := ⟨23658496,23674880,28901376,28934144,327680,376832⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent680) (by decide +kernel) join678 join680

noncomputable def parent682 : Box := ⟨23674880,23691264,28901376,28917760,327680,352256⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent683 : Box := ⟨23674880,23691264,28901376,28917760,352256,376832⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent684 : Box := ⟨23674880,23691264,28901376,28917760,327680,376832⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent682) (right := parent683) (by decide +kernel) join682 join683

noncomputable def parent685 : Box := ⟨23683072,23691264,28917760,28925952,327680,339968⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨23683072,23691264,28917760,28925952,327680,352256⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B693.box) (by decide +kernel) join685 B693.good

noncomputable def parent687 : Box := ⟨23683072,23691264,28917760,28934144,327680,352256⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent686) (right := B694.box) (by decide +kernel) join686 B694.good

noncomputable def parent688 : Box := ⟨23674880,23691264,28917760,28934144,327680,352256⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B690.box) (right := parent687) (by decide +kernel) B690.good join687

noncomputable def parent689 : Box := ⟨23674880,23691264,28917760,28934144,352256,376832⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨23674880,23691264,28917760,28934144,327680,376832⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨23674880,23691264,28901376,28934144,327680,376832⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent690) (by decide +kernel) join684 join690

noncomputable def parent692 : Box := ⟨23658496,23691264,28901376,28934144,327680,376832⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent681) (right := parent691) (by decide +kernel) join681 join691

noncomputable def parent693 : Box := ⟨23674880,23691264,28917760,28934144,376832,425984⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent694 : Box := ⟨23674880,23691264,28901376,28934144,376832,425984⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent693) (by decide +kernel) B698.good join693

noncomputable def parent695 : Box := ⟨23658496,23691264,28901376,28934144,376832,425984⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B697.box) (right := parent694) (by decide +kernel) B697.good join694

noncomputable def parent696 : Box := ⟨23658496,23691264,28901376,28934144,327680,425984⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent692) (right := parent695) (by decide +kernel) join692 join695

noncomputable def parent697 : Box := ⟨23674880,23691264,28934144,28950528,327680,352256⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent698 : Box := ⟨23674880,23691264,28934144,28950528,352256,376832⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨23674880,23691264,28934144,28950528,327680,376832⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨23674880,23691264,28934144,28966912,327680,376832⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B706.box) (by decide +kernel) join699 B706.good

noncomputable def parent701 : Box := ⟨23658496,23691264,28934144,28966912,327680,376832⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B701.box) (right := parent700) (by decide +kernel) B701.good join700

noncomputable def parent702 : Box := ⟨23674880,23691264,28934144,28950528,376832,401408⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent703 : Box := ⟨23674880,23691264,28934144,28950528,376832,425984⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent702) (right := B710.box) (by decide +kernel) join702 B710.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_45_55_1.J10

