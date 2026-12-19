import SqPack.Draft.W16Flat_55_25_1_G26

import SqPack.Draft.W16Flat_55_25_1_G27

import SqPack.Draft.W16Flat_55_25_1_G28

import SqPack.Draft.W16Flat_55_25_1_G29

import SqPack.Draft.W16Flat_55_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J10

noncomputable def parent640 : Box := ⟨28917760,28934144,13172736,13189120,327680,352256⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent641 : Box := ⟨28917760,28934144,13172736,13189120,327680,376832⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := parent640) (right := B646.box) (by decide +kernel) join640 B646.good

noncomputable def parent642 : Box := ⟨28917760,28934144,13172736,13205504,327680,376832⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent641) (right := B647.box) (by decide +kernel) join641 B647.good

noncomputable def parent643 : Box := ⟨28901376,28934144,13172736,13205504,327680,376832⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent642) (by decide +kernel) J9.join639 join642

noncomputable def parent644 : Box := ⟨28901376,28934144,13172736,13205504,376832,425984⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent645 : Box := ⟨28901376,28934144,13172736,13205504,327680,425984⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'T') (left := parent643) (right := parent644) (by decide +kernel) join643 join644

noncomputable def parent646 : Box := ⟨28917760,28934144,13205504,13221888,327680,376832⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := B651.box) (right := B652.box) (by decide +kernel) B651.good B652.good

noncomputable def parent647 : Box := ⟨28917760,28934144,13205504,13238272,327680,376832⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent646) (right := B653.box) (by decide +kernel) join646 B653.good

noncomputable def parent648 : Box := ⟨28901376,28934144,13205504,13238272,327680,376832⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := B650.box) (right := parent647) (by decide +kernel) B650.good join647

noncomputable def parent649 : Box := ⟨28901376,28934144,13205504,13238272,376832,425984⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent650 : Box := ⟨28901376,28934144,13205504,13238272,327680,425984⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := parent648) (right := parent649) (by decide +kernel) join648 join649

noncomputable def parent651 : Box := ⟨28901376,28934144,13172736,13238272,327680,425984⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent645) (right := parent650) (by decide +kernel) join645 join650

noncomputable def parent652 : Box := ⟨28934144,28950528,13172736,13189120,327680,376832⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent653 : Box := ⟨28934144,28950528,13189120,13205504,327680,376832⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent654 : Box := ⟨28934144,28950528,13172736,13205504,327680,376832⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent652) (right := parent653) (by decide +kernel) join652 join653

noncomputable def parent655 : Box := ⟨28934144,28966912,13172736,13205504,327680,376832⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent654) (right := B660.box) (by decide +kernel) join654 B660.good

noncomputable def parent656 : Box := ⟨28950528,28966912,13172736,13205504,376832,425984⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨28934144,28966912,13172736,13205504,376832,425984⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := B661.box) (right := parent656) (by decide +kernel) B661.good join656

noncomputable def parent658 : Box := ⟨28934144,28966912,13172736,13205504,327680,425984⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'T') (left := parent655) (right := parent657) (by decide +kernel) join655 join657

noncomputable def parent659 : Box := ⟨28934144,28950528,13205504,13221888,327680,376832⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent660 : Box := ⟨28934144,28950528,13205504,13238272,327680,376832⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := parent659) (right := B666.box) (by decide +kernel) join659 B666.good

noncomputable def parent661 : Box := ⟨28934144,28966912,13205504,13238272,327680,376832⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := parent660) (right := B667.box) (by decide +kernel) join660 B667.good

noncomputable def parent662 : Box := ⟨28934144,28950528,13205504,13238272,376832,425984⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := B668.box) (right := B669.box) (by decide +kernel) B668.good B669.good

noncomputable def parent663 : Box := ⟨28950528,28966912,13221888,13238272,376832,425984⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent664 : Box := ⟨28950528,28966912,13205504,13238272,376832,425984⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B670.box) (right := parent663) (by decide +kernel) B670.good join663

noncomputable def parent665 : Box := ⟨28934144,28966912,13205504,13238272,376832,425984⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent662) (right := parent664) (by decide +kernel) join662 join664

noncomputable def parent666 : Box := ⟨28934144,28966912,13205504,13238272,327680,425984⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := parent661) (right := parent665) (by decide +kernel) join661 join665

noncomputable def parent667 : Box := ⟨28934144,28966912,13172736,13238272,327680,425984⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := parent658) (right := parent666) (by decide +kernel) join658 join666

noncomputable def parent668 : Box := ⟨28901376,28966912,13172736,13238272,327680,425984⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := parent651) (right := parent667) (by decide +kernel) join651 join667

noncomputable def parent669 : Box := ⟨28901376,28934144,13172736,13205504,425984,475136⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent670 : Box := ⟨28901376,28934144,13172736,13205504,425984,524288⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B675.box) (by decide +kernel) join669 B675.good

noncomputable def parent671 : Box := ⟨28901376,28934144,13205504,13238272,425984,475136⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent672 : Box := ⟨28901376,28934144,13205504,13238272,425984,524288⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'T') (left := parent671) (right := B678.box) (by decide +kernel) join671 B678.good

noncomputable def parent673 : Box := ⟨28901376,28934144,13172736,13238272,425984,524288⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent672) (by decide +kernel) join670 join672

noncomputable def parent674 : Box := ⟨28950528,28966912,13172736,13205504,425984,475136⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent675 : Box := ⟨28934144,28966912,13172736,13205504,425984,475136⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B679.box) (right := parent674) (by decide +kernel) B679.good join674

noncomputable def parent676 : Box := ⟨28934144,28966912,13172736,13205504,475136,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'X') (left := B682.box) (right := B683.box) (by decide +kernel) B682.good B683.good

noncomputable def parent677 : Box := ⟨28934144,28966912,13172736,13205504,425984,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'T') (left := parent675) (right := parent676) (by decide +kernel) join675 join676

noncomputable def parent678 : Box := ⟨28934144,28966912,13205504,13238272,425984,475136⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent679 : Box := ⟨28934144,28950528,13205504,13238272,475136,524288⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent680 : Box := ⟨28934144,28966912,13205504,13238272,475136,524288⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := parent679) (right := B688.box) (by decide +kernel) join679 B688.good

noncomputable def parent681 : Box := ⟨28934144,28966912,13205504,13238272,425984,524288⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent678) (right := parent680) (by decide +kernel) join678 join680

noncomputable def parent682 : Box := ⟨28934144,28966912,13172736,13238272,425984,524288⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent677) (right := parent681) (by decide +kernel) join677 join681

noncomputable def parent683 : Box := ⟨28901376,28966912,13172736,13238272,425984,524288⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent673) (right := parent682) (by decide +kernel) join673 join682

noncomputable def parent684 : Box := ⟨28901376,28966912,13172736,13238272,327680,524288⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent668) (right := parent683) (by decide +kernel) join668 join683

noncomputable def parent685 : Box := ⟨28901376,28966912,13107200,13238272,327680,524288⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := parent684) (by decide +kernel) J9.join638 join684

noncomputable def parent686 : Box := ⟨28835840,28966912,13107200,13238272,327680,524288⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := J9.parent608) (right := parent685) (by decide +kernel) J9.join608 join685

noncomputable def parent687 : Box := ⟨28835840,28966912,13107200,13238272,131072,524288⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := J9.parent577) (right := parent686) (by decide +kernel) J9.join577 join686

noncomputable def parent688 : Box := ⟨28844032,28852224,13238272,13254656,131072,155648⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent689 : Box := ⟨28835840,28852224,13238272,13254656,131072,155648⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B689.box) (right := parent688) (by decide +kernel) B689.good join688

noncomputable def parent690 : Box := ⟨28835840,28852224,13238272,13254656,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent689) (right := B692.box) (by decide +kernel) join689 B692.good

noncomputable def parent691 : Box := ⟨28844032,28852224,13254656,13271040,131072,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent692 : Box := ⟨28835840,28852224,13254656,13271040,131072,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B693.box) (right := parent691) (by decide +kernel) B693.good join691

noncomputable def parent693 : Box := ⟨28835840,28852224,13254656,13271040,131072,180224⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent692) (right := B696.box) (by decide +kernel) join692 B696.good

noncomputable def parent694 : Box := ⟨28835840,28852224,13238272,13271040,131072,180224⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent690) (right := parent693) (by decide +kernel) join690 join693

noncomputable def parent695 : Box := ⟨28852224,28860416,13238272,13254656,155648,180224⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent696 : Box := ⟨28852224,28868608,13238272,13254656,155648,180224⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent695) (right := B700.box) (by decide +kernel) join695 B700.good

noncomputable def parent697 : Box := ⟨28852224,28868608,13238272,13254656,131072,180224⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := B697.box) (right := parent696) (by decide +kernel) B697.good join696

noncomputable def parent698 : Box := ⟨28852224,28868608,13254656,13271040,131072,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent699 : Box := ⟨28852224,28868608,13238272,13271040,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent697) (right := parent698) (by decide +kernel) join697 join698

noncomputable def parent700 : Box := ⟨28835840,28868608,13238272,13271040,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent694) (right := parent699) (by decide +kernel) join694 join699

noncomputable def parent701 : Box := ⟨28852224,28868608,13238272,13271040,180224,229376⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B704.box) (right := B705.box) (by decide +kernel) B704.good B705.good

noncomputable def parent702 : Box := ⟨28835840,28868608,13238272,13271040,180224,229376⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B703.box) (right := parent701) (by decide +kernel) B703.good join701

noncomputable def parent703 : Box := ⟨28835840,28868608,13238272,13271040,131072,229376⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent700) (right := parent702) (by decide +kernel) join700 join702

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J10

