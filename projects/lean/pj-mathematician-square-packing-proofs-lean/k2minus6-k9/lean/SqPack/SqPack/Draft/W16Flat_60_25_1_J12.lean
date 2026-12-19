import SqPack.Draft.W16Flat_60_25_1_G32

import SqPack.Draft.W16Flat_60_25_1_G33

import SqPack.Draft.W16Flat_60_25_1_G34

import SqPack.Draft.W16Flat_60_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J12

noncomputable def parent768 : Box := ⟨31940608,31944704,13139968,13148160,131072,143360⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B772.box) (right := J11.parent767) (by decide +kernel) B772.good J11.join767

noncomputable def parent769 : Box := ⟨31944704,31948800,13144064,13148160,131072,143360⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent770 : Box := ⟨31944704,31948800,13139968,13148160,131072,143360⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B776.box) (right := parent769) (by decide +kernel) B776.good join769

noncomputable def parent771 : Box := ⟨31940608,31948800,13139968,13148160,131072,143360⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent768) (right := parent770) (by decide +kernel) join768 join770

noncomputable def parent772 : Box := ⟨31940608,31948800,13139968,13148160,143360,155648⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent773 : Box := ⟨31940608,31948800,13139968,13148160,131072,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨31940608,31944704,13148160,13152256,137216,143360⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent775 : Box := ⟨31940608,31944704,13148160,13152256,131072,143360⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B781.box) (right := parent774) (by decide +kernel) B781.good join774

noncomputable def parent776 : Box := ⟨31940608,31944704,13148160,13156352,131072,143360⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent775) (right := B784.box) (by decide +kernel) join775 B784.good

noncomputable def parent777 : Box := ⟨31940608,31948800,13148160,13156352,131072,143360⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent776) (right := B785.box) (by decide +kernel) join776 B785.good

noncomputable def parent778 : Box := ⟨31940608,31944704,13148160,13156352,143360,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent779 : Box := ⟨31944704,31948800,13148160,13156352,143360,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent780 : Box := ⟨31940608,31948800,13148160,13156352,143360,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨31940608,31948800,13148160,13156352,131072,155648⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent777) (right := parent780) (by decide +kernel) join777 join780

noncomputable def parent782 : Box := ⟨31940608,31948800,13139968,13156352,131072,155648⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent781) (by decide +kernel) join773 join781

noncomputable def parent783 : Box := ⟨31932416,31948800,13139968,13156352,131072,155648⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent782) (by decide +kernel) J11.join765 join782

noncomputable def parent784 : Box := ⟨31932416,31940608,13139968,13148160,155648,167936⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent785 : Box := ⟨31932416,31940608,13139968,13148160,155648,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B792.box) (by decide +kernel) join784 B792.good

noncomputable def parent786 : Box := ⟨31932416,31936512,13152256,13156352,155648,161792⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent787 : Box := ⟨31932416,31936512,13152256,13156352,155648,167936⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent786) (right := B796.box) (by decide +kernel) join786 B796.good

noncomputable def parent788 : Box := ⟨31932416,31936512,13148160,13156352,155648,167936⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent787) (by decide +kernel) B793.good join787

noncomputable def parent789 : Box := ⟨31936512,31940608,13148160,13156352,155648,167936⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent790 : Box := ⟨31932416,31940608,13148160,13156352,155648,167936⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨31936512,31940608,13148160,13156352,167936,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent792 : Box := ⟨31932416,31940608,13148160,13156352,167936,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B799.box) (right := parent791) (by decide +kernel) B799.good join791

noncomputable def parent793 : Box := ⟨31932416,31940608,13148160,13156352,155648,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent790) (right := parent792) (by decide +kernel) join790 join792

noncomputable def parent794 : Box := ⟨31932416,31940608,13139968,13156352,155648,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent793) (by decide +kernel) join785 join793

noncomputable def parent795 : Box := ⟨31940608,31948800,13148160,13156352,155648,167936⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent796 : Box := ⟨31940608,31948800,13148160,13156352,167936,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent797 : Box := ⟨31940608,31948800,13148160,13156352,155648,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨31940608,31948800,13139968,13156352,155648,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent797) (by decide +kernel) B802.good join797

noncomputable def parent799 : Box := ⟨31932416,31948800,13139968,13156352,155648,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent794) (right := parent798) (by decide +kernel) join794 join798

noncomputable def parent800 : Box := ⟨31932416,31948800,13139968,13156352,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent783) (right := parent799) (by decide +kernel) join783 join799

noncomputable def parent801 : Box := ⟨31932416,31940608,13156352,13164544,155648,167936⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent802 : Box := ⟨31932416,31940608,13156352,13164544,167936,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent803 : Box := ⟨31932416,31940608,13156352,13164544,155648,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨31932416,31940608,13156352,13172736,155648,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent803) (right := B812.box) (by decide +kernel) join803 B812.good

noncomputable def parent805 : Box := ⟨31940608,31948800,13156352,13164544,167936,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent806 : Box := ⟨31940608,31948800,13156352,13164544,155648,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B813.box) (right := parent805) (by decide +kernel) B813.good join805

noncomputable def parent807 : Box := ⟨31940608,31948800,13156352,13172736,155648,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent806) (right := B816.box) (by decide +kernel) join806 B816.good

noncomputable def parent808 : Box := ⟨31932416,31948800,13156352,13172736,155648,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent804) (right := parent807) (by decide +kernel) join804 join807

noncomputable def parent809 : Box := ⟨31932416,31948800,13156352,13172736,131072,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B807.box) (right := parent808) (by decide +kernel) B807.good join808

noncomputable def parent810 : Box := ⟨31932416,31948800,13139968,13172736,131072,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent809) (by decide +kernel) join800 join809

noncomputable def parent811 : Box := ⟨31916032,31948800,13139968,13172736,131072,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := J11.parent728) (right := parent810) (by decide +kernel) J11.join728 join810

noncomputable def parent812 : Box := ⟨31916032,31924224,13148160,13156352,180224,204800⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent813 : Box := ⟨31916032,31924224,13139968,13156352,180224,204800⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B817.box) (right := parent812) (by decide +kernel) B817.good join812

noncomputable def parent814 : Box := ⟨31924224,31932416,13148160,13156352,180224,192512⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent815 : Box := ⟨31924224,31932416,13148160,13156352,180224,204800⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent814) (right := B823.box) (by decide +kernel) join814 B823.good

noncomputable def parent816 : Box := ⟨31924224,31932416,13139968,13156352,180224,204800⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B820.box) (right := parent815) (by decide +kernel) B820.good join815

noncomputable def parent817 : Box := ⟨31916032,31932416,13139968,13156352,180224,204800⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent813) (right := parent816) (by decide +kernel) join813 join816

noncomputable def parent818 : Box := ⟨31916032,31932416,13139968,13156352,204800,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent819 : Box := ⟨31916032,31932416,13139968,13156352,180224,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨31916032,31920128,13156352,13164544,180224,192512⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent821 : Box := ⟨31920128,31924224,13156352,13164544,180224,192512⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨31916032,31924224,13156352,13164544,180224,192512⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨31920128,31924224,13156352,13164544,192512,204800⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent824 : Box := ⟨31916032,31924224,13156352,13164544,192512,204800⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B830.box) (right := parent823) (by decide +kernel) B830.good join823

noncomputable def parent825 : Box := ⟨31916032,31924224,13156352,13164544,180224,204800⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent822) (right := parent824) (by decide +kernel) join822 join824

noncomputable def parent826 : Box := ⟨31916032,31924224,13164544,13172736,192512,204800⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent827 : Box := ⟨31916032,31924224,13164544,13172736,180224,204800⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B833.box) (right := parent826) (by decide +kernel) B833.good join826

noncomputable def parent828 : Box := ⟨31916032,31924224,13156352,13172736,180224,204800⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent825) (right := parent827) (by decide +kernel) join825 join827

noncomputable def parent829 : Box := ⟨31924224,31928320,13156352,13164544,180224,192512⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent830 : Box := ⟨31928320,31932416,13156352,13164544,180224,192512⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent831 : Box := ⟨31924224,31932416,13156352,13164544,180224,192512⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent829) (right := parent830) (by decide +kernel) join829 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J12

