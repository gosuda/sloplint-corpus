import SqPack.Draft.R19Flat_15_5_1_G277

import SqPack.Draft.R19Flat_15_5_1_G278

import SqPack.Draft.R19Flat_15_5_1_G279

import SqPack.Draft.R19Flat_15_5_1_G280

import SqPack.Draft.R19Flat_15_5_1_J103

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J104

noncomputable def parent6656 : Box := ⟨7897088,7899136,3096576,3098624,131072,134144⟩
theorem join6656 : RootGood parent6656 := RootGood.of_split (code := 'X') (left := B6660.box) (right := J103.parent6655) (by decide +kernel) B6660.good J103.join6655

noncomputable def parent6657 : Box := ⟨7897088,7899136,3096576,3098624,131072,137216⟩
theorem join6657 : RootGood parent6657 := RootGood.of_split (code := 'T') (left := parent6656) (right := B6663.box) (by decide +kernel) join6656 B6663.good

noncomputable def parent6658 : Box := ⟨7897088,7899136,3098624,3100672,131072,137216⟩
theorem join6658 : RootGood parent6658 := RootGood.of_split (code := 'T') (left := B6664.box) (right := B6665.box) (by decide +kernel) B6664.good B6665.good

noncomputable def parent6659 : Box := ⟨7897088,7899136,3096576,3100672,131072,137216⟩
theorem join6659 : RootGood parent6659 := RootGood.of_split (code := 'Y') (left := parent6657) (right := parent6658) (by decide +kernel) join6657 join6658

noncomputable def parent6660 : Box := ⟨7897088,7901184,3096576,3100672,131072,137216⟩
theorem join6660 : RootGood parent6660 := RootGood.of_split (code := 'X') (left := parent6659) (right := B6666.box) (by decide +kernel) join6659 B6666.good

noncomputable def parent6661 : Box := ⟨7900160,7901184,3096576,3098624,140288,143360⟩
theorem join6661 : RootGood parent6661 := RootGood.of_split (code := 'Y') (left := B6670.box) (right := B6671.box) (by decide +kernel) B6670.good B6671.good

noncomputable def parent6662 : Box := ⟨7899136,7901184,3096576,3098624,140288,143360⟩
theorem join6662 : RootGood parent6662 := RootGood.of_split (code := 'X') (left := B6669.box) (right := parent6661) (by decide +kernel) B6669.good join6661

noncomputable def parent6663 : Box := ⟨7899136,7901184,3096576,3098624,137216,143360⟩
theorem join6663 : RootGood parent6663 := RootGood.of_split (code := 'T') (left := B6668.box) (right := parent6662) (by decide +kernel) B6668.good join6662

noncomputable def parent6664 : Box := ⟨7899136,7901184,3096576,3100672,137216,143360⟩
theorem join6664 : RootGood parent6664 := RootGood.of_split (code := 'Y') (left := parent6663) (right := B6672.box) (by decide +kernel) join6663 B6672.good

noncomputable def parent6665 : Box := ⟨7897088,7901184,3096576,3100672,137216,143360⟩
theorem join6665 : RootGood parent6665 := RootGood.of_split (code := 'X') (left := B6667.box) (right := parent6664) (by decide +kernel) B6667.good join6664

noncomputable def parent6666 : Box := ⟨7897088,7901184,3096576,3100672,131072,143360⟩
theorem join6666 : RootGood parent6666 := RootGood.of_split (code := 'T') (left := parent6660) (right := parent6665) (by decide +kernel) join6660 join6665

noncomputable def parent6667 : Box := ⟨7897088,7899136,3100672,3102720,131072,137216⟩
theorem join6667 : RootGood parent6667 := RootGood.of_split (code := 'T') (left := B6673.box) (right := B6674.box) (by decide +kernel) B6673.good B6674.good

noncomputable def parent6668 : Box := ⟨7897088,7899136,3102720,3104768,131072,134144⟩
theorem join6668 : RootGood parent6668 := RootGood.of_split (code := 'X') (left := B6675.box) (right := B6676.box) (by decide +kernel) B6675.good B6676.good

noncomputable def parent6669 : Box := ⟨7897088,7899136,3102720,3104768,131072,137216⟩
theorem join6669 : RootGood parent6669 := RootGood.of_split (code := 'T') (left := parent6668) (right := B6677.box) (by decide +kernel) join6668 B6677.good

noncomputable def parent6670 : Box := ⟨7897088,7899136,3100672,3104768,131072,137216⟩
theorem join6670 : RootGood parent6670 := RootGood.of_split (code := 'Y') (left := parent6667) (right := parent6669) (by decide +kernel) join6667 join6669

noncomputable def parent6671 : Box := ⟨7897088,7901184,3100672,3104768,131072,137216⟩
theorem join6671 : RootGood parent6671 := RootGood.of_split (code := 'X') (left := parent6670) (right := B6678.box) (by decide +kernel) join6670 B6678.good

noncomputable def parent6672 : Box := ⟨7899136,7900160,3100672,3102720,137216,140288⟩
theorem join6672 : RootGood parent6672 := RootGood.of_split (code := 'Y') (left := B6680.box) (right := B6681.box) (by decide +kernel) B6680.good B6681.good

noncomputable def parent6673 : Box := ⟨7899136,7901184,3100672,3102720,137216,140288⟩
theorem join6673 : RootGood parent6673 := RootGood.of_split (code := 'X') (left := parent6672) (right := B6682.box) (by decide +kernel) join6672 B6682.good

noncomputable def parent6674 : Box := ⟨7899136,7901184,3100672,3102720,137216,143360⟩
theorem join6674 : RootGood parent6674 := RootGood.of_split (code := 'T') (left := parent6673) (right := B6683.box) (by decide +kernel) join6673 B6683.good

noncomputable def parent6675 : Box := ⟨7899136,7901184,3102720,3104768,137216,143360⟩
theorem join6675 : RootGood parent6675 := RootGood.of_split (code := 'T') (left := B6684.box) (right := B6685.box) (by decide +kernel) B6684.good B6685.good

noncomputable def parent6676 : Box := ⟨7899136,7901184,3100672,3104768,137216,143360⟩
theorem join6676 : RootGood parent6676 := RootGood.of_split (code := 'Y') (left := parent6674) (right := parent6675) (by decide +kernel) join6674 join6675

noncomputable def parent6677 : Box := ⟨7897088,7901184,3100672,3104768,137216,143360⟩
theorem join6677 : RootGood parent6677 := RootGood.of_split (code := 'X') (left := B6679.box) (right := parent6676) (by decide +kernel) B6679.good join6676

noncomputable def parent6678 : Box := ⟨7897088,7901184,3100672,3104768,131072,143360⟩
theorem join6678 : RootGood parent6678 := RootGood.of_split (code := 'T') (left := parent6671) (right := parent6677) (by decide +kernel) join6671 join6677

noncomputable def parent6679 : Box := ⟨7897088,7901184,3096576,3104768,131072,143360⟩
theorem join6679 : RootGood parent6679 := RootGood.of_split (code := 'Y') (left := parent6666) (right := parent6678) (by decide +kernel) join6666 join6678

noncomputable def parent6680 : Box := ⟨7897088,7905280,3096576,3104768,131072,143360⟩
theorem join6680 : RootGood parent6680 := RootGood.of_split (code := 'X') (left := parent6679) (right := B6686.box) (by decide +kernel) join6679 B6686.good

noncomputable def parent6681 : Box := ⟨7901184,7902208,3098624,3100672,146432,149504⟩
theorem join6681 : RootGood parent6681 := RootGood.of_split (code := 'Y') (left := B6690.box) (right := B6691.box) (by decide +kernel) B6690.good B6691.good

noncomputable def parent6682 : Box := ⟨7901184,7903232,3098624,3100672,146432,149504⟩
theorem join6682 : RootGood parent6682 := RootGood.of_split (code := 'X') (left := parent6681) (right := B6692.box) (by decide +kernel) join6681 B6692.good

noncomputable def parent6683 : Box := ⟨7901184,7903232,3098624,3100672,143360,149504⟩
theorem join6683 : RootGood parent6683 := RootGood.of_split (code := 'T') (left := B6689.box) (right := parent6682) (by decide +kernel) B6689.good join6682

noncomputable def parent6684 : Box := ⟨7901184,7903232,3096576,3100672,143360,149504⟩
theorem join6684 : RootGood parent6684 := RootGood.of_split (code := 'Y') (left := B6688.box) (right := parent6683) (by decide +kernel) B6688.good join6683

noncomputable def parent6685 : Box := ⟨7901184,7905280,3096576,3100672,143360,149504⟩
theorem join6685 : RootGood parent6685 := RootGood.of_split (code := 'X') (left := parent6684) (right := B6693.box) (by decide +kernel) join6684 B6693.good

noncomputable def parent6686 : Box := ⟨7903232,7904256,3096576,3098624,152576,155648⟩
theorem join6686 : RootGood parent6686 := RootGood.of_split (code := 'Y') (left := B6696.box) (right := B6697.box) (by decide +kernel) B6696.good B6697.good

noncomputable def parent6687 : Box := ⟨7903232,7905280,3096576,3098624,152576,155648⟩
theorem join6687 : RootGood parent6687 := RootGood.of_split (code := 'X') (left := parent6686) (right := B6698.box) (by decide +kernel) join6686 B6698.good

noncomputable def parent6688 : Box := ⟨7903232,7905280,3096576,3098624,149504,155648⟩
theorem join6688 : RootGood parent6688 := RootGood.of_split (code := 'T') (left := B6695.box) (right := parent6687) (by decide +kernel) B6695.good join6687

noncomputable def parent6689 : Box := ⟨7903232,7905280,3096576,3100672,149504,155648⟩
theorem join6689 : RootGood parent6689 := RootGood.of_split (code := 'Y') (left := parent6688) (right := B6699.box) (by decide +kernel) join6688 B6699.good

noncomputable def parent6690 : Box := ⟨7901184,7905280,3096576,3100672,149504,155648⟩
theorem join6690 : RootGood parent6690 := RootGood.of_split (code := 'X') (left := B6694.box) (right := parent6689) (by decide +kernel) B6694.good join6689

noncomputable def parent6691 : Box := ⟨7901184,7905280,3096576,3100672,143360,155648⟩
theorem join6691 : RootGood parent6691 := RootGood.of_split (code := 'T') (left := parent6685) (right := parent6690) (by decide +kernel) join6685 join6690

noncomputable def parent6692 : Box := ⟨7901184,7903232,3100672,3102720,143360,149504⟩
theorem join6692 : RootGood parent6692 := RootGood.of_split (code := 'T') (left := B6700.box) (right := B6701.box) (by decide +kernel) B6700.good B6701.good

noncomputable def parent6693 : Box := ⟨7901184,7903232,3100672,3104768,143360,149504⟩
theorem join6693 : RootGood parent6693 := RootGood.of_split (code := 'Y') (left := parent6692) (right := B6702.box) (by decide +kernel) join6692 B6702.good

noncomputable def parent6694 : Box := ⟨7901184,7905280,3100672,3104768,143360,149504⟩
theorem join6694 : RootGood parent6694 := RootGood.of_split (code := 'X') (left := parent6693) (right := B6703.box) (by decide +kernel) join6693 B6703.good

noncomputable def parent6695 : Box := ⟨7901184,7905280,3100672,3104768,149504,155648⟩
theorem join6695 : RootGood parent6695 := RootGood.of_split (code := 'X') (left := B6704.box) (right := B6705.box) (by decide +kernel) B6704.good B6705.good

noncomputable def parent6696 : Box := ⟨7901184,7905280,3100672,3104768,143360,155648⟩
theorem join6696 : RootGood parent6696 := RootGood.of_split (code := 'T') (left := parent6694) (right := parent6695) (by decide +kernel) join6694 join6695

noncomputable def parent6697 : Box := ⟨7901184,7905280,3096576,3104768,143360,155648⟩
theorem join6697 : RootGood parent6697 := RootGood.of_split (code := 'Y') (left := parent6691) (right := parent6696) (by decide +kernel) join6691 join6696

noncomputable def parent6698 : Box := ⟨7897088,7905280,3096576,3104768,143360,155648⟩
theorem join6698 : RootGood parent6698 := RootGood.of_split (code := 'X') (left := B6687.box) (right := parent6697) (by decide +kernel) B6687.good join6697

noncomputable def parent6699 : Box := ⟨7897088,7905280,3096576,3104768,131072,155648⟩
theorem join6699 : RootGood parent6699 := RootGood.of_split (code := 'T') (left := parent6680) (right := parent6698) (by decide +kernel) join6680 join6698

noncomputable def parent6700 : Box := ⟨7897088,7899136,3104768,3106816,131072,134144⟩
theorem join6700 : RootGood parent6700 := RootGood.of_split (code := 'X') (left := B6706.box) (right := B6707.box) (by decide +kernel) B6706.good B6707.good

noncomputable def parent6701 : Box := ⟨7897088,7899136,3104768,3106816,131072,137216⟩
theorem join6701 : RootGood parent6701 := RootGood.of_split (code := 'T') (left := parent6700) (right := B6708.box) (by decide +kernel) join6700 B6708.good

noncomputable def parent6702 : Box := ⟨7897088,7899136,3106816,3108864,131072,137216⟩
theorem join6702 : RootGood parent6702 := RootGood.of_split (code := 'T') (left := B6709.box) (right := B6710.box) (by decide +kernel) B6709.good B6710.good

noncomputable def parent6703 : Box := ⟨7897088,7899136,3104768,3108864,131072,137216⟩
theorem join6703 : RootGood parent6703 := RootGood.of_split (code := 'Y') (left := parent6701) (right := parent6702) (by decide +kernel) join6701 join6702

noncomputable def parent6704 : Box := ⟨7897088,7901184,3104768,3108864,131072,137216⟩
theorem join6704 : RootGood parent6704 := RootGood.of_split (code := 'X') (left := parent6703) (right := B6711.box) (by decide +kernel) join6703 B6711.good

noncomputable def parent6705 : Box := ⟨7899136,7901184,3104768,3108864,137216,143360⟩
theorem join6705 : RootGood parent6705 := RootGood.of_split (code := 'Y') (left := B6713.box) (right := B6714.box) (by decide +kernel) B6713.good B6714.good

noncomputable def parent6706 : Box := ⟨7897088,7901184,3104768,3108864,137216,143360⟩
theorem join6706 : RootGood parent6706 := RootGood.of_split (code := 'X') (left := B6712.box) (right := parent6705) (by decide +kernel) B6712.good join6705

noncomputable def parent6707 : Box := ⟨7897088,7901184,3104768,3108864,131072,143360⟩
theorem join6707 : RootGood parent6707 := RootGood.of_split (code := 'T') (left := parent6704) (right := parent6706) (by decide +kernel) join6704 join6706

noncomputable def parent6708 : Box := ⟨7897088,7899136,3108864,3112960,131072,137216⟩
theorem join6708 : RootGood parent6708 := RootGood.of_split (code := 'Y') (left := B6715.box) (right := B6716.box) (by decide +kernel) B6715.good B6716.good

noncomputable def parent6709 : Box := ⟨7897088,7901184,3108864,3112960,131072,137216⟩
theorem join6709 : RootGood parent6709 := RootGood.of_split (code := 'X') (left := parent6708) (right := B6717.box) (by decide +kernel) join6708 B6717.good

noncomputable def parent6710 : Box := ⟨7899136,7901184,3108864,3112960,137216,143360⟩
theorem join6710 : RootGood parent6710 := RootGood.of_split (code := 'Y') (left := B6719.box) (right := B6720.box) (by decide +kernel) B6719.good B6720.good

noncomputable def parent6711 : Box := ⟨7897088,7901184,3108864,3112960,137216,143360⟩
theorem join6711 : RootGood parent6711 := RootGood.of_split (code := 'X') (left := B6718.box) (right := parent6710) (by decide +kernel) B6718.good join6710

noncomputable def parent6712 : Box := ⟨7897088,7901184,3108864,3112960,131072,143360⟩
theorem join6712 : RootGood parent6712 := RootGood.of_split (code := 'T') (left := parent6709) (right := parent6711) (by decide +kernel) join6709 join6711

noncomputable def parent6713 : Box := ⟨7897088,7901184,3104768,3112960,131072,143360⟩
theorem join6713 : RootGood parent6713 := RootGood.of_split (code := 'Y') (left := parent6707) (right := parent6712) (by decide +kernel) join6707 join6712

noncomputable def parent6714 : Box := ⟨7897088,7905280,3104768,3112960,131072,143360⟩
theorem join6714 : RootGood parent6714 := RootGood.of_split (code := 'X') (left := parent6713) (right := B6721.box) (by decide +kernel) join6713 B6721.good

noncomputable def parent6715 : Box := ⟨7901184,7905280,3104768,3108864,149504,155648⟩
theorem join6715 : RootGood parent6715 := RootGood.of_split (code := 'X') (left := B6724.box) (right := B6725.box) (by decide +kernel) B6724.good B6725.good

noncomputable def parent6716 : Box := ⟨7901184,7905280,3104768,3108864,143360,155648⟩
theorem join6716 : RootGood parent6716 := RootGood.of_split (code := 'T') (left := B6723.box) (right := parent6715) (by decide +kernel) B6723.good join6715

noncomputable def parent6717 : Box := ⟨7901184,7905280,3108864,3112960,143360,155648⟩
theorem join6717 : RootGood parent6717 := RootGood.of_split (code := 'T') (left := B6726.box) (right := B6727.box) (by decide +kernel) B6726.good B6727.good

noncomputable def parent6718 : Box := ⟨7901184,7905280,3104768,3112960,143360,155648⟩
theorem join6718 : RootGood parent6718 := RootGood.of_split (code := 'Y') (left := parent6716) (right := parent6717) (by decide +kernel) join6716 join6717

noncomputable def parent6719 : Box := ⟨7897088,7905280,3104768,3112960,143360,155648⟩
theorem join6719 : RootGood parent6719 := RootGood.of_split (code := 'X') (left := B6722.box) (right := parent6718) (by decide +kernel) B6722.good join6718

#print axioms join6719

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J104

