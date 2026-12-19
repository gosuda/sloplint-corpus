import SqPack.Draft.W16Flat_45_44_2_G32

import SqPack.Draft.W16Flat_45_44_2_G33

import SqPack.Draft.W16Flat_45_44_2_G34

import SqPack.Draft.W16Flat_45_44_2_J11

import SqPack.Draft.W16Flat_45_44_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J12

noncomputable def parent768 : Box := ⟨23855104,23887872,23330816,23363584,1064960,1114112⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent769 : Box := ⟨23855104,23887872,23330816,23363584,1015808,1114112⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨23855104,23887872,23363584,23396352,1015808,1064960⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent771 : Box := ⟨23855104,23887872,23363584,23396352,1015808,1114112⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B777.box) (by decide +kernel) join770 B777.good

noncomputable def parent772 : Box := ⟨23855104,23887872,23330816,23396352,1015808,1114112⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent771) (by decide +kernel) join769 join771

noncomputable def parent773 : Box := ⟨23887872,23904256,23330816,23363584,1015808,1064960⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent774 : Box := ⟨23887872,23920640,23330816,23363584,1015808,1064960⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent773) (right := B780.box) (by decide +kernel) join773 B780.good

noncomputable def parent775 : Box := ⟨23904256,23920640,23330816,23363584,1064960,1114112⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent776 : Box := ⟨23887872,23920640,23330816,23363584,1064960,1114112⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B781.box) (right := parent775) (by decide +kernel) B781.good join775

noncomputable def parent777 : Box := ⟨23887872,23920640,23330816,23363584,1015808,1114112⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent774) (right := parent776) (by decide +kernel) join774 join776

noncomputable def parent778 : Box := ⟨23887872,23920640,23363584,23396352,1015808,1114112⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent779 : Box := ⟨23887872,23920640,23330816,23396352,1015808,1114112⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨23855104,23920640,23330816,23396352,1015808,1114112⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent772) (right := parent779) (by decide +kernel) join772 join779

noncomputable def parent781 : Box := ⟨23855104,23920640,23330816,23396352,917504,1114112⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := parent780) (by decide +kernel) J11.join766 join780

noncomputable def parent782 : Box := ⟨23855104,23887872,23396352,23429120,917504,1015808⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent783 : Box := ⟨23855104,23887872,23396352,23461888,917504,1015808⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent782) (right := B788.box) (by decide +kernel) join782 B788.good

noncomputable def parent784 : Box := ⟨23855104,23920640,23396352,23461888,917504,1015808⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent783) (right := B789.box) (by decide +kernel) join783 B789.good

noncomputable def parent785 : Box := ⟨23887872,23920640,23396352,23461888,1015808,1114112⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨23855104,23920640,23396352,23461888,1015808,1114112⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B790.box) (right := parent785) (by decide +kernel) B790.good join785

noncomputable def parent787 : Box := ⟨23855104,23920640,23396352,23461888,917504,1114112⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent784) (right := parent786) (by decide +kernel) join784 join786

noncomputable def parent788 : Box := ⟨23855104,23920640,23330816,23461888,917504,1114112⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent787) (by decide +kernel) join781 join787

noncomputable def parent789 : Box := ⟨23855104,23986176,23330816,23461888,917504,1114112⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent788) (right := B793.box) (by decide +kernel) join788 B793.good

noncomputable def parent790 : Box := ⟨23855104,23887872,23330816,23363584,1114112,1163264⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent791 : Box := ⟨23855104,23887872,23330816,23363584,1114112,1212416⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent790) (right := B796.box) (by decide +kernel) join790 B796.good

noncomputable def parent792 : Box := ⟨23855104,23887872,23330816,23396352,1114112,1212416⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent791) (right := B797.box) (by decide +kernel) join791 B797.good

noncomputable def parent793 : Box := ⟨23887872,23920640,23330816,23363584,1114112,1163264⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent794 : Box := ⟨23887872,23920640,23330816,23363584,1114112,1212416⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B800.box) (by decide +kernel) join793 B800.good

noncomputable def parent795 : Box := ⟨23887872,23920640,23330816,23396352,1114112,1212416⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent794) (right := B801.box) (by decide +kernel) join794 B801.good

noncomputable def parent796 : Box := ⟨23855104,23920640,23330816,23396352,1114112,1212416⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent792) (right := parent795) (by decide +kernel) join792 join795

noncomputable def parent797 : Box := ⟨23855104,23920640,23330816,23396352,1212416,1310720⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent798 : Box := ⟨23855104,23920640,23330816,23396352,1114112,1310720⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent796) (right := parent797) (by decide +kernel) join796 join797

noncomputable def parent799 : Box := ⟨23855104,23920640,23396352,23461888,1114112,1212416⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent800 : Box := ⟨23855104,23920640,23396352,23461888,1114112,1310720⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent799) (right := B806.box) (by decide +kernel) join799 B806.good

noncomputable def parent801 : Box := ⟨23855104,23920640,23330816,23461888,1114112,1310720⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent800) (by decide +kernel) join798 join800

noncomputable def parent802 : Box := ⟨23920640,23953408,23330816,23363584,1114112,1212416⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent803 : Box := ⟨23920640,23953408,23330816,23396352,1114112,1212416⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent802) (right := B809.box) (by decide +kernel) join802 B809.good

noncomputable def parent804 : Box := ⟨23920640,23986176,23330816,23396352,1114112,1212416⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent803) (right := B810.box) (by decide +kernel) join803 B810.good

noncomputable def parent805 : Box := ⟨23920640,23986176,23330816,23396352,1212416,1310720⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent806 : Box := ⟨23920640,23986176,23330816,23396352,1114112,1310720⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨23920640,23986176,23396352,23461888,1114112,1310720⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent808 : Box := ⟨23920640,23986176,23330816,23461888,1114112,1310720⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨23855104,23986176,23330816,23461888,1114112,1310720⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent801) (right := parent808) (by decide +kernel) join801 join808

noncomputable def parent810 : Box := ⟨23855104,23986176,23330816,23461888,917504,1310720⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent789) (right := parent809) (by decide +kernel) join789 join809

noncomputable def parent811 : Box := ⟨23855104,23920640,23461888,23527424,917504,1114112⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent812 : Box := ⟨23855104,23920640,23461888,23592960,917504,1114112⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B817.box) (by decide +kernel) join811 B817.good

noncomputable def parent813 : Box := ⟨23855104,23986176,23461888,23592960,917504,1114112⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent812) (right := B818.box) (by decide +kernel) join812 B818.good

noncomputable def parent814 : Box := ⟨23855104,23986176,23461888,23592960,917504,1310720⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent813) (right := B819.box) (by decide +kernel) join813 B819.good

noncomputable def parent815 : Box := ⟨23855104,23986176,23330816,23592960,917504,1310720⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent814) (by decide +kernel) join810 join814

noncomputable def parent816 : Box := ⟨23855104,24117248,23330816,23592960,917504,1310720⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent815) (right := B820.box) (by decide +kernel) join815 B820.good

noncomputable def parent817 : Box := ⟨23855104,24117248,23330816,23592960,524288,1310720⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := J11.parent753) (right := parent816) (by decide +kernel) J11.join753 join816

noncomputable def parent818 : Box := ⟨23855104,24117248,23068672,23592960,524288,1310720⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := J11.parent737) (right := parent817) (by decide +kernel) J11.join737 join817

noncomputable def parent819 : Box := ⟨23592960,24117248,23068672,23592960,524288,1310720⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := J9.parent626) (right := parent818) (by decide +kernel) J9.join626 join818

noncomputable def parent820 : Box := ⟨23724032,23855104,23199744,23330816,1310720,1703936⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent821 : Box := ⟨23724032,23855104,23068672,23330816,1310720,1703936⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent820) (by decide +kernel) B822.good join820

noncomputable def parent822 : Box := ⟨23592960,23855104,23068672,23330816,1310720,1703936⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B821.box) (right := parent821) (by decide +kernel) B821.good join821

noncomputable def parent823 : Box := ⟨23592960,23855104,23068672,23330816,1310720,2097152⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent822) (right := B825.box) (by decide +kernel) join822 B825.good

noncomputable def parent824 : Box := ⟨23592960,23855104,23330816,23592960,1310720,2097152⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent825 : Box := ⟨23592960,23855104,23068672,23592960,1310720,2097152⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨23855104,23986176,23068672,23199744,1310720,1507328⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent827 : Box := ⟨23855104,23986176,23068672,23199744,1310720,1703936⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B830.box) (by decide +kernel) join826 B830.good

noncomputable def parent828 : Box := ⟨23855104,23920640,23199744,23265280,1310720,1409024⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent829 : Box := ⟨23855104,23920640,23199744,23265280,1310720,1507328⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent828) (right := B833.box) (by decide +kernel) join828 B833.good

noncomputable def parent830 : Box := ⟨23855104,23920640,23265280,23330816,1310720,1409024⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent831 : Box := ⟨23855104,23920640,23265280,23330816,1310720,1507328⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent830) (right := B836.box) (by decide +kernel) join830 B836.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J12

