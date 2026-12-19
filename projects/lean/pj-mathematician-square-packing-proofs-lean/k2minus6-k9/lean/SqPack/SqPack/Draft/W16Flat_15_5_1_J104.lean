import SqPack.Draft.W16Flat_15_5_1_G277

import SqPack.Draft.W16Flat_15_5_1_G278

import SqPack.Draft.W16Flat_15_5_1_G279

import SqPack.Draft.W16Flat_15_5_1_G280

import SqPack.Draft.W16Flat_15_5_1_J103

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J104

noncomputable def parent6656 : Box := ⟨7900160,7901184,3049472,3051520,137216,140288⟩
theorem join6656 : RootGood parent6656 := RootGood.of_split (code := 'Y') (left := B6664.box) (right := B6665.box) (by decide +kernel) B6664.good B6665.good

noncomputable def parent6657 : Box := ⟨7899136,7901184,3049472,3051520,137216,140288⟩
theorem join6657 : RootGood parent6657 := RootGood.of_split (code := 'X') (left := B6663.box) (right := parent6656) (by decide +kernel) B6663.good join6656

noncomputable def parent6658 : Box := ⟨7899136,7901184,3049472,3051520,137216,143360⟩
theorem join6658 : RootGood parent6658 := RootGood.of_split (code := 'T') (left := parent6657) (right := B6666.box) (by decide +kernel) join6657 B6666.good

noncomputable def parent6659 : Box := ⟨7899136,7901184,3047424,3051520,137216,143360⟩
theorem join6659 : RootGood parent6659 := RootGood.of_split (code := 'Y') (left := J103.parent6655) (right := parent6658) (by decide +kernel) J103.join6655 join6658

noncomputable def parent6660 : Box := ⟨7897088,7901184,3047424,3051520,137216,143360⟩
theorem join6660 : RootGood parent6660 := RootGood.of_split (code := 'X') (left := B6658.box) (right := parent6659) (by decide +kernel) B6658.good join6659

noncomputable def parent6661 : Box := ⟨7897088,7901184,3047424,3051520,131072,143360⟩
theorem join6661 : RootGood parent6661 := RootGood.of_split (code := 'T') (left := J103.parent6652) (right := parent6660) (by decide +kernel) J103.join6652 join6660

noncomputable def parent6662 : Box := ⟨7899136,7900160,3051520,3053568,134144,137216⟩
theorem join6662 : RootGood parent6662 := RootGood.of_split (code := 'Y') (left := B6669.box) (right := B6670.box) (by decide +kernel) B6669.good B6670.good

noncomputable def parent6663 : Box := ⟨7899136,7901184,3051520,3053568,134144,137216⟩
theorem join6663 : RootGood parent6663 := RootGood.of_split (code := 'X') (left := parent6662) (right := B6671.box) (by decide +kernel) join6662 B6671.good

noncomputable def parent6664 : Box := ⟨7899136,7901184,3051520,3053568,131072,137216⟩
theorem join6664 : RootGood parent6664 := RootGood.of_split (code := 'T') (left := B6668.box) (right := parent6663) (by decide +kernel) B6668.good join6663

noncomputable def parent6665 : Box := ⟨7899136,7901184,3051520,3055616,131072,137216⟩
theorem join6665 : RootGood parent6665 := RootGood.of_split (code := 'Y') (left := parent6664) (right := B6672.box) (by decide +kernel) join6664 B6672.good

noncomputable def parent6666 : Box := ⟨7897088,7901184,3051520,3055616,131072,137216⟩
theorem join6666 : RootGood parent6666 := RootGood.of_split (code := 'X') (left := B6667.box) (right := parent6665) (by decide +kernel) B6667.good join6665

noncomputable def parent6667 : Box := ⟨7897088,7901184,3051520,3055616,131072,143360⟩
theorem join6667 : RootGood parent6667 := RootGood.of_split (code := 'T') (left := parent6666) (right := B6673.box) (by decide +kernel) join6666 B6673.good

noncomputable def parent6668 : Box := ⟨7897088,7901184,3047424,3055616,131072,143360⟩
theorem join6668 : RootGood parent6668 := RootGood.of_split (code := 'Y') (left := parent6661) (right := parent6667) (by decide +kernel) join6661 join6667

noncomputable def parent6669 : Box := ⟨7897088,7905280,3047424,3055616,131072,143360⟩
theorem join6669 : RootGood parent6669 := RootGood.of_split (code := 'X') (left := parent6668) (right := B6674.box) (by decide +kernel) join6668 B6674.good

noncomputable def parent6670 : Box := ⟨7901184,7903232,3049472,3051520,143360,149504⟩
theorem join6670 : RootGood parent6670 := RootGood.of_split (code := 'T') (left := B6677.box) (right := B6678.box) (by decide +kernel) B6677.good B6678.good

noncomputable def parent6671 : Box := ⟨7901184,7903232,3047424,3051520,143360,149504⟩
theorem join6671 : RootGood parent6671 := RootGood.of_split (code := 'Y') (left := B6676.box) (right := parent6670) (by decide +kernel) B6676.good join6670

noncomputable def parent6672 : Box := ⟨7901184,7905280,3047424,3051520,143360,149504⟩
theorem join6672 : RootGood parent6672 := RootGood.of_split (code := 'X') (left := parent6671) (right := B6679.box) (by decide +kernel) join6671 B6679.good

noncomputable def parent6673 : Box := ⟨7903232,7905280,3047424,3051520,149504,155648⟩
theorem join6673 : RootGood parent6673 := RootGood.of_split (code := 'Y') (left := B6681.box) (right := B6682.box) (by decide +kernel) B6681.good B6682.good

noncomputable def parent6674 : Box := ⟨7901184,7905280,3047424,3051520,149504,155648⟩
theorem join6674 : RootGood parent6674 := RootGood.of_split (code := 'X') (left := B6680.box) (right := parent6673) (by decide +kernel) B6680.good join6673

noncomputable def parent6675 : Box := ⟨7901184,7905280,3047424,3051520,143360,155648⟩
theorem join6675 : RootGood parent6675 := RootGood.of_split (code := 'T') (left := parent6672) (right := parent6674) (by decide +kernel) join6672 join6674

noncomputable def parent6676 : Box := ⟨7901184,7902208,3051520,3053568,143360,146432⟩
theorem join6676 : RootGood parent6676 := RootGood.of_split (code := 'Y') (left := B6683.box) (right := B6684.box) (by decide +kernel) B6683.good B6684.good

noncomputable def parent6677 : Box := ⟨7901184,7903232,3051520,3053568,143360,146432⟩
theorem join6677 : RootGood parent6677 := RootGood.of_split (code := 'X') (left := parent6676) (right := B6685.box) (by decide +kernel) join6676 B6685.good

noncomputable def parent6678 : Box := ⟨7901184,7903232,3051520,3053568,143360,149504⟩
theorem join6678 : RootGood parent6678 := RootGood.of_split (code := 'T') (left := parent6677) (right := B6686.box) (by decide +kernel) join6677 B6686.good

noncomputable def parent6679 : Box := ⟨7901184,7903232,3053568,3055616,143360,149504⟩
theorem join6679 : RootGood parent6679 := RootGood.of_split (code := 'T') (left := B6687.box) (right := B6688.box) (by decide +kernel) B6687.good B6688.good

noncomputable def parent6680 : Box := ⟨7901184,7903232,3051520,3055616,143360,149504⟩
theorem join6680 : RootGood parent6680 := RootGood.of_split (code := 'Y') (left := parent6678) (right := parent6679) (by decide +kernel) join6678 join6679

noncomputable def parent6681 : Box := ⟨7901184,7905280,3051520,3055616,143360,149504⟩
theorem join6681 : RootGood parent6681 := RootGood.of_split (code := 'X') (left := parent6680) (right := B6689.box) (by decide +kernel) join6680 B6689.good

noncomputable def parent6682 : Box := ⟨7903232,7904256,3051520,3053568,149504,152576⟩
theorem join6682 : RootGood parent6682 := RootGood.of_split (code := 'Y') (left := B6691.box) (right := B6692.box) (by decide +kernel) B6691.good B6692.good

noncomputable def parent6683 : Box := ⟨7903232,7905280,3051520,3053568,149504,152576⟩
theorem join6683 : RootGood parent6683 := RootGood.of_split (code := 'X') (left := parent6682) (right := B6693.box) (by decide +kernel) join6682 B6693.good

noncomputable def parent6684 : Box := ⟨7903232,7905280,3051520,3053568,149504,155648⟩
theorem join6684 : RootGood parent6684 := RootGood.of_split (code := 'T') (left := parent6683) (right := B6694.box) (by decide +kernel) join6683 B6694.good

noncomputable def parent6685 : Box := ⟨7903232,7905280,3053568,3055616,149504,155648⟩
theorem join6685 : RootGood parent6685 := RootGood.of_split (code := 'T') (left := B6695.box) (right := B6696.box) (by decide +kernel) B6695.good B6696.good

noncomputable def parent6686 : Box := ⟨7903232,7905280,3051520,3055616,149504,155648⟩
theorem join6686 : RootGood parent6686 := RootGood.of_split (code := 'Y') (left := parent6684) (right := parent6685) (by decide +kernel) join6684 join6685

noncomputable def parent6687 : Box := ⟨7901184,7905280,3051520,3055616,149504,155648⟩
theorem join6687 : RootGood parent6687 := RootGood.of_split (code := 'X') (left := B6690.box) (right := parent6686) (by decide +kernel) B6690.good join6686

noncomputable def parent6688 : Box := ⟨7901184,7905280,3051520,3055616,143360,155648⟩
theorem join6688 : RootGood parent6688 := RootGood.of_split (code := 'T') (left := parent6681) (right := parent6687) (by decide +kernel) join6681 join6687

noncomputable def parent6689 : Box := ⟨7901184,7905280,3047424,3055616,143360,155648⟩
theorem join6689 : RootGood parent6689 := RootGood.of_split (code := 'Y') (left := parent6675) (right := parent6688) (by decide +kernel) join6675 join6688

noncomputable def parent6690 : Box := ⟨7897088,7905280,3047424,3055616,143360,155648⟩
theorem join6690 : RootGood parent6690 := RootGood.of_split (code := 'X') (left := B6675.box) (right := parent6689) (by decide +kernel) B6675.good join6689

noncomputable def parent6691 : Box := ⟨7897088,7905280,3047424,3055616,131072,155648⟩
theorem join6691 : RootGood parent6691 := RootGood.of_split (code := 'T') (left := parent6669) (right := parent6690) (by decide +kernel) join6669 join6690

noncomputable def parent6692 : Box := ⟨7899136,7900160,3057664,3058688,134144,137216⟩
theorem join6692 : RootGood parent6692 := RootGood.of_split (code := 'T') (left := B6700.box) (right := B6701.box) (by decide +kernel) B6700.good B6701.good

noncomputable def parent6693 : Box := ⟨7899136,7900160,3057664,3059712,134144,137216⟩
theorem join6693 : RootGood parent6693 := RootGood.of_split (code := 'Y') (left := parent6692) (right := B6702.box) (by decide +kernel) join6692 B6702.good

noncomputable def parent6694 : Box := ⟨7899136,7901184,3057664,3059712,134144,137216⟩
theorem join6694 : RootGood parent6694 := RootGood.of_split (code := 'X') (left := parent6693) (right := B6703.box) (by decide +kernel) join6693 B6703.good

noncomputable def parent6695 : Box := ⟨7899136,7901184,3057664,3059712,131072,137216⟩
theorem join6695 : RootGood parent6695 := RootGood.of_split (code := 'T') (left := B6699.box) (right := parent6694) (by decide +kernel) B6699.good join6694

noncomputable def parent6696 : Box := ⟨7899136,7901184,3055616,3059712,131072,137216⟩
theorem join6696 : RootGood parent6696 := RootGood.of_split (code := 'Y') (left := B6698.box) (right := parent6695) (by decide +kernel) B6698.good join6695

noncomputable def parent6697 : Box := ⟨7897088,7901184,3055616,3059712,131072,137216⟩
theorem join6697 : RootGood parent6697 := RootGood.of_split (code := 'X') (left := B6697.box) (right := parent6696) (by decide +kernel) B6697.good join6696

noncomputable def parent6698 : Box := ⟨7897088,7901184,3055616,3059712,131072,143360⟩
theorem join6698 : RootGood parent6698 := RootGood.of_split (code := 'T') (left := parent6697) (right := B6704.box) (by decide +kernel) join6697 B6704.good

noncomputable def parent6699 : Box := ⟨7899136,7900160,3059712,3061760,134144,137216⟩
theorem join6699 : RootGood parent6699 := RootGood.of_split (code := 'Y') (left := B6707.box) (right := B6708.box) (by decide +kernel) B6707.good B6708.good

noncomputable def parent6700 : Box := ⟨7899136,7901184,3059712,3061760,134144,137216⟩
theorem join6700 : RootGood parent6700 := RootGood.of_split (code := 'X') (left := parent6699) (right := B6709.box) (by decide +kernel) join6699 B6709.good

noncomputable def parent6701 : Box := ⟨7899136,7901184,3059712,3061760,131072,137216⟩
theorem join6701 : RootGood parent6701 := RootGood.of_split (code := 'T') (left := B6706.box) (right := parent6700) (by decide +kernel) B6706.good join6700

noncomputable def parent6702 : Box := ⟨7899136,7900160,3061760,3063808,134144,137216⟩
theorem join6702 : RootGood parent6702 := RootGood.of_split (code := 'Y') (left := B6711.box) (right := B6712.box) (by decide +kernel) B6711.good B6712.good

noncomputable def parent6703 : Box := ⟨7899136,7901184,3061760,3063808,134144,137216⟩
theorem join6703 : RootGood parent6703 := RootGood.of_split (code := 'X') (left := parent6702) (right := B6713.box) (by decide +kernel) join6702 B6713.good

noncomputable def parent6704 : Box := ⟨7899136,7901184,3061760,3063808,131072,137216⟩
theorem join6704 : RootGood parent6704 := RootGood.of_split (code := 'T') (left := B6710.box) (right := parent6703) (by decide +kernel) B6710.good join6703

noncomputable def parent6705 : Box := ⟨7899136,7901184,3059712,3063808,131072,137216⟩
theorem join6705 : RootGood parent6705 := RootGood.of_split (code := 'Y') (left := parent6701) (right := parent6704) (by decide +kernel) join6701 join6704

noncomputable def parent6706 : Box := ⟨7897088,7901184,3059712,3063808,131072,137216⟩
theorem join6706 : RootGood parent6706 := RootGood.of_split (code := 'X') (left := B6705.box) (right := parent6705) (by decide +kernel) B6705.good join6705

noncomputable def parent6707 : Box := ⟨7899136,7901184,3059712,3063808,137216,143360⟩
theorem join6707 : RootGood parent6707 := RootGood.of_split (code := 'Y') (left := B6715.box) (right := B6716.box) (by decide +kernel) B6715.good B6716.good

noncomputable def parent6708 : Box := ⟨7897088,7901184,3059712,3063808,137216,143360⟩
theorem join6708 : RootGood parent6708 := RootGood.of_split (code := 'X') (left := B6714.box) (right := parent6707) (by decide +kernel) B6714.good join6707

noncomputable def parent6709 : Box := ⟨7897088,7901184,3059712,3063808,131072,143360⟩
theorem join6709 : RootGood parent6709 := RootGood.of_split (code := 'T') (left := parent6706) (right := parent6708) (by decide +kernel) join6706 join6708

noncomputable def parent6710 : Box := ⟨7897088,7901184,3055616,3063808,131072,143360⟩
theorem join6710 : RootGood parent6710 := RootGood.of_split (code := 'Y') (left := parent6698) (right := parent6709) (by decide +kernel) join6698 join6709

noncomputable def parent6711 : Box := ⟨7901184,7902208,3057664,3059712,140288,143360⟩
theorem join6711 : RootGood parent6711 := RootGood.of_split (code := 'Y') (left := B6720.box) (right := B6721.box) (by decide +kernel) B6720.good B6721.good

noncomputable def parent6712 : Box := ⟨7901184,7903232,3057664,3059712,140288,143360⟩
theorem join6712 : RootGood parent6712 := RootGood.of_split (code := 'X') (left := parent6711) (right := B6722.box) (by decide +kernel) join6711 B6722.good

noncomputable def parent6713 : Box := ⟨7901184,7903232,3057664,3059712,137216,143360⟩
theorem join6713 : RootGood parent6713 := RootGood.of_split (code := 'T') (left := B6719.box) (right := parent6712) (by decide +kernel) B6719.good join6712

noncomputable def parent6714 : Box := ⟨7901184,7903232,3055616,3059712,137216,143360⟩
theorem join6714 : RootGood parent6714 := RootGood.of_split (code := 'Y') (left := B6718.box) (right := parent6713) (by decide +kernel) B6718.good join6713

noncomputable def parent6715 : Box := ⟨7901184,7905280,3055616,3059712,137216,143360⟩
theorem join6715 : RootGood parent6715 := RootGood.of_split (code := 'X') (left := parent6714) (right := B6723.box) (by decide +kernel) join6714 B6723.good

noncomputable def parent6716 : Box := ⟨7901184,7905280,3055616,3059712,131072,143360⟩
theorem join6716 : RootGood parent6716 := RootGood.of_split (code := 'T') (left := B6717.box) (right := parent6715) (by decide +kernel) B6717.good join6715

noncomputable def parent6717 : Box := ⟨7901184,7905280,3059712,3063808,131072,143360⟩
theorem join6717 : RootGood parent6717 := RootGood.of_split (code := 'T') (left := B6724.box) (right := B6725.box) (by decide +kernel) B6724.good B6725.good

noncomputable def parent6718 : Box := ⟨7901184,7905280,3055616,3063808,131072,143360⟩
theorem join6718 : RootGood parent6718 := RootGood.of_split (code := 'Y') (left := parent6716) (right := parent6717) (by decide +kernel) join6716 join6717

noncomputable def parent6719 : Box := ⟨7897088,7905280,3055616,3063808,131072,143360⟩
theorem join6719 : RootGood parent6719 := RootGood.of_split (code := 'X') (left := parent6710) (right := parent6718) (by decide +kernel) join6710 join6718

#print axioms join6719

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J104

