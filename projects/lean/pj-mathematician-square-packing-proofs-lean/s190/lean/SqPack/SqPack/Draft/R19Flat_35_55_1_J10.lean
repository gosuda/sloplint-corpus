import SqPack.Draft.R19Flat_35_55_1_G26

import SqPack.Draft.R19Flat_35_55_1_G27

import SqPack.Draft.R19Flat_35_55_1_G28

import SqPack.Draft.R19Flat_35_55_1_G29

import SqPack.Draft.R19Flat_35_55_1_J8

import SqPack.Draft.R19Flat_35_55_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_55_1.J10

noncomputable def parent640 : Box := ⟨18415616,18448384,29294592,29327360,229376,278528⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := B646.box) (by decide +kernel) J9.join639 B646.good

noncomputable def parent641 : Box := ⟨18415616,18448384,29294592,29327360,278528,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨18415616,18448384,29294592,29327360,229376,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨18415616,18448384,29327360,29360128,229376,278528⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent644 : Box := ⟨18432000,18448384,29327360,29360128,278528,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent645 : Box := ⟨18415616,18448384,29327360,29360128,278528,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B651.box) (right := parent644) (by decide +kernel) B651.good join644

noncomputable def parent646 : Box := ⟨18415616,18448384,29327360,29360128,229376,327680⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent643) (right := parent645) (by decide +kernel) join643 join645

noncomputable def parent647 : Box := ⟨18415616,18448384,29294592,29360128,229376,327680⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent646) (by decide +kernel) join642 join646

noncomputable def parent648 : Box := ⟨18415616,18481152,29294592,29360128,229376,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent647) (right := B654.box) (by decide +kernel) join647 B654.good

noncomputable def parent649 : Box := ⟨18415616,18481152,29294592,29360128,131072,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent648) (by decide +kernel) J9.join638 join648

noncomputable def parent650 : Box := ⟨18415616,18481152,29229056,29360128,131072,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := J9.parent636) (right := parent649) (by decide +kernel) J9.join636 join649

noncomputable def parent651 : Box := ⟨18350080,18481152,29229056,29360128,131072,327680⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := J9.parent631) (right := parent650) (by decide +kernel) J9.join631 join650

noncomputable def parent652 : Box := ⟨18350080,18415616,29229056,29360128,327680,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent653 : Box := ⟨18448384,18481152,29229056,29294592,327680,425984⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent654 : Box := ⟨18415616,18481152,29229056,29294592,327680,425984⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B657.box) (right := parent653) (by decide +kernel) B657.good join653

noncomputable def parent655 : Box := ⟨18415616,18481152,29229056,29294592,327680,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B660.box) (by decide +kernel) join654 B660.good

noncomputable def parent656 : Box := ⟨18415616,18448384,29294592,29360128,327680,425984⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent657 : Box := ⟨18448384,18481152,29294592,29327360,327680,425984⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent658 : Box := ⟨18448384,18481152,29327360,29360128,327680,425984⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent659 : Box := ⟨18448384,18481152,29294592,29360128,327680,425984⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent657) (right := parent658) (by decide +kernel) join657 join658

noncomputable def parent660 : Box := ⟨18415616,18481152,29294592,29360128,327680,425984⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent656) (right := parent659) (by decide +kernel) join656 join659

noncomputable def parent661 : Box := ⟨18448384,18481152,29294592,29360128,425984,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent662 : Box := ⟨18415616,18481152,29294592,29360128,425984,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B667.box) (right := parent661) (by decide +kernel) B667.good join661

noncomputable def parent663 : Box := ⟨18415616,18481152,29294592,29360128,327680,524288⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent660) (right := parent662) (by decide +kernel) join660 join662

noncomputable def parent664 : Box := ⟨18415616,18481152,29229056,29360128,327680,524288⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent663) (by decide +kernel) join655 join663

noncomputable def parent665 : Box := ⟨18350080,18481152,29229056,29360128,327680,524288⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent652) (right := parent664) (by decide +kernel) join652 join664

noncomputable def parent666 : Box := ⟨18350080,18481152,29229056,29360128,131072,524288⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent651) (right := parent665) (by decide +kernel) join651 join665

noncomputable def parent667 : Box := ⟨18350080,18481152,29097984,29360128,131072,524288⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := J9.parent589) (right := parent666) (by decide +kernel) J9.join589 join666

noncomputable def parent668 : Box := ⟨18481152,18513920,29294592,29360128,425984,524288⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent669 : Box := ⟨18481152,18546688,29294592,29360128,425984,524288⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent668) (right := B676.box) (by decide +kernel) join668 B676.good

noncomputable def parent670 : Box := ⟨18481152,18546688,29294592,29360128,327680,524288⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := B673.box) (right := parent669) (by decide +kernel) B673.good join669

noncomputable def parent671 : Box := ⟨18481152,18546688,29229056,29360128,327680,524288⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B672.box) (right := parent670) (by decide +kernel) B672.good join670

noncomputable def parent672 : Box := ⟨18481152,18612224,29229056,29360128,327680,524288⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent671) (right := B677.box) (by decide +kernel) join671 B677.good

noncomputable def parent673 : Box := ⟨18481152,18612224,29229056,29360128,131072,524288⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := B671.box) (right := parent672) (by decide +kernel) B671.good join672

noncomputable def parent674 : Box := ⟨18481152,18612224,29097984,29360128,131072,524288⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B670.box) (right := parent673) (by decide +kernel) B670.good join673

noncomputable def parent675 : Box := ⟨18350080,18612224,29097984,29360128,131072,524288⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent667) (right := parent674) (by decide +kernel) join667 join674

noncomputable def parent676 : Box := ⟨18350080,18612224,28835840,29360128,131072,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := J8.parent558) (right := parent675) (by decide +kernel) J8.join558 join675

noncomputable def parent677 : Box := ⟨18612224,18628608,28835840,28868608,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent678 : Box := ⟨18612224,18644992,28835840,28868608,131072,180224⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent677) (right := B680.box) (by decide +kernel) join677 B680.good

noncomputable def parent679 : Box := ⟨18612224,18644992,28835840,28868608,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B681.box) (by decide +kernel) join678 B681.good

noncomputable def parent680 : Box := ⟨18612224,18644992,28868608,28901376,131072,180224⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent681 : Box := ⟨18612224,18644992,28868608,28901376,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent682 : Box := ⟨18612224,18644992,28868608,28901376,131072,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨18612224,18644992,28835840,28901376,131072,229376⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent682) (by decide +kernel) join679 join682

noncomputable def parent684 : Box := ⟨18644992,18661376,28835840,28868608,131072,180224⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent685 : Box := ⟨18644992,18677760,28835840,28868608,131072,180224⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent684) (right := B688.box) (by decide +kernel) join684 B688.good

noncomputable def parent686 : Box := ⟨18644992,18677760,28835840,28868608,131072,229376⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B689.box) (by decide +kernel) join685 B689.good

noncomputable def parent687 : Box := ⟨18644992,18677760,28868608,28901376,131072,180224⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent688 : Box := ⟨18644992,18677760,28868608,28901376,180224,229376⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent689 : Box := ⟨18644992,18677760,28868608,28901376,131072,229376⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent687) (right := parent688) (by decide +kernel) join687 join688

noncomputable def parent690 : Box := ⟨18644992,18677760,28835840,28901376,131072,229376⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent689) (by decide +kernel) join686 join689

noncomputable def parent691 : Box := ⟨18612224,18677760,28835840,28901376,131072,229376⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent683) (right := parent690) (by decide +kernel) join683 join690

noncomputable def parent692 : Box := ⟨18612224,18644992,28868608,28901376,229376,278528⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent693 : Box := ⟨18612224,18644992,28868608,28901376,229376,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B697.box) (by decide +kernel) join692 B697.good

noncomputable def parent694 : Box := ⟨18612224,18644992,28835840,28901376,229376,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent693) (by decide +kernel) B694.good join693

noncomputable def parent695 : Box := ⟨18644992,18677760,28868608,28901376,229376,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent696 : Box := ⟨18644992,18677760,28835840,28901376,229376,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent695) (by decide +kernel) B698.good join695

noncomputable def parent697 : Box := ⟨18612224,18677760,28835840,28901376,229376,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent694) (right := parent696) (by decide +kernel) join694 join696

noncomputable def parent698 : Box := ⟨18612224,18677760,28835840,28901376,131072,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent691) (right := parent697) (by decide +kernel) join691 join697

noncomputable def parent699 : Box := ⟨18644992,18677760,28901376,28934144,229376,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent700 : Box := ⟨18644992,18677760,28901376,28966912,229376,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B705.box) (by decide +kernel) join699 B705.good

noncomputable def parent701 : Box := ⟨18612224,18677760,28901376,28966912,229376,327680⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B702.box) (right := parent700) (by decide +kernel) B702.good join700

noncomputable def parent702 : Box := ⟨18612224,18677760,28901376,28966912,131072,327680⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B701.box) (right := parent701) (by decide +kernel) B701.good join701

noncomputable def parent703 : Box := ⟨18612224,18677760,28835840,28966912,131072,327680⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent698) (right := parent702) (by decide +kernel) join698 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_35_55_1.J10

