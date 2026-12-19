import SqPack.Draft.R19Flat_60_25_1_G32

import SqPack.Draft.R19Flat_60_25_1_G33

import SqPack.Draft.R19Flat_60_25_1_G34

import SqPack.Draft.R19Flat_60_25_1_J11

import SqPack.Draft.R19Flat_60_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_25_1.J12

noncomputable def parent768 : Box := ⟨31916032,31924224,13156352,13164544,204800,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent769 : Box := ⟨31920128,31924224,13164544,13172736,204800,217088⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent770 : Box := ⟨31916032,31924224,13164544,13172736,204800,217088⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B777.box) (right := parent769) (by decide +kernel) B777.good join769

noncomputable def parent771 : Box := ⟨31916032,31924224,13164544,13172736,204800,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B780.box) (by decide +kernel) join770 B780.good

noncomputable def parent772 : Box := ⟨31916032,31924224,13156352,13172736,204800,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent771) (by decide +kernel) join768 join771

noncomputable def parent773 : Box := ⟨31924224,31932416,13164544,13172736,204800,217088⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent774 : Box := ⟨31924224,31932416,13164544,13172736,204800,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent773) (right := B784.box) (by decide +kernel) join773 B784.good

noncomputable def parent775 : Box := ⟨31924224,31932416,13156352,13172736,204800,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B781.box) (right := parent774) (by decide +kernel) B781.good join774

noncomputable def parent776 : Box := ⟨31916032,31932416,13156352,13172736,204800,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent772) (right := parent775) (by decide +kernel) join772 join775

noncomputable def parent777 : Box := ⟨31916032,31932416,13156352,13172736,180224,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent776) (by decide +kernel) J11.join767 join776

noncomputable def parent778 : Box := ⟨31916032,31932416,13139968,13172736,180224,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := J11.parent751) (right := parent777) (by decide +kernel) J11.join751 join777

noncomputable def parent779 : Box := ⟨31932416,31940608,13139968,13156352,180224,204800⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent780 : Box := ⟨31932416,31948800,13139968,13156352,180224,204800⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent779) (right := B787.box) (by decide +kernel) join779 B787.good

noncomputable def parent781 : Box := ⟨31932416,31948800,13139968,13156352,204800,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent782 : Box := ⟨31932416,31948800,13139968,13156352,180224,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨31932416,31940608,13156352,13164544,180224,192512⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent784 : Box := ⟨31932416,31940608,13156352,13164544,180224,204800⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent783) (right := B792.box) (by decide +kernel) join783 B792.good

noncomputable def parent785 : Box := ⟨31932416,31940608,13164544,13172736,192512,204800⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent786 : Box := ⟨31932416,31940608,13164544,13172736,180224,204800⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B793.box) (right := parent785) (by decide +kernel) B793.good join785

noncomputable def parent787 : Box := ⟨31932416,31940608,13156352,13172736,180224,204800⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent786) (by decide +kernel) join784 join786

noncomputable def parent788 : Box := ⟨31940608,31948800,13156352,13164544,180224,192512⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent789 : Box := ⟨31940608,31948800,13156352,13164544,180224,204800⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B798.box) (by decide +kernel) join788 B798.good

noncomputable def parent790 : Box := ⟨31940608,31948800,13164544,13172736,192512,204800⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent791 : Box := ⟨31940608,31948800,13164544,13172736,180224,204800⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B799.box) (right := parent790) (by decide +kernel) B799.good join790

noncomputable def parent792 : Box := ⟨31940608,31948800,13156352,13172736,180224,204800⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent791) (by decide +kernel) join789 join791

noncomputable def parent793 : Box := ⟨31932416,31948800,13156352,13172736,180224,204800⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent787) (right := parent792) (by decide +kernel) join787 join792

noncomputable def parent794 : Box := ⟨31932416,31940608,13156352,13172736,204800,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent795 : Box := ⟨31940608,31948800,13164544,13172736,204800,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent796 : Box := ⟨31940608,31948800,13156352,13172736,204800,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent795) (by decide +kernel) B804.good join795

noncomputable def parent797 : Box := ⟨31932416,31948800,13156352,13172736,204800,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent794) (right := parent796) (by decide +kernel) join794 join796

noncomputable def parent798 : Box := ⟨31932416,31948800,13156352,13172736,180224,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent793) (right := parent797) (by decide +kernel) join793 join797

noncomputable def parent799 : Box := ⟨31932416,31948800,13139968,13172736,180224,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent782) (right := parent798) (by decide +kernel) join782 join798

noncomputable def parent800 : Box := ⟨31916032,31948800,13139968,13172736,180224,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent778) (right := parent799) (by decide +kernel) join778 join799

noncomputable def parent801 : Box := ⟨31916032,31948800,13139968,13172736,131072,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := J11.parent743) (right := parent800) (by decide +kernel) J11.join743 join800

noncomputable def parent802 : Box := ⟨31916032,31948800,13107200,13172736,131072,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := J9.parent614) (right := parent801) (by decide +kernel) J9.join614 join801

noncomputable def parent803 : Box := ⟨31956992,31965184,13123584,13139968,131072,155648⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨31948800,31965184,13123584,13139968,131072,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B808.box) (right := parent803) (by decide +kernel) B808.good join803

noncomputable def parent805 : Box := ⟨31948800,31965184,13123584,13139968,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent804) (right := B811.box) (by decide +kernel) join804 B811.good

noncomputable def parent806 : Box := ⟨31948800,31965184,13107200,13139968,131072,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B807.box) (right := parent805) (by decide +kernel) B807.good join805

noncomputable def parent807 : Box := ⟨31965184,31981568,13123584,13139968,131072,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent808 : Box := ⟨31965184,31981568,13107200,13139968,131072,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B812.box) (right := parent807) (by decide +kernel) B812.good join807

noncomputable def parent809 : Box := ⟨31948800,31981568,13107200,13139968,131072,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent806) (right := parent808) (by decide +kernel) join806 join808

noncomputable def parent810 : Box := ⟨31948800,31981568,13107200,13139968,131072,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent809) (right := B815.box) (by decide +kernel) join809 B815.good

noncomputable def parent811 : Box := ⟨31948800,31956992,13139968,13148160,131072,143360⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent812 : Box := ⟨31948800,31956992,13139968,13148160,143360,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent813 : Box := ⟨31948800,31956992,13139968,13148160,131072,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨31948800,31956992,13148160,13156352,131072,143360⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent815 : Box := ⟨31948800,31956992,13148160,13156352,143360,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent816 : Box := ⟨31948800,31956992,13148160,13156352,131072,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨31948800,31956992,13139968,13156352,131072,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent813) (right := parent816) (by decide +kernel) join813 join816

noncomputable def parent818 : Box := ⟨31961088,31965184,13139968,13148160,131072,143360⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent819 : Box := ⟨31956992,31965184,13139968,13148160,131072,143360⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B824.box) (right := parent818) (by decide +kernel) B824.good join818

noncomputable def parent820 : Box := ⟨31956992,31965184,13139968,13148160,143360,155648⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨31956992,31965184,13139968,13148160,131072,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨31956992,31965184,13148160,13156352,131072,143360⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent823 : Box := ⟨31956992,31961088,13148160,13156352,143360,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent824 : Box := ⟨31961088,31965184,13148160,13156352,143360,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent825 : Box := ⟨31956992,31965184,13148160,13156352,143360,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨31956992,31965184,13148160,13156352,131072,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent822) (right := parent825) (by decide +kernel) join822 join825

noncomputable def parent827 : Box := ⟨31956992,31965184,13139968,13156352,131072,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent826) (by decide +kernel) join821 join826

noncomputable def parent828 : Box := ⟨31948800,31965184,13139968,13156352,131072,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent817) (right := parent827) (by decide +kernel) join817 join827

noncomputable def parent829 : Box := ⟨31948800,31956992,13148160,13156352,155648,167936⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent830 : Box := ⟨31948800,31956992,13148160,13156352,167936,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent831 : Box := ⟨31948800,31956992,13148160,13156352,155648,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent829) (right := parent830) (by decide +kernel) join829 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_60_25_1.J12

