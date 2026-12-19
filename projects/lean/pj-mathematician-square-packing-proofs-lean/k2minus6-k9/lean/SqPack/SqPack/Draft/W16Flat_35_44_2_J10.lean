import SqPack.Draft.W16Flat_35_44_2_G26

import SqPack.Draft.W16Flat_35_44_2_G27

import SqPack.Draft.W16Flat_35_44_2_G28

import SqPack.Draft.W16Flat_35_44_2_G29

import SqPack.Draft.W16Flat_35_44_2_J5

import SqPack.Draft.W16Flat_35_44_2_J8

import SqPack.Draft.W16Flat_35_44_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_2.J10

noncomputable def parent640 : Box := ⟨18677760,18743296,23330816,23396352,1114112,1310720⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent632) (right := J9.parent639) (by decide +kernel) J9.join632 J9.join639

noncomputable def parent641 : Box := ⟨18677760,18710528,23396352,23461888,1114112,1212416⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨18677760,18743296,23396352,23461888,1114112,1212416⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := parent641) (right := B649.box) (by decide +kernel) join641 B649.good

noncomputable def parent643 : Box := ⟨18677760,18743296,23396352,23461888,1212416,1310720⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent644 : Box := ⟨18677760,18743296,23396352,23461888,1114112,1310720⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent642) (right := parent643) (by decide +kernel) join642 join643

noncomputable def parent645 : Box := ⟨18677760,18743296,23330816,23461888,1114112,1310720⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent644) (by decide +kernel) join640 join644

noncomputable def parent646 : Box := ⟨18612224,18743296,23330816,23461888,1114112,1310720⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent626) (right := parent645) (by decide +kernel) J9.join626 join645

noncomputable def parent647 : Box := ⟨18612224,18743296,23330816,23461888,917504,1310720⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'T') (left := J9.parent614) (right := parent646) (by decide +kernel) J9.join614 join646

noncomputable def parent648 : Box := ⟨18612224,18677760,23461888,23527424,917504,1114112⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'T') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent649 : Box := ⟨18612224,18677760,23461888,23592960,917504,1114112⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := parent648) (right := B654.box) (by decide +kernel) join648 B654.good

noncomputable def parent650 : Box := ⟨18612224,18743296,23461888,23592960,917504,1114112⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent649) (right := B655.box) (by decide +kernel) join649 B655.good

noncomputable def parent651 : Box := ⟨18612224,18743296,23461888,23592960,1114112,1310720⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'X') (left := B656.box) (right := B657.box) (by decide +kernel) B656.good B657.good

noncomputable def parent652 : Box := ⟨18612224,18743296,23461888,23592960,917504,1310720⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := parent650) (right := parent651) (by decide +kernel) join650 join651

noncomputable def parent653 : Box := ⟨18612224,18743296,23330816,23592960,917504,1310720⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent647) (right := parent652) (by decide +kernel) join647 join652

noncomputable def parent654 : Box := ⟨18743296,18874368,23330816,23592960,917504,1310720⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'Y') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent655 : Box := ⟨18612224,18874368,23330816,23592960,917504,1310720⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'X') (left := parent653) (right := parent654) (by decide +kernel) join653 join654

noncomputable def parent656 : Box := ⟨18612224,18874368,23330816,23592960,524288,1310720⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'T') (left := J9.parent587) (right := parent655) (by decide +kernel) J9.join587 join655

noncomputable def parent657 : Box := ⟨18612224,18874368,23068672,23592960,524288,1310720⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'Y') (left := J8.parent571) (right := parent656) (by decide +kernel) J8.join571 join656

noncomputable def parent658 : Box := ⟨18350080,18874368,23068672,23592960,524288,1310720⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'X') (left := J5.parent335) (right := parent657) (by decide +kernel) J5.join335 join657

noncomputable def parent659 : Box := ⟨18481152,18612224,23199744,23330816,1310720,1703936⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'T') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent660 : Box := ⟨18481152,18612224,23068672,23330816,1310720,1703936⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'Y') (left := B661.box) (right := parent659) (by decide +kernel) B661.good join659

noncomputable def parent661 : Box := ⟨18350080,18612224,23068672,23330816,1310720,1703936⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'X') (left := B660.box) (right := parent660) (by decide +kernel) B660.good join660

noncomputable def parent662 : Box := ⟨18350080,18612224,23068672,23330816,1310720,2097152⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'T') (left := parent661) (right := B664.box) (by decide +kernel) join661 B664.good

noncomputable def parent663 : Box := ⟨18350080,18612224,23330816,23592960,1310720,1703936⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent664 : Box := ⟨18350080,18612224,23330816,23592960,1310720,2097152⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'T') (left := parent663) (right := B667.box) (by decide +kernel) join663 B667.good

noncomputable def parent665 : Box := ⟨18350080,18612224,23068672,23592960,1310720,2097152⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := parent662) (right := parent664) (by decide +kernel) join662 join664

noncomputable def parent666 : Box := ⟨18677760,18743296,23134208,23199744,1310720,1507328⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'T') (left := B670.box) (right := B671.box) (by decide +kernel) B670.good B671.good

noncomputable def parent667 : Box := ⟨18677760,18743296,23068672,23199744,1310720,1507328⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'Y') (left := B669.box) (right := parent666) (by decide +kernel) B669.good join666

noncomputable def parent668 : Box := ⟨18612224,18743296,23068672,23199744,1310720,1507328⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'X') (left := B668.box) (right := parent667) (by decide +kernel) B668.good join667

noncomputable def parent669 : Box := ⟨18612224,18743296,23068672,23199744,1310720,1703936⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'T') (left := parent668) (right := B672.box) (by decide +kernel) join668 B672.good

noncomputable def parent670 : Box := ⟨18612224,18677760,23199744,23265280,1310720,1409024⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'X') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent671 : Box := ⟨18612224,18677760,23199744,23265280,1310720,1507328⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'T') (left := parent670) (right := B675.box) (by decide +kernel) join670 B675.good

noncomputable def parent672 : Box := ⟨18612224,18677760,23199744,23330816,1310720,1507328⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := parent671) (right := B676.box) (by decide +kernel) join671 B676.good

noncomputable def parent673 : Box := ⟨18677760,18710528,23199744,23232512,1310720,1359872⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := B677.box) (right := B678.box) (by decide +kernel) B677.good B678.good

noncomputable def parent674 : Box := ⟨18677760,18710528,23199744,23232512,1310720,1409024⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent673) (right := B679.box) (by decide +kernel) join673 B679.good

noncomputable def parent675 : Box := ⟨18677760,18710528,23232512,23265280,1310720,1359872⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B680.box) (right := B681.box) (by decide +kernel) B680.good B681.good

noncomputable def parent676 : Box := ⟨18677760,18710528,23232512,23265280,1310720,1409024⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B682.box) (by decide +kernel) join675 B682.good

noncomputable def parent677 : Box := ⟨18677760,18710528,23199744,23265280,1310720,1409024⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent676) (by decide +kernel) join674 join676

noncomputable def parent678 : Box := ⟨18710528,18743296,23199744,23232512,1310720,1359872⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent679 : Box := ⟨18710528,18743296,23199744,23232512,1310720,1409024⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent678) (right := B685.box) (by decide +kernel) join678 B685.good

noncomputable def parent680 : Box := ⟨18710528,18726912,23232512,23265280,1310720,1359872⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'Y') (left := B686.box) (right := B687.box) (by decide +kernel) B686.good B687.good

noncomputable def parent681 : Box := ⟨18710528,18743296,23232512,23265280,1310720,1359872⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := parent680) (right := B688.box) (by decide +kernel) join680 B688.good

noncomputable def parent682 : Box := ⟨18710528,18743296,23232512,23265280,1310720,1409024⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent681) (right := B689.box) (by decide +kernel) join681 B689.good

noncomputable def parent683 : Box := ⟨18710528,18743296,23199744,23265280,1310720,1409024⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'Y') (left := parent679) (right := parent682) (by decide +kernel) join679 join682

noncomputable def parent684 : Box := ⟨18677760,18743296,23199744,23265280,1310720,1409024⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'X') (left := parent677) (right := parent683) (by decide +kernel) join677 join683

noncomputable def parent685 : Box := ⟨18677760,18743296,23199744,23265280,1409024,1507328⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := B690.box) (right := B691.box) (by decide +kernel) B690.good B691.good

noncomputable def parent686 : Box := ⟨18677760,18743296,23199744,23265280,1310720,1507328⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'T') (left := parent684) (right := parent685) (by decide +kernel) join684 join685

noncomputable def parent687 : Box := ⟨18710528,18743296,23265280,23330816,1310720,1409024⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'Y') (left := B693.box) (right := B694.box) (by decide +kernel) B693.good B694.good

noncomputable def parent688 : Box := ⟨18677760,18743296,23265280,23330816,1310720,1409024⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'X') (left := B692.box) (right := parent687) (by decide +kernel) B692.good join687

noncomputable def parent689 : Box := ⟨18677760,18743296,23265280,23330816,1409024,1507328⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'X') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent690 : Box := ⟨18677760,18743296,23265280,23330816,1310720,1507328⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'T') (left := parent688) (right := parent689) (by decide +kernel) join688 join689

noncomputable def parent691 : Box := ⟨18677760,18743296,23199744,23330816,1310720,1507328⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'Y') (left := parent686) (right := parent690) (by decide +kernel) join686 join690

noncomputable def parent692 : Box := ⟨18612224,18743296,23199744,23330816,1310720,1507328⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'X') (left := parent672) (right := parent691) (by decide +kernel) join672 join691

noncomputable def parent693 : Box := ⟨18677760,18743296,23199744,23330816,1507328,1703936⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent694 : Box := ⟨18612224,18743296,23199744,23330816,1507328,1703936⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'X') (left := B697.box) (right := parent693) (by decide +kernel) B697.good join693

noncomputable def parent695 : Box := ⟨18612224,18743296,23199744,23330816,1310720,1703936⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'T') (left := parent692) (right := parent694) (by decide +kernel) join692 join694

noncomputable def parent696 : Box := ⟨18612224,18743296,23068672,23330816,1310720,1703936⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'Y') (left := parent669) (right := parent695) (by decide +kernel) join669 join695

noncomputable def parent697 : Box := ⟨18743296,18808832,23134208,23199744,1507328,1605632⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'X') (left := B702.box) (right := B703.box) (by decide +kernel) B702.good B703.good

noncomputable def parent698 : Box := ⟨18743296,18808832,23134208,23199744,1507328,1703936⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'T') (left := parent697) (right := B704.box) (by decide +kernel) join697 B704.good

noncomputable def parent699 : Box := ⟨18743296,18808832,23068672,23199744,1507328,1703936⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B701.box) (right := parent698) (by decide +kernel) B701.good join698

noncomputable def parent700 : Box := ⟨18743296,18874368,23068672,23199744,1507328,1703936⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent699) (right := B705.box) (by decide +kernel) join699 B705.good

noncomputable def parent701 : Box := ⟨18743296,18874368,23068672,23199744,1310720,1703936⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B700.box) (right := parent700) (by decide +kernel) B700.good join700

noncomputable def parent702 : Box := ⟨18743296,18776064,23199744,23265280,1409024,1507328⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨18743296,18808832,23199744,23265280,1409024,1507328⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'X') (left := parent702) (right := B709.box) (by decide +kernel) join702 B709.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_2.J10

