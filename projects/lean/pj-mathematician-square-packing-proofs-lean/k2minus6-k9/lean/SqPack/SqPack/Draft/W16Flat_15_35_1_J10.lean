import SqPack.Draft.W16Flat_15_35_1_G26

import SqPack.Draft.W16Flat_15_35_1_G27

import SqPack.Draft.W16Flat_15_35_1_G28

import SqPack.Draft.W16Flat_15_35_1_G29

import SqPack.Draft.W16Flat_15_35_1_J8

import SqPack.Draft.W16Flat_15_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J10

noncomputable def parent640 : Box := ⟨7979008,7995392,18464768,18481152,425984,475136⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent641 : Box := ⟨7979008,7995392,18448384,18481152,425984,475136⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B647.box) (right := parent640) (by decide +kernel) B647.good join640

noncomputable def parent642 : Box := ⟨7962624,7995392,18448384,18481152,425984,475136⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent639) (right := parent641) (by decide +kernel) J9.join639 join641

noncomputable def parent643 : Box := ⟨7962624,7995392,18448384,18481152,475136,524288⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent644 : Box := ⟨7962624,7995392,18448384,18481152,425984,524288⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨7962624,7995392,18415616,18481152,425984,524288⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := J9.parent636) (right := parent644) (by decide +kernel) J9.join636 join644

noncomputable def parent646 : Box := ⟨7929856,7995392,18415616,18481152,425984,524288⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent634) (right := parent645) (by decide +kernel) J9.join634 join645

noncomputable def parent647 : Box := ⟨7929856,7995392,18415616,18481152,327680,524288⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := J9.parent630) (right := parent646) (by decide +kernel) J9.join630 join646

noncomputable def parent648 : Box := ⟨7929856,7995392,18350080,18481152,327680,524288⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'Y') (left := J8.parent573) (right := parent647) (by decide +kernel) J8.join573 join647

noncomputable def parent649 : Box := ⟨7864320,7995392,18350080,18481152,327680,524288⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'X') (left := J8.parent560) (right := parent648) (by decide +kernel) J8.join560 join648

noncomputable def parent650 : Box := ⟨7864320,7995392,18350080,18481152,131072,524288⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := J8.parent538) (right := parent649) (by decide +kernel) J8.join538 join649

noncomputable def parent651 : Box := ⟨7864320,7897088,18481152,18546688,131072,229376⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent652 : Box := ⟨7897088,7913472,18481152,18497536,131072,155648⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent653 : Box := ⟨7897088,7913472,18481152,18497536,131072,180224⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'T') (left := parent652) (right := B656.box) (by decide +kernel) join652 B656.good

noncomputable def parent654 : Box := ⟨7897088,7913472,18497536,18513920,131072,155648⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent655 : Box := ⟨7897088,7913472,18497536,18513920,131072,180224⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent654) (right := B659.box) (by decide +kernel) join654 B659.good

noncomputable def parent656 : Box := ⟨7897088,7913472,18481152,18513920,131072,180224⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent653) (right := parent655) (by decide +kernel) join653 join655

noncomputable def parent657 : Box := ⟨7897088,7929856,18481152,18513920,131072,180224⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'X') (left := parent656) (right := B660.box) (by decide +kernel) join656 B660.good

noncomputable def parent658 : Box := ⟨7913472,7929856,18481152,18513920,180224,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent659 : Box := ⟨7897088,7929856,18481152,18513920,180224,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := B661.box) (right := parent658) (by decide +kernel) B661.good join658

noncomputable def parent660 : Box := ⟨7897088,7929856,18481152,18513920,131072,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent657) (right := parent659) (by decide +kernel) join657 join659

noncomputable def parent661 : Box := ⟨7897088,7913472,18513920,18530304,131072,180224⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent662 : Box := ⟨7897088,7913472,18530304,18546688,131072,180224⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := B666.box) (right := B667.box) (by decide +kernel) B666.good B667.good

noncomputable def parent663 : Box := ⟨7897088,7913472,18513920,18546688,131072,180224⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := parent661) (right := parent662) (by decide +kernel) join661 join662

noncomputable def parent664 : Box := ⟨7897088,7929856,18513920,18546688,131072,180224⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := parent663) (right := B668.box) (by decide +kernel) join663 B668.good

noncomputable def parent665 : Box := ⟨7913472,7929856,18513920,18546688,180224,229376⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent666 : Box := ⟨7897088,7929856,18513920,18546688,180224,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := B669.box) (right := parent665) (by decide +kernel) B669.good join665

noncomputable def parent667 : Box := ⟨7897088,7929856,18513920,18546688,131072,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent664) (right := parent666) (by decide +kernel) join664 join666

noncomputable def parent668 : Box := ⟨7897088,7929856,18481152,18546688,131072,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent660) (right := parent667) (by decide +kernel) join660 join667

noncomputable def parent669 : Box := ⟨7864320,7929856,18481152,18546688,131072,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent651) (right := parent668) (by decide +kernel) join651 join668

noncomputable def parent670 : Box := ⟨7864320,7929856,18481152,18546688,131072,327680⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'T') (left := parent669) (right := B672.box) (by decide +kernel) join669 B672.good

noncomputable def parent671 : Box := ⟨7864320,7897088,18546688,18612224,131072,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent672 : Box := ⟨7897088,7913472,18546688,18579456,131072,180224⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent673 : Box := ⟨7897088,7929856,18546688,18579456,131072,180224⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent672) (right := B677.box) (by decide +kernel) join672 B677.good

noncomputable def parent674 : Box := ⟨7913472,7929856,18546688,18579456,180224,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent675 : Box := ⟨7897088,7929856,18546688,18579456,180224,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B678.box) (right := parent674) (by decide +kernel) B678.good join674

noncomputable def parent676 : Box := ⟨7897088,7929856,18546688,18579456,131072,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent673) (right := parent675) (by decide +kernel) join673 join675

noncomputable def parent677 : Box := ⟨7897088,7929856,18579456,18612224,131072,180224⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent678 : Box := ⟨7897088,7929856,18579456,18612224,180224,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent679 : Box := ⟨7897088,7929856,18579456,18612224,131072,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent677) (right := parent678) (by decide +kernel) join677 join678

noncomputable def parent680 : Box := ⟨7897088,7929856,18546688,18612224,131072,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent676) (right := parent679) (by decide +kernel) join676 join679

noncomputable def parent681 : Box := ⟨7864320,7929856,18546688,18612224,131072,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent671) (right := parent680) (by decide +kernel) join671 join680

noncomputable def parent682 : Box := ⟨7864320,7929856,18546688,18612224,131072,327680⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B685.box) (by decide +kernel) join681 B685.good

noncomputable def parent683 : Box := ⟨7864320,7929856,18481152,18612224,131072,327680⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent670) (right := parent682) (by decide +kernel) join670 join682

noncomputable def parent684 : Box := ⟨7929856,7962624,18481152,18546688,131072,229376⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent685 : Box := ⟨7929856,7995392,18481152,18546688,131072,229376⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent684) (right := B688.box) (by decide +kernel) join684 B688.good

noncomputable def parent686 : Box := ⟨7946240,7962624,18481152,18513920,278528,327680⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent687 : Box := ⟨7929856,7962624,18481152,18513920,278528,327680⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := B690.box) (right := parent686) (by decide +kernel) B690.good join686

noncomputable def parent688 : Box := ⟨7929856,7962624,18481152,18513920,229376,327680⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := B689.box) (right := parent687) (by decide +kernel) B689.good join687

noncomputable def parent689 : Box := ⟨7929856,7962624,18513920,18546688,278528,327680⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent690 : Box := ⟨7929856,7962624,18513920,18546688,229376,327680⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B693.box) (right := parent689) (by decide +kernel) B693.good join689

noncomputable def parent691 : Box := ⟨7929856,7962624,18481152,18546688,229376,327680⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent688) (right := parent690) (by decide +kernel) join688 join690

noncomputable def parent692 : Box := ⟨7929856,7995392,18481152,18546688,229376,327680⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent691) (right := B696.box) (by decide +kernel) join691 B696.good

noncomputable def parent693 : Box := ⟨7929856,7995392,18481152,18546688,131072,327680⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'T') (left := parent685) (right := parent692) (by decide +kernel) join685 join692

noncomputable def parent694 : Box := ⟨7929856,7962624,18546688,18579456,229376,327680⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent695 : Box := ⟨7929856,7962624,18579456,18612224,229376,327680⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := B700.box) (right := B701.box) (by decide +kernel) B700.good B701.good

noncomputable def parent696 : Box := ⟨7929856,7962624,18546688,18612224,229376,327680⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent694) (right := parent695) (by decide +kernel) join694 join695

noncomputable def parent697 : Box := ⟨7929856,7995392,18546688,18612224,229376,327680⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent696) (right := B702.box) (by decide +kernel) join696 B702.good

noncomputable def parent698 : Box := ⟨7929856,7995392,18546688,18612224,131072,327680⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B697.box) (right := parent697) (by decide +kernel) B697.good join697

noncomputable def parent699 : Box := ⟨7929856,7995392,18481152,18612224,131072,327680⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent693) (right := parent698) (by decide +kernel) join693 join698

noncomputable def parent700 : Box := ⟨7864320,7995392,18481152,18612224,131072,327680⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent683) (right := parent699) (by decide +kernel) join683 join699

noncomputable def parent701 : Box := ⟨7897088,7929856,18481152,18513920,376832,425984⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent702 : Box := ⟨7897088,7929856,18481152,18513920,327680,425984⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'T') (left := B704.box) (right := parent701) (by decide +kernel) B704.good join701

noncomputable def parent703 : Box := ⟨7897088,7929856,18481152,18546688,327680,425984⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'Y') (left := parent702) (right := B707.box) (by decide +kernel) join702 B707.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J10

