import SqPack.Draft.R19Flat_68_64_4_G277

import SqPack.Draft.R19Flat_68_64_4_G278

import SqPack.Draft.R19Flat_68_64_4_G279

import SqPack.Draft.R19Flat_68_64_4_G280

import SqPack.Draft.R19Flat_68_64_4_J103

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J104

noncomputable def parent6656 : Box := ⟨35979264,36012032,34013184,34045952,6995968,7045120⟩
theorem join6656 : RootGood parent6656 := RootGood.of_split (code := 'X') (left := B6665.box) (right := B6666.box) (by decide +kernel) B6665.good B6666.good

noncomputable def parent6657 : Box := ⟨35979264,36012032,34013184,34045952,6946816,7045120⟩
theorem join6657 : RootGood parent6657 := RootGood.of_split (code := 'T') (left := J103.parent6655) (right := parent6656) (by decide +kernel) J103.join6655 join6656

noncomputable def parent6658 : Box := ⟨35979264,36012032,34013184,34078720,6946816,7045120⟩
theorem join6658 : RootGood parent6658 := RootGood.of_split (code := 'Y') (left := parent6657) (right := B6667.box) (by decide +kernel) join6657 B6667.good

noncomputable def parent6659 : Box := ⟨36012032,36044800,34013184,34045952,6946816,6995968⟩
theorem join6659 : RootGood parent6659 := RootGood.of_split (code := 'X') (left := B6668.box) (right := B6669.box) (by decide +kernel) B6668.good B6669.good

noncomputable def parent6660 : Box := ⟨36012032,36044800,34013184,34045952,6995968,7045120⟩
theorem join6660 : RootGood parent6660 := RootGood.of_split (code := 'X') (left := B6670.box) (right := B6671.box) (by decide +kernel) B6670.good B6671.good

noncomputable def parent6661 : Box := ⟨36012032,36044800,34013184,34045952,6946816,7045120⟩
theorem join6661 : RootGood parent6661 := RootGood.of_split (code := 'T') (left := parent6659) (right := parent6660) (by decide +kernel) join6659 join6660

noncomputable def parent6662 : Box := ⟨36012032,36044800,34013184,34078720,6946816,7045120⟩
theorem join6662 : RootGood parent6662 := RootGood.of_split (code := 'Y') (left := parent6661) (right := B6672.box) (by decide +kernel) join6661 B6672.good

noncomputable def parent6663 : Box := ⟨35979264,36044800,34013184,34078720,6946816,7045120⟩
theorem join6663 : RootGood parent6663 := RootGood.of_split (code := 'X') (left := parent6658) (right := parent6662) (by decide +kernel) join6658 join6662

noncomputable def parent6664 : Box := ⟨35979264,36012032,34013184,34045952,7045120,7094272⟩
theorem join6664 : RootGood parent6664 := RootGood.of_split (code := 'X') (left := B6673.box) (right := B6674.box) (by decide +kernel) B6673.good B6674.good

noncomputable def parent6665 : Box := ⟨35979264,36012032,34013184,34045952,7094272,7143424⟩
theorem join6665 : RootGood parent6665 := RootGood.of_split (code := 'X') (left := B6675.box) (right := B6676.box) (by decide +kernel) B6675.good B6676.good

noncomputable def parent6666 : Box := ⟨35979264,36012032,34013184,34045952,7045120,7143424⟩
theorem join6666 : RootGood parent6666 := RootGood.of_split (code := 'T') (left := parent6664) (right := parent6665) (by decide +kernel) join6664 join6665

noncomputable def parent6667 : Box := ⟨35979264,36012032,34013184,34078720,7045120,7143424⟩
theorem join6667 : RootGood parent6667 := RootGood.of_split (code := 'Y') (left := parent6666) (right := B6677.box) (by decide +kernel) join6666 B6677.good

noncomputable def parent6668 : Box := ⟨36012032,36044800,34013184,34045952,7045120,7094272⟩
theorem join6668 : RootGood parent6668 := RootGood.of_split (code := 'X') (left := B6678.box) (right := B6679.box) (by decide +kernel) B6678.good B6679.good

noncomputable def parent6669 : Box := ⟨36012032,36044800,34013184,34045952,7094272,7143424⟩
theorem join6669 : RootGood parent6669 := RootGood.of_split (code := 'X') (left := B6680.box) (right := B6681.box) (by decide +kernel) B6680.good B6681.good

noncomputable def parent6670 : Box := ⟨36012032,36044800,34013184,34045952,7045120,7143424⟩
theorem join6670 : RootGood parent6670 := RootGood.of_split (code := 'T') (left := parent6668) (right := parent6669) (by decide +kernel) join6668 join6669

noncomputable def parent6671 : Box := ⟨36012032,36044800,34013184,34078720,7045120,7143424⟩
theorem join6671 : RootGood parent6671 := RootGood.of_split (code := 'Y') (left := parent6670) (right := B6682.box) (by decide +kernel) join6670 B6682.good

noncomputable def parent6672 : Box := ⟨35979264,36044800,34013184,34078720,7045120,7143424⟩
theorem join6672 : RootGood parent6672 := RootGood.of_split (code := 'X') (left := parent6667) (right := parent6671) (by decide +kernel) join6667 join6671

noncomputable def parent6673 : Box := ⟨35979264,36044800,34013184,34078720,6946816,7143424⟩
theorem join6673 : RootGood parent6673 := RootGood.of_split (code := 'T') (left := parent6663) (right := parent6672) (by decide +kernel) join6663 join6672

noncomputable def parent6674 : Box := ⟨35979264,36044800,33947648,34078720,6946816,7143424⟩
theorem join6674 : RootGood parent6674 := RootGood.of_split (code := 'Y') (left := J103.parent6654) (right := parent6673) (by decide +kernel) J103.join6654 join6673

noncomputable def parent6675 : Box := ⟨35913728,36044800,33947648,34078720,6946816,7143424⟩
theorem join6675 : RootGood parent6675 := RootGood.of_split (code := 'X') (left := J103.parent6626) (right := parent6674) (by decide +kernel) J103.join6626 join6674

noncomputable def parent6676 : Box := ⟨35913728,35946496,33947648,33980416,7143424,7192576⟩
theorem join6676 : RootGood parent6676 := RootGood.of_split (code := 'X') (left := B6683.box) (right := B6684.box) (by decide +kernel) B6683.good B6684.good

noncomputable def parent6677 : Box := ⟨35913728,35946496,33947648,33980416,7192576,7241728⟩
theorem join6677 : RootGood parent6677 := RootGood.of_split (code := 'X') (left := B6685.box) (right := B6686.box) (by decide +kernel) B6685.good B6686.good

noncomputable def parent6678 : Box := ⟨35913728,35946496,33947648,33980416,7143424,7241728⟩
theorem join6678 : RootGood parent6678 := RootGood.of_split (code := 'T') (left := parent6676) (right := parent6677) (by decide +kernel) join6676 join6677

noncomputable def parent6679 : Box := ⟨35913728,35946496,33980416,34013184,7143424,7192576⟩
theorem join6679 : RootGood parent6679 := RootGood.of_split (code := 'X') (left := B6687.box) (right := B6688.box) (by decide +kernel) B6687.good B6688.good

noncomputable def parent6680 : Box := ⟨35913728,35946496,33980416,34013184,7192576,7241728⟩
theorem join6680 : RootGood parent6680 := RootGood.of_split (code := 'X') (left := B6689.box) (right := B6690.box) (by decide +kernel) B6689.good B6690.good

noncomputable def parent6681 : Box := ⟨35913728,35946496,33980416,34013184,7143424,7241728⟩
theorem join6681 : RootGood parent6681 := RootGood.of_split (code := 'T') (left := parent6679) (right := parent6680) (by decide +kernel) join6679 join6680

noncomputable def parent6682 : Box := ⟨35913728,35946496,33947648,34013184,7143424,7241728⟩
theorem join6682 : RootGood parent6682 := RootGood.of_split (code := 'Y') (left := parent6678) (right := parent6681) (by decide +kernel) join6678 join6681

noncomputable def parent6683 : Box := ⟨35946496,35979264,33947648,33980416,7143424,7192576⟩
theorem join6683 : RootGood parent6683 := RootGood.of_split (code := 'X') (left := B6691.box) (right := B6692.box) (by decide +kernel) B6691.good B6692.good

noncomputable def parent6684 : Box := ⟨35946496,35979264,33947648,33980416,7192576,7241728⟩
theorem join6684 : RootGood parent6684 := RootGood.of_split (code := 'X') (left := B6693.box) (right := B6694.box) (by decide +kernel) B6693.good B6694.good

noncomputable def parent6685 : Box := ⟨35946496,35979264,33947648,33980416,7143424,7241728⟩
theorem join6685 : RootGood parent6685 := RootGood.of_split (code := 'T') (left := parent6683) (right := parent6684) (by decide +kernel) join6683 join6684

noncomputable def parent6686 : Box := ⟨35946496,35979264,33980416,34013184,7143424,7192576⟩
theorem join6686 : RootGood parent6686 := RootGood.of_split (code := 'X') (left := B6695.box) (right := B6696.box) (by decide +kernel) B6695.good B6696.good

noncomputable def parent6687 : Box := ⟨35946496,35979264,33980416,34013184,7192576,7241728⟩
theorem join6687 : RootGood parent6687 := RootGood.of_split (code := 'X') (left := B6697.box) (right := B6698.box) (by decide +kernel) B6697.good B6698.good

noncomputable def parent6688 : Box := ⟨35946496,35979264,33980416,34013184,7143424,7241728⟩
theorem join6688 : RootGood parent6688 := RootGood.of_split (code := 'T') (left := parent6686) (right := parent6687) (by decide +kernel) join6686 join6687

noncomputable def parent6689 : Box := ⟨35946496,35979264,33947648,34013184,7143424,7241728⟩
theorem join6689 : RootGood parent6689 := RootGood.of_split (code := 'Y') (left := parent6685) (right := parent6688) (by decide +kernel) join6685 join6688

noncomputable def parent6690 : Box := ⟨35913728,35979264,33947648,34013184,7143424,7241728⟩
theorem join6690 : RootGood parent6690 := RootGood.of_split (code := 'X') (left := parent6682) (right := parent6689) (by decide +kernel) join6682 join6689

noncomputable def parent6691 : Box := ⟨35913728,35946496,33947648,33980416,7241728,7290880⟩
theorem join6691 : RootGood parent6691 := RootGood.of_split (code := 'X') (left := B6699.box) (right := B6700.box) (by decide +kernel) B6699.good B6700.good

noncomputable def parent6692 : Box := ⟨35913728,35946496,33947648,33980416,7241728,7340032⟩
theorem join6692 : RootGood parent6692 := RootGood.of_split (code := 'T') (left := parent6691) (right := B6701.box) (by decide +kernel) join6691 B6701.good

noncomputable def parent6693 : Box := ⟨35913728,35946496,33980416,34013184,7241728,7290880⟩
theorem join6693 : RootGood parent6693 := RootGood.of_split (code := 'X') (left := B6702.box) (right := B6703.box) (by decide +kernel) B6702.good B6703.good

noncomputable def parent6694 : Box := ⟨35913728,35946496,33980416,34013184,7290880,7340032⟩
theorem join6694 : RootGood parent6694 := RootGood.of_split (code := 'X') (left := B6704.box) (right := B6705.box) (by decide +kernel) B6704.good B6705.good

noncomputable def parent6695 : Box := ⟨35913728,35946496,33980416,34013184,7241728,7340032⟩
theorem join6695 : RootGood parent6695 := RootGood.of_split (code := 'T') (left := parent6693) (right := parent6694) (by decide +kernel) join6693 join6694

noncomputable def parent6696 : Box := ⟨35913728,35946496,33947648,34013184,7241728,7340032⟩
theorem join6696 : RootGood parent6696 := RootGood.of_split (code := 'Y') (left := parent6692) (right := parent6695) (by decide +kernel) join6692 join6695

noncomputable def parent6697 : Box := ⟨35946496,35979264,33980416,34013184,7241728,7290880⟩
theorem join6697 : RootGood parent6697 := RootGood.of_split (code := 'X') (left := B6707.box) (right := B6708.box) (by decide +kernel) B6707.good B6708.good

noncomputable def parent6698 : Box := ⟨35946496,35979264,33980416,34013184,7241728,7340032⟩
theorem join6698 : RootGood parent6698 := RootGood.of_split (code := 'T') (left := parent6697) (right := B6709.box) (by decide +kernel) join6697 B6709.good

noncomputable def parent6699 : Box := ⟨35946496,35979264,33947648,34013184,7241728,7340032⟩
theorem join6699 : RootGood parent6699 := RootGood.of_split (code := 'Y') (left := B6706.box) (right := parent6698) (by decide +kernel) B6706.good join6698

noncomputable def parent6700 : Box := ⟨35913728,35979264,33947648,34013184,7241728,7340032⟩
theorem join6700 : RootGood parent6700 := RootGood.of_split (code := 'X') (left := parent6696) (right := parent6699) (by decide +kernel) join6696 join6699

noncomputable def parent6701 : Box := ⟨35913728,35979264,33947648,34013184,7143424,7340032⟩
theorem join6701 : RootGood parent6701 := RootGood.of_split (code := 'T') (left := parent6690) (right := parent6700) (by decide +kernel) join6690 join6700

noncomputable def parent6702 : Box := ⟨35913728,35946496,34013184,34045952,7143424,7192576⟩
theorem join6702 : RootGood parent6702 := RootGood.of_split (code := 'X') (left := B6710.box) (right := B6711.box) (by decide +kernel) B6710.good B6711.good

noncomputable def parent6703 : Box := ⟨35913728,35946496,34013184,34045952,7192576,7241728⟩
theorem join6703 : RootGood parent6703 := RootGood.of_split (code := 'X') (left := B6712.box) (right := B6713.box) (by decide +kernel) B6712.good B6713.good

noncomputable def parent6704 : Box := ⟨35913728,35946496,34013184,34045952,7143424,7241728⟩
theorem join6704 : RootGood parent6704 := RootGood.of_split (code := 'T') (left := parent6702) (right := parent6703) (by decide +kernel) join6702 join6703

noncomputable def parent6705 : Box := ⟨35913728,35946496,34013184,34078720,7143424,7241728⟩
theorem join6705 : RootGood parent6705 := RootGood.of_split (code := 'Y') (left := parent6704) (right := B6714.box) (by decide +kernel) join6704 B6714.good

noncomputable def parent6706 : Box := ⟨35946496,35979264,34013184,34045952,7143424,7192576⟩
theorem join6706 : RootGood parent6706 := RootGood.of_split (code := 'X') (left := B6715.box) (right := B6716.box) (by decide +kernel) B6715.good B6716.good

noncomputable def parent6707 : Box := ⟨35946496,35979264,34013184,34045952,7192576,7241728⟩
theorem join6707 : RootGood parent6707 := RootGood.of_split (code := 'X') (left := B6717.box) (right := B6718.box) (by decide +kernel) B6717.good B6718.good

noncomputable def parent6708 : Box := ⟨35946496,35979264,34013184,34045952,7143424,7241728⟩
theorem join6708 : RootGood parent6708 := RootGood.of_split (code := 'T') (left := parent6706) (right := parent6707) (by decide +kernel) join6706 join6707

noncomputable def parent6709 : Box := ⟨35946496,35979264,34013184,34078720,7143424,7241728⟩
theorem join6709 : RootGood parent6709 := RootGood.of_split (code := 'Y') (left := parent6708) (right := B6719.box) (by decide +kernel) join6708 B6719.good

noncomputable def parent6710 : Box := ⟨35913728,35979264,34013184,34078720,7143424,7241728⟩
theorem join6710 : RootGood parent6710 := RootGood.of_split (code := 'X') (left := parent6705) (right := parent6709) (by decide +kernel) join6705 join6709

noncomputable def parent6711 : Box := ⟨35913728,35946496,34013184,34045952,7241728,7290880⟩
theorem join6711 : RootGood parent6711 := RootGood.of_split (code := 'X') (left := B6720.box) (right := B6721.box) (by decide +kernel) B6720.good B6721.good

noncomputable def parent6712 : Box := ⟨35913728,35946496,34013184,34045952,7290880,7340032⟩
theorem join6712 : RootGood parent6712 := RootGood.of_split (code := 'X') (left := B6722.box) (right := B6723.box) (by decide +kernel) B6722.good B6723.good

noncomputable def parent6713 : Box := ⟨35913728,35946496,34013184,34045952,7241728,7340032⟩
theorem join6713 : RootGood parent6713 := RootGood.of_split (code := 'T') (left := parent6711) (right := parent6712) (by decide +kernel) join6711 join6712

noncomputable def parent6714 : Box := ⟨35913728,35946496,34013184,34078720,7241728,7340032⟩
theorem join6714 : RootGood parent6714 := RootGood.of_split (code := 'Y') (left := parent6713) (right := B6724.box) (by decide +kernel) join6713 B6724.good

noncomputable def parent6715 : Box := ⟨35946496,35979264,34013184,34045952,7241728,7290880⟩
theorem join6715 : RootGood parent6715 := RootGood.of_split (code := 'X') (left := B6725.box) (right := B6726.box) (by decide +kernel) B6725.good B6726.good

noncomputable def parent6716 : Box := ⟨35946496,35979264,34013184,34045952,7290880,7340032⟩
theorem join6716 : RootGood parent6716 := RootGood.of_split (code := 'X') (left := B6727.box) (right := B6728.box) (by decide +kernel) B6727.good B6728.good

noncomputable def parent6717 : Box := ⟨35946496,35979264,34013184,34045952,7241728,7340032⟩
theorem join6717 : RootGood parent6717 := RootGood.of_split (code := 'T') (left := parent6715) (right := parent6716) (by decide +kernel) join6715 join6716

noncomputable def parent6718 : Box := ⟨35946496,35979264,34013184,34078720,7241728,7340032⟩
theorem join6718 : RootGood parent6718 := RootGood.of_split (code := 'Y') (left := parent6717) (right := B6729.box) (by decide +kernel) join6717 B6729.good

noncomputable def parent6719 : Box := ⟨35913728,35979264,34013184,34078720,7241728,7340032⟩
theorem join6719 : RootGood parent6719 := RootGood.of_split (code := 'X') (left := parent6714) (right := parent6718) (by decide +kernel) join6714 join6718

#print axioms join6719

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J104

