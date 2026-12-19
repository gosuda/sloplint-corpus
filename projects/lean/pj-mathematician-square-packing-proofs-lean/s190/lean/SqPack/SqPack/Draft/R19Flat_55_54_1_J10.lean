import SqPack.Draft.R19Flat_55_54_1_G26

import SqPack.Draft.R19Flat_55_54_1_G27

import SqPack.Draft.R19Flat_55_54_1_G28

import SqPack.Draft.R19Flat_55_54_1_G29

import SqPack.Draft.R19Flat_55_54_1_J5

import SqPack.Draft.R19Flat_55_54_1_J8

import SqPack.Draft.R19Flat_55_54_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J10

noncomputable def parent640 : Box := ⟨28917760,28925952,28803072,28811264,204800,229376⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := B645.box) (right := J9.parent639) (by decide +kernel) B645.good J9.join639

noncomputable def parent641 : Box := ⟨28917760,28925952,28811264,28819456,204800,229376⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent642 : Box := ⟨28917760,28925952,28803072,28819456,204800,229376⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨28925952,28934144,28803072,28811264,217088,229376⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B653.box) (right := B654.box) (by decide +kernel) B653.good B654.good

noncomputable def parent644 : Box := ⟨28925952,28934144,28803072,28811264,204800,229376⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := B652.box) (right := parent643) (by decide +kernel) B652.good join643

noncomputable def parent645 : Box := ⟨28925952,28934144,28811264,28819456,204800,217088⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent646 : Box := ⟨28925952,28934144,28811264,28819456,204800,229376⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent645) (right := B657.box) (by decide +kernel) join645 B657.good

noncomputable def parent647 : Box := ⟨28925952,28934144,28803072,28819456,204800,229376⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent644) (right := parent646) (by decide +kernel) join644 join646

noncomputable def parent648 : Box := ⟨28917760,28934144,28803072,28819456,204800,229376⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent642) (right := parent647) (by decide +kernel) join642 join647

noncomputable def parent649 : Box := ⟨28917760,28934144,28803072,28819456,180224,229376⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := J9.parent636) (right := parent648) (by decide +kernel) J9.join636 join648

noncomputable def parent650 : Box := ⟨28917760,28925952,28819456,28827648,180224,204800⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent651 : Box := ⟨28917760,28925952,28819456,28835840,180224,204800⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'Y') (left := parent650) (right := B660.box) (by decide +kernel) join650 B660.good

noncomputable def parent652 : Box := ⟨28925952,28934144,28819456,28827648,180224,204800⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B661.box) (right := B662.box) (by decide +kernel) B661.good B662.good

noncomputable def parent653 : Box := ⟨28925952,28934144,28819456,28835840,180224,204800⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent652) (right := B663.box) (by decide +kernel) join652 B663.good

noncomputable def parent654 : Box := ⟨28917760,28934144,28819456,28835840,180224,204800⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent651) (right := parent653) (by decide +kernel) join651 join653

noncomputable def parent655 : Box := ⟨28917760,28925952,28819456,28827648,204800,229376⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := B664.box) (right := B665.box) (by decide +kernel) B664.good B665.good

noncomputable def parent656 : Box := ⟨28917760,28925952,28819456,28835840,204800,229376⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'Y') (left := parent655) (right := B666.box) (by decide +kernel) join655 B666.good

noncomputable def parent657 : Box := ⟨28925952,28934144,28819456,28827648,204800,229376⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent658 : Box := ⟨28925952,28934144,28819456,28835840,204800,229376⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent657) (right := B669.box) (by decide +kernel) join657 B669.good

noncomputable def parent659 : Box := ⟨28917760,28934144,28819456,28835840,204800,229376⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent656) (right := parent658) (by decide +kernel) join656 join658

noncomputable def parent660 : Box := ⟨28917760,28934144,28819456,28835840,180224,229376⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := parent654) (right := parent659) (by decide +kernel) join654 join659

noncomputable def parent661 : Box := ⟨28917760,28934144,28803072,28835840,180224,229376⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := parent649) (right := parent660) (by decide +kernel) join649 join660

noncomputable def parent662 : Box := ⟨28901376,28934144,28803072,28835840,180224,229376⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := J9.parent609) (right := parent661) (by decide +kernel) J9.join609 join661

noncomputable def parent663 : Box := ⟨28901376,28934144,28803072,28835840,131072,229376⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := J8.parent550) (right := parent662) (by decide +kernel) J8.join550 join662

noncomputable def parent664 : Box := ⟨28901376,28934144,28770304,28835840,131072,229376⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := J5.parent320) (right := parent663) (by decide +kernel) J5.join320 join663

noncomputable def parent665 : Box := ⟨28934144,28950528,28786688,28803072,180224,204800⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := B672.box) (right := B673.box) (by decide +kernel) B672.good B673.good

noncomputable def parent666 : Box := ⟨28934144,28942336,28794880,28803072,204800,229376⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B675.box) (right := B676.box) (by decide +kernel) B675.good B676.good

noncomputable def parent667 : Box := ⟨28934144,28942336,28786688,28803072,204800,229376⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B674.box) (right := parent666) (by decide +kernel) B674.good join666

noncomputable def parent668 : Box := ⟨28942336,28950528,28794880,28803072,204800,229376⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent669 : Box := ⟨28942336,28950528,28786688,28803072,204800,229376⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B677.box) (right := parent668) (by decide +kernel) B677.good join668

noncomputable def parent670 : Box := ⟨28934144,28950528,28786688,28803072,204800,229376⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := parent667) (right := parent669) (by decide +kernel) join667 join669

noncomputable def parent671 : Box := ⟨28934144,28950528,28786688,28803072,180224,229376⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent665) (right := parent670) (by decide +kernel) join665 join670

noncomputable def parent672 : Box := ⟨28934144,28950528,28770304,28803072,180224,229376⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B671.box) (right := parent671) (by decide +kernel) B671.good join671

noncomputable def parent673 : Box := ⟨28950528,28966912,28786688,28803072,180224,204800⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B681.box) (right := B682.box) (by decide +kernel) B681.good B682.good

noncomputable def parent674 : Box := ⟨28950528,28958720,28794880,28803072,204800,229376⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := B684.box) (right := B685.box) (by decide +kernel) B684.good B685.good

noncomputable def parent675 : Box := ⟨28950528,28958720,28786688,28803072,204800,229376⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent674) (by decide +kernel) B683.good join674

noncomputable def parent676 : Box := ⟨28958720,28966912,28794880,28803072,204800,229376⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent677 : Box := ⟨28958720,28966912,28786688,28803072,204800,229376⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent676) (by decide +kernel) B686.good join676

noncomputable def parent678 : Box := ⟨28950528,28966912,28786688,28803072,204800,229376⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent675) (right := parent677) (by decide +kernel) join675 join677

noncomputable def parent679 : Box := ⟨28950528,28966912,28786688,28803072,180224,229376⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent673) (right := parent678) (by decide +kernel) join673 join678

noncomputable def parent680 : Box := ⟨28950528,28966912,28770304,28803072,180224,229376⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B680.box) (right := parent679) (by decide +kernel) B680.good join679

noncomputable def parent681 : Box := ⟨28934144,28966912,28770304,28803072,180224,229376⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent672) (right := parent680) (by decide +kernel) join672 join680

noncomputable def parent682 : Box := ⟨28934144,28966912,28770304,28803072,131072,229376⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := B670.box) (right := parent681) (by decide +kernel) B670.good join681

noncomputable def parent683 : Box := ⟨28934144,28942336,28803072,28811264,143360,155648⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent684 : Box := ⟨28934144,28942336,28803072,28811264,131072,155648⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'T') (left := B689.box) (right := parent683) (by decide +kernel) B689.good join683

noncomputable def parent685 : Box := ⟨28934144,28938240,28815360,28819456,131072,143360⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'T') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent686 : Box := ⟨28934144,28938240,28811264,28819456,131072,143360⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B692.box) (right := parent685) (by decide +kernel) B692.good join685

noncomputable def parent687 : Box := ⟨28938240,28942336,28815360,28819456,131072,143360⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent688 : Box := ⟨28938240,28942336,28811264,28819456,131072,143360⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := B695.box) (right := parent687) (by decide +kernel) B695.good join687

noncomputable def parent689 : Box := ⟨28934144,28942336,28811264,28819456,131072,143360⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent686) (right := parent688) (by decide +kernel) join686 join688

noncomputable def parent690 : Box := ⟨28934144,28938240,28815360,28819456,143360,155648⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := B699.box) (right := B700.box) (by decide +kernel) B699.good B700.good

noncomputable def parent691 : Box := ⟨28934144,28938240,28811264,28819456,143360,155648⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent690) (by decide +kernel) B698.good join690

noncomputable def parent692 : Box := ⟨28938240,28942336,28815360,28819456,143360,155648⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'T') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent693 : Box := ⟨28938240,28942336,28811264,28819456,143360,155648⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B701.box) (right := parent692) (by decide +kernel) B701.good join692

noncomputable def parent694 : Box := ⟨28934144,28942336,28811264,28819456,143360,155648⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent691) (right := parent693) (by decide +kernel) join691 join693

noncomputable def parent695 : Box := ⟨28934144,28942336,28811264,28819456,131072,155648⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent689) (right := parent694) (by decide +kernel) join689 join694

noncomputable def parent696 : Box := ⟨28934144,28942336,28803072,28819456,131072,155648⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent684) (right := parent695) (by decide +kernel) join684 join695

noncomputable def parent697 : Box := ⟨28942336,28950528,28803072,28811264,143360,155648⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent698 : Box := ⟨28942336,28950528,28803072,28811264,131072,155648⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := B704.box) (right := parent697) (by decide +kernel) B704.good join697

noncomputable def parent699 : Box := ⟨28942336,28946432,28815360,28819456,131072,143360⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'T') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent700 : Box := ⟨28942336,28946432,28811264,28819456,131072,143360⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'Y') (left := B707.box) (right := parent699) (by decide +kernel) B707.good join699

noncomputable def parent701 : Box := ⟨28946432,28950528,28815360,28819456,131072,143360⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent702 : Box := ⟨28946432,28950528,28811264,28819456,131072,143360⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B710.box) (right := parent701) (by decide +kernel) B710.good join701

noncomputable def parent703 : Box := ⟨28942336,28950528,28811264,28819456,131072,143360⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent700) (right := parent702) (by decide +kernel) join700 join702

#print axioms join703

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J10

