import SqPack.Draft.R19Flat_69_64_4_G277

import SqPack.Draft.R19Flat_69_64_4_G278

import SqPack.Draft.R19Flat_69_64_4_G279

import SqPack.Draft.R19Flat_69_64_4_G280

import SqPack.Draft.R19Flat_69_64_4_J101

import SqPack.Draft.R19Flat_69_64_4_J102

import SqPack.Draft.R19Flat_69_64_4_J103

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J104

noncomputable def parent6656 : Box := ⟨36241408,36306944,34013184,34078720,5963776,6160384⟩
theorem join6656 : RootGood parent6656 := RootGood.of_split (code := 'T') (left := J103.parent6648) (right := J103.parent6655) (by decide +kernel) J103.join6648 J103.join6655

noncomputable def parent6657 : Box := ⟨36241408,36306944,33947648,34078720,5963776,6160384⟩
theorem join6657 : RootGood parent6657 := RootGood.of_split (code := 'Y') (left := J103.parent6643) (right := parent6656) (by decide +kernel) J103.join6643 join6656

noncomputable def parent6658 : Box := ⟨36175872,36306944,33947648,34078720,5963776,6160384⟩
theorem join6658 : RootGood parent6658 := RootGood.of_split (code := 'X') (left := J103.parent6612) (right := parent6657) (by decide +kernel) J103.join6612 join6657

noncomputable def parent6659 : Box := ⟨36175872,36306944,33947648,34078720,5767168,6160384⟩
theorem join6659 : RootGood parent6659 := RootGood.of_split (code := 'T') (left := J102.parent6567) (right := parent6658) (by decide +kernel) J102.join6567 join6658

noncomputable def parent6660 : Box := ⟨36175872,36306944,33816576,34078720,5767168,6160384⟩
theorem join6660 : RootGood parent6660 := RootGood.of_split (code := 'Y') (left := J101.parent6488) (right := parent6659) (by decide +kernel) J101.join6488 join6659

noncomputable def parent6661 : Box := ⟨36306944,36323328,33816576,33832960,5767168,5816320⟩
theorem join6661 : RootGood parent6661 := RootGood.of_split (code := 'T') (left := B6664.box) (right := B6665.box) (by decide +kernel) B6664.good B6665.good

noncomputable def parent6662 : Box := ⟨36306944,36323328,33832960,33849344,5767168,5816320⟩
theorem join6662 : RootGood parent6662 := RootGood.of_split (code := 'T') (left := B6666.box) (right := B6667.box) (by decide +kernel) B6666.good B6667.good

noncomputable def parent6663 : Box := ⟨36306944,36323328,33816576,33849344,5767168,5816320⟩
theorem join6663 : RootGood parent6663 := RootGood.of_split (code := 'Y') (left := parent6661) (right := parent6662) (by decide +kernel) join6661 join6662

noncomputable def parent6664 : Box := ⟨36306944,36339712,33816576,33849344,5767168,5816320⟩
theorem join6664 : RootGood parent6664 := RootGood.of_split (code := 'X') (left := parent6663) (right := B6668.box) (by decide +kernel) join6663 B6668.good

noncomputable def parent6665 : Box := ⟨36306944,36339712,33816576,33849344,5816320,5865472⟩
theorem join6665 : RootGood parent6665 := RootGood.of_split (code := 'X') (left := B6669.box) (right := B6670.box) (by decide +kernel) B6669.good B6670.good

noncomputable def parent6666 : Box := ⟨36306944,36339712,33816576,33849344,5767168,5865472⟩
theorem join6666 : RootGood parent6666 := RootGood.of_split (code := 'T') (left := parent6664) (right := parent6665) (by decide +kernel) join6664 join6665

noncomputable def parent6667 : Box := ⟨36306944,36323328,33849344,33882112,5767168,5816320⟩
theorem join6667 : RootGood parent6667 := RootGood.of_split (code := 'Y') (left := B6671.box) (right := B6672.box) (by decide +kernel) B6671.good B6672.good

noncomputable def parent6668 : Box := ⟨36323328,36339712,33849344,33882112,5767168,5816320⟩
theorem join6668 : RootGood parent6668 := RootGood.of_split (code := 'Y') (left := B6673.box) (right := B6674.box) (by decide +kernel) B6673.good B6674.good

noncomputable def parent6669 : Box := ⟨36306944,36339712,33849344,33882112,5767168,5816320⟩
theorem join6669 : RootGood parent6669 := RootGood.of_split (code := 'X') (left := parent6667) (right := parent6668) (by decide +kernel) join6667 join6668

noncomputable def parent6670 : Box := ⟨36306944,36323328,33849344,33882112,5816320,5865472⟩
theorem join6670 : RootGood parent6670 := RootGood.of_split (code := 'Y') (left := B6675.box) (right := B6676.box) (by decide +kernel) B6675.good B6676.good

noncomputable def parent6671 : Box := ⟨36306944,36339712,33849344,33882112,5816320,5865472⟩
theorem join6671 : RootGood parent6671 := RootGood.of_split (code := 'X') (left := parent6670) (right := B6677.box) (by decide +kernel) join6670 B6677.good

noncomputable def parent6672 : Box := ⟨36306944,36339712,33849344,33882112,5767168,5865472⟩
theorem join6672 : RootGood parent6672 := RootGood.of_split (code := 'T') (left := parent6669) (right := parent6671) (by decide +kernel) join6669 join6671

noncomputable def parent6673 : Box := ⟨36306944,36339712,33816576,33882112,5767168,5865472⟩
theorem join6673 : RootGood parent6673 := RootGood.of_split (code := 'Y') (left := parent6666) (right := parent6672) (by decide +kernel) join6666 join6672

noncomputable def parent6674 : Box := ⟨36339712,36372480,33816576,33849344,5767168,5816320⟩
theorem join6674 : RootGood parent6674 := RootGood.of_split (code := 'X') (left := B6678.box) (right := B6679.box) (by decide +kernel) B6678.good B6679.good

noncomputable def parent6675 : Box := ⟨36339712,36372480,33816576,33849344,5816320,5865472⟩
theorem join6675 : RootGood parent6675 := RootGood.of_split (code := 'X') (left := B6680.box) (right := B6681.box) (by decide +kernel) B6680.good B6681.good

noncomputable def parent6676 : Box := ⟨36339712,36372480,33816576,33849344,5767168,5865472⟩
theorem join6676 : RootGood parent6676 := RootGood.of_split (code := 'T') (left := parent6674) (right := parent6675) (by decide +kernel) join6674 join6675

noncomputable def parent6677 : Box := ⟨36339712,36372480,33849344,33882112,5767168,5816320⟩
theorem join6677 : RootGood parent6677 := RootGood.of_split (code := 'X') (left := B6682.box) (right := B6683.box) (by decide +kernel) B6682.good B6683.good

noncomputable def parent6678 : Box := ⟨36339712,36372480,33849344,33882112,5816320,5865472⟩
theorem join6678 : RootGood parent6678 := RootGood.of_split (code := 'X') (left := B6684.box) (right := B6685.box) (by decide +kernel) B6684.good B6685.good

noncomputable def parent6679 : Box := ⟨36339712,36372480,33849344,33882112,5767168,5865472⟩
theorem join6679 : RootGood parent6679 := RootGood.of_split (code := 'T') (left := parent6677) (right := parent6678) (by decide +kernel) join6677 join6678

noncomputable def parent6680 : Box := ⟨36339712,36372480,33816576,33882112,5767168,5865472⟩
theorem join6680 : RootGood parent6680 := RootGood.of_split (code := 'Y') (left := parent6676) (right := parent6679) (by decide +kernel) join6676 join6679

noncomputable def parent6681 : Box := ⟨36306944,36372480,33816576,33882112,5767168,5865472⟩
theorem join6681 : RootGood parent6681 := RootGood.of_split (code := 'X') (left := parent6673) (right := parent6680) (by decide +kernel) join6673 join6680

noncomputable def parent6682 : Box := ⟨36306944,36339712,33816576,33849344,5865472,5914624⟩
theorem join6682 : RootGood parent6682 := RootGood.of_split (code := 'X') (left := B6686.box) (right := B6687.box) (by decide +kernel) B6686.good B6687.good

noncomputable def parent6683 : Box := ⟨36306944,36339712,33816576,33849344,5914624,5963776⟩
theorem join6683 : RootGood parent6683 := RootGood.of_split (code := 'X') (left := B6688.box) (right := B6689.box) (by decide +kernel) B6688.good B6689.good

noncomputable def parent6684 : Box := ⟨36306944,36339712,33816576,33849344,5865472,5963776⟩
theorem join6684 : RootGood parent6684 := RootGood.of_split (code := 'T') (left := parent6682) (right := parent6683) (by decide +kernel) join6682 join6683

noncomputable def parent6685 : Box := ⟨36306944,36339712,33849344,33882112,5865472,5914624⟩
theorem join6685 : RootGood parent6685 := RootGood.of_split (code := 'X') (left := B6690.box) (right := B6691.box) (by decide +kernel) B6690.good B6691.good

noncomputable def parent6686 : Box := ⟨36306944,36339712,33849344,33882112,5914624,5963776⟩
theorem join6686 : RootGood parent6686 := RootGood.of_split (code := 'X') (left := B6692.box) (right := B6693.box) (by decide +kernel) B6692.good B6693.good

noncomputable def parent6687 : Box := ⟨36306944,36339712,33849344,33882112,5865472,5963776⟩
theorem join6687 : RootGood parent6687 := RootGood.of_split (code := 'T') (left := parent6685) (right := parent6686) (by decide +kernel) join6685 join6686

noncomputable def parent6688 : Box := ⟨36306944,36339712,33816576,33882112,5865472,5963776⟩
theorem join6688 : RootGood parent6688 := RootGood.of_split (code := 'Y') (left := parent6684) (right := parent6687) (by decide +kernel) join6684 join6687

noncomputable def parent6689 : Box := ⟨36339712,36372480,33816576,33849344,5865472,5914624⟩
theorem join6689 : RootGood parent6689 := RootGood.of_split (code := 'X') (left := B6694.box) (right := B6695.box) (by decide +kernel) B6694.good B6695.good

noncomputable def parent6690 : Box := ⟨36339712,36372480,33816576,33849344,5865472,5963776⟩
theorem join6690 : RootGood parent6690 := RootGood.of_split (code := 'T') (left := parent6689) (right := B6696.box) (by decide +kernel) join6689 B6696.good

noncomputable def parent6691 : Box := ⟨36339712,36372480,33849344,33882112,5865472,5914624⟩
theorem join6691 : RootGood parent6691 := RootGood.of_split (code := 'X') (left := B6697.box) (right := B6698.box) (by decide +kernel) B6697.good B6698.good

noncomputable def parent6692 : Box := ⟨36339712,36372480,33849344,33882112,5865472,5963776⟩
theorem join6692 : RootGood parent6692 := RootGood.of_split (code := 'T') (left := parent6691) (right := B6699.box) (by decide +kernel) join6691 B6699.good

noncomputable def parent6693 : Box := ⟨36339712,36372480,33816576,33882112,5865472,5963776⟩
theorem join6693 : RootGood parent6693 := RootGood.of_split (code := 'Y') (left := parent6690) (right := parent6692) (by decide +kernel) join6690 join6692

noncomputable def parent6694 : Box := ⟨36306944,36372480,33816576,33882112,5865472,5963776⟩
theorem join6694 : RootGood parent6694 := RootGood.of_split (code := 'X') (left := parent6688) (right := parent6693) (by decide +kernel) join6688 join6693

noncomputable def parent6695 : Box := ⟨36306944,36372480,33816576,33882112,5767168,5963776⟩
theorem join6695 : RootGood parent6695 := RootGood.of_split (code := 'T') (left := parent6681) (right := parent6694) (by decide +kernel) join6681 join6694

noncomputable def parent6696 : Box := ⟨36306944,36339712,33882112,33914880,5767168,5816320⟩
theorem join6696 : RootGood parent6696 := RootGood.of_split (code := 'X') (left := B6700.box) (right := B6701.box) (by decide +kernel) B6700.good B6701.good

noncomputable def parent6697 : Box := ⟨36306944,36339712,33882112,33914880,5816320,5865472⟩
theorem join6697 : RootGood parent6697 := RootGood.of_split (code := 'X') (left := B6702.box) (right := B6703.box) (by decide +kernel) B6702.good B6703.good

noncomputable def parent6698 : Box := ⟨36306944,36339712,33882112,33914880,5767168,5865472⟩
theorem join6698 : RootGood parent6698 := RootGood.of_split (code := 'T') (left := parent6696) (right := parent6697) (by decide +kernel) join6696 join6697

noncomputable def parent6699 : Box := ⟨36306944,36339712,33914880,33947648,5767168,5816320⟩
theorem join6699 : RootGood parent6699 := RootGood.of_split (code := 'X') (left := B6704.box) (right := B6705.box) (by decide +kernel) B6704.good B6705.good

noncomputable def parent6700 : Box := ⟨36306944,36339712,33914880,33947648,5816320,5865472⟩
theorem join6700 : RootGood parent6700 := RootGood.of_split (code := 'X') (left := B6706.box) (right := B6707.box) (by decide +kernel) B6706.good B6707.good

noncomputable def parent6701 : Box := ⟨36306944,36339712,33914880,33947648,5767168,5865472⟩
theorem join6701 : RootGood parent6701 := RootGood.of_split (code := 'T') (left := parent6699) (right := parent6700) (by decide +kernel) join6699 join6700

noncomputable def parent6702 : Box := ⟨36306944,36339712,33882112,33947648,5767168,5865472⟩
theorem join6702 : RootGood parent6702 := RootGood.of_split (code := 'Y') (left := parent6698) (right := parent6701) (by decide +kernel) join6698 join6701

noncomputable def parent6703 : Box := ⟨36339712,36372480,33882112,33914880,5767168,5816320⟩
theorem join6703 : RootGood parent6703 := RootGood.of_split (code := 'X') (left := B6708.box) (right := B6709.box) (by decide +kernel) B6708.good B6709.good

noncomputable def parent6704 : Box := ⟨36339712,36372480,33882112,33914880,5816320,5865472⟩
theorem join6704 : RootGood parent6704 := RootGood.of_split (code := 'X') (left := B6710.box) (right := B6711.box) (by decide +kernel) B6710.good B6711.good

noncomputable def parent6705 : Box := ⟨36339712,36372480,33882112,33914880,5767168,5865472⟩
theorem join6705 : RootGood parent6705 := RootGood.of_split (code := 'T') (left := parent6703) (right := parent6704) (by decide +kernel) join6703 join6704

noncomputable def parent6706 : Box := ⟨36339712,36372480,33914880,33947648,5767168,5816320⟩
theorem join6706 : RootGood parent6706 := RootGood.of_split (code := 'X') (left := B6712.box) (right := B6713.box) (by decide +kernel) B6712.good B6713.good

noncomputable def parent6707 : Box := ⟨36339712,36372480,33914880,33947648,5816320,5865472⟩
theorem join6707 : RootGood parent6707 := RootGood.of_split (code := 'X') (left := B6714.box) (right := B6715.box) (by decide +kernel) B6714.good B6715.good

noncomputable def parent6708 : Box := ⟨36339712,36372480,33914880,33947648,5767168,5865472⟩
theorem join6708 : RootGood parent6708 := RootGood.of_split (code := 'T') (left := parent6706) (right := parent6707) (by decide +kernel) join6706 join6707

noncomputable def parent6709 : Box := ⟨36339712,36372480,33882112,33947648,5767168,5865472⟩
theorem join6709 : RootGood parent6709 := RootGood.of_split (code := 'Y') (left := parent6705) (right := parent6708) (by decide +kernel) join6705 join6708

noncomputable def parent6710 : Box := ⟨36306944,36372480,33882112,33947648,5767168,5865472⟩
theorem join6710 : RootGood parent6710 := RootGood.of_split (code := 'X') (left := parent6702) (right := parent6709) (by decide +kernel) join6702 join6709

noncomputable def parent6711 : Box := ⟨36306944,36339712,33882112,33914880,5865472,5914624⟩
theorem join6711 : RootGood parent6711 := RootGood.of_split (code := 'X') (left := B6716.box) (right := B6717.box) (by decide +kernel) B6716.good B6717.good

noncomputable def parent6712 : Box := ⟨36306944,36339712,33882112,33914880,5914624,5963776⟩
theorem join6712 : RootGood parent6712 := RootGood.of_split (code := 'X') (left := B6718.box) (right := B6719.box) (by decide +kernel) B6718.good B6719.good

noncomputable def parent6713 : Box := ⟨36306944,36339712,33882112,33914880,5865472,5963776⟩
theorem join6713 : RootGood parent6713 := RootGood.of_split (code := 'T') (left := parent6711) (right := parent6712) (by decide +kernel) join6711 join6712

noncomputable def parent6714 : Box := ⟨36306944,36339712,33914880,33947648,5865472,5914624⟩
theorem join6714 : RootGood parent6714 := RootGood.of_split (code := 'X') (left := B6720.box) (right := B6721.box) (by decide +kernel) B6720.good B6721.good

noncomputable def parent6715 : Box := ⟨36306944,36339712,33914880,33947648,5914624,5963776⟩
theorem join6715 : RootGood parent6715 := RootGood.of_split (code := 'X') (left := B6722.box) (right := B6723.box) (by decide +kernel) B6722.good B6723.good

noncomputable def parent6716 : Box := ⟨36306944,36339712,33914880,33947648,5865472,5963776⟩
theorem join6716 : RootGood parent6716 := RootGood.of_split (code := 'T') (left := parent6714) (right := parent6715) (by decide +kernel) join6714 join6715

noncomputable def parent6717 : Box := ⟨36306944,36339712,33882112,33947648,5865472,5963776⟩
theorem join6717 : RootGood parent6717 := RootGood.of_split (code := 'Y') (left := parent6713) (right := parent6716) (by decide +kernel) join6713 join6716

noncomputable def parent6718 : Box := ⟨36339712,36372480,33882112,33914880,5865472,5914624⟩
theorem join6718 : RootGood parent6718 := RootGood.of_split (code := 'X') (left := B6724.box) (right := B6725.box) (by decide +kernel) B6724.good B6725.good

noncomputable def parent6719 : Box := ⟨36339712,36372480,33882112,33914880,5914624,5963776⟩
theorem join6719 : RootGood parent6719 := RootGood.of_split (code := 'X') (left := B6726.box) (right := B6727.box) (by decide +kernel) B6726.good B6727.good

#print axioms join6719

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J104

