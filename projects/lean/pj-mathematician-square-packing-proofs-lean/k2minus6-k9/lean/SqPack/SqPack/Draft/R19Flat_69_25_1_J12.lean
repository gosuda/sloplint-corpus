import SqPack.Draft.R19Flat_69_25_1_G32

import SqPack.Draft.R19Flat_69_25_1_G33

import SqPack.Draft.R19Flat_69_25_1_G34

import SqPack.Draft.R19Flat_69_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_25_1.J12

noncomputable def parent768 : Box := ⟨36175872,36241408,13369344,13434880,131072,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B770.box) (by decide +kernel) J11.join767 B770.good

noncomputable def parent769 : Box := ⟨36175872,36241408,13434880,13500416,131072,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent770 : Box := ⟨36175872,36241408,13369344,13500416,131072,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨36175872,36306944,13369344,13500416,131072,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent770) (right := B773.box) (by decide +kernel) join770 B773.good

noncomputable def parent772 : Box := ⟨36175872,36306944,13369344,13500416,131072,524288⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent771) (right := B774.box) (by decide +kernel) join771 B774.good

noncomputable def parent773 : Box := ⟨36175872,36241408,13500416,13631488,131072,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent774 : Box := ⟨36175872,36306944,13500416,13631488,131072,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent773) (right := B777.box) (by decide +kernel) join773 B777.good

noncomputable def parent775 : Box := ⟨36175872,36306944,13500416,13631488,131072,524288⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent774) (right := B778.box) (by decide +kernel) join774 B778.good

noncomputable def parent776 : Box := ⟨36175872,36306944,13369344,13631488,131072,524288⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent775) (by decide +kernel) join772 join775

noncomputable def parent777 : Box := ⟨36175872,36438016,13369344,13631488,131072,524288⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent776) (right := B779.box) (by decide +kernel) join776 B779.good

noncomputable def parent778 : Box := ⟨36175872,36438016,13107200,13631488,131072,524288⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := parent777) (by decide +kernel) J11.join766 join777

noncomputable def parent779 : Box := ⟨36438016,36470784,13107200,13139968,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent780 : Box := ⟨36438016,36470784,13107200,13139968,131072,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent779) (right := B782.box) (by decide +kernel) join779 B782.good

noncomputable def parent781 : Box := ⟨36438016,36446208,13148160,13156352,131072,155648⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent782 : Box := ⟨36438016,36446208,13139968,13156352,131072,155648⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B783.box) (right := parent781) (by decide +kernel) B783.good join781

noncomputable def parent783 : Box := ⟨36446208,36454400,13148160,13156352,131072,155648⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent784 : Box := ⟨36446208,36454400,13139968,13156352,131072,155648⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B786.box) (right := parent783) (by decide +kernel) B786.good join783

noncomputable def parent785 : Box := ⟨36438016,36454400,13139968,13156352,131072,155648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent782) (right := parent784) (by decide +kernel) join782 join784

noncomputable def parent786 : Box := ⟨36438016,36454400,13139968,13156352,155648,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent787 : Box := ⟨36438016,36454400,13139968,13156352,131072,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨36438016,36454400,13156352,13172736,155648,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent789 : Box := ⟨36438016,36454400,13156352,13172736,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B791.box) (right := parent788) (by decide +kernel) B791.good join788

noncomputable def parent790 : Box := ⟨36438016,36454400,13139968,13172736,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent789) (by decide +kernel) join787 join789

noncomputable def parent791 : Box := ⟨36454400,36462592,13148160,13156352,131072,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent792 : Box := ⟨36454400,36462592,13139968,13156352,131072,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B794.box) (right := parent791) (by decide +kernel) B794.good join791

noncomputable def parent793 : Box := ⟨36462592,36470784,13148160,13156352,131072,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent794 : Box := ⟨36462592,36470784,13139968,13156352,131072,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent793) (by decide +kernel) B797.good join793

noncomputable def parent795 : Box := ⟨36454400,36470784,13139968,13156352,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent792) (right := parent794) (by decide +kernel) join792 join794

noncomputable def parent796 : Box := ⟨36454400,36470784,13139968,13156352,155648,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent797 : Box := ⟨36454400,36470784,13139968,13156352,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨36454400,36470784,13156352,13172736,155648,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent799 : Box := ⟨36454400,36470784,13156352,13172736,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B802.box) (right := parent798) (by decide +kernel) B802.good join798

noncomputable def parent800 : Box := ⟨36454400,36470784,13139968,13172736,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent797) (right := parent799) (by decide +kernel) join797 join799

noncomputable def parent801 : Box := ⟨36438016,36470784,13139968,13172736,131072,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent790) (right := parent800) (by decide +kernel) join790 join800

noncomputable def parent802 : Box := ⟨36438016,36454400,13156352,13172736,180224,204800⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent803 : Box := ⟨36438016,36454400,13156352,13172736,204800,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent804 : Box := ⟨36438016,36454400,13156352,13172736,180224,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨36438016,36454400,13139968,13172736,180224,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B805.box) (right := parent804) (by decide +kernel) B805.good join804

noncomputable def parent806 : Box := ⟨36454400,36470784,13156352,13172736,180224,204800⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent807 : Box := ⟨36454400,36470784,13156352,13172736,204800,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent808 : Box := ⟨36454400,36470784,13156352,13172736,180224,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨36454400,36470784,13139968,13172736,180224,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B810.box) (right := parent808) (by decide +kernel) B810.good join808

noncomputable def parent810 : Box := ⟨36438016,36470784,13139968,13172736,180224,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent805) (right := parent809) (by decide +kernel) join805 join809

noncomputable def parent811 : Box := ⟨36438016,36470784,13139968,13172736,131072,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent801) (right := parent810) (by decide +kernel) join801 join810

noncomputable def parent812 : Box := ⟨36438016,36470784,13107200,13172736,131072,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent811) (by decide +kernel) join780 join811

noncomputable def parent813 : Box := ⟨36470784,36503552,13107200,13139968,131072,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent814 : Box := ⟨36470784,36503552,13107200,13139968,131072,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent813) (right := B817.box) (by decide +kernel) join813 B817.good

noncomputable def parent815 : Box := ⟨36470784,36478976,13148160,13156352,131072,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent816 : Box := ⟨36470784,36478976,13139968,13156352,131072,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B818.box) (right := parent815) (by decide +kernel) B818.good join815

noncomputable def parent817 : Box := ⟨36478976,36487168,13148160,13156352,131072,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent818 : Box := ⟨36478976,36487168,13139968,13156352,131072,155648⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B821.box) (right := parent817) (by decide +kernel) B821.good join817

noncomputable def parent819 : Box := ⟨36470784,36487168,13139968,13156352,131072,155648⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent816) (right := parent818) (by decide +kernel) join816 join818

noncomputable def parent820 : Box := ⟨36470784,36487168,13139968,13156352,155648,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent821 : Box := ⟨36470784,36487168,13139968,13156352,131072,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨36470784,36487168,13156352,13172736,155648,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent823 : Box := ⟨36470784,36487168,13156352,13172736,131072,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B826.box) (right := parent822) (by decide +kernel) B826.good join822

noncomputable def parent824 : Box := ⟨36470784,36487168,13139968,13172736,131072,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent823) (by decide +kernel) join821 join823

noncomputable def parent825 : Box := ⟨36487168,36495360,13148160,13156352,131072,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent826 : Box := ⟨36487168,36495360,13139968,13156352,131072,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B829.box) (right := parent825) (by decide +kernel) B829.good join825

noncomputable def parent827 : Box := ⟨36495360,36503552,13148160,13156352,131072,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨36495360,36503552,13139968,13156352,131072,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B832.box) (right := parent827) (by decide +kernel) B832.good join827

noncomputable def parent829 : Box := ⟨36487168,36503552,13139968,13156352,131072,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent826) (right := parent828) (by decide +kernel) join826 join828

noncomputable def parent830 : Box := ⟨36487168,36503552,13139968,13156352,155648,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent831 : Box := ⟨36487168,36503552,13139968,13156352,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent829) (right := parent830) (by decide +kernel) join829 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_69_25_1.J12

