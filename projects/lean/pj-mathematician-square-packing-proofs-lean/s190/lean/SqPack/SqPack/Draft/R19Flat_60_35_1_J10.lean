import SqPack.Draft.R19Flat_60_35_1_G26

import SqPack.Draft.R19Flat_60_35_1_G27

import SqPack.Draft.R19Flat_60_35_1_G28

import SqPack.Draft.R19Flat_60_35_1_G29

import SqPack.Draft.R19Flat_60_35_1_J7

import SqPack.Draft.R19Flat_60_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_35_1.J10

noncomputable def parent640 : Box := ⟨31916032,31948800,18382848,18415616,229376,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B646.box) (by decide +kernel) J9.join639 B646.good

noncomputable def parent641 : Box := ⟨31916032,31948800,18350080,18415616,229376,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B643.box) (right := parent640) (by decide +kernel) B643.good join640

noncomputable def parent642 : Box := ⟨31948800,31981568,18382848,18415616,229376,278528⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent643 : Box := ⟨31948800,31981568,18382848,18415616,229376,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B650.box) (by decide +kernel) join642 B650.good

noncomputable def parent644 : Box := ⟨31948800,31981568,18350080,18415616,229376,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent643) (by decide +kernel) B647.good join643

noncomputable def parent645 : Box := ⟨31916032,31981568,18350080,18415616,229376,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := parent641) (right := parent644) (by decide +kernel) join641 join644

noncomputable def parent646 : Box := ⟨31916032,31981568,18350080,18415616,131072,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent645) (by decide +kernel) J9.join638 join645

noncomputable def parent647 : Box := ⟨31916032,31948800,18415616,18448384,180224,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent648 : Box := ⟨31916032,31948800,18415616,18448384,131072,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B651.box) (right := parent647) (by decide +kernel) B651.good join647

noncomputable def parent649 : Box := ⟨31916032,31948800,18415616,18481152,131072,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent648) (right := B654.box) (by decide +kernel) join648 B654.good

noncomputable def parent650 : Box := ⟨31948800,31981568,18415616,18481152,131072,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent651 : Box := ⟨31916032,31981568,18415616,18481152,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨31932416,31948800,18415616,18432000,229376,278528⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent653 : Box := ⟨31932416,31948800,18415616,18448384,229376,278528⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B660.box) (by decide +kernel) join652 B660.good

noncomputable def parent654 : Box := ⟨31916032,31948800,18415616,18448384,229376,278528⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B657.box) (right := parent653) (by decide +kernel) B657.good join653

noncomputable def parent655 : Box := ⟨31916032,31932416,18415616,18448384,278528,327680⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨31932416,31948800,18415616,18448384,278528,327680⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent657 : Box := ⟨31916032,31948800,18415616,18448384,278528,327680⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨31916032,31948800,18415616,18448384,229376,327680⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent654) (right := parent657) (by decide +kernel) join654 join657

noncomputable def parent659 : Box := ⟨31916032,31948800,18415616,18481152,229376,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent658) (right := B665.box) (by decide +kernel) join658 B665.good

noncomputable def parent660 : Box := ⟨31948800,31981568,18415616,18448384,229376,278528⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent661 : Box := ⟨31948800,31965184,18415616,18448384,278528,327680⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent662 : Box := ⟨31965184,31981568,18415616,18448384,278528,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent663 : Box := ⟨31948800,31981568,18415616,18448384,278528,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨31948800,31981568,18415616,18448384,229376,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent660) (right := parent663) (by decide +kernel) join660 join663

noncomputable def parent665 : Box := ⟨31948800,31981568,18415616,18481152,229376,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent664) (right := B672.box) (by decide +kernel) join664 B672.good

noncomputable def parent666 : Box := ⟨31916032,31981568,18415616,18481152,229376,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent659) (right := parent665) (by decide +kernel) join659 join665

noncomputable def parent667 : Box := ⟨31916032,31981568,18415616,18481152,131072,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent651) (right := parent666) (by decide +kernel) join651 join666

noncomputable def parent668 : Box := ⟨31916032,31981568,18350080,18481152,131072,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent667) (by decide +kernel) join646 join667

noncomputable def parent669 : Box := ⟨31850496,31981568,18350080,18481152,131072,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := J7.parent483) (right := parent668) (by decide +kernel) J7.join483 join668

noncomputable def parent670 : Box := ⟨31850496,31916032,18350080,18415616,327680,425984⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent671 : Box := ⟨31850496,31916032,18350080,18415616,327680,524288⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B675.box) (by decide +kernel) join670 B675.good

noncomputable def parent672 : Box := ⟨31850496,31883264,18415616,18448384,327680,376832⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent673 : Box := ⟨31850496,31883264,18415616,18448384,327680,425984⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent672) (right := B678.box) (by decide +kernel) join672 B678.good

noncomputable def parent674 : Box := ⟨31850496,31883264,18448384,18481152,327680,376832⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent675 : Box := ⟨31850496,31883264,18448384,18481152,376832,425984⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent676 : Box := ⟨31850496,31883264,18448384,18481152,327680,425984⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent674) (right := parent675) (by decide +kernel) join674 join675

noncomputable def parent677 : Box := ⟨31850496,31883264,18415616,18481152,327680,425984⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent676) (by decide +kernel) join673 join676

noncomputable def parent678 : Box := ⟨31883264,31916032,18415616,18448384,327680,376832⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent679 : Box := ⟨31883264,31916032,18415616,18448384,327680,425984⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B685.box) (by decide +kernel) join678 B685.good

noncomputable def parent680 : Box := ⟨31883264,31916032,18448384,18481152,327680,425984⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'T') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨31883264,31916032,18415616,18481152,327680,425984⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨31850496,31916032,18415616,18481152,327680,425984⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := parent677) (right := parent681) (by decide +kernel) join677 join681

noncomputable def parent683 : Box := ⟨31850496,31883264,18415616,18481152,425984,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent684 : Box := ⟨31883264,31916032,18415616,18481152,425984,524288⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨31850496,31916032,18415616,18481152,425984,524288⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨31850496,31916032,18415616,18481152,327680,524288⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent682) (right := parent685) (by decide +kernel) join682 join685

noncomputable def parent687 : Box := ⟨31850496,31916032,18350080,18481152,327680,524288⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent671) (right := parent686) (by decide +kernel) join671 join686

noncomputable def parent688 : Box := ⟨31916032,31981568,18350080,18415616,327680,425984⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent689 : Box := ⟨31916032,31981568,18350080,18415616,327680,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent688) (right := B694.box) (by decide +kernel) join688 B694.good

noncomputable def parent690 : Box := ⟨31916032,31948800,18415616,18448384,327680,376832⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent691 : Box := ⟨31916032,31948800,18415616,18448384,327680,425984⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B697.box) (by decide +kernel) join690 B697.good

noncomputable def parent692 : Box := ⟨31916032,31948800,18448384,18481152,376832,425984⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent693 : Box := ⟨31916032,31948800,18448384,18481152,327680,425984⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B698.box) (right := parent692) (by decide +kernel) B698.good join692

noncomputable def parent694 : Box := ⟨31916032,31948800,18415616,18481152,327680,425984⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent693) (by decide +kernel) join691 join693

noncomputable def parent695 : Box := ⟨31948800,31981568,18415616,18448384,327680,376832⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent696 : Box := ⟨31948800,31981568,18415616,18448384,327680,425984⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B703.box) (by decide +kernel) join695 B703.good

noncomputable def parent697 : Box := ⟨31948800,31981568,18448384,18481152,327680,425984⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent698 : Box := ⟨31948800,31981568,18415616,18481152,327680,425984⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent696) (right := parent697) (by decide +kernel) join696 join697

noncomputable def parent699 : Box := ⟨31916032,31981568,18415616,18481152,327680,425984⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'X') (left := parent694) (right := parent698) (by decide +kernel) join694 join698

noncomputable def parent700 : Box := ⟨31916032,31981568,18415616,18481152,425984,524288⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent701 : Box := ⟨31916032,31981568,18415616,18481152,327680,524288⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨31916032,31981568,18350080,18481152,327680,524288⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := parent689) (right := parent701) (by decide +kernel) join689 join701

noncomputable def parent703 : Box := ⟨31850496,31981568,18350080,18481152,327680,524288⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent687) (right := parent702) (by decide +kernel) join687 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_60_35_1.J10

