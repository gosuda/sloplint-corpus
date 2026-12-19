import SqPack.Draft.W16Flat_64_64_3_G26

import SqPack.Draft.W16Flat_64_64_3_G27

import SqPack.Draft.W16Flat_64_64_3_G28

import SqPack.Draft.W16Flat_64_64_3_G29

import SqPack.Draft.W16Flat_64_64_3_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J10

noncomputable def parent640 : Box := ⟨33816576,33849344,33619968,33652736,2424832,2490368⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent641 : Box := ⟨33816576,33849344,33619968,33685504,2424832,2490368⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := parent640) (right := B646.box) (by decide +kernel) join640 B646.good

noncomputable def parent642 : Box := ⟨33849344,33882112,33619968,33652736,2424832,2490368⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent643 : Box := ⟨33849344,33882112,33619968,33685504,2424832,2490368⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := parent642) (right := B649.box) (by decide +kernel) join642 B649.good

noncomputable def parent644 : Box := ⟨33816576,33882112,33619968,33685504,2424832,2490368⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := parent641) (right := parent643) (by decide +kernel) join641 join643

noncomputable def parent645 : Box := ⟨33816576,33882112,33619968,33685504,2359296,2490368⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := B643.box) (right := parent644) (by decide +kernel) B643.good join644

noncomputable def parent646 : Box := ⟨33816576,33882112,33554432,33685504,2359296,2490368⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent645) (by decide +kernel) J9.join639 join645

noncomputable def parent647 : Box := ⟨33882112,33914880,33587200,33619968,2359296,2392064⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent648 : Box := ⟨33882112,33914880,33587200,33619968,2392064,2424832⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent649 : Box := ⟨33882112,33914880,33587200,33619968,2359296,2424832⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent647) (right := parent648) (by decide +kernel) join647 join648

noncomputable def parent650 : Box := ⟨33882112,33914880,33554432,33619968,2359296,2424832⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'Y') (left := B650.box) (right := parent649) (by decide +kernel) B650.good join649

noncomputable def parent651 : Box := ⟨33914880,33947648,33587200,33619968,2359296,2392064⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent652 : Box := ⟨33914880,33947648,33587200,33619968,2392064,2424832⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent653 : Box := ⟨33914880,33947648,33587200,33619968,2359296,2424832⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨33914880,33947648,33554432,33619968,2359296,2424832⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B655.box) (right := parent653) (by decide +kernel) B655.good join653

noncomputable def parent655 : Box := ⟨33882112,33947648,33554432,33619968,2359296,2424832⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent650) (right := parent654) (by decide +kernel) join650 join654

noncomputable def parent656 : Box := ⟨33882112,33914880,33587200,33619968,2424832,2457600⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent657 : Box := ⟨33882112,33914880,33587200,33619968,2424832,2490368⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B663.box) (by decide +kernel) join656 B663.good

noncomputable def parent658 : Box := ⟨33882112,33914880,33554432,33619968,2424832,2490368⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B660.box) (right := parent657) (by decide +kernel) B660.good join657

noncomputable def parent659 : Box := ⟨33914880,33947648,33587200,33619968,2424832,2457600⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent660 : Box := ⟨33914880,33947648,33587200,33619968,2424832,2490368⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent659) (right := B667.box) (by decide +kernel) join659 B667.good

noncomputable def parent661 : Box := ⟨33914880,33947648,33554432,33619968,2424832,2490368⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent660) (by decide +kernel) B664.good join660

noncomputable def parent662 : Box := ⟨33882112,33947648,33554432,33619968,2424832,2490368⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := parent658) (right := parent661) (by decide +kernel) join658 join661

noncomputable def parent663 : Box := ⟨33882112,33947648,33554432,33619968,2359296,2490368⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := parent655) (right := parent662) (by decide +kernel) join655 join662

noncomputable def parent664 : Box := ⟨33882112,33914880,33619968,33652736,2424832,2490368⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent665 : Box := ⟨33882112,33914880,33619968,33685504,2424832,2490368⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent664) (right := B671.box) (by decide +kernel) join664 B671.good

noncomputable def parent666 : Box := ⟨33914880,33947648,33619968,33652736,2424832,2490368⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent667 : Box := ⟨33914880,33947648,33619968,33685504,2424832,2490368⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B674.box) (by decide +kernel) join666 B674.good

noncomputable def parent668 : Box := ⟨33882112,33947648,33619968,33685504,2424832,2490368⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent665) (right := parent667) (by decide +kernel) join665 join667

noncomputable def parent669 : Box := ⟨33882112,33947648,33619968,33685504,2359296,2490368⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := B668.box) (right := parent668) (by decide +kernel) B668.good join668

noncomputable def parent670 : Box := ⟨33882112,33947648,33554432,33685504,2359296,2490368⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent663) (right := parent669) (by decide +kernel) join663 join669

noncomputable def parent671 : Box := ⟨33816576,33947648,33554432,33685504,2359296,2490368⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent646) (right := parent670) (by decide +kernel) join646 join670

noncomputable def parent672 : Box := ⟨33816576,33882112,33554432,33619968,2490368,2555904⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent673 : Box := ⟨33816576,33882112,33554432,33619968,2555904,2621440⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent674 : Box := ⟨33816576,33882112,33554432,33619968,2490368,2621440⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨33816576,33849344,33619968,33652736,2490368,2523136⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent676 : Box := ⟨33816576,33849344,33619968,33652736,2523136,2555904⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent677 : Box := ⟨33816576,33849344,33619968,33652736,2490368,2555904⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨33816576,33849344,33619968,33685504,2490368,2555904⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := parent677) (right := B683.box) (by decide +kernel) join677 B683.good

noncomputable def parent679 : Box := ⟨33849344,33882112,33619968,33652736,2490368,2523136⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent680 : Box := ⟨33849344,33882112,33619968,33652736,2523136,2555904⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨33849344,33882112,33619968,33652736,2490368,2555904⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨33849344,33882112,33619968,33685504,2490368,2555904⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent681) (right := B688.box) (by decide +kernel) join681 B688.good

noncomputable def parent683 : Box := ⟨33816576,33882112,33619968,33685504,2490368,2555904⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent678) (right := parent682) (by decide +kernel) join678 join682

noncomputable def parent684 : Box := ⟨33816576,33849344,33619968,33652736,2555904,2588672⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent685 : Box := ⟨33816576,33849344,33619968,33652736,2588672,2621440⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent686 : Box := ⟨33816576,33849344,33619968,33652736,2555904,2621440⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨33816576,33849344,33652736,33685504,2555904,2621440⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨33816576,33849344,33619968,33685504,2555904,2621440⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent687) (by decide +kernel) join686 join687

noncomputable def parent689 : Box := ⟨33849344,33882112,33619968,33652736,2555904,2588672⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨33849344,33882112,33619968,33652736,2588672,2621440⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent691 : Box := ⟨33849344,33882112,33619968,33652736,2555904,2621440⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨33849344,33882112,33652736,33685504,2555904,2621440⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent693 : Box := ⟨33849344,33882112,33619968,33685504,2555904,2621440⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent692) (by decide +kernel) join691 join692

noncomputable def parent694 : Box := ⟨33816576,33882112,33619968,33685504,2555904,2621440⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent688) (right := parent693) (by decide +kernel) join688 join693

noncomputable def parent695 : Box := ⟨33816576,33882112,33619968,33685504,2490368,2621440⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent683) (right := parent694) (by decide +kernel) join683 join694

noncomputable def parent696 : Box := ⟨33816576,33882112,33554432,33685504,2490368,2621440⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent695) (by decide +kernel) join674 join695

noncomputable def parent697 : Box := ⟨33882112,33947648,33554432,33619968,2490368,2555904⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent698 : Box := ⟨33882112,33947648,33554432,33619968,2555904,2621440⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent699 : Box := ⟨33882112,33947648,33554432,33619968,2490368,2621440⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨33882112,33914880,33619968,33652736,2490368,2523136⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent701 : Box := ⟨33882112,33914880,33619968,33652736,2523136,2555904⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨33882112,33914880,33619968,33652736,2490368,2555904⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent700) (right := parent701) (by decide +kernel) join700 join701

noncomputable def parent703 : Box := ⟨33882112,33914880,33619968,33685504,2490368,2555904⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B709.box) (by decide +kernel) join702 B709.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J10

