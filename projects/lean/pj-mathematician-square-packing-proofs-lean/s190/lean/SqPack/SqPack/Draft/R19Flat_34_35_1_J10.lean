import SqPack.Draft.R19Flat_34_35_1_G26

import SqPack.Draft.R19Flat_34_35_1_G27

import SqPack.Draft.R19Flat_34_35_1_G28

import SqPack.Draft.R19Flat_34_35_1_J0

import SqPack.Draft.R19Flat_34_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_35_1.J10

noncomputable def parent640 : Box := ⟨18284544,18350080,18612224,18677760,131072,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent634) (right := J9.parent639) (by decide +kernel) J9.join634 J9.join639

noncomputable def parent641 : Box := ⟨18284544,18350080,18612224,18677760,229376,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent642 : Box := ⟨18284544,18350080,18612224,18677760,131072,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨18284544,18317312,18677760,18743296,131072,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent644 : Box := ⟨18317312,18350080,18677760,18710528,131072,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent645 : Box := ⟨18317312,18350080,18710528,18743296,131072,229376⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨18317312,18350080,18677760,18743296,131072,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨18284544,18350080,18677760,18743296,131072,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := parent643) (right := parent646) (by decide +kernel) join643 join646

noncomputable def parent648 : Box := ⟨18284544,18350080,18677760,18743296,131072,327680⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := parent647) (right := B654.box) (by decide +kernel) join647 B654.good

noncomputable def parent649 : Box := ⟨18284544,18350080,18612224,18743296,131072,327680⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent648) (by decide +kernel) join642 join648

noncomputable def parent650 : Box := ⟨18219008,18350080,18612224,18743296,131072,327680⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := J9.parent631) (right := parent649) (by decide +kernel) J9.join631 join649

noncomputable def parent651 : Box := ⟨18219008,18350080,18612224,18743296,327680,524288⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent652 : Box := ⟨18219008,18350080,18612224,18743296,131072,524288⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨18219008,18284544,18743296,18874368,131072,327680⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent654 : Box := ⟨18284544,18317312,18743296,18808832,131072,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent655 : Box := ⟨18317312,18350080,18743296,18776064,131072,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨18317312,18350080,18776064,18808832,131072,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent657 : Box := ⟨18317312,18350080,18743296,18808832,131072,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨18284544,18350080,18743296,18808832,131072,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent654) (right := parent657) (by decide +kernel) join654 join657

noncomputable def parent659 : Box := ⟨18284544,18350080,18743296,18808832,131072,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent658) (right := B665.box) (by decide +kernel) join658 B665.good

noncomputable def parent660 : Box := ⟨18300928,18317312,18841600,18874368,131072,180224⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent661 : Box := ⟨18284544,18317312,18841600,18874368,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B667.box) (right := parent660) (by decide +kernel) B667.good join660

noncomputable def parent662 : Box := ⟨18284544,18317312,18841600,18874368,131072,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent661) (right := B670.box) (by decide +kernel) join661 B670.good

noncomputable def parent663 : Box := ⟨18284544,18317312,18808832,18874368,131072,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent662) (by decide +kernel) B666.good join662

noncomputable def parent664 : Box := ⟨18317312,18350080,18808832,18841600,131072,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨18317312,18350080,18841600,18874368,131072,180224⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent666 : Box := ⟨18317312,18350080,18841600,18874368,131072,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent665) (right := B675.box) (by decide +kernel) join665 B675.good

noncomputable def parent667 : Box := ⟨18317312,18350080,18808832,18874368,131072,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent666) (by decide +kernel) join664 join666

noncomputable def parent668 : Box := ⟨18284544,18350080,18808832,18874368,131072,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent663) (right := parent667) (by decide +kernel) join663 join667

noncomputable def parent669 : Box := ⟨18284544,18350080,18808832,18874368,229376,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨18284544,18350080,18808832,18874368,131072,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨18284544,18350080,18743296,18874368,131072,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := parent659) (right := parent670) (by decide +kernel) join659 join670

noncomputable def parent672 : Box := ⟨18219008,18350080,18743296,18874368,131072,327680⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := parent653) (right := parent671) (by decide +kernel) join653 join671

noncomputable def parent673 : Box := ⟨18219008,18284544,18743296,18874368,327680,524288⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent674 : Box := ⟨18284544,18350080,18743296,18874368,327680,524288⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent675 : Box := ⟨18219008,18350080,18743296,18874368,327680,524288⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨18219008,18350080,18743296,18874368,131072,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent672) (right := parent675) (by decide +kernel) join672 join675

noncomputable def parent677 : Box := ⟨18219008,18350080,18612224,18874368,131072,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent676) (by decide +kernel) join652 join676

noncomputable def parent678 : Box := ⟨18087936,18350080,18612224,18874368,131072,524288⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B633.box) (right := parent677) (by decide +kernel) B633.good join677

noncomputable def parent679 : Box := ⟨18087936,18350080,18350080,18874368,131072,524288⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := J9.parent630) (right := parent678) (by decide +kernel) J9.join630 join678

noncomputable def parent680 : Box := ⟨17825792,18350080,18350080,18874368,131072,524288⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := J0.parent38) (right := parent679) (by decide +kernel) J0.join38 join679

#print axioms join680

end SqPack.Funded.Tree.R19Flat.K_34_35_1.J10

