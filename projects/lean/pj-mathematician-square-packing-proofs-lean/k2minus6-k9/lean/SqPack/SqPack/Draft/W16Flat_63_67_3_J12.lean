import SqPack.Draft.W16Flat_63_67_3_G32

import SqPack.Draft.W16Flat_63_67_3_G33

import SqPack.Draft.W16Flat_63_67_3_G34

import SqPack.Draft.W16Flat_63_67_3_J10

import SqPack.Draft.W16Flat_63_67_3_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J12

noncomputable def parent768 : Box := ⟨33390592,33423360,35192832,35258368,4063232,4128768⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent769 : Box := ⟨33357824,33423360,35192832,35258368,4063232,4128768⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨33357824,33390592,35225600,35258368,4128768,4161536⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent771 : Box := ⟨33357824,33390592,35225600,35258368,4161536,4194304⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent772 : Box := ⟨33357824,33390592,35225600,35258368,4128768,4194304⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨33357824,33390592,35192832,35258368,4128768,4194304⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B778.box) (right := parent772) (by decide +kernel) B778.good join772

noncomputable def parent774 : Box := ⟨33357824,33423360,35192832,35258368,4128768,4194304⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent773) (right := B783.box) (by decide +kernel) join773 B783.good

noncomputable def parent775 : Box := ⟨33357824,33423360,35192832,35258368,4063232,4194304⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent769) (right := parent774) (by decide +kernel) join769 join774

noncomputable def parent776 : Box := ⟨33357824,33423360,35127296,35258368,4063232,4194304⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := J11.parent762) (right := parent775) (by decide +kernel) J11.join762 join775

noncomputable def parent777 : Box := ⟨33292288,33423360,35127296,35258368,4063232,4194304⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := J11.parent759) (right := parent776) (by decide +kernel) J11.join759 join776

noncomputable def parent778 : Box := ⟨33292288,33423360,35127296,35258368,3932160,4194304⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := J10.parent653) (right := parent777) (by decide +kernel) J10.join653 join777

noncomputable def parent779 : Box := ⟨33325056,33357824,35258368,35291136,4030464,4063232⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent780 : Box := ⟨33325056,33357824,35258368,35291136,3997696,4063232⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B786.box) (right := parent779) (by decide +kernel) B786.good join779

noncomputable def parent781 : Box := ⟨33325056,33357824,35258368,35323904,3997696,4063232⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent780) (right := B789.box) (by decide +kernel) join780 B789.good

noncomputable def parent782 : Box := ⟨33292288,33357824,35258368,35323904,3997696,4063232⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B785.box) (right := parent781) (by decide +kernel) B785.good join781

noncomputable def parent783 : Box := ⟨33292288,33357824,35258368,35323904,3932160,4063232⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B784.box) (right := parent782) (by decide +kernel) B784.good join782

noncomputable def parent784 : Box := ⟨33292288,33357824,35258368,35389440,3932160,4063232⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent783) (right := B790.box) (by decide +kernel) join783 B790.good

noncomputable def parent785 : Box := ⟨33357824,33390592,35258368,35291136,3932160,3997696⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨33357824,33390592,35258368,35323904,3932160,3997696⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent785) (right := B793.box) (by decide +kernel) join785 B793.good

noncomputable def parent787 : Box := ⟨33390592,33423360,35258368,35291136,3964928,3997696⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent788 : Box := ⟨33390592,33423360,35258368,35291136,3932160,3997696⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B794.box) (right := parent787) (by decide +kernel) B794.good join787

noncomputable def parent789 : Box := ⟨33390592,33423360,35258368,35323904,3932160,3997696⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent788) (right := B797.box) (by decide +kernel) join788 B797.good

noncomputable def parent790 : Box := ⟨33357824,33423360,35258368,35323904,3932160,3997696⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent786) (right := parent789) (by decide +kernel) join786 join789

noncomputable def parent791 : Box := ⟨33357824,33390592,35258368,35291136,3997696,4030464⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent792 : Box := ⟨33357824,33390592,35258368,35291136,4030464,4063232⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent793 : Box := ⟨33357824,33390592,35258368,35291136,3997696,4063232⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨33357824,33390592,35258368,35323904,3997696,4063232⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent793) (right := B802.box) (by decide +kernel) join793 B802.good

noncomputable def parent795 : Box := ⟨33390592,33423360,35258368,35291136,3997696,4030464⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent796 : Box := ⟨33390592,33406976,35258368,35291136,4030464,4063232⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent797 : Box := ⟨33390592,33423360,35258368,35291136,4030464,4063232⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent796) (right := B807.box) (by decide +kernel) join796 B807.good

noncomputable def parent798 : Box := ⟨33390592,33423360,35258368,35291136,3997696,4063232⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent795) (right := parent797) (by decide +kernel) join795 join797

noncomputable def parent799 : Box := ⟨33390592,33423360,35258368,35323904,3997696,4063232⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent798) (right := B808.box) (by decide +kernel) join798 B808.good

noncomputable def parent800 : Box := ⟨33357824,33423360,35258368,35323904,3997696,4063232⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent794) (right := parent799) (by decide +kernel) join794 join799

noncomputable def parent801 : Box := ⟨33357824,33423360,35258368,35323904,3932160,4063232⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent790) (right := parent800) (by decide +kernel) join790 join800

noncomputable def parent802 : Box := ⟨33357824,33423360,35258368,35389440,3932160,4063232⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent801) (right := B809.box) (by decide +kernel) join801 B809.good

noncomputable def parent803 : Box := ⟨33292288,33423360,35258368,35389440,3932160,4063232⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent784) (right := parent802) (by decide +kernel) join784 join802

noncomputable def parent804 : Box := ⟨33292288,33325056,35258368,35291136,4063232,4096000⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent805 : Box := ⟨33292288,33308672,35258368,35274752,4096000,4128768⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨33292288,33308672,35258368,35291136,4096000,4128768⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent805) (right := B814.box) (by decide +kernel) join805 B814.good

noncomputable def parent807 : Box := ⟨33308672,33325056,35258368,35274752,4096000,4112384⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent808 : Box := ⟨33316864,33325056,35258368,35274752,4112384,4128768⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent809 : Box := ⟨33308672,33325056,35258368,35274752,4112384,4128768⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B817.box) (right := parent808) (by decide +kernel) B817.good join808

noncomputable def parent810 : Box := ⟨33308672,33325056,35258368,35274752,4096000,4128768⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent807) (right := parent809) (by decide +kernel) join807 join809

noncomputable def parent811 : Box := ⟨33308672,33325056,35258368,35291136,4096000,4128768⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent810) (right := B820.box) (by decide +kernel) join810 B820.good

noncomputable def parent812 : Box := ⟨33292288,33325056,35258368,35291136,4096000,4128768⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent806) (right := parent811) (by decide +kernel) join806 join811

noncomputable def parent813 : Box := ⟨33292288,33325056,35258368,35291136,4063232,4128768⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent804) (right := parent812) (by decide +kernel) join804 join812

noncomputable def parent814 : Box := ⟨33292288,33325056,35258368,35323904,4063232,4128768⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent813) (right := B821.box) (by decide +kernel) join813 B821.good

noncomputable def parent815 : Box := ⟨33325056,33341440,35258368,35274752,4063232,4096000⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent816 : Box := ⟨33325056,33341440,35258368,35291136,4063232,4096000⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent815) (right := B824.box) (by decide +kernel) join815 B824.good

noncomputable def parent817 : Box := ⟨33341440,33357824,35258368,35291136,4063232,4096000⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent818 : Box := ⟨33325056,33357824,35258368,35291136,4063232,4096000⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨33325056,33341440,35258368,35274752,4096000,4128768⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent820 : Box := ⟨33325056,33341440,35258368,35291136,4096000,4128768⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent819) (right := B829.box) (by decide +kernel) join819 B829.good

noncomputable def parent821 : Box := ⟨33341440,33357824,35258368,35291136,4096000,4128768⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent822 : Box := ⟨33325056,33357824,35258368,35291136,4096000,4128768⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨33325056,33357824,35258368,35291136,4063232,4128768⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent818) (right := parent822) (by decide +kernel) join818 join822

noncomputable def parent824 : Box := ⟨33325056,33357824,35258368,35323904,4063232,4128768⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent823) (right := B832.box) (by decide +kernel) join823 B832.good

noncomputable def parent825 : Box := ⟨33292288,33357824,35258368,35323904,4063232,4128768⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent814) (right := parent824) (by decide +kernel) join814 join824

noncomputable def parent826 : Box := ⟨33300480,33308672,35258368,35274752,4128768,4145152⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent827 : Box := ⟨33292288,33308672,35258368,35274752,4128768,4145152⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B833.box) (right := parent826) (by decide +kernel) B833.good join826

noncomputable def parent828 : Box := ⟨33292288,33300480,35258368,35274752,4145152,4161536⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent829 : Box := ⟨33300480,33308672,35258368,35274752,4145152,4161536⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent830 : Box := ⟨33292288,33308672,35258368,35274752,4145152,4161536⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨33292288,33308672,35258368,35274752,4128768,4161536⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent827) (right := parent830) (by decide +kernel) join827 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J12

