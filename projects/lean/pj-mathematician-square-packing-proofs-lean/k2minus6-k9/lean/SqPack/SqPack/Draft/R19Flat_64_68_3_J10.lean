import SqPack.Draft.R19Flat_64_68_3_G26

import SqPack.Draft.R19Flat_64_68_3_G27

import SqPack.Draft.R19Flat_64_68_3_G28

import SqPack.Draft.R19Flat_64_68_3_G29

import SqPack.Draft.R19Flat_64_68_3_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.J10

noncomputable def parent640 : Box := ⟨33554432,33685504,35782656,35913728,3407872,3670016⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent641 : Box := ⟨33554432,33685504,35651584,35913728,3407872,3670016⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B642.box) (right := parent640) (by decide +kernel) B642.good join640

noncomputable def parent642 : Box := ⟨33751040,33816576,35651584,35717120,3407872,3538944⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent643 : Box := ⟨33751040,33816576,35717120,35782656,3407872,3538944⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent644 : Box := ⟨33751040,33816576,35651584,35782656,3407872,3538944⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨33685504,33816576,35651584,35782656,3407872,3538944⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B645.box) (right := parent644) (by decide +kernel) B645.good join644

noncomputable def parent646 : Box := ⟨33751040,33816576,35651584,35717120,3538944,3670016⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent647 : Box := ⟨33751040,33816576,35717120,35782656,3538944,3670016⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent648 : Box := ⟨33751040,33816576,35651584,35782656,3538944,3670016⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := parent646) (right := parent647) (by decide +kernel) join646 join647

noncomputable def parent649 : Box := ⟨33685504,33816576,35651584,35782656,3538944,3670016⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B650.box) (right := parent648) (by decide +kernel) B650.good join648

noncomputable def parent650 : Box := ⟨33685504,33816576,35651584,35782656,3407872,3670016⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent645) (right := parent649) (by decide +kernel) join645 join649

noncomputable def parent651 : Box := ⟨33751040,33816576,35782656,35848192,3407872,3538944⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent652 : Box := ⟨33751040,33816576,35848192,35913728,3407872,3538944⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent653 : Box := ⟨33751040,33816576,35782656,35913728,3407872,3538944⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨33685504,33816576,35782656,35913728,3407872,3538944⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B655.box) (right := parent653) (by decide +kernel) B655.good join653

noncomputable def parent655 : Box := ⟨33751040,33816576,35782656,35848192,3538944,3670016⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent656 : Box := ⟨33751040,33816576,35848192,35913728,3538944,3670016⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent657 : Box := ⟨33751040,33816576,35782656,35913728,3538944,3670016⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent656) (by decide +kernel) join655 join656

noncomputable def parent658 : Box := ⟨33685504,33816576,35782656,35913728,3538944,3670016⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := B660.box) (right := parent657) (by decide +kernel) B660.good join657

noncomputable def parent659 : Box := ⟨33685504,33816576,35782656,35913728,3407872,3670016⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := parent654) (right := parent658) (by decide +kernel) join654 join658

noncomputable def parent660 : Box := ⟨33685504,33816576,35651584,35913728,3407872,3670016⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent650) (right := parent659) (by decide +kernel) join650 join659

noncomputable def parent661 : Box := ⟨33554432,33816576,35651584,35913728,3407872,3670016⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent641) (right := parent660) (by decide +kernel) join641 join660

noncomputable def parent662 : Box := ⟨33554432,33816576,35651584,35913728,3145728,3670016⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent661) (by decide +kernel) J9.join639 join661

noncomputable def parent663 : Box := ⟨33619968,33685504,35979264,36044800,3145728,3276800⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent664 : Box := ⟨33619968,33685504,35913728,36044800,3145728,3276800⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B666.box) (right := parent663) (by decide +kernel) B666.good join663

noncomputable def parent665 : Box := ⟨33554432,33685504,35913728,36044800,3145728,3276800⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B665.box) (right := parent664) (by decide +kernel) B665.good join664

noncomputable def parent666 : Box := ⟨33554432,33685504,35913728,36044800,3276800,3407872⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent667 : Box := ⟨33554432,33685504,35913728,36044800,3145728,3407872⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent665) (right := parent666) (by decide +kernel) join665 join666

noncomputable def parent668 : Box := ⟨33554432,33619968,36110336,36175872,3145728,3276800⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent669 : Box := ⟨33554432,33619968,36044800,36175872,3145728,3276800⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B671.box) (right := parent668) (by decide +kernel) B671.good join668

noncomputable def parent670 : Box := ⟨33619968,33685504,36044800,36110336,3145728,3211264⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent671 : Box := ⟨33619968,33685504,36044800,36110336,3211264,3276800⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨33619968,33685504,36044800,36110336,3145728,3276800⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent670) (right := parent671) (by decide +kernel) join670 join671

noncomputable def parent673 : Box := ⟨33619968,33685504,36110336,36175872,3145728,3211264⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent674 : Box := ⟨33619968,33685504,36110336,36175872,3211264,3276800⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent675 : Box := ⟨33619968,33685504,36110336,36175872,3145728,3276800⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent673) (right := parent674) (by decide +kernel) join673 join674

noncomputable def parent676 : Box := ⟨33619968,33685504,36044800,36175872,3145728,3276800⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := parent672) (right := parent675) (by decide +kernel) join672 join675

noncomputable def parent677 : Box := ⟨33554432,33685504,36044800,36175872,3145728,3276800⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := parent669) (right := parent676) (by decide +kernel) join669 join676

noncomputable def parent678 : Box := ⟨33619968,33685504,36044800,36110336,3276800,3407872⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'T') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent679 : Box := ⟨33619968,33685504,36110336,36175872,3276800,3342336⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent680 : Box := ⟨33619968,33685504,36110336,36175872,3342336,3407872⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent681 : Box := ⟨33619968,33685504,36110336,36175872,3276800,3407872⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent679) (right := parent680) (by decide +kernel) join679 join680

noncomputable def parent682 : Box := ⟨33619968,33685504,36044800,36175872,3276800,3407872⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent681) (by decide +kernel) join678 join681

noncomputable def parent683 : Box := ⟨33554432,33685504,36044800,36175872,3276800,3407872⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B682.box) (right := parent682) (by decide +kernel) B682.good join682

noncomputable def parent684 : Box := ⟨33554432,33685504,36044800,36175872,3145728,3407872⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent677) (right := parent683) (by decide +kernel) join677 join683

noncomputable def parent685 : Box := ⟨33554432,33685504,35913728,36175872,3145728,3407872⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := parent667) (right := parent684) (by decide +kernel) join667 join684

noncomputable def parent686 : Box := ⟨33718272,33751040,35913728,35946496,3145728,3211264⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent687 : Box := ⟨33718272,33751040,35913728,35979264,3145728,3211264⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent686) (right := B692.box) (by decide +kernel) join686 B692.good

noncomputable def parent688 : Box := ⟨33685504,33751040,35913728,35979264,3145728,3211264⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B689.box) (right := parent687) (by decide +kernel) B689.good join687

noncomputable def parent689 : Box := ⟨33718272,33751040,35913728,35979264,3211264,3276800⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent690 : Box := ⟨33685504,33751040,35913728,35979264,3211264,3276800⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B693.box) (right := parent689) (by decide +kernel) B693.good join689

noncomputable def parent691 : Box := ⟨33685504,33751040,35913728,35979264,3145728,3276800⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent688) (right := parent690) (by decide +kernel) join688 join690

noncomputable def parent692 : Box := ⟨33685504,33718272,35979264,36044800,3145728,3211264⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent693 : Box := ⟨33718272,33751040,35979264,36012032,3145728,3211264⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent694 : Box := ⟨33718272,33751040,36012032,36044800,3145728,3211264⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent695 : Box := ⟨33718272,33751040,35979264,36044800,3145728,3211264⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent694) (by decide +kernel) join693 join694

noncomputable def parent696 : Box := ⟨33685504,33751040,35979264,36044800,3145728,3211264⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent692) (right := parent695) (by decide +kernel) join692 join695

noncomputable def parent697 : Box := ⟨33718272,33751040,35979264,36044800,3211264,3276800⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent698 : Box := ⟨33685504,33751040,35979264,36044800,3211264,3276800⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B702.box) (right := parent697) (by decide +kernel) B702.good join697

noncomputable def parent699 : Box := ⟨33685504,33751040,35979264,36044800,3145728,3276800⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := parent696) (right := parent698) (by decide +kernel) join696 join698

noncomputable def parent700 : Box := ⟨33685504,33751040,35913728,36044800,3145728,3276800⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent699) (by decide +kernel) join691 join699

noncomputable def parent701 : Box := ⟨33751040,33783808,35913728,35979264,3211264,3276800⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent702 : Box := ⟨33751040,33816576,35913728,35979264,3211264,3276800⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent701) (right := B708.box) (by decide +kernel) join701 B708.good

noncomputable def parent703 : Box := ⟨33751040,33816576,35913728,35979264,3145728,3276800⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := B705.box) (right := parent702) (by decide +kernel) B705.good join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_64_68_3.J10

