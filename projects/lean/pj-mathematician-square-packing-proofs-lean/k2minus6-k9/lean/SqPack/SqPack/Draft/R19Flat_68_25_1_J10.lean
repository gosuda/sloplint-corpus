import SqPack.Draft.R19Flat_68_25_1_G26

import SqPack.Draft.R19Flat_68_25_1_G27

import SqPack.Draft.R19Flat_68_25_1_G28

import SqPack.Draft.R19Flat_68_25_1_G29

import SqPack.Draft.R19Flat_68_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_25_1.J10

noncomputable def parent640 : Box := ⟨36012032,36028416,13139968,13172736,131072,180224⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := J9.parent639) (by decide +kernel) J9.join637 J9.join639

noncomputable def parent641 : Box := ⟨36028416,36036608,13139968,13156352,131072,155648⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent642 : Box := ⟨36036608,36044800,13139968,13156352,131072,155648⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent643 : Box := ⟨36028416,36044800,13139968,13156352,131072,155648⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent641) (right := parent642) (by decide +kernel) join641 join642

noncomputable def parent644 : Box := ⟨36028416,36044800,13139968,13156352,131072,180224⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B650.box) (by decide +kernel) join643 B650.good

noncomputable def parent645 : Box := ⟨36028416,36044800,13156352,13172736,155648,180224⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent646 : Box := ⟨36028416,36044800,13156352,13172736,131072,180224⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B651.box) (right := parent645) (by decide +kernel) B651.good join645

noncomputable def parent647 : Box := ⟨36028416,36044800,13139968,13172736,131072,180224⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨36012032,36044800,13139968,13172736,131072,180224⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent640) (right := parent647) (by decide +kernel) join640 join647

noncomputable def parent649 : Box := ⟨36012032,36028416,13156352,13172736,180224,204800⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨36012032,36028416,13156352,13172736,180224,229376⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent649) (right := B657.box) (by decide +kernel) join649 B657.good

noncomputable def parent651 : Box := ⟨36012032,36028416,13139968,13172736,180224,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B654.box) (right := parent650) (by decide +kernel) B654.good join650

noncomputable def parent652 : Box := ⟨36028416,36044800,13156352,13172736,180224,204800⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B659.box) (right := B660.box) (by decide +kernel) B659.good B660.good

noncomputable def parent653 : Box := ⟨36028416,36044800,13156352,13172736,180224,229376⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B661.box) (by decide +kernel) join652 B661.good

noncomputable def parent654 : Box := ⟨36028416,36044800,13139968,13172736,180224,229376⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B658.box) (right := parent653) (by decide +kernel) B658.good join653

noncomputable def parent655 : Box := ⟨36012032,36044800,13139968,13172736,180224,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent651) (right := parent654) (by decide +kernel) join651 join654

noncomputable def parent656 : Box := ⟨36012032,36044800,13139968,13172736,131072,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent648) (right := parent655) (by decide +kernel) join648 join655

noncomputable def parent657 : Box := ⟨36012032,36044800,13107200,13172736,131072,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent656) (by decide +kernel) B637.good join656

noncomputable def parent658 : Box := ⟨35979264,36044800,13107200,13172736,131072,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := J9.parent633) (right := parent657) (by decide +kernel) J9.join633 join657

noncomputable def parent659 : Box := ⟨35979264,36044800,13107200,13172736,229376,327680⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent660 : Box := ⟨35979264,36044800,13107200,13172736,131072,327680⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent658) (right := parent659) (by decide +kernel) join658 join659

noncomputable def parent661 : Box := ⟨35979264,36044800,13172736,13238272,131072,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent662 : Box := ⟨35979264,36012032,13172736,13205504,278528,327680⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent663 : Box := ⟨35979264,36012032,13172736,13205504,229376,327680⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B666.box) (right := parent662) (by decide +kernel) B666.good join662

noncomputable def parent664 : Box := ⟨35979264,36012032,13172736,13238272,229376,327680⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := parent663) (right := B669.box) (by decide +kernel) join663 B669.good

noncomputable def parent665 : Box := ⟨36012032,36044800,13172736,13205504,278528,327680⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent666 : Box := ⟨36012032,36044800,13172736,13205504,229376,327680⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B670.box) (right := parent665) (by decide +kernel) B670.good join665

noncomputable def parent667 : Box := ⟨36012032,36044800,13172736,13238272,229376,327680⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent666) (right := B673.box) (by decide +kernel) join666 B673.good

noncomputable def parent668 : Box := ⟨35979264,36044800,13172736,13238272,229376,327680⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent664) (right := parent667) (by decide +kernel) join664 join667

noncomputable def parent669 : Box := ⟨35979264,36044800,13172736,13238272,131072,327680⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent661) (right := parent668) (by decide +kernel) join661 join668

noncomputable def parent670 : Box := ⟨35979264,36044800,13107200,13238272,131072,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent669) (by decide +kernel) join660 join669

noncomputable def parent671 : Box := ⟨35913728,36044800,13107200,13238272,131072,327680⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := J9.parent609) (right := parent670) (by decide +kernel) J9.join609 join670

noncomputable def parent672 : Box := ⟨35913728,35946496,13172736,13238272,327680,425984⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent673 : Box := ⟨35946496,35979264,13172736,13238272,327680,425984⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent674 : Box := ⟨35913728,35979264,13172736,13238272,327680,425984⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'X') (left := parent672) (right := parent673) (by decide +kernel) join672 join673

noncomputable def parent675 : Box := ⟨35913728,35979264,13172736,13238272,327680,524288⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'T') (left := parent674) (right := B679.box) (by decide +kernel) join674 B679.good

noncomputable def parent676 : Box := ⟨35913728,35979264,13107200,13238272,327680,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent675) (by decide +kernel) B674.good join675

noncomputable def parent677 : Box := ⟨35979264,36012032,13172736,13238272,327680,425984⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent678 : Box := ⟨36012032,36044800,13172736,13238272,327680,425984⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent679 : Box := ⟨35979264,36044800,13172736,13238272,327680,425984⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'X') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨36012032,36044800,13172736,13238272,425984,524288⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨35979264,36044800,13172736,13238272,425984,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B685.box) (right := parent680) (by decide +kernel) B685.good join680

noncomputable def parent682 : Box := ⟨35979264,36044800,13172736,13238272,327680,524288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent679) (right := parent681) (by decide +kernel) join679 join681

noncomputable def parent683 : Box := ⟨35979264,36044800,13107200,13238272,327680,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent682) (by decide +kernel) B680.good join682

noncomputable def parent684 : Box := ⟨35913728,36044800,13107200,13238272,327680,524288⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent676) (right := parent683) (by decide +kernel) join676 join683

noncomputable def parent685 : Box := ⟨35913728,36044800,13107200,13238272,131072,524288⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := parent671) (right := parent684) (by decide +kernel) join671 join684

noncomputable def parent686 : Box := ⟨35979264,36044800,13238272,13303808,425984,524288⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent687 : Box := ⟨35979264,36044800,13238272,13303808,327680,524288⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B690.box) (right := parent686) (by decide +kernel) B690.good join686

noncomputable def parent688 : Box := ⟨35979264,36044800,13238272,13369344,327680,524288⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent687) (right := B693.box) (by decide +kernel) join687 B693.good

noncomputable def parent689 : Box := ⟨35913728,36044800,13238272,13369344,327680,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B689.box) (right := parent688) (by decide +kernel) B689.good join688

noncomputable def parent690 : Box := ⟨35913728,36044800,13238272,13369344,131072,524288⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B688.box) (right := parent689) (by decide +kernel) B688.good join689

noncomputable def parent691 : Box := ⟨35913728,36044800,13107200,13369344,131072,524288⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent685) (right := parent690) (by decide +kernel) join685 join690

noncomputable def parent692 : Box := ⟨36044800,36052992,13139968,13156352,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent693 : Box := ⟨36052992,36061184,13139968,13156352,131072,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B697.box) (right := B698.box) (by decide +kernel) B697.good B698.good

noncomputable def parent694 : Box := ⟨36044800,36061184,13139968,13156352,131072,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨36044800,36061184,13139968,13156352,131072,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent694) (right := B699.box) (by decide +kernel) join694 B699.good

noncomputable def parent696 : Box := ⟨36044800,36061184,13156352,13172736,155648,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent697 : Box := ⟨36044800,36061184,13156352,13172736,131072,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B700.box) (right := parent696) (by decide +kernel) B700.good join696

noncomputable def parent698 : Box := ⟨36044800,36061184,13139968,13172736,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent695) (right := parent697) (by decide +kernel) join695 join697

noncomputable def parent699 : Box := ⟨36061184,36069376,13139968,13156352,131072,155648⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent700 : Box := ⟨36069376,36077568,13139968,13156352,131072,155648⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent701 : Box := ⟨36061184,36077568,13139968,13156352,131072,155648⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := parent699) (right := parent700) (by decide +kernel) join699 join700

noncomputable def parent702 : Box := ⟨36061184,36077568,13139968,13156352,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := parent701) (right := B707.box) (by decide +kernel) join701 B707.good

noncomputable def parent703 : Box := ⟨36061184,36077568,13156352,13172736,155648,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_68_25_1.J10

