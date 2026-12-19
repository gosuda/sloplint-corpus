import SqPack.Draft.R19Flat_63_67_4_G32

import SqPack.Draft.R19Flat_63_67_4_G33

import SqPack.Draft.R19Flat_63_67_4_G34

import SqPack.Draft.R19Flat_63_67_4_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J12

noncomputable def parent768 : Box := ⟨33308672,33325056,35258368,35291136,4243456,4292608⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent764) (right := J11.parent767) (by decide +kernel) J11.join764 J11.join767

noncomputable def parent769 : Box := ⟨33292288,33325056,35258368,35291136,4243456,4292608⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent761) (right := parent768) (by decide +kernel) J11.join761 join768

noncomputable def parent770 : Box := ⟨33292288,33325056,35258368,35291136,4194304,4292608⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := J11.parent754) (right := parent769) (by decide +kernel) J11.join754 join769

noncomputable def parent771 : Box := ⟨33308672,33325056,35291136,35307520,4218880,4243456⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent772 : Box := ⟨33308672,33325056,35291136,35307520,4194304,4243456⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B775.box) (right := parent771) (by decide +kernel) B775.good join771

noncomputable def parent773 : Box := ⟨33308672,33325056,35291136,35323904,4194304,4243456⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B778.box) (by decide +kernel) join772 B778.good

noncomputable def parent774 : Box := ⟨33292288,33325056,35291136,35323904,4194304,4243456⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B774.box) (right := parent773) (by decide +kernel) B774.good join773

noncomputable def parent775 : Box := ⟨33292288,33308672,35291136,35307520,4243456,4268032⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent776 : Box := ⟨33300480,33308672,35291136,35307520,4268032,4292608⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent777 : Box := ⟨33292288,33308672,35291136,35307520,4268032,4292608⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B781.box) (right := parent776) (by decide +kernel) B781.good join776

noncomputable def parent778 : Box := ⟨33292288,33308672,35291136,35307520,4243456,4292608⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent775) (right := parent777) (by decide +kernel) join775 join777

noncomputable def parent779 : Box := ⟨33292288,33308672,35291136,35323904,4243456,4292608⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent778) (right := B784.box) (by decide +kernel) join778 B784.good

noncomputable def parent780 : Box := ⟨33308672,33325056,35291136,35307520,4243456,4268032⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨33308672,33316864,35291136,35307520,4268032,4292608⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨33308672,33325056,35291136,35307520,4268032,4292608⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent781) (right := B789.box) (by decide +kernel) join781 B789.good

noncomputable def parent783 : Box := ⟨33308672,33325056,35291136,35307520,4243456,4292608⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent780) (right := parent782) (by decide +kernel) join780 join782

noncomputable def parent784 : Box := ⟨33308672,33325056,35291136,35323904,4243456,4292608⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent783) (right := B790.box) (by decide +kernel) join783 B790.good

noncomputable def parent785 : Box := ⟨33292288,33325056,35291136,35323904,4243456,4292608⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent779) (right := parent784) (by decide +kernel) join779 join784

noncomputable def parent786 : Box := ⟨33292288,33325056,35291136,35323904,4194304,4292608⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent774) (right := parent785) (by decide +kernel) join774 join785

noncomputable def parent787 : Box := ⟨33292288,33325056,35258368,35323904,4194304,4292608⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent786) (by decide +kernel) join770 join786

noncomputable def parent788 : Box := ⟨33325056,33341440,35258368,35274752,4194304,4243456⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent789 : Box := ⟨33325056,33333248,35274752,35291136,4194304,4218880⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent790 : Box := ⟨33325056,33341440,35274752,35291136,4194304,4218880⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent789) (right := B795.box) (by decide +kernel) join789 B795.good

noncomputable def parent791 : Box := ⟨33325056,33341440,35274752,35291136,4218880,4243456⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent792 : Box := ⟨33325056,33341440,35274752,35291136,4194304,4243456⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨33325056,33341440,35258368,35291136,4194304,4243456⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent788) (right := parent792) (by decide +kernel) join788 join792

noncomputable def parent794 : Box := ⟨33341440,33357824,35274752,35291136,4194304,4243456⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent795 : Box := ⟨33341440,33357824,35258368,35291136,4194304,4243456⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B798.box) (right := parent794) (by decide +kernel) B798.good join794

noncomputable def parent796 : Box := ⟨33325056,33357824,35258368,35291136,4194304,4243456⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent793) (right := parent795) (by decide +kernel) join793 join795

noncomputable def parent797 : Box := ⟨33325056,33341440,35274752,35291136,4243456,4268032⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent798 : Box := ⟨33325056,33341440,35274752,35291136,4243456,4292608⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B804.box) (by decide +kernel) join797 B804.good

noncomputable def parent799 : Box := ⟨33325056,33341440,35258368,35291136,4243456,4292608⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B801.box) (right := parent798) (by decide +kernel) B801.good join798

noncomputable def parent800 : Box := ⟨33341440,33357824,35258368,35291136,4243456,4292608⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent801 : Box := ⟨33325056,33357824,35258368,35291136,4243456,4292608⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨33325056,33357824,35258368,35291136,4194304,4292608⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent796) (right := parent801) (by decide +kernel) join796 join801

noncomputable def parent803 : Box := ⟨33325056,33341440,35291136,35307520,4194304,4218880⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent804 : Box := ⟨33325056,33341440,35291136,35307520,4218880,4243456⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent805 : Box := ⟨33325056,33341440,35291136,35307520,4194304,4243456⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨33325056,33341440,35291136,35323904,4194304,4243456⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent805) (right := B811.box) (by decide +kernel) join805 B811.good

noncomputable def parent807 : Box := ⟨33341440,33357824,35291136,35307520,4194304,4218880⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent808 : Box := ⟨33341440,33357824,35291136,35307520,4194304,4243456⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent807) (right := B814.box) (by decide +kernel) join807 B814.good

noncomputable def parent809 : Box := ⟨33341440,33357824,35291136,35323904,4194304,4243456⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent808) (right := B815.box) (by decide +kernel) join808 B815.good

noncomputable def parent810 : Box := ⟨33325056,33357824,35291136,35323904,4194304,4243456⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent806) (right := parent809) (by decide +kernel) join806 join809

noncomputable def parent811 : Box := ⟨33325056,33341440,35291136,35307520,4243456,4268032⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent812 : Box := ⟨33325056,33341440,35291136,35307520,4268032,4292608⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent813 : Box := ⟨33325056,33341440,35291136,35307520,4243456,4292608⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨33325056,33341440,35307520,35323904,4268032,4292608⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent815 : Box := ⟨33325056,33341440,35307520,35323904,4243456,4292608⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B820.box) (right := parent814) (by decide +kernel) B820.good join814

noncomputable def parent816 : Box := ⟨33325056,33341440,35291136,35323904,4243456,4292608⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent813) (right := parent815) (by decide +kernel) join813 join815

noncomputable def parent817 : Box := ⟨33341440,33357824,35291136,35307520,4243456,4292608⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨33341440,33357824,35307520,35323904,4243456,4268032⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent819 : Box := ⟨33341440,33357824,35307520,35323904,4268032,4292608⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent820 : Box := ⟨33341440,33357824,35307520,35323904,4243456,4292608⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent818) (right := parent819) (by decide +kernel) join818 join819

noncomputable def parent821 : Box := ⟨33341440,33357824,35291136,35323904,4243456,4292608⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent820) (by decide +kernel) join817 join820

noncomputable def parent822 : Box := ⟨33325056,33357824,35291136,35323904,4243456,4292608⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent816) (right := parent821) (by decide +kernel) join816 join821

noncomputable def parent823 : Box := ⟨33325056,33357824,35291136,35323904,4194304,4292608⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent810) (right := parent822) (by decide +kernel) join810 join822

noncomputable def parent824 : Box := ⟨33325056,33357824,35258368,35323904,4194304,4292608⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent823) (by decide +kernel) join802 join823

noncomputable def parent825 : Box := ⟨33292288,33357824,35258368,35323904,4194304,4292608⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent787) (right := parent824) (by decide +kernel) join787 join824

noncomputable def parent826 : Box := ⟨33292288,33308672,35274752,35291136,4292608,4317184⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent827 : Box := ⟨33292288,33308672,35274752,35291136,4317184,4341760⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent828 : Box := ⟨33292288,33308672,35274752,35291136,4292608,4341760⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨33292288,33308672,35258368,35291136,4292608,4341760⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B829.box) (right := parent828) (by decide +kernel) B829.good join828

noncomputable def parent830 : Box := ⟨33308672,33316864,35274752,35291136,4292608,4317184⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent831 : Box := ⟨33308672,33325056,35274752,35291136,4292608,4317184⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent830) (right := B837.box) (by decide +kernel) join830 B837.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J12

