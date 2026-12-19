import SqPack.Draft.R19Flat_68_64_4_G26

import SqPack.Draft.R19Flat_68_64_4_G27

import SqPack.Draft.R19Flat_68_64_4_G28

import SqPack.Draft.R19Flat_68_64_4_G29

import SqPack.Draft.R19Flat_68_64_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J10

noncomputable def parent640 : Box := ⟨35979264,36044800,33554432,33685504,5177344,5373952⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := J9.parent639) (by decide +kernel) J9.join638 J9.join639

noncomputable def parent641 : Box := ⟨35913728,36044800,33554432,33685504,5177344,5373952⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := B641.box) (right := parent640) (by decide +kernel) B641.good join640

noncomputable def parent642 : Box := ⟨35913728,36044800,33554432,33685504,4980736,5373952⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent641) (by decide +kernel) J9.join637 join641

noncomputable def parent643 : Box := ⟨35913728,35979264,33685504,33816576,4980736,5177344⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent644 : Box := ⟨35979264,36044800,33751040,33816576,4980736,5079040⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

noncomputable def parent645 : Box := ⟨35979264,36044800,33751040,33816576,5079040,5177344⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent646 : Box := ⟨35979264,36044800,33751040,33816576,4980736,5177344⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨35979264,36044800,33685504,33816576,4980736,5177344⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B648.box) (right := parent646) (by decide +kernel) B648.good join646

noncomputable def parent648 : Box := ⟨35913728,36044800,33685504,33816576,4980736,5177344⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent643) (right := parent647) (by decide +kernel) join643 join647

noncomputable def parent649 : Box := ⟨35913728,35979264,33751040,33816576,5177344,5275648⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent650 : Box := ⟨35913728,35979264,33751040,33816576,5275648,5373952⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent651 : Box := ⟨35913728,35979264,33751040,33816576,5177344,5373952⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨35913728,35979264,33685504,33816576,5177344,5373952⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := B653.box) (right := parent651) (by decide +kernel) B653.good join651

noncomputable def parent653 : Box := ⟨35979264,36044800,33685504,33751040,5177344,5275648⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent654 : Box := ⟨35979264,36044800,33685504,33751040,5275648,5373952⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨35979264,36044800,33685504,33751040,5177344,5373952⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨35979264,36044800,33751040,33816576,5177344,5275648⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨35979264,36044800,33751040,33816576,5275648,5373952⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent658 : Box := ⟨35979264,36044800,33751040,33816576,5177344,5373952⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent656) (right := parent657) (by decide +kernel) join656 join657

noncomputable def parent659 : Box := ⟨35979264,36044800,33685504,33816576,5177344,5373952⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent658) (by decide +kernel) join655 join658

noncomputable def parent660 : Box := ⟨35913728,36044800,33685504,33816576,5177344,5373952⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := parent652) (right := parent659) (by decide +kernel) join652 join659

noncomputable def parent661 : Box := ⟨35913728,36044800,33685504,33816576,4980736,5373952⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent648) (right := parent660) (by decide +kernel) join648 join660

noncomputable def parent662 : Box := ⟨35913728,36044800,33554432,33816576,4980736,5373952⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent661) (by decide +kernel) join642 join661

noncomputable def parent663 : Box := ⟨36044800,36110336,33554432,33619968,5079040,5177344⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent664 : Box := ⟨36044800,36110336,33554432,33619968,4980736,5177344⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := B666.box) (right := parent663) (by decide +kernel) B666.good join663

noncomputable def parent665 : Box := ⟨36044800,36110336,33619968,33685504,5079040,5177344⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent666 : Box := ⟨36044800,36110336,33619968,33685504,4980736,5177344⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B669.box) (right := parent665) (by decide +kernel) B669.good join665

noncomputable def parent667 : Box := ⟨36044800,36110336,33554432,33685504,4980736,5177344⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent666) (by decide +kernel) join664 join666

noncomputable def parent668 : Box := ⟨36110336,36175872,33554432,33619968,4980736,5079040⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent669 : Box := ⟨36110336,36175872,33554432,33619968,5079040,5177344⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent670 : Box := ⟨36110336,36175872,33554432,33619968,4980736,5177344⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent668) (right := parent669) (by decide +kernel) join668 join669

noncomputable def parent671 : Box := ⟨36110336,36175872,33619968,33685504,4980736,5079040⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨36110336,36175872,33619968,33685504,5079040,5177344⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent673 : Box := ⟨36110336,36175872,33619968,33685504,4980736,5177344⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨36110336,36175872,33554432,33685504,4980736,5177344⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent673) (by decide +kernel) join670 join673

noncomputable def parent675 : Box := ⟨36044800,36175872,33554432,33685504,4980736,5177344⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := parent667) (right := parent674) (by decide +kernel) join667 join674

noncomputable def parent676 : Box := ⟨36044800,36110336,33554432,33619968,5177344,5275648⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent677 : Box := ⟨36044800,36110336,33554432,33619968,5275648,5373952⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent678 : Box := ⟨36044800,36110336,33554432,33619968,5177344,5373952⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨36044800,36110336,33619968,33685504,5177344,5275648⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent680 : Box := ⟨36044800,36110336,33619968,33685504,5275648,5373952⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨36044800,36110336,33619968,33685504,5177344,5373952⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨36044800,36110336,33554432,33685504,5177344,5373952⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent681) (by decide +kernel) join678 join681

noncomputable def parent683 : Box := ⟨36110336,36175872,33554432,33619968,5177344,5275648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B688.box) (right := B689.box) (by decide +kernel) B688.good B689.good

noncomputable def parent684 : Box := ⟨36110336,36175872,33554432,33619968,5275648,5373952⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent685 : Box := ⟨36110336,36175872,33554432,33619968,5177344,5373952⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent683) (right := parent684) (by decide +kernel) join683 join684

noncomputable def parent686 : Box := ⟨36110336,36175872,33619968,33685504,5177344,5373952⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent687 : Box := ⟨36110336,36175872,33554432,33685504,5177344,5373952⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨36044800,36175872,33554432,33685504,5177344,5373952⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent682) (right := parent687) (by decide +kernel) join682 join687

noncomputable def parent689 : Box := ⟨36044800,36175872,33554432,33685504,4980736,5373952⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'T') (left := parent675) (right := parent688) (by decide +kernel) join675 join688

noncomputable def parent690 : Box := ⟨36044800,36110336,33685504,33751040,4980736,5079040⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent691 : Box := ⟨36044800,36110336,33685504,33751040,5079040,5177344⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent692 : Box := ⟨36044800,36110336,33685504,33751040,4980736,5177344⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := parent690) (right := parent691) (by decide +kernel) join690 join691

noncomputable def parent693 : Box := ⟨36044800,36110336,33751040,33816576,4980736,5079040⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent694 : Box := ⟨36044800,36110336,33751040,33816576,5079040,5177344⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent695 : Box := ⟨36044800,36110336,33751040,33816576,4980736,5177344⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨36044800,36110336,33685504,33816576,4980736,5177344⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent692) (right := parent695) (by decide +kernel) join692 join695

noncomputable def parent697 : Box := ⟨36110336,36175872,33685504,33751040,4980736,5177344⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent698 : Box := ⟨36110336,36175872,33751040,33816576,4980736,5177344⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent699 : Box := ⟨36110336,36175872,33685504,33816576,4980736,5177344⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨36044800,36175872,33685504,33816576,4980736,5177344⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent696) (right := parent699) (by decide +kernel) join696 join699

noncomputable def parent701 : Box := ⟨36044800,36110336,33751040,33816576,5177344,5373952⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent702 : Box := ⟨36044800,36110336,33685504,33816576,5177344,5373952⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B706.box) (right := parent701) (by decide +kernel) B706.good join701

noncomputable def parent703 : Box := ⟨36044800,36175872,33685504,33816576,5177344,5373952⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent702) (right := B709.box) (by decide +kernel) join702 B709.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J10

