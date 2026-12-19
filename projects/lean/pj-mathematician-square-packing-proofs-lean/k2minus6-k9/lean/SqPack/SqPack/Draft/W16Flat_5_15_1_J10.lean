import SqPack.Draft.W16Flat_5_15_1_G26

import SqPack.Draft.W16Flat_5_15_1_G27

import SqPack.Draft.W16Flat_5_15_1_G28

import SqPack.Draft.W16Flat_5_15_1_G29

import SqPack.Draft.W16Flat_5_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.J10

noncomputable def parent640 : Box := ⟨2818048,2850816,7864320,7897088,229376,327680⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent641 : Box := ⟨2818048,2850816,7864320,7929856,229376,327680⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := parent640) (right := B645.box) (by decide +kernel) join640 B645.good

noncomputable def parent642 : Box := ⟨2818048,2883584,7864320,7929856,229376,327680⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B646.box) (by decide +kernel) join641 B646.good

noncomputable def parent643 : Box := ⟨2818048,2883584,7864320,7929856,131072,327680⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := parent642) (by decide +kernel) J9.join639 join642

noncomputable def parent644 : Box := ⟨2818048,2883584,7864320,7995392,131072,327680⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent643) (right := B647.box) (by decide +kernel) join643 B647.good

noncomputable def parent645 : Box := ⟨2752512,2883584,7864320,7995392,131072,327680⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := J9.parent621) (right := parent644) (by decide +kernel) J9.join621 join644

noncomputable def parent646 : Box := ⟨2752512,2818048,7864320,7929856,327680,425984⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent647 : Box := ⟨2752512,2760704,7864320,7880704,425984,450560⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent648 : Box := ⟨2752512,2768896,7864320,7880704,425984,450560⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent647) (right := B652.box) (by decide +kernel) join647 B652.good

noncomputable def parent649 : Box := ⟨2752512,2768896,7864320,7880704,425984,475136⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := parent648) (right := B653.box) (by decide +kernel) join648 B653.good

noncomputable def parent650 : Box := ⟨2752512,2768896,7880704,7897088,425984,475136⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent651 : Box := ⟨2752512,2768896,7864320,7897088,425984,475136⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent650) (by decide +kernel) join649 join650

noncomputable def parent652 : Box := ⟨2752512,2785280,7864320,7897088,425984,475136⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := parent651) (right := B656.box) (by decide +kernel) join651 B656.good

noncomputable def parent653 : Box := ⟨2768896,2785280,7864320,7880704,475136,524288⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent654 : Box := ⟨2768896,2785280,7864320,7897088,475136,524288⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := parent653) (right := B660.box) (by decide +kernel) join653 B660.good

noncomputable def parent655 : Box := ⟨2752512,2785280,7864320,7897088,475136,524288⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := B657.box) (right := parent654) (by decide +kernel) B657.good join654

noncomputable def parent656 : Box := ⟨2752512,2785280,7864320,7897088,425984,524288⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := parent652) (right := parent655) (by decide +kernel) join652 join655

noncomputable def parent657 : Box := ⟨2752512,2768896,7897088,7929856,425984,475136⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent658 : Box := ⟨2752512,2785280,7897088,7929856,425984,475136⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := parent657) (right := B663.box) (by decide +kernel) join657 B663.good

noncomputable def parent659 : Box := ⟨2768896,2785280,7897088,7929856,475136,524288⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'Y') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent660 : Box := ⟨2752512,2785280,7897088,7929856,475136,524288⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'X') (left := B664.box) (right := parent659) (by decide +kernel) B664.good join659

noncomputable def parent661 : Box := ⟨2752512,2785280,7897088,7929856,425984,524288⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := parent658) (right := parent660) (by decide +kernel) join658 join660

noncomputable def parent662 : Box := ⟨2752512,2785280,7864320,7929856,425984,524288⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'Y') (left := parent656) (right := parent661) (by decide +kernel) join656 join661

noncomputable def parent663 : Box := ⟨2752512,2818048,7864320,7929856,425984,524288⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := parent662) (right := B667.box) (by decide +kernel) join662 B667.good

noncomputable def parent664 : Box := ⟨2752512,2818048,7864320,7929856,327680,524288⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent646) (right := parent663) (by decide +kernel) join646 join663

noncomputable def parent665 : Box := ⟨2752512,2785280,7929856,7995392,425984,524288⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent666 : Box := ⟨2752512,2818048,7929856,7995392,425984,524288⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent665) (right := B671.box) (by decide +kernel) join665 B671.good

noncomputable def parent667 : Box := ⟨2752512,2818048,7929856,7995392,327680,524288⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := B668.box) (right := parent666) (by decide +kernel) B668.good join666

noncomputable def parent668 : Box := ⟨2752512,2818048,7864320,7995392,327680,524288⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent664) (right := parent667) (by decide +kernel) join664 join667

noncomputable def parent669 : Box := ⟨2818048,2850816,7864320,7929856,327680,425984⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent670 : Box := ⟨2818048,2883584,7864320,7929856,327680,425984⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent669) (right := B674.box) (by decide +kernel) join669 B674.good

noncomputable def parent671 : Box := ⟨2818048,2883584,7864320,7929856,327680,524288⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B675.box) (by decide +kernel) join670 B675.good

noncomputable def parent672 : Box := ⟨2818048,2883584,7864320,7995392,327680,524288⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent671) (right := B676.box) (by decide +kernel) join671 B676.good

noncomputable def parent673 : Box := ⟨2752512,2883584,7864320,7995392,327680,524288⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent668) (right := parent672) (by decide +kernel) join668 join672

noncomputable def parent674 : Box := ⟨2752512,2883584,7864320,7995392,131072,524288⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent645) (right := parent673) (by decide +kernel) join645 join673

noncomputable def parent675 : Box := ⟨2752512,2883584,7995392,8126464,327680,524288⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent676 : Box := ⟨2752512,2883584,7995392,8126464,131072,524288⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B677.box) (right := parent675) (by decide +kernel) B677.good join675

noncomputable def parent677 : Box := ⟨2752512,2883584,7864320,8126464,131072,524288⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent676) (by decide +kernel) join674 join676

noncomputable def parent678 : Box := ⟨2621440,2883584,7864320,8126464,131072,524288⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := J9.parent581) (right := parent677) (by decide +kernel) J9.join581 join677

noncomputable def parent679 : Box := ⟨2654208,2686976,8126464,8192000,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'Y') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent680 : Box := ⟨2621440,2686976,8126464,8192000,131072,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B680.box) (right := parent679) (by decide +kernel) B680.good join679

noncomputable def parent681 : Box := ⟨2621440,2686976,8126464,8192000,131072,327680⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'T') (left := parent680) (right := B683.box) (by decide +kernel) join680 B683.good

noncomputable def parent682 : Box := ⟨2621440,2686976,8126464,8257536,131072,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'Y') (left := parent681) (right := B684.box) (by decide +kernel) join681 B684.good

noncomputable def parent683 : Box := ⟨2621440,2752512,8126464,8257536,131072,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := parent682) (right := B685.box) (by decide +kernel) join682 B685.good

noncomputable def parent684 : Box := ⟨2621440,2752512,8126464,8257536,131072,524288⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := parent683) (right := B686.box) (by decide +kernel) join683 B686.good

noncomputable def parent685 : Box := ⟨2621440,2752512,8257536,8388608,131072,327680⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent686 : Box := ⟨2621440,2752512,8257536,8388608,131072,524288⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent685) (right := B689.box) (by decide +kernel) join685 B689.good

noncomputable def parent687 : Box := ⟨2621440,2752512,8126464,8388608,131072,524288⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent686) (by decide +kernel) join684 join686

noncomputable def parent688 : Box := ⟨2621440,2883584,8126464,8388608,131072,524288⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := parent687) (right := B690.box) (by decide +kernel) join687 B690.good

noncomputable def parent689 : Box := ⟨2621440,2883584,7864320,8388608,131072,524288⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent678) (right := parent688) (by decide +kernel) join678 join688

noncomputable def parent690 : Box := ⟨2899968,2916352,7864320,7880704,131072,180224⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent691 : Box := ⟨2899968,2916352,7864320,7897088,131072,180224⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent690) (right := B694.box) (by decide +kernel) join690 B694.good

noncomputable def parent692 : Box := ⟨2883584,2916352,7864320,7897088,131072,180224⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := B691.box) (right := parent691) (by decide +kernel) B691.good join691

noncomputable def parent693 : Box := ⟨2883584,2899968,7864320,7880704,180224,229376⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent694 : Box := ⟨2883584,2899968,7864320,7897088,180224,229376⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'Y') (left := parent693) (right := B697.box) (by decide +kernel) join693 B697.good

noncomputable def parent695 : Box := ⟨2883584,2916352,7864320,7897088,180224,229376⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'X') (left := parent694) (right := B698.box) (by decide +kernel) join694 B698.good

noncomputable def parent696 : Box := ⟨2883584,2916352,7864320,7897088,131072,229376⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'T') (left := parent692) (right := parent695) (by decide +kernel) join692 join695

noncomputable def parent697 : Box := ⟨2883584,2916352,7864320,7929856,131072,229376⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'Y') (left := parent696) (right := B699.box) (by decide +kernel) join696 B699.good

noncomputable def parent698 : Box := ⟨2916352,2932736,7864320,7880704,155648,180224⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'X') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent699 : Box := ⟨2916352,2932736,7864320,7880704,131072,180224⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B700.box) (right := parent698) (by decide +kernel) B700.good join698

noncomputable def parent700 : Box := ⟨2916352,2932736,7864320,7897088,131072,180224⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := parent699) (right := B703.box) (by decide +kernel) join699 B703.good

noncomputable def parent701 : Box := ⟨2932736,2949120,7864320,7880704,155648,180224⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent702 : Box := ⟨2932736,2949120,7864320,7880704,131072,180224⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B704.box) (right := parent701) (by decide +kernel) B704.good join701

noncomputable def parent703 : Box := ⟨2932736,2949120,7864320,7897088,131072,180224⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B707.box) (by decide +kernel) join702 B707.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.J10

