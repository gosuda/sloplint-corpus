import SqPack.Draft.W16Flat_63_67_3_G26

import SqPack.Draft.W16Flat_63_67_3_G27

import SqPack.Draft.W16Flat_63_67_3_G28

import SqPack.Draft.W16Flat_63_67_3_G29

import SqPack.Draft.W16Flat_63_67_3_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J10

noncomputable def parent640 : Box := ⟨33390592,33423360,35225600,35258368,3932160,3997696⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B649.box) (by decide +kernel) J9.join639 B649.good

noncomputable def parent641 : Box := ⟨33390592,33423360,35192832,35258368,3932160,3997696⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent640) (by decide +kernel) B646.good join640

noncomputable def parent642 : Box := ⟨33357824,33423360,35192832,35258368,3932160,3997696⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent641) (by decide +kernel) J9.join638 join641

noncomputable def parent643 : Box := ⟨33357824,33390592,35192832,35225600,3997696,4063232⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent644 : Box := ⟨33357824,33390592,35225600,35258368,3997696,4030464⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'X') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent645 : Box := ⟨33357824,33390592,35225600,35258368,4030464,4063232⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B654.box) (right := B655.box) (by decide +kernel) B654.good B655.good

noncomputable def parent646 : Box := ⟨33357824,33390592,35225600,35258368,3997696,4063232⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent644) (right := parent645) (by decide +kernel) join644 join645

noncomputable def parent647 : Box := ⟨33357824,33390592,35192832,35258368,3997696,4063232⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := parent643) (right := parent646) (by decide +kernel) join643 join646

noncomputable def parent648 : Box := ⟨33390592,33423360,35225600,35258368,3997696,4063232⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B657.box) (right := B658.box) (by decide +kernel) B657.good B658.good

noncomputable def parent649 : Box := ⟨33390592,33423360,35192832,35258368,3997696,4063232⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B656.box) (right := parent648) (by decide +kernel) B656.good join648

noncomputable def parent650 : Box := ⟨33357824,33423360,35192832,35258368,3997696,4063232⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent647) (right := parent649) (by decide +kernel) join647 join649

noncomputable def parent651 : Box := ⟨33357824,33423360,35192832,35258368,3932160,4063232⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent642) (right := parent650) (by decide +kernel) join642 join650

noncomputable def parent652 : Box := ⟨33357824,33423360,35127296,35258368,3932160,4063232⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'Y') (left := J9.parent630) (right := parent651) (by decide +kernel) J9.join630 join651

noncomputable def parent653 : Box := ⟨33292288,33423360,35127296,35258368,3932160,4063232⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'X') (left := J9.parent627) (right := parent652) (by decide +kernel) J9.join627 join652

noncomputable def parent654 : Box := ⟨33292288,33325056,35160064,35192832,4063232,4128768⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'T') (left := B660.box) (right := B661.box) (by decide +kernel) B660.good B661.good

noncomputable def parent655 : Box := ⟨33292288,33325056,35127296,35192832,4063232,4128768⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'Y') (left := B659.box) (right := parent654) (by decide +kernel) B659.good join654

noncomputable def parent656 : Box := ⟨33325056,33357824,35160064,35192832,4063232,4096000⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B663.box) (right := B664.box) (by decide +kernel) B663.good B664.good

noncomputable def parent657 : Box := ⟨33325056,33357824,35160064,35192832,4063232,4128768⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := parent656) (right := B665.box) (by decide +kernel) join656 B665.good

noncomputable def parent658 : Box := ⟨33325056,33357824,35127296,35192832,4063232,4128768⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := B662.box) (right := parent657) (by decide +kernel) B662.good join657

noncomputable def parent659 : Box := ⟨33292288,33357824,35127296,35192832,4063232,4128768⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := parent655) (right := parent658) (by decide +kernel) join655 join658

noncomputable def parent660 : Box := ⟨33325056,33357824,35127296,35192832,4128768,4194304⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent661 : Box := ⟨33292288,33357824,35127296,35192832,4128768,4194304⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B666.box) (right := parent660) (by decide +kernel) B666.good join660

noncomputable def parent662 : Box := ⟨33292288,33357824,35127296,35192832,4063232,4194304⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent659) (right := parent661) (by decide +kernel) join659 join661

noncomputable def parent663 : Box := ⟨33292288,33308672,35192832,35225600,4063232,4096000⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent664 : Box := ⟨33308672,33325056,35192832,35225600,4063232,4096000⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'Y') (left := B671.box) (right := B672.box) (by decide +kernel) B671.good B672.good

noncomputable def parent665 : Box := ⟨33292288,33325056,35192832,35225600,4063232,4096000⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'X') (left := parent663) (right := parent664) (by decide +kernel) join663 join664

noncomputable def parent666 : Box := ⟨33308672,33325056,35192832,35225600,4096000,4128768⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'Y') (left := B674.box) (right := B675.box) (by decide +kernel) B674.good B675.good

noncomputable def parent667 : Box := ⟨33292288,33325056,35192832,35225600,4096000,4128768⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'X') (left := B673.box) (right := parent666) (by decide +kernel) B673.good join666

noncomputable def parent668 : Box := ⟨33292288,33325056,35192832,35225600,4063232,4128768⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'T') (left := parent665) (right := parent667) (by decide +kernel) join665 join667

noncomputable def parent669 : Box := ⟨33292288,33300480,35225600,35241984,4063232,4079616⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent670 : Box := ⟨33300480,33308672,35225600,35241984,4063232,4079616⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B678.box) (right := B679.box) (by decide +kernel) B678.good B679.good

noncomputable def parent671 : Box := ⟨33292288,33308672,35225600,35241984,4063232,4079616⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent669) (right := parent670) (by decide +kernel) join669 join670

noncomputable def parent672 : Box := ⟨33292288,33308672,35225600,35241984,4079616,4096000⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent673 : Box := ⟨33292288,33308672,35225600,35241984,4063232,4096000⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'T') (left := parent671) (right := parent672) (by decide +kernel) join671 join672

noncomputable def parent674 : Box := ⟨33300480,33308672,35241984,35258368,4063232,4079616⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'Y') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent675 : Box := ⟨33292288,33308672,35241984,35258368,4063232,4079616⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B682.box) (right := parent674) (by decide +kernel) B682.good join674

noncomputable def parent676 : Box := ⟨33292288,33300480,35241984,35258368,4079616,4096000⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'Y') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent677 : Box := ⟨33300480,33308672,35241984,35258368,4079616,4096000⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent678 : Box := ⟨33292288,33308672,35241984,35258368,4079616,4096000⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent676) (right := parent677) (by decide +kernel) join676 join677

noncomputable def parent679 : Box := ⟨33292288,33308672,35241984,35258368,4063232,4096000⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent675) (right := parent678) (by decide +kernel) join675 join678

noncomputable def parent680 : Box := ⟨33292288,33308672,35225600,35258368,4063232,4096000⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := parent673) (right := parent679) (by decide +kernel) join673 join679

noncomputable def parent681 : Box := ⟨33308672,33325056,35225600,35241984,4063232,4079616⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent682 : Box := ⟨33308672,33325056,35225600,35241984,4079616,4096000⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'X') (left := B691.box) (right := B692.box) (by decide +kernel) B691.good B692.good

noncomputable def parent683 : Box := ⟨33308672,33325056,35225600,35241984,4063232,4096000⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := parent681) (right := parent682) (by decide +kernel) join681 join682

noncomputable def parent684 : Box := ⟨33316864,33325056,35241984,35258368,4063232,4079616⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B694.box) (right := B695.box) (by decide +kernel) B694.good B695.good

noncomputable def parent685 : Box := ⟨33308672,33325056,35241984,35258368,4063232,4079616⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B693.box) (right := parent684) (by decide +kernel) B693.good join684

noncomputable def parent686 : Box := ⟨33308672,33325056,35241984,35258368,4079616,4096000⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'X') (left := B696.box) (right := B697.box) (by decide +kernel) B696.good B697.good

noncomputable def parent687 : Box := ⟨33308672,33325056,35241984,35258368,4063232,4096000⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'T') (left := parent685) (right := parent686) (by decide +kernel) join685 join686

noncomputable def parent688 : Box := ⟨33308672,33325056,35225600,35258368,4063232,4096000⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent687) (by decide +kernel) join683 join687

noncomputable def parent689 : Box := ⟨33292288,33325056,35225600,35258368,4063232,4096000⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := parent680) (right := parent688) (by decide +kernel) join680 join688

noncomputable def parent690 : Box := ⟨33292288,33308672,35225600,35241984,4096000,4112384⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'X') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent691 : Box := ⟨33292288,33308672,35225600,35241984,4096000,4128768⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'T') (left := parent690) (right := B700.box) (by decide +kernel) join690 B700.good

noncomputable def parent692 : Box := ⟨33292288,33300480,35241984,35258368,4096000,4112384⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B701.box) (right := B702.box) (by decide +kernel) B701.good B702.good

noncomputable def parent693 : Box := ⟨33300480,33308672,35241984,35258368,4096000,4112384⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent694 : Box := ⟨33292288,33308672,35241984,35258368,4096000,4112384⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := parent692) (right := parent693) (by decide +kernel) join692 join693

noncomputable def parent695 : Box := ⟨33292288,33300480,35241984,35258368,4112384,4128768⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent696 : Box := ⟨33300480,33308672,35241984,35258368,4112384,4128768⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent697 : Box := ⟨33292288,33308672,35241984,35258368,4112384,4128768⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := parent695) (right := parent696) (by decide +kernel) join695 join696

noncomputable def parent698 : Box := ⟨33292288,33308672,35241984,35258368,4096000,4128768⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent694) (right := parent697) (by decide +kernel) join694 join697

noncomputable def parent699 : Box := ⟨33292288,33308672,35225600,35258368,4096000,4128768⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := parent691) (right := parent698) (by decide +kernel) join691 join698

noncomputable def parent700 : Box := ⟨33308672,33325056,35225600,35241984,4096000,4128768⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent701 : Box := ⟨33308672,33316864,35241984,35258368,4096000,4112384⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent702 : Box := ⟨33308672,33325056,35241984,35258368,4096000,4112384⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := parent701) (right := B713.box) (by decide +kernel) join701 B713.good

noncomputable def parent703 : Box := ⟨33308672,33325056,35241984,35258368,4112384,4128768⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J10

