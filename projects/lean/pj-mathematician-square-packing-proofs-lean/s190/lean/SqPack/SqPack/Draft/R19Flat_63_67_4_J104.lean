import SqPack.Draft.R19Flat_63_67_4_G277

import SqPack.Draft.R19Flat_63_67_4_G278

import SqPack.Draft.R19Flat_63_67_4_G279

import SqPack.Draft.R19Flat_63_67_4_G280

import SqPack.Draft.R19Flat_63_67_4_J103

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J104

noncomputable def parent6656 : Box := ⟨33357824,33423360,35520512,35651584,5767168,5963776⟩
theorem join6656 : RootGood parent6656 := RootGood.of_split (code := 'Y') (left := J103.parent6644) (right := J103.parent6655) (by decide +kernel) J103.join6644 J103.join6655

noncomputable def parent6657 : Box := ⟨33292288,33423360,35520512,35651584,5767168,5963776⟩
theorem join6657 : RootGood parent6657 := RootGood.of_split (code := 'X') (left := J103.parent6641) (right := parent6656) (by decide +kernel) J103.join6641 join6656

noncomputable def parent6658 : Box := ⟨33292288,33357824,35520512,35586048,5963776,6160384⟩
theorem join6658 : RootGood parent6658 := RootGood.of_split (code := 'T') (left := B6663.box) (right := B6664.box) (by decide +kernel) B6663.good B6664.good

noncomputable def parent6659 : Box := ⟨33292288,33325056,35586048,35651584,5963776,6062080⟩
theorem join6659 : RootGood parent6659 := RootGood.of_split (code := 'Y') (left := B6665.box) (right := B6666.box) (by decide +kernel) B6665.good B6666.good

noncomputable def parent6660 : Box := ⟨33292288,33357824,35586048,35651584,5963776,6062080⟩
theorem join6660 : RootGood parent6660 := RootGood.of_split (code := 'X') (left := parent6659) (right := B6667.box) (by decide +kernel) join6659 B6667.good

noncomputable def parent6661 : Box := ⟨33292288,33357824,35586048,35651584,6062080,6160384⟩
theorem join6661 : RootGood parent6661 := RootGood.of_split (code := 'X') (left := B6668.box) (right := B6669.box) (by decide +kernel) B6668.good B6669.good

noncomputable def parent6662 : Box := ⟨33292288,33357824,35586048,35651584,5963776,6160384⟩
theorem join6662 : RootGood parent6662 := RootGood.of_split (code := 'T') (left := parent6660) (right := parent6661) (by decide +kernel) join6660 join6661

noncomputable def parent6663 : Box := ⟨33292288,33357824,35520512,35651584,5963776,6160384⟩
theorem join6663 : RootGood parent6663 := RootGood.of_split (code := 'Y') (left := parent6658) (right := parent6662) (by decide +kernel) join6658 join6662

noncomputable def parent6664 : Box := ⟨33357824,33423360,35520512,35586048,5963776,6062080⟩
theorem join6664 : RootGood parent6664 := RootGood.of_split (code := 'X') (left := B6670.box) (right := B6671.box) (by decide +kernel) B6670.good B6671.good

noncomputable def parent6665 : Box := ⟨33357824,33423360,35520512,35586048,5963776,6160384⟩
theorem join6665 : RootGood parent6665 := RootGood.of_split (code := 'T') (left := parent6664) (right := B6672.box) (by decide +kernel) join6664 B6672.good

noncomputable def parent6666 : Box := ⟨33357824,33423360,35586048,35651584,5963776,6062080⟩
theorem join6666 : RootGood parent6666 := RootGood.of_split (code := 'X') (left := B6673.box) (right := B6674.box) (by decide +kernel) B6673.good B6674.good

noncomputable def parent6667 : Box := ⟨33357824,33423360,35586048,35651584,6062080,6160384⟩
theorem join6667 : RootGood parent6667 := RootGood.of_split (code := 'X') (left := B6675.box) (right := B6676.box) (by decide +kernel) B6675.good B6676.good

noncomputable def parent6668 : Box := ⟨33357824,33423360,35586048,35651584,5963776,6160384⟩
theorem join6668 : RootGood parent6668 := RootGood.of_split (code := 'T') (left := parent6666) (right := parent6667) (by decide +kernel) join6666 join6667

noncomputable def parent6669 : Box := ⟨33357824,33423360,35520512,35651584,5963776,6160384⟩
theorem join6669 : RootGood parent6669 := RootGood.of_split (code := 'Y') (left := parent6665) (right := parent6668) (by decide +kernel) join6665 join6668

noncomputable def parent6670 : Box := ⟨33292288,33423360,35520512,35651584,5963776,6160384⟩
theorem join6670 : RootGood parent6670 := RootGood.of_split (code := 'X') (left := parent6663) (right := parent6669) (by decide +kernel) join6663 join6669

noncomputable def parent6671 : Box := ⟨33292288,33423360,35520512,35651584,5767168,6160384⟩
theorem join6671 : RootGood parent6671 := RootGood.of_split (code := 'T') (left := parent6657) (right := parent6670) (by decide +kernel) join6657 join6670

noncomputable def parent6672 : Box := ⟨33292288,33423360,35389440,35651584,5767168,6160384⟩
theorem join6672 : RootGood parent6672 := RootGood.of_split (code := 'Y') (left := J103.parent6602) (right := parent6671) (by decide +kernel) J103.join6602 join6671

noncomputable def parent6673 : Box := ⟨33423360,33488896,35389440,35454976,5767168,5865472⟩
theorem join6673 : RootGood parent6673 := RootGood.of_split (code := 'X') (left := B6677.box) (right := B6678.box) (by decide +kernel) B6677.good B6678.good

noncomputable def parent6674 : Box := ⟨33423360,33488896,35389440,35454976,5767168,5963776⟩
theorem join6674 : RootGood parent6674 := RootGood.of_split (code := 'T') (left := parent6673) (right := B6679.box) (by decide +kernel) join6673 B6679.good

noncomputable def parent6675 : Box := ⟨33423360,33488896,35454976,35520512,5767168,5865472⟩
theorem join6675 : RootGood parent6675 := RootGood.of_split (code := 'X') (left := B6680.box) (right := B6681.box) (by decide +kernel) B6680.good B6681.good

noncomputable def parent6676 : Box := ⟨33423360,33488896,35454976,35520512,5865472,5963776⟩
theorem join6676 : RootGood parent6676 := RootGood.of_split (code := 'X') (left := B6682.box) (right := B6683.box) (by decide +kernel) B6682.good B6683.good

noncomputable def parent6677 : Box := ⟨33423360,33488896,35454976,35520512,5767168,5963776⟩
theorem join6677 : RootGood parent6677 := RootGood.of_split (code := 'T') (left := parent6675) (right := parent6676) (by decide +kernel) join6675 join6676

noncomputable def parent6678 : Box := ⟨33423360,33488896,35389440,35520512,5767168,5963776⟩
theorem join6678 : RootGood parent6678 := RootGood.of_split (code := 'Y') (left := parent6674) (right := parent6677) (by decide +kernel) join6674 join6677

noncomputable def parent6679 : Box := ⟨33488896,33554432,35389440,35454976,5767168,5865472⟩
theorem join6679 : RootGood parent6679 := RootGood.of_split (code := 'X') (left := B6684.box) (right := B6685.box) (by decide +kernel) B6684.good B6685.good

noncomputable def parent6680 : Box := ⟨33488896,33554432,35389440,35454976,5865472,5963776⟩
theorem join6680 : RootGood parent6680 := RootGood.of_split (code := 'X') (left := B6686.box) (right := B6687.box) (by decide +kernel) B6686.good B6687.good

noncomputable def parent6681 : Box := ⟨33488896,33554432,35389440,35454976,5767168,5963776⟩
theorem join6681 : RootGood parent6681 := RootGood.of_split (code := 'T') (left := parent6679) (right := parent6680) (by decide +kernel) join6679 join6680

noncomputable def parent6682 : Box := ⟨33488896,33554432,35454976,35520512,5767168,5865472⟩
theorem join6682 : RootGood parent6682 := RootGood.of_split (code := 'X') (left := B6688.box) (right := B6689.box) (by decide +kernel) B6688.good B6689.good

noncomputable def parent6683 : Box := ⟨33488896,33554432,35454976,35520512,5865472,5963776⟩
theorem join6683 : RootGood parent6683 := RootGood.of_split (code := 'X') (left := B6690.box) (right := B6691.box) (by decide +kernel) B6690.good B6691.good

noncomputable def parent6684 : Box := ⟨33488896,33554432,35454976,35520512,5767168,5963776⟩
theorem join6684 : RootGood parent6684 := RootGood.of_split (code := 'T') (left := parent6682) (right := parent6683) (by decide +kernel) join6682 join6683

noncomputable def parent6685 : Box := ⟨33488896,33554432,35389440,35520512,5767168,5963776⟩
theorem join6685 : RootGood parent6685 := RootGood.of_split (code := 'Y') (left := parent6681) (right := parent6684) (by decide +kernel) join6681 join6684

noncomputable def parent6686 : Box := ⟨33423360,33554432,35389440,35520512,5767168,5963776⟩
theorem join6686 : RootGood parent6686 := RootGood.of_split (code := 'X') (left := parent6678) (right := parent6685) (by decide +kernel) join6678 join6685

noncomputable def parent6687 : Box := ⟨33423360,33488896,35454976,35520512,5963776,6062080⟩
theorem join6687 : RootGood parent6687 := RootGood.of_split (code := 'X') (left := B6693.box) (right := B6694.box) (by decide +kernel) B6693.good B6694.good

noncomputable def parent6688 : Box := ⟨33423360,33488896,35454976,35520512,5963776,6160384⟩
theorem join6688 : RootGood parent6688 := RootGood.of_split (code := 'T') (left := parent6687) (right := B6695.box) (by decide +kernel) join6687 B6695.good

noncomputable def parent6689 : Box := ⟨33423360,33488896,35389440,35520512,5963776,6160384⟩
theorem join6689 : RootGood parent6689 := RootGood.of_split (code := 'Y') (left := B6692.box) (right := parent6688) (by decide +kernel) B6692.good join6688

noncomputable def parent6690 : Box := ⟨33488896,33554432,35389440,35454976,5963776,6062080⟩
theorem join6690 : RootGood parent6690 := RootGood.of_split (code := 'X') (left := B6696.box) (right := B6697.box) (by decide +kernel) B6696.good B6697.good

noncomputable def parent6691 : Box := ⟨33488896,33554432,35389440,35454976,5963776,6160384⟩
theorem join6691 : RootGood parent6691 := RootGood.of_split (code := 'T') (left := parent6690) (right := B6698.box) (by decide +kernel) join6690 B6698.good

noncomputable def parent6692 : Box := ⟨33488896,33554432,35454976,35520512,5963776,6062080⟩
theorem join6692 : RootGood parent6692 := RootGood.of_split (code := 'X') (left := B6699.box) (right := B6700.box) (by decide +kernel) B6699.good B6700.good

noncomputable def parent6693 : Box := ⟨33488896,33554432,35454976,35520512,6062080,6160384⟩
theorem join6693 : RootGood parent6693 := RootGood.of_split (code := 'X') (left := B6701.box) (right := B6702.box) (by decide +kernel) B6701.good B6702.good

noncomputable def parent6694 : Box := ⟨33488896,33554432,35454976,35520512,5963776,6160384⟩
theorem join6694 : RootGood parent6694 := RootGood.of_split (code := 'T') (left := parent6692) (right := parent6693) (by decide +kernel) join6692 join6693

noncomputable def parent6695 : Box := ⟨33488896,33554432,35389440,35520512,5963776,6160384⟩
theorem join6695 : RootGood parent6695 := RootGood.of_split (code := 'Y') (left := parent6691) (right := parent6694) (by decide +kernel) join6691 join6694

noncomputable def parent6696 : Box := ⟨33423360,33554432,35389440,35520512,5963776,6160384⟩
theorem join6696 : RootGood parent6696 := RootGood.of_split (code := 'X') (left := parent6689) (right := parent6695) (by decide +kernel) join6689 join6695

noncomputable def parent6697 : Box := ⟨33423360,33554432,35389440,35520512,5767168,6160384⟩
theorem join6697 : RootGood parent6697 := RootGood.of_split (code := 'T') (left := parent6686) (right := parent6696) (by decide +kernel) join6686 join6696

noncomputable def parent6698 : Box := ⟨33423360,33488896,35520512,35586048,5767168,5865472⟩
theorem join6698 : RootGood parent6698 := RootGood.of_split (code := 'X') (left := B6703.box) (right := B6704.box) (by decide +kernel) B6703.good B6704.good

noncomputable def parent6699 : Box := ⟨33423360,33488896,35520512,35586048,5865472,5963776⟩
theorem join6699 : RootGood parent6699 := RootGood.of_split (code := 'X') (left := B6705.box) (right := B6706.box) (by decide +kernel) B6705.good B6706.good

noncomputable def parent6700 : Box := ⟨33423360,33488896,35520512,35586048,5767168,5963776⟩
theorem join6700 : RootGood parent6700 := RootGood.of_split (code := 'T') (left := parent6698) (right := parent6699) (by decide +kernel) join6698 join6699

noncomputable def parent6701 : Box := ⟨33423360,33488896,35586048,35651584,5767168,5865472⟩
theorem join6701 : RootGood parent6701 := RootGood.of_split (code := 'X') (left := B6707.box) (right := B6708.box) (by decide +kernel) B6707.good B6708.good

noncomputable def parent6702 : Box := ⟨33423360,33488896,35586048,35651584,5865472,5963776⟩
theorem join6702 : RootGood parent6702 := RootGood.of_split (code := 'X') (left := B6709.box) (right := B6710.box) (by decide +kernel) B6709.good B6710.good

noncomputable def parent6703 : Box := ⟨33423360,33488896,35586048,35651584,5767168,5963776⟩
theorem join6703 : RootGood parent6703 := RootGood.of_split (code := 'T') (left := parent6701) (right := parent6702) (by decide +kernel) join6701 join6702

noncomputable def parent6704 : Box := ⟨33423360,33488896,35520512,35651584,5767168,5963776⟩
theorem join6704 : RootGood parent6704 := RootGood.of_split (code := 'Y') (left := parent6700) (right := parent6703) (by decide +kernel) join6700 join6703

noncomputable def parent6705 : Box := ⟨33488896,33554432,35520512,35586048,5767168,5865472⟩
theorem join6705 : RootGood parent6705 := RootGood.of_split (code := 'X') (left := B6711.box) (right := B6712.box) (by decide +kernel) B6711.good B6712.good

noncomputable def parent6706 : Box := ⟨33488896,33554432,35520512,35586048,5865472,5963776⟩
theorem join6706 : RootGood parent6706 := RootGood.of_split (code := 'X') (left := B6713.box) (right := B6714.box) (by decide +kernel) B6713.good B6714.good

noncomputable def parent6707 : Box := ⟨33488896,33554432,35520512,35586048,5767168,5963776⟩
theorem join6707 : RootGood parent6707 := RootGood.of_split (code := 'T') (left := parent6705) (right := parent6706) (by decide +kernel) join6705 join6706

noncomputable def parent6708 : Box := ⟨33488896,33554432,35586048,35651584,5767168,5865472⟩
theorem join6708 : RootGood parent6708 := RootGood.of_split (code := 'X') (left := B6715.box) (right := B6716.box) (by decide +kernel) B6715.good B6716.good

noncomputable def parent6709 : Box := ⟨33488896,33554432,35586048,35651584,5865472,5963776⟩
theorem join6709 : RootGood parent6709 := RootGood.of_split (code := 'X') (left := B6717.box) (right := B6718.box) (by decide +kernel) B6717.good B6718.good

noncomputable def parent6710 : Box := ⟨33488896,33554432,35586048,35651584,5767168,5963776⟩
theorem join6710 : RootGood parent6710 := RootGood.of_split (code := 'T') (left := parent6708) (right := parent6709) (by decide +kernel) join6708 join6709

noncomputable def parent6711 : Box := ⟨33488896,33554432,35520512,35651584,5767168,5963776⟩
theorem join6711 : RootGood parent6711 := RootGood.of_split (code := 'Y') (left := parent6707) (right := parent6710) (by decide +kernel) join6707 join6710

noncomputable def parent6712 : Box := ⟨33423360,33554432,35520512,35651584,5767168,5963776⟩
theorem join6712 : RootGood parent6712 := RootGood.of_split (code := 'X') (left := parent6704) (right := parent6711) (by decide +kernel) join6704 join6711

noncomputable def parent6713 : Box := ⟨33423360,33488896,35520512,35586048,5963776,6062080⟩
theorem join6713 : RootGood parent6713 := RootGood.of_split (code := 'X') (left := B6719.box) (right := B6720.box) (by decide +kernel) B6719.good B6720.good

noncomputable def parent6714 : Box := ⟨33423360,33488896,35520512,35586048,6062080,6160384⟩
theorem join6714 : RootGood parent6714 := RootGood.of_split (code := 'X') (left := B6721.box) (right := B6722.box) (by decide +kernel) B6721.good B6722.good

noncomputable def parent6715 : Box := ⟨33423360,33488896,35520512,35586048,5963776,6160384⟩
theorem join6715 : RootGood parent6715 := RootGood.of_split (code := 'T') (left := parent6713) (right := parent6714) (by decide +kernel) join6713 join6714

noncomputable def parent6716 : Box := ⟨33423360,33488896,35586048,35651584,5963776,6062080⟩
theorem join6716 : RootGood parent6716 := RootGood.of_split (code := 'X') (left := B6723.box) (right := B6724.box) (by decide +kernel) B6723.good B6724.good

noncomputable def parent6717 : Box := ⟨33423360,33488896,35586048,35651584,6062080,6160384⟩
theorem join6717 : RootGood parent6717 := RootGood.of_split (code := 'X') (left := B6725.box) (right := B6726.box) (by decide +kernel) B6725.good B6726.good

noncomputable def parent6718 : Box := ⟨33423360,33488896,35586048,35651584,5963776,6160384⟩
theorem join6718 : RootGood parent6718 := RootGood.of_split (code := 'T') (left := parent6716) (right := parent6717) (by decide +kernel) join6716 join6717

noncomputable def parent6719 : Box := ⟨33423360,33488896,35520512,35651584,5963776,6160384⟩
theorem join6719 : RootGood parent6719 := RootGood.of_split (code := 'Y') (left := parent6715) (right := parent6718) (by decide +kernel) join6715 join6718

#print axioms join6719

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J104

