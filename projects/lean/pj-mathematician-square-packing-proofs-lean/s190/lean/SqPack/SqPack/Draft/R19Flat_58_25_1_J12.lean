import SqPack.Draft.R19Flat_58_25_1_G32

import SqPack.Draft.R19Flat_58_25_1_G33

import SqPack.Draft.R19Flat_58_25_1_G34

import SqPack.Draft.R19Flat_58_25_1_G35

import SqPack.Draft.R19Flat_58_25_1_J10

import SqPack.Draft.R19Flat_58_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J12

noncomputable def parent768 : Box := ⟨30883840,30900224,13123584,13139968,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent751) (right := J11.parent767) (by decide +kernel) J11.join751 J11.join767

noncomputable def parent769 : Box := ⟨30883840,30900224,13107200,13139968,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J10.parent695) (right := parent768) (by decide +kernel) J10.join695 join768

noncomputable def parent770 : Box := ⟨30867456,30900224,13107200,13139968,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J10.parent693) (right := parent769) (by decide +kernel) J10.join693 join769

noncomputable def parent771 : Box := ⟨30875648,30883840,13131776,13139968,180224,192512⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent772 : Box := ⟨30875648,30883840,13131776,13139968,180224,204800⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent771) (right := B780.box) (by decide +kernel) join771 B780.good

noncomputable def parent773 : Box := ⟨30875648,30883840,13123584,13139968,180224,204800⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B777.box) (right := parent772) (by decide +kernel) B777.good join772

noncomputable def parent774 : Box := ⟨30867456,30883840,13123584,13139968,180224,204800⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B776.box) (right := parent773) (by decide +kernel) B776.good join773

noncomputable def parent775 : Box := ⟨30867456,30883840,13123584,13139968,204800,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent776 : Box := ⟨30867456,30883840,13123584,13139968,180224,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨30867456,30883840,13107200,13139968,180224,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B775.box) (right := parent776) (by decide +kernel) B775.good join776

noncomputable def parent778 : Box := ⟨30883840,30892032,13131776,13139968,180224,192512⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent779 : Box := ⟨30883840,30892032,13131776,13139968,180224,204800⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent778) (right := B787.box) (by decide +kernel) join778 B787.good

noncomputable def parent780 : Box := ⟨30883840,30892032,13123584,13139968,180224,204800⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B784.box) (right := parent779) (by decide +kernel) B784.good join779

noncomputable def parent781 : Box := ⟨30892032,30900224,13131776,13139968,180224,192512⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent782 : Box := ⟨30892032,30900224,13131776,13139968,180224,204800⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent781) (right := B791.box) (by decide +kernel) join781 B791.good

noncomputable def parent783 : Box := ⟨30892032,30900224,13123584,13139968,180224,204800⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B788.box) (right := parent782) (by decide +kernel) B788.good join782

noncomputable def parent784 : Box := ⟨30883840,30900224,13123584,13139968,180224,204800⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent780) (right := parent783) (by decide +kernel) join780 join783

noncomputable def parent785 : Box := ⟨30883840,30900224,13123584,13139968,204800,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent786 : Box := ⟨30883840,30900224,13123584,13139968,180224,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨30883840,30900224,13107200,13139968,180224,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B783.box) (right := parent786) (by decide +kernel) B783.good join786

noncomputable def parent788 : Box := ⟨30867456,30900224,13107200,13139968,180224,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent777) (right := parent787) (by decide +kernel) join777 join787

noncomputable def parent789 : Box := ⟨30867456,30900224,13107200,13139968,131072,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent770) (right := parent788) (by decide +kernel) join770 join788

noncomputable def parent790 : Box := ⟨30871552,30875648,13139968,13148160,131072,143360⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent791 : Box := ⟨30867456,30875648,13139968,13148160,131072,143360⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B794.box) (right := parent790) (by decide +kernel) B794.good join790

noncomputable def parent792 : Box := ⟨30867456,30875648,13139968,13148160,143360,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent793 : Box := ⟨30867456,30875648,13139968,13148160,131072,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨30867456,30875648,13148160,13156352,131072,143360⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent795 : Box := ⟨30867456,30875648,13148160,13156352,143360,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent796 : Box := ⟨30867456,30875648,13148160,13156352,131072,155648⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨30867456,30875648,13139968,13156352,131072,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent796) (by decide +kernel) join793 join796

noncomputable def parent798 : Box := ⟨30875648,30879744,13139968,13148160,131072,143360⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent799 : Box := ⟨30879744,30883840,13144064,13148160,131072,137216⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent800 : Box := ⟨30879744,30883840,13144064,13148160,131072,143360⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent799) (right := B808.box) (by decide +kernel) join799 B808.good

noncomputable def parent801 : Box := ⟨30879744,30883840,13139968,13148160,131072,143360⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B805.box) (right := parent800) (by decide +kernel) B805.good join800

noncomputable def parent802 : Box := ⟨30875648,30883840,13139968,13148160,131072,143360⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent798) (right := parent801) (by decide +kernel) join798 join801

noncomputable def parent803 : Box := ⟨30875648,30883840,13139968,13148160,143360,155648⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨30875648,30883840,13139968,13148160,131072,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨30875648,30879744,13148160,13152256,131072,143360⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent806 : Box := ⟨30875648,30879744,13148160,13156352,131072,143360⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent805) (right := B813.box) (by decide +kernel) join805 B813.good

noncomputable def parent807 : Box := ⟨30879744,30883840,13148160,13152256,131072,143360⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent808 : Box := ⟨30879744,30883840,13148160,13156352,131072,143360⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent807) (right := B816.box) (by decide +kernel) join807 B816.good

noncomputable def parent809 : Box := ⟨30875648,30883840,13148160,13156352,131072,143360⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent806) (right := parent808) (by decide +kernel) join806 join808

noncomputable def parent810 : Box := ⟨30875648,30879744,13148160,13156352,143360,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨30879744,30883840,13148160,13156352,143360,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent812 : Box := ⟨30875648,30883840,13148160,13156352,143360,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨30875648,30883840,13148160,13156352,131072,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent809) (right := parent812) (by decide +kernel) join809 join812

noncomputable def parent814 : Box := ⟨30875648,30883840,13139968,13156352,131072,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent813) (by decide +kernel) join804 join813

noncomputable def parent815 : Box := ⟨30867456,30883840,13139968,13156352,131072,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent797) (right := parent814) (by decide +kernel) join797 join814

noncomputable def parent816 : Box := ⟨30867456,30875648,13139968,13148160,155648,167936⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent817 : Box := ⟨30867456,30875648,13139968,13148160,167936,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨30867456,30875648,13139968,13148160,155648,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨30867456,30875648,13148160,13156352,155648,167936⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨30867456,30875648,13148160,13156352,167936,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨30867456,30875648,13148160,13156352,155648,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨30867456,30875648,13139968,13156352,155648,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent818) (right := parent821) (by decide +kernel) join818 join821

noncomputable def parent823 : Box := ⟨30879744,30883840,13139968,13148160,155648,167936⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent824 : Box := ⟨30875648,30883840,13139968,13148160,155648,167936⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B829.box) (right := parent823) (by decide +kernel) B829.good join823

noncomputable def parent825 : Box := ⟨30879744,30883840,13139968,13148160,167936,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent826 : Box := ⟨30875648,30883840,13139968,13148160,167936,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B832.box) (right := parent825) (by decide +kernel) B832.good join825

noncomputable def parent827 : Box := ⟨30875648,30883840,13139968,13148160,155648,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent824) (right := parent826) (by decide +kernel) join824 join826

noncomputable def parent828 : Box := ⟨30879744,30883840,13152256,13156352,155648,167936⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent829 : Box := ⟨30879744,30883840,13148160,13156352,155648,167936⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B836.box) (right := parent828) (by decide +kernel) B836.good join828

noncomputable def parent830 : Box := ⟨30875648,30883840,13148160,13156352,155648,167936⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B835.box) (right := parent829) (by decide +kernel) B835.good join829

noncomputable def parent831 : Box := ⟨30879744,30883840,13148160,13156352,167936,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J12

