import SqPack.Draft.W16Flat_64_61_2_G26

import SqPack.Draft.W16Flat_64_61_2_G27

import SqPack.Draft.W16Flat_64_61_2_G28

import SqPack.Draft.W16Flat_64_61_2_G29

import SqPack.Draft.W16Flat_64_61_2_J7

import SqPack.Draft.W16Flat_64_61_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_61_2.J10

noncomputable def parent640 : Box := ⟨33751040,33783808,32243712,32276480,1703936,1802240⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'T') (left := J9.parent639) (right := B646.box) (by decide +kernel) J9.join639 B646.good

noncomputable def parent641 : Box := ⟨33751040,33783808,32276480,32309248,1703936,1802240⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨33751040,33783808,32243712,32309248,1703936,1802240⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'Y') (left := parent640) (right := parent641) (by decide +kernel) join640 join641

noncomputable def parent643 : Box := ⟨33751040,33816576,32243712,32309248,1703936,1802240⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'X') (left := parent642) (right := B649.box) (by decide +kernel) join642 B649.good

noncomputable def parent644 : Box := ⟨33751040,33816576,32243712,32309248,1703936,1900544⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'T') (left := parent643) (right := B650.box) (by decide +kernel) join643 B650.good

noncomputable def parent645 : Box := ⟨33751040,33816576,32243712,32374784,1703936,1900544⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'Y') (left := parent644) (right := B651.box) (by decide +kernel) join644 B651.good

noncomputable def parent646 : Box := ⟨33685504,33816576,32243712,32374784,1703936,1900544⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent645) (by decide +kernel) J9.join638 join645

noncomputable def parent647 : Box := ⟨33685504,33718272,32243712,32309248,1900544,1998848⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := B652.box) (right := B653.box) (by decide +kernel) B652.good B653.good

noncomputable def parent648 : Box := ⟨33685504,33751040,32243712,32309248,1900544,1998848⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := parent647) (right := B654.box) (by decide +kernel) join647 B654.good

noncomputable def parent649 : Box := ⟨33685504,33718272,32243712,32309248,1998848,2097152⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'Y') (left := B655.box) (right := B656.box) (by decide +kernel) B655.good B656.good

noncomputable def parent650 : Box := ⟨33685504,33751040,32243712,32309248,1998848,2097152⟩
theorem join650 : RootGood parent650 := RootGood.of_split (code := 'X') (left := parent649) (right := B657.box) (by decide +kernel) join649 B657.good

noncomputable def parent651 : Box := ⟨33685504,33751040,32243712,32309248,1900544,2097152⟩
theorem join651 : RootGood parent651 := RootGood.of_split (code := 'T') (left := parent648) (right := parent650) (by decide +kernel) join648 join650

noncomputable def parent652 : Box := ⟨33685504,33751040,32309248,32374784,1900544,2097152⟩
theorem join652 : RootGood parent652 := RootGood.of_split (code := 'T') (left := B658.box) (right := B659.box) (by decide +kernel) B658.good B659.good

noncomputable def parent653 : Box := ⟨33685504,33751040,32243712,32374784,1900544,2097152⟩
theorem join653 : RootGood parent653 := RootGood.of_split (code := 'Y') (left := parent651) (right := parent652) (by decide +kernel) join651 join652

noncomputable def parent654 : Box := ⟨33685504,33816576,32243712,32374784,1900544,2097152⟩
theorem join654 : RootGood parent654 := RootGood.of_split (code := 'X') (left := parent653) (right := B660.box) (by decide +kernel) join653 B660.good

noncomputable def parent655 : Box := ⟨33685504,33816576,32243712,32374784,1703936,2097152⟩
theorem join655 : RootGood parent655 := RootGood.of_split (code := 'T') (left := parent646) (right := parent654) (by decide +kernel) join646 join654

noncomputable def parent656 : Box := ⟨33685504,33816576,32374784,32505856,1900544,2097152⟩
theorem join656 : RootGood parent656 := RootGood.of_split (code := 'X') (left := B662.box) (right := B663.box) (by decide +kernel) B662.good B663.good

noncomputable def parent657 : Box := ⟨33685504,33816576,32374784,32505856,1703936,2097152⟩
theorem join657 : RootGood parent657 := RootGood.of_split (code := 'T') (left := B661.box) (right := parent656) (by decide +kernel) B661.good join656

noncomputable def parent658 : Box := ⟨33685504,33816576,32243712,32505856,1703936,2097152⟩
theorem join658 : RootGood parent658 := RootGood.of_split (code := 'Y') (left := parent655) (right := parent657) (by decide +kernel) join655 join657

noncomputable def parent659 : Box := ⟨33554432,33816576,32243712,32505856,1703936,2097152⟩
theorem join659 : RootGood parent659 := RootGood.of_split (code := 'X') (left := J9.parent618) (right := parent658) (by decide +kernel) J9.join618 join658

noncomputable def parent660 : Box := ⟨33554432,33816576,32243712,32505856,1310720,2097152⟩
theorem join660 : RootGood parent660 := RootGood.of_split (code := 'T') (left := J9.parent607) (right := parent659) (by decide +kernel) J9.join607 join659

noncomputable def parent661 : Box := ⟨33554432,33816576,31981568,32505856,1310720,2097152⟩
theorem join661 : RootGood parent661 := RootGood.of_split (code := 'Y') (left := J7.parent502) (right := parent660) (by decide +kernel) J7.join502 join660

noncomputable def parent662 : Box := ⟨33816576,33882112,31981568,32047104,1409024,1507328⟩
theorem join662 : RootGood parent662 := RootGood.of_split (code := 'X') (left := B665.box) (right := B666.box) (by decide +kernel) B665.good B666.good

noncomputable def parent663 : Box := ⟨33816576,33882112,31981568,32047104,1310720,1507328⟩
theorem join663 : RootGood parent663 := RootGood.of_split (code := 'T') (left := B664.box) (right := parent662) (by decide +kernel) B664.good join662

noncomputable def parent664 : Box := ⟨33816576,33882112,32047104,32112640,1310720,1409024⟩
theorem join664 : RootGood parent664 := RootGood.of_split (code := 'X') (left := B667.box) (right := B668.box) (by decide +kernel) B667.good B668.good

noncomputable def parent665 : Box := ⟨33816576,33849344,32047104,32112640,1409024,1507328⟩
theorem join665 : RootGood parent665 := RootGood.of_split (code := 'Y') (left := B669.box) (right := B670.box) (by decide +kernel) B669.good B670.good

noncomputable def parent666 : Box := ⟨33816576,33882112,32047104,32112640,1409024,1507328⟩
theorem join666 : RootGood parent666 := RootGood.of_split (code := 'X') (left := parent665) (right := B671.box) (by decide +kernel) join665 B671.good

noncomputable def parent667 : Box := ⟨33816576,33882112,32047104,32112640,1310720,1507328⟩
theorem join667 : RootGood parent667 := RootGood.of_split (code := 'T') (left := parent664) (right := parent666) (by decide +kernel) join664 join666

noncomputable def parent668 : Box := ⟨33816576,33882112,31981568,32112640,1310720,1507328⟩
theorem join668 : RootGood parent668 := RootGood.of_split (code := 'Y') (left := parent663) (right := parent667) (by decide +kernel) join663 join667

noncomputable def parent669 : Box := ⟨33816576,33947648,31981568,32112640,1310720,1507328⟩
theorem join669 : RootGood parent669 := RootGood.of_split (code := 'X') (left := parent668) (right := B672.box) (by decide +kernel) join668 B672.good

noncomputable def parent670 : Box := ⟨33816576,33849344,31981568,32047104,1507328,1605632⟩
theorem join670 : RootGood parent670 := RootGood.of_split (code := 'Y') (left := B673.box) (right := B674.box) (by decide +kernel) B673.good B674.good

noncomputable def parent671 : Box := ⟨33816576,33882112,31981568,32047104,1507328,1605632⟩
theorem join671 : RootGood parent671 := RootGood.of_split (code := 'X') (left := parent670) (right := B675.box) (by decide +kernel) join670 B675.good

noncomputable def parent672 : Box := ⟨33816576,33849344,31981568,32047104,1605632,1703936⟩
theorem join672 : RootGood parent672 := RootGood.of_split (code := 'Y') (left := B676.box) (right := B677.box) (by decide +kernel) B676.good B677.good

noncomputable def parent673 : Box := ⟨33816576,33882112,31981568,32047104,1605632,1703936⟩
theorem join673 : RootGood parent673 := RootGood.of_split (code := 'X') (left := parent672) (right := B678.box) (by decide +kernel) join672 B678.good

noncomputable def parent674 : Box := ⟨33816576,33882112,31981568,32047104,1507328,1703936⟩
theorem join674 : RootGood parent674 := RootGood.of_split (code := 'T') (left := parent671) (right := parent673) (by decide +kernel) join671 join673

noncomputable def parent675 : Box := ⟨33816576,33882112,32047104,32112640,1507328,1605632⟩
theorem join675 : RootGood parent675 := RootGood.of_split (code := 'X') (left := B679.box) (right := B680.box) (by decide +kernel) B679.good B680.good

noncomputable def parent676 : Box := ⟨33816576,33882112,32047104,32112640,1507328,1703936⟩
theorem join676 : RootGood parent676 := RootGood.of_split (code := 'T') (left := parent675) (right := B681.box) (by decide +kernel) join675 B681.good

noncomputable def parent677 : Box := ⟨33816576,33882112,31981568,32112640,1507328,1703936⟩
theorem join677 : RootGood parent677 := RootGood.of_split (code := 'Y') (left := parent674) (right := parent676) (by decide +kernel) join674 join676

noncomputable def parent678 : Box := ⟨33816576,33947648,31981568,32112640,1507328,1703936⟩
theorem join678 : RootGood parent678 := RootGood.of_split (code := 'X') (left := parent677) (right := B682.box) (by decide +kernel) join677 B682.good

noncomputable def parent679 : Box := ⟨33816576,33947648,31981568,32112640,1310720,1703936⟩
theorem join679 : RootGood parent679 := RootGood.of_split (code := 'T') (left := parent669) (right := parent678) (by decide +kernel) join669 join678

noncomputable def parent680 : Box := ⟨33816576,33882112,32112640,32178176,1310720,1409024⟩
theorem join680 : RootGood parent680 := RootGood.of_split (code := 'X') (left := B683.box) (right := B684.box) (by decide +kernel) B683.good B684.good

noncomputable def parent681 : Box := ⟨33816576,33882112,32112640,32178176,1409024,1507328⟩
theorem join681 : RootGood parent681 := RootGood.of_split (code := 'X') (left := B685.box) (right := B686.box) (by decide +kernel) B685.good B686.good

noncomputable def parent682 : Box := ⟨33816576,33882112,32112640,32178176,1310720,1507328⟩
theorem join682 : RootGood parent682 := RootGood.of_split (code := 'T') (left := parent680) (right := parent681) (by decide +kernel) join680 join681

noncomputable def parent683 : Box := ⟨33816576,33849344,32178176,32210944,1310720,1409024⟩
theorem join683 : RootGood parent683 := RootGood.of_split (code := 'T') (left := B687.box) (right := B688.box) (by decide +kernel) B687.good B688.good

noncomputable def parent684 : Box := ⟨33816576,33832960,32210944,32243712,1310720,1359872⟩
theorem join684 : RootGood parent684 := RootGood.of_split (code := 'Y') (left := B689.box) (right := B690.box) (by decide +kernel) B689.good B690.good

noncomputable def parent685 : Box := ⟨33816576,33849344,32210944,32243712,1310720,1359872⟩
theorem join685 : RootGood parent685 := RootGood.of_split (code := 'X') (left := parent684) (right := B691.box) (by decide +kernel) join684 B691.good

noncomputable def parent686 : Box := ⟨33816576,33832960,32210944,32243712,1359872,1409024⟩
theorem join686 : RootGood parent686 := RootGood.of_split (code := 'Y') (left := B692.box) (right := B693.box) (by decide +kernel) B692.good B693.good

noncomputable def parent687 : Box := ⟨33816576,33849344,32210944,32243712,1359872,1409024⟩
theorem join687 : RootGood parent687 := RootGood.of_split (code := 'X') (left := parent686) (right := B694.box) (by decide +kernel) join686 B694.good

noncomputable def parent688 : Box := ⟨33816576,33849344,32210944,32243712,1310720,1409024⟩
theorem join688 : RootGood parent688 := RootGood.of_split (code := 'T') (left := parent685) (right := parent687) (by decide +kernel) join685 join687

noncomputable def parent689 : Box := ⟨33816576,33849344,32178176,32243712,1310720,1409024⟩
theorem join689 : RootGood parent689 := RootGood.of_split (code := 'Y') (left := parent683) (right := parent688) (by decide +kernel) join683 join688

noncomputable def parent690 : Box := ⟨33849344,33882112,32178176,32243712,1310720,1409024⟩
theorem join690 : RootGood parent690 := RootGood.of_split (code := 'Y') (left := B695.box) (right := B696.box) (by decide +kernel) B695.good B696.good

noncomputable def parent691 : Box := ⟨33816576,33882112,32178176,32243712,1310720,1409024⟩
theorem join691 : RootGood parent691 := RootGood.of_split (code := 'X') (left := parent689) (right := parent690) (by decide +kernel) join689 join690

noncomputable def parent692 : Box := ⟨33816576,33832960,32210944,32243712,1409024,1458176⟩
theorem join692 : RootGood parent692 := RootGood.of_split (code := 'Y') (left := B698.box) (right := B699.box) (by decide +kernel) B698.good B699.good

noncomputable def parent693 : Box := ⟨33816576,33849344,32210944,32243712,1409024,1458176⟩
theorem join693 : RootGood parent693 := RootGood.of_split (code := 'X') (left := parent692) (right := B700.box) (by decide +kernel) join692 B700.good

noncomputable def parent694 : Box := ⟨33816576,33849344,32210944,32243712,1409024,1507328⟩
theorem join694 : RootGood parent694 := RootGood.of_split (code := 'T') (left := parent693) (right := B701.box) (by decide +kernel) join693 B701.good

noncomputable def parent695 : Box := ⟨33816576,33849344,32178176,32243712,1409024,1507328⟩
theorem join695 : RootGood parent695 := RootGood.of_split (code := 'Y') (left := B697.box) (right := parent694) (by decide +kernel) B697.good join694

noncomputable def parent696 : Box := ⟨33816576,33882112,32178176,32243712,1409024,1507328⟩
theorem join696 : RootGood parent696 := RootGood.of_split (code := 'X') (left := parent695) (right := B702.box) (by decide +kernel) join695 B702.good

noncomputable def parent697 : Box := ⟨33816576,33882112,32178176,32243712,1310720,1507328⟩
theorem join697 : RootGood parent697 := RootGood.of_split (code := 'T') (left := parent691) (right := parent696) (by decide +kernel) join691 join696

noncomputable def parent698 : Box := ⟨33816576,33882112,32112640,32243712,1310720,1507328⟩
theorem join698 : RootGood parent698 := RootGood.of_split (code := 'Y') (left := parent682) (right := parent697) (by decide +kernel) join682 join697

noncomputable def parent699 : Box := ⟨33882112,33947648,32112640,32243712,1310720,1507328⟩
theorem join699 : RootGood parent699 := RootGood.of_split (code := 'Y') (left := B703.box) (right := B704.box) (by decide +kernel) B703.good B704.good

noncomputable def parent700 : Box := ⟨33816576,33947648,32112640,32243712,1310720,1507328⟩
theorem join700 : RootGood parent700 := RootGood.of_split (code := 'X') (left := parent698) (right := parent699) (by decide +kernel) join698 join699

noncomputable def parent701 : Box := ⟨33816576,33882112,32112640,32178176,1507328,1703936⟩
theorem join701 : RootGood parent701 := RootGood.of_split (code := 'T') (left := B705.box) (right := B706.box) (by decide +kernel) B705.good B706.good

noncomputable def parent702 : Box := ⟨33816576,33882112,32178176,32243712,1507328,1605632⟩
theorem join702 : RootGood parent702 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent703 : Box := ⟨33816576,33882112,32178176,32243712,1507328,1703936⟩
theorem join703 : RootGood parent703 := RootGood.of_split (code := 'T') (left := parent702) (right := B709.box) (by decide +kernel) join702 B709.good

#print axioms join703

end SqPack.Funded.W16.Tree.R19Flat.K_64_61_2.J10

