import SqPack.Draft.W16Flat_63_67_4_G277

import SqPack.Draft.W16Flat_63_67_4_G278

import SqPack.Draft.W16Flat_63_67_4_G279

import SqPack.Draft.W16Flat_63_67_4_G280

import SqPack.Draft.W16Flat_63_67_4_J103

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J104

noncomputable def parent6656 : Box := ⟨33030144,33046528,35291136,35307520,5103616,5128192⟩
theorem join6656 : RootGood parent6656 := RootGood.of_split (code := 'X') (left := B6661.box) (right := B6662.box) (by decide +kernel) B6661.good B6662.good

noncomputable def parent6657 : Box := ⟨33030144,33046528,35291136,35307520,5079040,5128192⟩
theorem join6657 : RootGood parent6657 := RootGood.of_split (code := 'T') (left := J103.parent6655) (right := parent6656) (by decide +kernel) J103.join6655 join6656

noncomputable def parent6658 : Box := ⟨33030144,33046528,35307520,35323904,5079040,5103616⟩
theorem join6658 : RootGood parent6658 := RootGood.of_split (code := 'X') (left := B6663.box) (right := B6664.box) (by decide +kernel) B6663.good B6664.good

noncomputable def parent6659 : Box := ⟨33030144,33046528,35307520,35323904,5103616,5128192⟩
theorem join6659 : RootGood parent6659 := RootGood.of_split (code := 'X') (left := B6665.box) (right := B6666.box) (by decide +kernel) B6665.good B6666.good

noncomputable def parent6660 : Box := ⟨33030144,33046528,35307520,35323904,5079040,5128192⟩
theorem join6660 : RootGood parent6660 := RootGood.of_split (code := 'T') (left := parent6658) (right := parent6659) (by decide +kernel) join6658 join6659

noncomputable def parent6661 : Box := ⟨33030144,33046528,35291136,35323904,5079040,5128192⟩
theorem join6661 : RootGood parent6661 := RootGood.of_split (code := 'Y') (left := parent6657) (right := parent6660) (by decide +kernel) join6657 join6660

noncomputable def parent6662 : Box := ⟨33054720,33062912,35307520,35323904,5079040,5103616⟩
theorem join6662 : RootGood parent6662 := RootGood.of_split (code := 'Y') (left := B6669.box) (right := B6670.box) (by decide +kernel) B6669.good B6670.good

noncomputable def parent6663 : Box := ⟨33046528,33062912,35307520,35323904,5079040,5103616⟩
theorem join6663 : RootGood parent6663 := RootGood.of_split (code := 'X') (left := B6668.box) (right := parent6662) (by decide +kernel) B6668.good join6662

noncomputable def parent6664 : Box := ⟨33046528,33062912,35307520,35323904,5103616,5128192⟩
theorem join6664 : RootGood parent6664 := RootGood.of_split (code := 'X') (left := B6671.box) (right := B6672.box) (by decide +kernel) B6671.good B6672.good

noncomputable def parent6665 : Box := ⟨33046528,33062912,35307520,35323904,5079040,5128192⟩
theorem join6665 : RootGood parent6665 := RootGood.of_split (code := 'T') (left := parent6663) (right := parent6664) (by decide +kernel) join6663 join6664

noncomputable def parent6666 : Box := ⟨33046528,33062912,35291136,35323904,5079040,5128192⟩
theorem join6666 : RootGood parent6666 := RootGood.of_split (code := 'Y') (left := B6667.box) (right := parent6665) (by decide +kernel) B6667.good join6665

noncomputable def parent6667 : Box := ⟨33030144,33062912,35291136,35323904,5079040,5128192⟩
theorem join6667 : RootGood parent6667 := RootGood.of_split (code := 'X') (left := parent6661) (right := parent6666) (by decide +kernel) join6661 join6666

noncomputable def parent6668 : Box := ⟨33030144,33046528,35307520,35323904,5128192,5152768⟩
theorem join6668 : RootGood parent6668 := RootGood.of_split (code := 'X') (left := B6674.box) (right := B6675.box) (by decide +kernel) B6674.good B6675.good

noncomputable def parent6669 : Box := ⟨33030144,33038336,35307520,35323904,5152768,5177344⟩
theorem join6669 : RootGood parent6669 := RootGood.of_split (code := 'Y') (left := B6676.box) (right := B6677.box) (by decide +kernel) B6676.good B6677.good

noncomputable def parent6670 : Box := ⟨33030144,33046528,35307520,35323904,5152768,5177344⟩
theorem join6670 : RootGood parent6670 := RootGood.of_split (code := 'X') (left := parent6669) (right := B6678.box) (by decide +kernel) join6669 B6678.good

noncomputable def parent6671 : Box := ⟨33030144,33046528,35307520,35323904,5128192,5177344⟩
theorem join6671 : RootGood parent6671 := RootGood.of_split (code := 'T') (left := parent6668) (right := parent6670) (by decide +kernel) join6668 join6670

noncomputable def parent6672 : Box := ⟨33030144,33046528,35291136,35323904,5128192,5177344⟩
theorem join6672 : RootGood parent6672 := RootGood.of_split (code := 'Y') (left := B6673.box) (right := parent6671) (by decide +kernel) B6673.good join6671

noncomputable def parent6673 : Box := ⟨33046528,33062912,35307520,35323904,5128192,5152768⟩
theorem join6673 : RootGood parent6673 := RootGood.of_split (code := 'X') (left := B6680.box) (right := B6681.box) (by decide +kernel) B6680.good B6681.good

noncomputable def parent6674 : Box := ⟨33046528,33062912,35307520,35323904,5128192,5177344⟩
theorem join6674 : RootGood parent6674 := RootGood.of_split (code := 'T') (left := parent6673) (right := B6682.box) (by decide +kernel) join6673 B6682.good

noncomputable def parent6675 : Box := ⟨33046528,33062912,35291136,35323904,5128192,5177344⟩
theorem join6675 : RootGood parent6675 := RootGood.of_split (code := 'Y') (left := B6679.box) (right := parent6674) (by decide +kernel) B6679.good join6674

noncomputable def parent6676 : Box := ⟨33030144,33062912,35291136,35323904,5128192,5177344⟩
theorem join6676 : RootGood parent6676 := RootGood.of_split (code := 'X') (left := parent6672) (right := parent6675) (by decide +kernel) join6672 join6675

noncomputable def parent6677 : Box := ⟨33030144,33062912,35291136,35323904,5079040,5177344⟩
theorem join6677 : RootGood parent6677 := RootGood.of_split (code := 'T') (left := parent6667) (right := parent6676) (by decide +kernel) join6667 join6676

noncomputable def parent6678 : Box := ⟨33030144,33062912,35258368,35323904,5079040,5177344⟩
theorem join6678 : RootGood parent6678 := RootGood.of_split (code := 'Y') (left := J103.parent6654) (right := parent6677) (by decide +kernel) J103.join6654 join6677

noncomputable def parent6679 : Box := ⟨33062912,33095680,35258368,35291136,5079040,5177344⟩
theorem join6679 : RootGood parent6679 := RootGood.of_split (code := 'T') (left := B6683.box) (right := B6684.box) (by decide +kernel) B6683.good B6684.good

noncomputable def parent6680 : Box := ⟨33062912,33079296,35307520,35323904,5079040,5103616⟩
theorem join6680 : RootGood parent6680 := RootGood.of_split (code := 'X') (left := B6686.box) (right := B6687.box) (by decide +kernel) B6686.good B6687.good

noncomputable def parent6681 : Box := ⟨33062912,33079296,35307520,35323904,5103616,5128192⟩
theorem join6681 : RootGood parent6681 := RootGood.of_split (code := 'X') (left := B6688.box) (right := B6689.box) (by decide +kernel) B6688.good B6689.good

noncomputable def parent6682 : Box := ⟨33062912,33079296,35307520,35323904,5079040,5128192⟩
theorem join6682 : RootGood parent6682 := RootGood.of_split (code := 'T') (left := parent6680) (right := parent6681) (by decide +kernel) join6680 join6681

noncomputable def parent6683 : Box := ⟨33062912,33079296,35291136,35323904,5079040,5128192⟩
theorem join6683 : RootGood parent6683 := RootGood.of_split (code := 'Y') (left := B6685.box) (right := parent6682) (by decide +kernel) B6685.good join6682

noncomputable def parent6684 : Box := ⟨33079296,33095680,35307520,35323904,5079040,5128192⟩
theorem join6684 : RootGood parent6684 := RootGood.of_split (code := 'T') (left := B6691.box) (right := B6692.box) (by decide +kernel) B6691.good B6692.good

noncomputable def parent6685 : Box := ⟨33079296,33095680,35291136,35323904,5079040,5128192⟩
theorem join6685 : RootGood parent6685 := RootGood.of_split (code := 'Y') (left := B6690.box) (right := parent6684) (by decide +kernel) B6690.good join6684

noncomputable def parent6686 : Box := ⟨33062912,33095680,35291136,35323904,5079040,5128192⟩
theorem join6686 : RootGood parent6686 := RootGood.of_split (code := 'X') (left := parent6683) (right := parent6685) (by decide +kernel) join6683 join6685

noncomputable def parent6687 : Box := ⟨33062912,33079296,35307520,35323904,5128192,5177344⟩
theorem join6687 : RootGood parent6687 := RootGood.of_split (code := 'T') (left := B6694.box) (right := B6695.box) (by decide +kernel) B6694.good B6695.good

noncomputable def parent6688 : Box := ⟨33062912,33079296,35291136,35323904,5128192,5177344⟩
theorem join6688 : RootGood parent6688 := RootGood.of_split (code := 'Y') (left := B6693.box) (right := parent6687) (by decide +kernel) B6693.good join6687

noncomputable def parent6689 : Box := ⟨33079296,33095680,35291136,35323904,5128192,5177344⟩
theorem join6689 : RootGood parent6689 := RootGood.of_split (code := 'Y') (left := B6696.box) (right := B6697.box) (by decide +kernel) B6696.good B6697.good

noncomputable def parent6690 : Box := ⟨33062912,33095680,35291136,35323904,5128192,5177344⟩
theorem join6690 : RootGood parent6690 := RootGood.of_split (code := 'X') (left := parent6688) (right := parent6689) (by decide +kernel) join6688 join6689

noncomputable def parent6691 : Box := ⟨33062912,33095680,35291136,35323904,5079040,5177344⟩
theorem join6691 : RootGood parent6691 := RootGood.of_split (code := 'T') (left := parent6686) (right := parent6690) (by decide +kernel) join6686 join6690

noncomputable def parent6692 : Box := ⟨33062912,33095680,35258368,35323904,5079040,5177344⟩
theorem join6692 : RootGood parent6692 := RootGood.of_split (code := 'Y') (left := parent6679) (right := parent6691) (by decide +kernel) join6679 join6691

noncomputable def parent6693 : Box := ⟨33030144,33095680,35258368,35323904,5079040,5177344⟩
theorem join6693 : RootGood parent6693 := RootGood.of_split (code := 'X') (left := parent6678) (right := parent6692) (by decide +kernel) join6678 join6692

noncomputable def parent6694 : Box := ⟨33030144,33095680,35258368,35323904,4980736,5177344⟩
theorem join6694 : RootGood parent6694 := RootGood.of_split (code := 'T') (left := J103.parent6651) (right := parent6693) (by decide +kernel) J103.join6651 join6693

noncomputable def parent6695 : Box := ⟨33030144,33062912,35323904,35356672,4980736,5029888⟩
theorem join6695 : RootGood parent6695 := RootGood.of_split (code := 'X') (left := B6698.box) (right := B6699.box) (by decide +kernel) B6698.good B6699.good

noncomputable def parent6696 : Box := ⟨33046528,33062912,35323904,35356672,5029888,5079040⟩
theorem join6696 : RootGood parent6696 := RootGood.of_split (code := 'Y') (left := B6701.box) (right := B6702.box) (by decide +kernel) B6701.good B6702.good

noncomputable def parent6697 : Box := ⟨33030144,33062912,35323904,35356672,5029888,5079040⟩
theorem join6697 : RootGood parent6697 := RootGood.of_split (code := 'X') (left := B6700.box) (right := parent6696) (by decide +kernel) B6700.good join6696

noncomputable def parent6698 : Box := ⟨33030144,33062912,35323904,35356672,4980736,5079040⟩
theorem join6698 : RootGood parent6698 := RootGood.of_split (code := 'T') (left := parent6695) (right := parent6697) (by decide +kernel) join6695 join6697

noncomputable def parent6699 : Box := ⟨33030144,33062912,35323904,35389440,4980736,5079040⟩
theorem join6699 : RootGood parent6699 := RootGood.of_split (code := 'Y') (left := parent6698) (right := B6703.box) (by decide +kernel) join6698 B6703.good

noncomputable def parent6700 : Box := ⟨33062912,33079296,35323904,35340288,4980736,5029888⟩
theorem join6700 : RootGood parent6700 := RootGood.of_split (code := 'T') (left := B6704.box) (right := B6705.box) (by decide +kernel) B6704.good B6705.good

noncomputable def parent6701 : Box := ⟨33062912,33079296,35323904,35356672,4980736,5029888⟩
theorem join6701 : RootGood parent6701 := RootGood.of_split (code := 'Y') (left := parent6700) (right := B6706.box) (by decide +kernel) join6700 B6706.good

noncomputable def parent6702 : Box := ⟨33079296,33095680,35323904,35340288,5005312,5029888⟩
theorem join6702 : RootGood parent6702 := RootGood.of_split (code := 'X') (left := B6708.box) (right := B6709.box) (by decide +kernel) B6708.good B6709.good

noncomputable def parent6703 : Box := ⟨33079296,33095680,35323904,35340288,4980736,5029888⟩
theorem join6703 : RootGood parent6703 := RootGood.of_split (code := 'T') (left := B6707.box) (right := parent6702) (by decide +kernel) B6707.good join6702

noncomputable def parent6704 : Box := ⟨33079296,33095680,35323904,35356672,4980736,5029888⟩
theorem join6704 : RootGood parent6704 := RootGood.of_split (code := 'Y') (left := parent6703) (right := B6710.box) (by decide +kernel) join6703 B6710.good

noncomputable def parent6705 : Box := ⟨33062912,33095680,35323904,35356672,4980736,5029888⟩
theorem join6705 : RootGood parent6705 := RootGood.of_split (code := 'X') (left := parent6701) (right := parent6704) (by decide +kernel) join6701 join6704

noncomputable def parent6706 : Box := ⟨33062912,33079296,35323904,35340288,5029888,5054464⟩
theorem join6706 : RootGood parent6706 := RootGood.of_split (code := 'X') (left := B6711.box) (right := B6712.box) (by decide +kernel) B6711.good B6712.good

noncomputable def parent6707 : Box := ⟨33071104,33079296,35323904,35332096,5054464,5079040⟩
theorem join6707 : RootGood parent6707 := RootGood.of_split (code := 'T') (left := B6714.box) (right := B6715.box) (by decide +kernel) B6714.good B6715.good

noncomputable def parent6708 : Box := ⟨33071104,33079296,35323904,35340288,5054464,5079040⟩
theorem join6708 : RootGood parent6708 := RootGood.of_split (code := 'Y') (left := parent6707) (right := B6716.box) (by decide +kernel) join6707 B6716.good

noncomputable def parent6709 : Box := ⟨33062912,33079296,35323904,35340288,5054464,5079040⟩
theorem join6709 : RootGood parent6709 := RootGood.of_split (code := 'X') (left := B6713.box) (right := parent6708) (by decide +kernel) B6713.good join6708

noncomputable def parent6710 : Box := ⟨33062912,33079296,35323904,35340288,5029888,5079040⟩
theorem join6710 : RootGood parent6710 := RootGood.of_split (code := 'T') (left := parent6706) (right := parent6709) (by decide +kernel) join6706 join6709

noncomputable def parent6711 : Box := ⟨33062912,33079296,35323904,35356672,5029888,5079040⟩
theorem join6711 : RootGood parent6711 := RootGood.of_split (code := 'Y') (left := parent6710) (right := B6717.box) (by decide +kernel) join6710 B6717.good

noncomputable def parent6712 : Box := ⟨33079296,33095680,35323904,35340288,5029888,5054464⟩
theorem join6712 : RootGood parent6712 := RootGood.of_split (code := 'X') (left := B6718.box) (right := B6719.box) (by decide +kernel) B6718.good B6719.good

noncomputable def parent6713 : Box := ⟨33079296,33087488,35323904,35340288,5054464,5079040⟩
theorem join6713 : RootGood parent6713 := RootGood.of_split (code := 'Y') (left := B6720.box) (right := B6721.box) (by decide +kernel) B6720.good B6721.good

noncomputable def parent6714 : Box := ⟨33079296,33095680,35323904,35340288,5054464,5079040⟩
theorem join6714 : RootGood parent6714 := RootGood.of_split (code := 'X') (left := parent6713) (right := B6722.box) (by decide +kernel) join6713 B6722.good

noncomputable def parent6715 : Box := ⟨33079296,33095680,35323904,35340288,5029888,5079040⟩
theorem join6715 : RootGood parent6715 := RootGood.of_split (code := 'T') (left := parent6712) (right := parent6714) (by decide +kernel) join6712 join6714

noncomputable def parent6716 : Box := ⟨33079296,33095680,35340288,35356672,5029888,5079040⟩
theorem join6716 : RootGood parent6716 := RootGood.of_split (code := 'T') (left := B6723.box) (right := B6724.box) (by decide +kernel) B6723.good B6724.good

noncomputable def parent6717 : Box := ⟨33079296,33095680,35323904,35356672,5029888,5079040⟩
theorem join6717 : RootGood parent6717 := RootGood.of_split (code := 'Y') (left := parent6715) (right := parent6716) (by decide +kernel) join6715 join6716

noncomputable def parent6718 : Box := ⟨33062912,33095680,35323904,35356672,5029888,5079040⟩
theorem join6718 : RootGood parent6718 := RootGood.of_split (code := 'X') (left := parent6711) (right := parent6717) (by decide +kernel) join6711 join6717

noncomputable def parent6719 : Box := ⟨33062912,33095680,35323904,35356672,4980736,5079040⟩
theorem join6719 : RootGood parent6719 := RootGood.of_split (code := 'T') (left := parent6705) (right := parent6718) (by decide +kernel) join6705 join6718

#print axioms join6719

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J104

