import SqPack.Draft.W16Flat_64_67_4_G277

import SqPack.Draft.W16Flat_64_67_4_G278

import SqPack.Draft.W16Flat_64_67_4_G279

import SqPack.Draft.W16Flat_64_67_4_G280

import SqPack.Draft.W16Flat_64_67_4_J101

import SqPack.Draft.W16Flat_64_67_4_J103

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J104

noncomputable def parent6656 : Box := ⟨33996800,34013184,35487744,35504128,5300224,5324800⟩
theorem join6656 : RootGood parent6656 := RootGood.of_split (code := 'X') (left := B6667.box) (right := B6668.box) (by decide +kernel) B6667.good B6668.good

noncomputable def parent6657 : Box := ⟨33996800,34013184,35487744,35504128,5275648,5324800⟩
theorem join6657 : RootGood parent6657 := RootGood.of_split (code := 'T') (left := J103.parent6655) (right := parent6656) (by decide +kernel) J103.join6655 join6656

noncomputable def parent6658 : Box := ⟨33996800,34013184,35504128,35520512,5300224,5324800⟩
theorem join6658 : RootGood parent6658 := RootGood.of_split (code := 'X') (left := B6670.box) (right := B6671.box) (by decide +kernel) B6670.good B6671.good

noncomputable def parent6659 : Box := ⟨33996800,34013184,35504128,35520512,5275648,5324800⟩
theorem join6659 : RootGood parent6659 := RootGood.of_split (code := 'T') (left := B6669.box) (right := parent6658) (by decide +kernel) B6669.good join6658

noncomputable def parent6660 : Box := ⟨33996800,34013184,35487744,35520512,5275648,5324800⟩
theorem join6660 : RootGood parent6660 := RootGood.of_split (code := 'Y') (left := parent6657) (right := parent6659) (by decide +kernel) join6657 join6659

noncomputable def parent6661 : Box := ⟨33980416,34013184,35487744,35520512,5275648,5324800⟩
theorem join6661 : RootGood parent6661 := RootGood.of_split (code := 'X') (left := J103.parent6654) (right := parent6660) (by decide +kernel) J103.join6654 join6660

noncomputable def parent6662 : Box := ⟨33980416,33996800,35487744,35520512,5324800,5373952⟩
theorem join6662 : RootGood parent6662 := RootGood.of_split (code := 'Y') (left := B6672.box) (right := B6673.box) (by decide +kernel) B6672.good B6673.good

noncomputable def parent6663 : Box := ⟨33996800,34013184,35487744,35504128,5324800,5349376⟩
theorem join6663 : RootGood parent6663 := RootGood.of_split (code := 'X') (left := B6674.box) (right := B6675.box) (by decide +kernel) B6674.good B6675.good

noncomputable def parent6664 : Box := ⟨33996800,34013184,35487744,35504128,5349376,5373952⟩
theorem join6664 : RootGood parent6664 := RootGood.of_split (code := 'X') (left := B6676.box) (right := B6677.box) (by decide +kernel) B6676.good B6677.good

noncomputable def parent6665 : Box := ⟨33996800,34013184,35487744,35504128,5324800,5373952⟩
theorem join6665 : RootGood parent6665 := RootGood.of_split (code := 'T') (left := parent6663) (right := parent6664) (by decide +kernel) join6663 join6664

noncomputable def parent6666 : Box := ⟨33996800,34013184,35504128,35520512,5324800,5349376⟩
theorem join6666 : RootGood parent6666 := RootGood.of_split (code := 'X') (left := B6678.box) (right := B6679.box) (by decide +kernel) B6678.good B6679.good

noncomputable def parent6667 : Box := ⟨33996800,34013184,35504128,35520512,5349376,5373952⟩
theorem join6667 : RootGood parent6667 := RootGood.of_split (code := 'X') (left := B6680.box) (right := B6681.box) (by decide +kernel) B6680.good B6681.good

noncomputable def parent6668 : Box := ⟨33996800,34013184,35504128,35520512,5324800,5373952⟩
theorem join6668 : RootGood parent6668 := RootGood.of_split (code := 'T') (left := parent6666) (right := parent6667) (by decide +kernel) join6666 join6667

noncomputable def parent6669 : Box := ⟨33996800,34013184,35487744,35520512,5324800,5373952⟩
theorem join6669 : RootGood parent6669 := RootGood.of_split (code := 'Y') (left := parent6665) (right := parent6668) (by decide +kernel) join6665 join6668

noncomputable def parent6670 : Box := ⟨33980416,34013184,35487744,35520512,5324800,5373952⟩
theorem join6670 : RootGood parent6670 := RootGood.of_split (code := 'X') (left := parent6662) (right := parent6669) (by decide +kernel) join6662 join6669

noncomputable def parent6671 : Box := ⟨33980416,34013184,35487744,35520512,5275648,5373952⟩
theorem join6671 : RootGood parent6671 := RootGood.of_split (code := 'T') (left := parent6661) (right := parent6670) (by decide +kernel) join6661 join6670

noncomputable def parent6672 : Box := ⟨33980416,34013184,35454976,35520512,5275648,5373952⟩
theorem join6672 : RootGood parent6672 := RootGood.of_split (code := 'Y') (left := J103.parent6653) (right := parent6671) (by decide +kernel) J103.join6653 join6671

noncomputable def parent6673 : Box := ⟨33947648,34013184,35454976,35520512,5275648,5373952⟩
theorem join6673 : RootGood parent6673 := RootGood.of_split (code := 'X') (left := J103.parent6636) (right := parent6672) (by decide +kernel) J103.join6636 join6672

noncomputable def parent6674 : Box := ⟨33947648,34013184,35454976,35520512,5177344,5373952⟩
theorem join6674 : RootGood parent6674 := RootGood.of_split (code := 'T') (left := J103.parent6626) (right := parent6673) (by decide +kernel) J103.join6626 join6673

noncomputable def parent6675 : Box := ⟨33947648,34013184,35389440,35520512,5177344,5373952⟩
theorem join6675 : RootGood parent6675 := RootGood.of_split (code := 'Y') (left := J103.parent6597) (right := parent6674) (by decide +kernel) J103.join6597 join6674

noncomputable def parent6676 : Box := ⟨33947648,34078720,35389440,35520512,5177344,5373952⟩
theorem join6676 : RootGood parent6676 := RootGood.of_split (code := 'X') (left := parent6675) (right := B6682.box) (by decide +kernel) join6675 B6682.good

noncomputable def parent6677 : Box := ⟨33947648,34078720,35389440,35520512,4980736,5373952⟩
theorem join6677 : RootGood parent6677 := RootGood.of_split (code := 'T') (left := J101.parent6505) (right := parent6676) (by decide +kernel) J101.join6505 join6676

noncomputable def parent6678 : Box := ⟨33947648,33980416,35520512,35553280,4980736,5079040⟩
theorem join6678 : RootGood parent6678 := RootGood.of_split (code := 'T') (left := B6683.box) (right := B6684.box) (by decide +kernel) B6683.good B6684.good

noncomputable def parent6679 : Box := ⟨33947648,33980416,35553280,35586048,4980736,5079040⟩
theorem join6679 : RootGood parent6679 := RootGood.of_split (code := 'T') (left := B6685.box) (right := B6686.box) (by decide +kernel) B6685.good B6686.good

noncomputable def parent6680 : Box := ⟨33947648,33980416,35520512,35586048,4980736,5079040⟩
theorem join6680 : RootGood parent6680 := RootGood.of_split (code := 'Y') (left := parent6678) (right := parent6679) (by decide +kernel) join6678 join6679

noncomputable def parent6681 : Box := ⟨33980416,34013184,35520512,35553280,4980736,5079040⟩
theorem join6681 : RootGood parent6681 := RootGood.of_split (code := 'T') (left := B6687.box) (right := B6688.box) (by decide +kernel) B6687.good B6688.good

noncomputable def parent6682 : Box := ⟨33980416,34013184,35553280,35586048,4980736,5079040⟩
theorem join6682 : RootGood parent6682 := RootGood.of_split (code := 'T') (left := B6689.box) (right := B6690.box) (by decide +kernel) B6689.good B6690.good

noncomputable def parent6683 : Box := ⟨33980416,34013184,35520512,35586048,4980736,5079040⟩
theorem join6683 : RootGood parent6683 := RootGood.of_split (code := 'Y') (left := parent6681) (right := parent6682) (by decide +kernel) join6681 join6682

noncomputable def parent6684 : Box := ⟨33947648,34013184,35520512,35586048,4980736,5079040⟩
theorem join6684 : RootGood parent6684 := RootGood.of_split (code := 'X') (left := parent6680) (right := parent6683) (by decide +kernel) join6680 join6683

noncomputable def parent6685 : Box := ⟨33947648,33980416,35520512,35586048,5079040,5177344⟩
theorem join6685 : RootGood parent6685 := RootGood.of_split (code := 'Y') (left := B6691.box) (right := B6692.box) (by decide +kernel) B6691.good B6692.good

noncomputable def parent6686 : Box := ⟨33980416,34013184,35520512,35553280,5128192,5177344⟩
theorem join6686 : RootGood parent6686 := RootGood.of_split (code := 'X') (left := B6694.box) (right := B6695.box) (by decide +kernel) B6694.good B6695.good

noncomputable def parent6687 : Box := ⟨33980416,34013184,35520512,35553280,5079040,5177344⟩
theorem join6687 : RootGood parent6687 := RootGood.of_split (code := 'T') (left := B6693.box) (right := parent6686) (by decide +kernel) B6693.good join6686

noncomputable def parent6688 : Box := ⟨33980416,34013184,35553280,35586048,5128192,5177344⟩
theorem join6688 : RootGood parent6688 := RootGood.of_split (code := 'X') (left := B6697.box) (right := B6698.box) (by decide +kernel) B6697.good B6698.good

noncomputable def parent6689 : Box := ⟨33980416,34013184,35553280,35586048,5079040,5177344⟩
theorem join6689 : RootGood parent6689 := RootGood.of_split (code := 'T') (left := B6696.box) (right := parent6688) (by decide +kernel) B6696.good join6688

noncomputable def parent6690 : Box := ⟨33980416,34013184,35520512,35586048,5079040,5177344⟩
theorem join6690 : RootGood parent6690 := RootGood.of_split (code := 'Y') (left := parent6687) (right := parent6689) (by decide +kernel) join6687 join6689

noncomputable def parent6691 : Box := ⟨33947648,34013184,35520512,35586048,5079040,5177344⟩
theorem join6691 : RootGood parent6691 := RootGood.of_split (code := 'X') (left := parent6685) (right := parent6690) (by decide +kernel) join6685 join6690

noncomputable def parent6692 : Box := ⟨33947648,34013184,35520512,35586048,4980736,5177344⟩
theorem join6692 : RootGood parent6692 := RootGood.of_split (code := 'T') (left := parent6684) (right := parent6691) (by decide +kernel) join6684 join6691

noncomputable def parent6693 : Box := ⟨33947648,33980416,35586048,35651584,4980736,5079040⟩
theorem join6693 : RootGood parent6693 := RootGood.of_split (code := 'Y') (left := B6699.box) (right := B6700.box) (by decide +kernel) B6699.good B6700.good

noncomputable def parent6694 : Box := ⟨33980416,34013184,35586048,35618816,4980736,5079040⟩
theorem join6694 : RootGood parent6694 := RootGood.of_split (code := 'T') (left := B6701.box) (right := B6702.box) (by decide +kernel) B6701.good B6702.good

noncomputable def parent6695 : Box := ⟨33980416,34013184,35618816,35651584,4980736,5079040⟩
theorem join6695 : RootGood parent6695 := RootGood.of_split (code := 'T') (left := B6703.box) (right := B6704.box) (by decide +kernel) B6703.good B6704.good

noncomputable def parent6696 : Box := ⟨33980416,34013184,35586048,35651584,4980736,5079040⟩
theorem join6696 : RootGood parent6696 := RootGood.of_split (code := 'Y') (left := parent6694) (right := parent6695) (by decide +kernel) join6694 join6695

noncomputable def parent6697 : Box := ⟨33947648,34013184,35586048,35651584,4980736,5079040⟩
theorem join6697 : RootGood parent6697 := RootGood.of_split (code := 'X') (left := parent6693) (right := parent6696) (by decide +kernel) join6693 join6696

noncomputable def parent6698 : Box := ⟨33980416,34013184,35586048,35618816,5079040,5177344⟩
theorem join6698 : RootGood parent6698 := RootGood.of_split (code := 'T') (left := B6706.box) (right := B6707.box) (by decide +kernel) B6706.good B6707.good

noncomputable def parent6699 : Box := ⟨33980416,34013184,35618816,35651584,5079040,5177344⟩
theorem join6699 : RootGood parent6699 := RootGood.of_split (code := 'T') (left := B6708.box) (right := B6709.box) (by decide +kernel) B6708.good B6709.good

noncomputable def parent6700 : Box := ⟨33980416,34013184,35586048,35651584,5079040,5177344⟩
theorem join6700 : RootGood parent6700 := RootGood.of_split (code := 'Y') (left := parent6698) (right := parent6699) (by decide +kernel) join6698 join6699

noncomputable def parent6701 : Box := ⟨33947648,34013184,35586048,35651584,5079040,5177344⟩
theorem join6701 : RootGood parent6701 := RootGood.of_split (code := 'X') (left := B6705.box) (right := parent6700) (by decide +kernel) B6705.good join6700

noncomputable def parent6702 : Box := ⟨33947648,34013184,35586048,35651584,4980736,5177344⟩
theorem join6702 : RootGood parent6702 := RootGood.of_split (code := 'T') (left := parent6697) (right := parent6701) (by decide +kernel) join6697 join6701

noncomputable def parent6703 : Box := ⟨33947648,34013184,35520512,35651584,4980736,5177344⟩
theorem join6703 : RootGood parent6703 := RootGood.of_split (code := 'Y') (left := parent6692) (right := parent6702) (by decide +kernel) join6692 join6702

noncomputable def parent6704 : Box := ⟨33947648,34078720,35520512,35651584,4980736,5177344⟩
theorem join6704 : RootGood parent6704 := RootGood.of_split (code := 'X') (left := parent6703) (right := B6710.box) (by decide +kernel) join6703 B6710.good

noncomputable def parent6705 : Box := ⟨33947648,33980416,35520512,35586048,5177344,5275648⟩
theorem join6705 : RootGood parent6705 := RootGood.of_split (code := 'Y') (left := B6711.box) (right := B6712.box) (by decide +kernel) B6711.good B6712.good

noncomputable def parent6706 : Box := ⟨33980416,34013184,35520512,35553280,5177344,5226496⟩
theorem join6706 : RootGood parent6706 := RootGood.of_split (code := 'X') (left := B6713.box) (right := B6714.box) (by decide +kernel) B6713.good B6714.good

noncomputable def parent6707 : Box := ⟨33980416,34013184,35520512,35553280,5226496,5275648⟩
theorem join6707 : RootGood parent6707 := RootGood.of_split (code := 'X') (left := B6715.box) (right := B6716.box) (by decide +kernel) B6715.good B6716.good

noncomputable def parent6708 : Box := ⟨33980416,34013184,35520512,35553280,5177344,5275648⟩
theorem join6708 : RootGood parent6708 := RootGood.of_split (code := 'T') (left := parent6706) (right := parent6707) (by decide +kernel) join6706 join6707

noncomputable def parent6709 : Box := ⟨33980416,34013184,35553280,35586048,5177344,5226496⟩
theorem join6709 : RootGood parent6709 := RootGood.of_split (code := 'X') (left := B6717.box) (right := B6718.box) (by decide +kernel) B6717.good B6718.good

noncomputable def parent6710 : Box := ⟨33980416,34013184,35553280,35586048,5226496,5275648⟩
theorem join6710 : RootGood parent6710 := RootGood.of_split (code := 'X') (left := B6719.box) (right := B6720.box) (by decide +kernel) B6719.good B6720.good

noncomputable def parent6711 : Box := ⟨33980416,34013184,35553280,35586048,5177344,5275648⟩
theorem join6711 : RootGood parent6711 := RootGood.of_split (code := 'T') (left := parent6709) (right := parent6710) (by decide +kernel) join6709 join6710

noncomputable def parent6712 : Box := ⟨33980416,34013184,35520512,35586048,5177344,5275648⟩
theorem join6712 : RootGood parent6712 := RootGood.of_split (code := 'Y') (left := parent6708) (right := parent6711) (by decide +kernel) join6708 join6711

noncomputable def parent6713 : Box := ⟨33947648,34013184,35520512,35586048,5177344,5275648⟩
theorem join6713 : RootGood parent6713 := RootGood.of_split (code := 'X') (left := parent6705) (right := parent6712) (by decide +kernel) join6705 join6712

noncomputable def parent6714 : Box := ⟨33947648,33980416,35520512,35553280,5324800,5373952⟩
theorem join6714 : RootGood parent6714 := RootGood.of_split (code := 'X') (left := B6722.box) (right := B6723.box) (by decide +kernel) B6722.good B6723.good

noncomputable def parent6715 : Box := ⟨33947648,33980416,35520512,35553280,5275648,5373952⟩
theorem join6715 : RootGood parent6715 := RootGood.of_split (code := 'T') (left := B6721.box) (right := parent6714) (by decide +kernel) B6721.good join6714

noncomputable def parent6716 : Box := ⟨33947648,33980416,35520512,35586048,5275648,5373952⟩
theorem join6716 : RootGood parent6716 := RootGood.of_split (code := 'Y') (left := parent6715) (right := B6724.box) (by decide +kernel) join6715 B6724.good

noncomputable def parent6717 : Box := ⟨33980416,34013184,35520512,35553280,5275648,5324800⟩
theorem join6717 : RootGood parent6717 := RootGood.of_split (code := 'X') (left := B6725.box) (right := B6726.box) (by decide +kernel) B6725.good B6726.good

noncomputable def parent6718 : Box := ⟨33996800,34013184,35520512,35536896,5349376,5373952⟩
theorem join6718 : RootGood parent6718 := RootGood.of_split (code := 'X') (left := B6729.box) (right := B6730.box) (by decide +kernel) B6729.good B6730.good

noncomputable def parent6719 : Box := ⟨33996800,34013184,35520512,35536896,5324800,5373952⟩
theorem join6719 : RootGood parent6719 := RootGood.of_split (code := 'T') (left := B6728.box) (right := parent6718) (by decide +kernel) B6728.good join6718

#print axioms join6719

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J104

