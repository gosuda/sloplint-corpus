import SqPack.Draft.R19Flat_35_68_1_G26

import SqPack.Draft.R19Flat_35_68_1_G27

import SqPack.Draft.R19Flat_35_68_1_G28

import SqPack.Draft.R19Flat_35_68_1_G29

import SqPack.Draft.R19Flat_35_68_1_J5

import SqPack.Draft.R19Flat_35_68_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_68_1.J10

noncomputable def parent640 : Box := ⟨18382848,18415616,36044800,36110336,327680,425984⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := J9.parent639) (by decide +kernel) J9.join637 J9.join639

noncomputable def parent641 : Box := ⟨18350080,18415616,36044800,36110336,327680,425984⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B640.box) (right := parent640) (by decide +kernel) B640.good join640

noncomputable def parent642 : Box := ⟨18350080,18415616,36044800,36110336,425984,524288⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent643 : Box := ⟨18350080,18415616,36044800,36110336,327680,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨18382848,18415616,36110336,36175872,327680,425984⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent645 : Box := ⟨18350080,18415616,36110336,36175872,327680,425984⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B648.box) (right := parent644) (by decide +kernel) B648.good join644

noncomputable def parent646 : Box := ⟨18350080,18415616,36110336,36175872,327680,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B651.box) (by decide +kernel) join645 B651.good

noncomputable def parent647 : Box := ⟨18350080,18415616,36044800,36175872,327680,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent646) (by decide +kernel) join643 join646

noncomputable def parent648 : Box := ⟨18415616,18448384,36044800,36077568,327680,376832⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent649 : Box := ⟨18415616,18448384,36044800,36077568,376832,425984⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent650 : Box := ⟨18415616,18448384,36044800,36077568,327680,425984⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨18415616,18448384,36077568,36110336,327680,376832⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent652 : Box := ⟨18415616,18448384,36077568,36110336,327680,425984⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent651) (right := B658.box) (by decide +kernel) join651 B658.good

noncomputable def parent653 : Box := ⟨18415616,18448384,36044800,36110336,327680,425984⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent652) (by decide +kernel) join650 join652

noncomputable def parent654 : Box := ⟨18448384,18481152,36044800,36077568,376832,425984⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨18448384,18481152,36044800,36077568,327680,425984⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B659.box) (right := parent654) (by decide +kernel) B659.good join654

noncomputable def parent656 : Box := ⟨18448384,18464768,36077568,36110336,327680,376832⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨18448384,18481152,36077568,36110336,327680,376832⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent656) (right := B664.box) (by decide +kernel) join656 B664.good

noncomputable def parent658 : Box := ⟨18448384,18481152,36077568,36110336,376832,425984⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent659 : Box := ⟨18448384,18481152,36077568,36110336,327680,425984⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨18448384,18481152,36044800,36110336,327680,425984⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent659) (by decide +kernel) join655 join659

noncomputable def parent661 : Box := ⟨18415616,18481152,36044800,36110336,327680,425984⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent653) (right := parent660) (by decide +kernel) join653 join660

noncomputable def parent662 : Box := ⟨18448384,18481152,36044800,36110336,425984,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨18415616,18481152,36044800,36110336,425984,524288⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B667.box) (right := parent662) (by decide +kernel) B667.good join662

noncomputable def parent664 : Box := ⟨18415616,18481152,36044800,36110336,327680,524288⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent661) (right := parent663) (by decide +kernel) join661 join663

noncomputable def parent665 : Box := ⟨18415616,18448384,36110336,36143104,327680,376832⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent666 : Box := ⟨18415616,18448384,36110336,36143104,327680,425984⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B672.box) (by decide +kernel) join665 B672.good

noncomputable def parent667 : Box := ⟨18415616,18448384,36110336,36175872,327680,425984⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B673.box) (by decide +kernel) join666 B673.good

noncomputable def parent668 : Box := ⟨18448384,18481152,36110336,36143104,327680,425984⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨18448384,18481152,36110336,36175872,327680,425984⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := parent668) (right := B676.box) (by decide +kernel) join668 B676.good

noncomputable def parent670 : Box := ⟨18415616,18481152,36110336,36175872,327680,425984⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent667) (right := parent669) (by decide +kernel) join667 join669

noncomputable def parent671 : Box := ⟨18415616,18481152,36110336,36175872,425984,524288⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent672 : Box := ⟨18415616,18481152,36110336,36175872,327680,524288⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨18415616,18481152,36044800,36175872,327680,524288⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent672) (by decide +kernel) join664 join672

noncomputable def parent674 : Box := ⟨18350080,18481152,36044800,36175872,327680,524288⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent647) (right := parent673) (by decide +kernel) join647 join673

noncomputable def parent675 : Box := ⟨18350080,18481152,36044800,36175872,131072,524288⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := J9.parent636) (right := parent674) (by decide +kernel) J9.join636 join674

noncomputable def parent676 : Box := ⟨18350080,18481152,35913728,36175872,131072,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := J5.parent375) (right := parent675) (by decide +kernel) J5.join375 join675

noncomputable def parent677 : Box := ⟨18481152,18546688,35913728,36044800,327680,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent678 : Box := ⟨18481152,18612224,35913728,36044800,327680,524288⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent677) (right := B682.box) (by decide +kernel) join677 B682.good

noncomputable def parent679 : Box := ⟨18481152,18612224,35913728,36044800,131072,524288⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := B679.box) (right := parent678) (by decide +kernel) B679.good join678

noncomputable def parent680 : Box := ⟨18481152,18546688,36044800,36110336,229376,327680⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent681 : Box := ⟨18481152,18546688,36044800,36110336,131072,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := B683.box) (right := parent680) (by decide +kernel) B683.good join680

noncomputable def parent682 : Box := ⟨18481152,18513920,36110336,36143104,131072,180224⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent683 : Box := ⟨18481152,18513920,36110336,36143104,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent682) (right := B688.box) (by decide +kernel) join682 B688.good

noncomputable def parent684 : Box := ⟨18481152,18513920,36110336,36175872,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := parent683) (right := B689.box) (by decide +kernel) join683 B689.good

noncomputable def parent685 : Box := ⟨18513920,18546688,36110336,36143104,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent686 : Box := ⟨18513920,18546688,36110336,36175872,131072,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := parent685) (right := B692.box) (by decide +kernel) join685 B692.good

noncomputable def parent687 : Box := ⟨18481152,18546688,36110336,36175872,131072,229376⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent684) (right := parent686) (by decide +kernel) join684 join686

noncomputable def parent688 : Box := ⟨18481152,18546688,36110336,36175872,131072,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent687) (right := B693.box) (by decide +kernel) join687 B693.good

noncomputable def parent689 : Box := ⟨18481152,18546688,36044800,36175872,131072,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent681) (right := parent688) (by decide +kernel) join681 join688

noncomputable def parent690 : Box := ⟨18546688,18579456,36110336,36175872,131072,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent691 : Box := ⟨18546688,18612224,36110336,36175872,131072,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent690) (right := B697.box) (by decide +kernel) join690 B697.good

noncomputable def parent692 : Box := ⟨18546688,18612224,36110336,36175872,131072,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent691) (right := B698.box) (by decide +kernel) join691 B698.good

noncomputable def parent693 : Box := ⟨18546688,18612224,36044800,36175872,131072,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent692) (by decide +kernel) B694.good join692

noncomputable def parent694 : Box := ⟨18481152,18612224,36044800,36175872,131072,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent689) (right := parent693) (by decide +kernel) join689 join693

noncomputable def parent695 : Box := ⟨18481152,18546688,36044800,36110336,327680,425984⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent696 : Box := ⟨18481152,18546688,36044800,36110336,327680,524288⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent695) (right := B701.box) (by decide +kernel) join695 B701.good

noncomputable def parent697 : Box := ⟨18481152,18546688,36044800,36175872,327680,524288⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent696) (right := B702.box) (by decide +kernel) join696 B702.good

noncomputable def parent698 : Box := ⟨18481152,18612224,36044800,36175872,327680,524288⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := parent697) (right := B703.box) (by decide +kernel) join697 B703.good

noncomputable def parent699 : Box := ⟨18481152,18612224,36044800,36175872,131072,524288⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent694) (right := parent698) (by decide +kernel) join694 join698

noncomputable def parent700 : Box := ⟨18481152,18612224,35913728,36175872,131072,524288⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent699) (by decide +kernel) join679 join699

noncomputable def parent701 : Box := ⟨18350080,18612224,35913728,36175872,131072,524288⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent676) (right := parent700) (by decide +kernel) join676 join700

noncomputable def parent702 : Box := ⟨18350080,18612224,35651584,36175872,131072,524288⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := J5.parent323) (right := parent701) (by decide +kernel) J5.join323 join701

noncomputable def parent703 : Box := ⟨18612224,18743296,35651584,35782656,131072,524288⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_35_68_1.J10

