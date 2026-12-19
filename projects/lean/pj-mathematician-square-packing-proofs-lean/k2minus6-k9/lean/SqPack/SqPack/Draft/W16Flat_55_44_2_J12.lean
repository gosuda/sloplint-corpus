import SqPack.Draft.W16Flat_55_44_2_G32

import SqPack.Draft.W16Flat_55_44_2_G33

import SqPack.Draft.W16Flat_55_44_2_G34

import SqPack.Draft.W16Flat_55_44_2_J10

import SqPack.Draft.W16Flat_55_44_2_J11

import SqPack.Draft.W16Flat_55_44_2_J8

import SqPack.Draft.W16Flat_55_44_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J12

noncomputable def parent768 : Box := ⟨29196288,29212672,23363584,23379968,1286144,1310720⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent769 : Box := ⟨29196288,29212672,23363584,23379968,1261568,1310720⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B777.box) (right := parent768) (by decide +kernel) B777.good join768

noncomputable def parent770 : Box := ⟨29196288,29212672,23379968,23396352,1261568,1310720⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent771 : Box := ⟨29196288,29212672,23363584,23396352,1261568,1310720⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨29196288,29229056,23363584,23396352,1261568,1310720⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent771) (right := B782.box) (by decide +kernel) join771 B782.good

noncomputable def parent773 : Box := ⟨29196288,29229056,23363584,23396352,1212416,1310720⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B776.box) (right := parent772) (by decide +kernel) B776.good join772

noncomputable def parent774 : Box := ⟨29196288,29229056,23330816,23396352,1212416,1310720⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent773) (by decide +kernel) J11.join767 join773

noncomputable def parent775 : Box := ⟨29163520,29229056,23330816,23396352,1212416,1310720⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent774) (by decide +kernel) J11.join765 join774

noncomputable def parent776 : Box := ⟨29163520,29229056,23330816,23396352,1114112,1310720⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := J11.parent742) (right := parent775) (by decide +kernel) J11.join742 join775

noncomputable def parent777 : Box := ⟨29163520,29179904,23396352,23412736,1138688,1163264⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent778 : Box := ⟨29163520,29179904,23396352,23412736,1114112,1163264⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B783.box) (right := parent777) (by decide +kernel) B783.good join777

noncomputable def parent779 : Box := ⟨29163520,29179904,23396352,23429120,1114112,1163264⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent778) (right := B786.box) (by decide +kernel) join778 B786.good

noncomputable def parent780 : Box := ⟨29163520,29196288,23396352,23429120,1114112,1163264⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent779) (right := B787.box) (by decide +kernel) join779 B787.good

noncomputable def parent781 : Box := ⟨29163520,29179904,23396352,23412736,1163264,1212416⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent782 : Box := ⟨29163520,29179904,23396352,23429120,1163264,1212416⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B790.box) (by decide +kernel) join781 B790.good

noncomputable def parent783 : Box := ⟨29163520,29196288,23396352,23429120,1163264,1212416⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent782) (right := B791.box) (by decide +kernel) join782 B791.good

noncomputable def parent784 : Box := ⟨29163520,29196288,23396352,23429120,1114112,1212416⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent780) (right := parent783) (by decide +kernel) join780 join783

noncomputable def parent785 : Box := ⟨29163520,29196288,23396352,23461888,1114112,1212416⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B792.box) (by decide +kernel) join784 B792.good

noncomputable def parent786 : Box := ⟨29163520,29229056,23396352,23461888,1114112,1212416⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent785) (right := B793.box) (by decide +kernel) join785 B793.good

noncomputable def parent787 : Box := ⟨29163520,29196288,23396352,23429120,1212416,1261568⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent788 : Box := ⟨29163520,29196288,23396352,23429120,1212416,1310720⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent787) (right := B796.box) (by decide +kernel) join787 B796.good

noncomputable def parent789 : Box := ⟨29163520,29196288,23396352,23461888,1212416,1310720⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent788) (right := B797.box) (by decide +kernel) join788 B797.good

noncomputable def parent790 : Box := ⟨29163520,29229056,23396352,23461888,1212416,1310720⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent789) (right := B798.box) (by decide +kernel) join789 B798.good

noncomputable def parent791 : Box := ⟨29163520,29229056,23396352,23461888,1114112,1310720⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent786) (right := parent790) (by decide +kernel) join786 join790

noncomputable def parent792 : Box := ⟨29163520,29229056,23330816,23461888,1114112,1310720⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent791) (by decide +kernel) join776 join791

noncomputable def parent793 : Box := ⟨29097984,29229056,23330816,23461888,1114112,1310720⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := J11.parent727) (right := parent792) (by decide +kernel) J11.join727 join792

noncomputable def parent794 : Box := ⟨29097984,29229056,23330816,23461888,917504,1310720⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := J10.parent676) (right := parent793) (by decide +kernel) J10.join676 join793

noncomputable def parent795 : Box := ⟨29097984,29130752,23461888,23527424,917504,1015808⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent796 : Box := ⟨29097984,29163520,23461888,23527424,917504,1015808⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent795) (right := B801.box) (by decide +kernel) join795 B801.good

noncomputable def parent797 : Box := ⟨29097984,29163520,23461888,23527424,1015808,1114112⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent798 : Box := ⟨29097984,29163520,23461888,23527424,917504,1114112⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent796) (right := parent797) (by decide +kernel) join796 join797

noncomputable def parent799 : Box := ⟨29097984,29163520,23461888,23592960,917504,1114112⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent798) (right := B804.box) (by decide +kernel) join798 B804.good

noncomputable def parent800 : Box := ⟨29097984,29229056,23461888,23592960,917504,1114112⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent799) (right := B805.box) (by decide +kernel) join799 B805.good

noncomputable def parent801 : Box := ⟨29097984,29163520,23461888,23527424,1114112,1310720⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent802 : Box := ⟨29097984,29163520,23461888,23592960,1114112,1310720⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent801) (right := B808.box) (by decide +kernel) join801 B808.good

noncomputable def parent803 : Box := ⟨29163520,29229056,23461888,23527424,1114112,1310720⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨29163520,29229056,23461888,23592960,1114112,1310720⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent803) (right := B811.box) (by decide +kernel) join803 B811.good

noncomputable def parent805 : Box := ⟨29097984,29229056,23461888,23592960,1114112,1310720⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent802) (right := parent804) (by decide +kernel) join802 join804

noncomputable def parent806 : Box := ⟨29097984,29229056,23461888,23592960,917504,1310720⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent800) (right := parent805) (by decide +kernel) join800 join805

noncomputable def parent807 : Box := ⟨29097984,29229056,23330816,23592960,917504,1310720⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent794) (right := parent806) (by decide +kernel) join794 join806

noncomputable def parent808 : Box := ⟨29097984,29360128,23330816,23592960,917504,1310720⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent807) (right := B812.box) (by decide +kernel) join807 B812.good

noncomputable def parent809 : Box := ⟨29097984,29360128,23330816,23592960,524288,1310720⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := J9.parent603) (right := parent808) (by decide +kernel) J9.join603 join808

noncomputable def parent810 : Box := ⟨29097984,29360128,23068672,23592960,524288,1310720⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := J9.parent577) (right := parent809) (by decide +kernel) J9.join577 join809

noncomputable def parent811 : Box := ⟨28835840,29360128,23068672,23592960,524288,1310720⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := J8.parent528) (right := parent810) (by decide +kernel) J8.join528 join810

noncomputable def parent812 : Box := ⟨28835840,29097984,23068672,23330816,1310720,1703936⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent813 : Box := ⟨28835840,29097984,23068672,23330816,1310720,2097152⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent812) (right := B815.box) (by decide +kernel) join812 B815.good

noncomputable def parent814 : Box := ⟨28966912,29097984,23330816,23592960,1310720,1703936⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent815 : Box := ⟨28835840,29097984,23330816,23592960,1310720,1703936⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B816.box) (right := parent814) (by decide +kernel) B816.good join814

noncomputable def parent816 : Box := ⟨28835840,29097984,23330816,23592960,1310720,2097152⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent815) (right := B819.box) (by decide +kernel) join815 B819.good

noncomputable def parent817 : Box := ⟨28835840,29097984,23068672,23592960,1310720,2097152⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent813) (right := parent816) (by decide +kernel) join813 join816

noncomputable def parent818 : Box := ⟨29097984,29229056,23068672,23199744,1310720,1703936⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent819 : Box := ⟨29097984,29163520,23199744,23330816,1310720,1507328⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent820 : Box := ⟨29196288,29229056,23232512,23265280,1310720,1409024⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent821 : Box := ⟨29196288,29229056,23199744,23265280,1310720,1409024⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B825.box) (right := parent820) (by decide +kernel) B825.good join820

noncomputable def parent822 : Box := ⟨29163520,29229056,23199744,23265280,1310720,1409024⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B824.box) (right := parent821) (by decide +kernel) B824.good join821

noncomputable def parent823 : Box := ⟨29196288,29229056,23199744,23265280,1409024,1507328⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨29163520,29229056,23199744,23265280,1409024,1507328⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B828.box) (right := parent823) (by decide +kernel) B828.good join823

noncomputable def parent825 : Box := ⟨29163520,29229056,23199744,23265280,1310720,1507328⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent822) (right := parent824) (by decide +kernel) join822 join824

noncomputable def parent826 : Box := ⟨29163520,29196288,23265280,23298048,1310720,1409024⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent827 : Box := ⟨29163520,29196288,23265280,23330816,1310720,1409024⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent826) (right := B833.box) (by decide +kernel) join826 B833.good

noncomputable def parent828 : Box := ⟨29196288,29229056,23265280,23298048,1310720,1359872⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent829 : Box := ⟨29196288,29229056,23265280,23298048,1359872,1409024⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent830 : Box := ⟨29196288,29229056,23265280,23298048,1310720,1409024⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨29196288,29229056,23298048,23330816,1310720,1359872⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J12

