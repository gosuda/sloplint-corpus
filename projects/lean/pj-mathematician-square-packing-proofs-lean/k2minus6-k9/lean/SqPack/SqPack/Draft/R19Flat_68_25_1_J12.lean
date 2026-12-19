import SqPack.Draft.R19Flat_68_25_1_G32

import SqPack.Draft.R19Flat_68_25_1_G33

import SqPack.Draft.R19Flat_68_25_1_G34

import SqPack.Draft.R19Flat_68_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_25_1.J12

noncomputable def parent768 : Box := ⟨36093952,36110336,13189120,13205504,278528,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B777.box) (by decide +kernel) J11.join767 B777.good

noncomputable def parent769 : Box := ⟨36093952,36110336,13172736,13205504,278528,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B774.box) (right := parent768) (by decide +kernel) B774.good join768

noncomputable def parent770 : Box := ⟨36077568,36110336,13172736,13205504,278528,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent769) (by decide +kernel) J11.join766 join769

noncomputable def parent771 : Box := ⟨36077568,36110336,13172736,13205504,229376,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := J11.parent764) (right := parent770) (by decide +kernel) J11.join764 join770

noncomputable def parent772 : Box := ⟨36077568,36110336,13172736,13238272,229376,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B778.box) (by decide +kernel) join771 B778.good

noncomputable def parent773 : Box := ⟨36044800,36110336,13172736,13238272,229376,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := J11.parent757) (right := parent772) (by decide +kernel) J11.join757 join772

noncomputable def parent774 : Box := ⟨36044800,36110336,13172736,13238272,131072,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := J11.parent753) (right := parent773) (by decide +kernel) J11.join753 join773

noncomputable def parent775 : Box := ⟨36044800,36110336,13107200,13238272,131072,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := J11.parent749) (right := parent774) (by decide +kernel) J11.join749 join774

noncomputable def parent776 : Box := ⟨36126720,36143104,13123584,13139968,131072,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent777 : Box := ⟨36126720,36143104,13107200,13139968,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B780.box) (right := parent776) (by decide +kernel) B780.good join776

noncomputable def parent778 : Box := ⟨36110336,36143104,13107200,13139968,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B779.box) (right := parent777) (by decide +kernel) B779.good join777

noncomputable def parent779 : Box := ⟨36110336,36143104,13107200,13139968,131072,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent778) (right := B783.box) (by decide +kernel) join778 B783.good

noncomputable def parent780 : Box := ⟨36110336,36118528,13148160,13156352,131072,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨36110336,36118528,13139968,13156352,131072,155648⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B784.box) (right := parent780) (by decide +kernel) B784.good join780

noncomputable def parent782 : Box := ⟨36118528,36126720,13148160,13156352,131072,155648⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨36118528,36126720,13139968,13156352,131072,155648⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B787.box) (right := parent782) (by decide +kernel) B787.good join782

noncomputable def parent784 : Box := ⟨36110336,36126720,13139968,13156352,131072,155648⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent781) (right := parent783) (by decide +kernel) join781 join783

noncomputable def parent785 : Box := ⟨36118528,36126720,13148160,13156352,155648,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent786 : Box := ⟨36118528,36126720,13139968,13156352,155648,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B791.box) (right := parent785) (by decide +kernel) B791.good join785

noncomputable def parent787 : Box := ⟨36110336,36126720,13139968,13156352,155648,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B790.box) (right := parent786) (by decide +kernel) B790.good join786

noncomputable def parent788 : Box := ⟨36110336,36126720,13139968,13156352,131072,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent784) (right := parent787) (by decide +kernel) join784 join787

noncomputable def parent789 : Box := ⟨36118528,36126720,13156352,13164544,167936,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent790 : Box := ⟨36118528,36126720,13156352,13164544,155648,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B796.box) (right := parent789) (by decide +kernel) B796.good join789

noncomputable def parent791 : Box := ⟨36118528,36126720,13156352,13172736,155648,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent790) (right := B799.box) (by decide +kernel) join790 B799.good

noncomputable def parent792 : Box := ⟨36110336,36126720,13156352,13172736,155648,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B795.box) (right := parent791) (by decide +kernel) B795.good join791

noncomputable def parent793 : Box := ⟨36110336,36126720,13156352,13172736,131072,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B794.box) (right := parent792) (by decide +kernel) B794.good join792

noncomputable def parent794 : Box := ⟨36110336,36126720,13139968,13172736,131072,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent788) (right := parent793) (by decide +kernel) join788 join793

noncomputable def parent795 : Box := ⟨36126720,36134912,13139968,13148160,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent796 : Box := ⟨36126720,36134912,13148160,13156352,131072,143360⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent797 : Box := ⟨36130816,36134912,13152256,13156352,143360,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent798 : Box := ⟨36130816,36134912,13148160,13156352,143360,155648⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B805.box) (right := parent797) (by decide +kernel) B805.good join797

noncomputable def parent799 : Box := ⟨36126720,36134912,13148160,13156352,143360,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B804.box) (right := parent798) (by decide +kernel) B804.good join798

noncomputable def parent800 : Box := ⟨36126720,36134912,13148160,13156352,131072,155648⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent796) (right := parent799) (by decide +kernel) join796 join799

noncomputable def parent801 : Box := ⟨36126720,36134912,13139968,13156352,131072,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent795) (right := parent800) (by decide +kernel) join795 join800

noncomputable def parent802 : Box := ⟨36134912,36139008,13139968,13148160,131072,143360⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent803 : Box := ⟨36134912,36143104,13139968,13148160,131072,143360⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent802) (right := B810.box) (by decide +kernel) join802 B810.good

noncomputable def parent804 : Box := ⟨36134912,36143104,13139968,13148160,131072,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B811.box) (by decide +kernel) join803 B811.good

noncomputable def parent805 : Box := ⟨36134912,36139008,13148160,13152256,131072,143360⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨36134912,36139008,13148160,13156352,131072,143360⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent805) (right := B814.box) (by decide +kernel) join805 B814.good

noncomputable def parent807 : Box := ⟨36139008,36143104,13148160,13152256,131072,143360⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent808 : Box := ⟨36139008,36143104,13148160,13156352,131072,143360⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent807) (right := B817.box) (by decide +kernel) join807 B817.good

noncomputable def parent809 : Box := ⟨36134912,36143104,13148160,13156352,131072,143360⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent806) (right := parent808) (by decide +kernel) join806 join808

noncomputable def parent810 : Box := ⟨36134912,36139008,13148160,13156352,143360,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent811 : Box := ⟨36139008,36143104,13148160,13156352,143360,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent812 : Box := ⟨36134912,36143104,13148160,13156352,143360,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨36134912,36143104,13148160,13156352,131072,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent809) (right := parent812) (by decide +kernel) join809 join812

noncomputable def parent814 : Box := ⟨36134912,36143104,13139968,13156352,131072,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent813) (by decide +kernel) join804 join813

noncomputable def parent815 : Box := ⟨36126720,36143104,13139968,13156352,131072,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent801) (right := parent814) (by decide +kernel) join801 join814

noncomputable def parent816 : Box := ⟨36126720,36134912,13148160,13156352,155648,167936⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent817 : Box := ⟨36126720,36134912,13148160,13156352,155648,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent816) (right := B825.box) (by decide +kernel) join816 B825.good

noncomputable def parent818 : Box := ⟨36126720,36134912,13139968,13156352,155648,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent817) (by decide +kernel) B822.good join817

noncomputable def parent819 : Box := ⟨36134912,36143104,13148160,13156352,155648,167936⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent820 : Box := ⟨36134912,36143104,13148160,13156352,155648,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent819) (right := B829.box) (by decide +kernel) join819 B829.good

noncomputable def parent821 : Box := ⟨36134912,36143104,13139968,13156352,155648,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B826.box) (right := parent820) (by decide +kernel) B826.good join820

noncomputable def parent822 : Box := ⟨36126720,36143104,13139968,13156352,155648,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent818) (right := parent821) (by decide +kernel) join818 join821

noncomputable def parent823 : Box := ⟨36126720,36143104,13139968,13156352,131072,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent815) (right := parent822) (by decide +kernel) join815 join822

noncomputable def parent824 : Box := ⟨36126720,36134912,13156352,13164544,167936,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent825 : Box := ⟨36126720,36134912,13156352,13164544,155648,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B831.box) (right := parent824) (by decide +kernel) B831.good join824

noncomputable def parent826 : Box := ⟨36126720,36134912,13156352,13172736,155648,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent825) (right := B834.box) (by decide +kernel) join825 B834.good

noncomputable def parent827 : Box := ⟨36134912,36143104,13156352,13164544,167936,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent828 : Box := ⟨36134912,36143104,13156352,13164544,155648,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B835.box) (right := parent827) (by decide +kernel) B835.good join827

noncomputable def parent829 : Box := ⟨36134912,36143104,13156352,13172736,155648,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent828) (right := B838.box) (by decide +kernel) join828 B838.good

noncomputable def parent830 : Box := ⟨36126720,36143104,13156352,13172736,155648,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent826) (right := parent829) (by decide +kernel) join826 join829

noncomputable def parent831 : Box := ⟨36126720,36143104,13156352,13172736,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B830.box) (right := parent830) (by decide +kernel) B830.good join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_68_25_1.J12

