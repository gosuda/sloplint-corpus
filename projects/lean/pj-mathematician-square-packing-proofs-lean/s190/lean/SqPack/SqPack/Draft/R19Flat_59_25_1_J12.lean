import SqPack.Draft.R19Flat_59_25_1_G32

import SqPack.Draft.R19Flat_59_25_1_G33

import SqPack.Draft.R19Flat_59_25_1_G34

import SqPack.Draft.R19Flat_59_25_1_J11

import SqPack.Draft.R19Flat_59_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_25_1.J12

noncomputable def parent768 : Box := ⟨31375360,31383552,13164544,13172736,204800,217088⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent769 : Box := ⟨31375360,31383552,13164544,13172736,204800,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B779.box) (by decide +kernel) join768 B779.good

noncomputable def parent770 : Box := ⟨31375360,31383552,13156352,13172736,204800,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B776.box) (right := parent769) (by decide +kernel) B776.good join769

noncomputable def parent771 : Box := ⟨31383552,31391744,13156352,13164544,204800,217088⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent772 : Box := ⟨31383552,31391744,13156352,13164544,217088,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent773 : Box := ⟨31383552,31391744,13156352,13164544,204800,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨31387648,31391744,13164544,13172736,204800,217088⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent775 : Box := ⟨31383552,31391744,13164544,13172736,204800,217088⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B784.box) (right := parent774) (by decide +kernel) B784.good join774

noncomputable def parent776 : Box := ⟨31383552,31391744,13164544,13172736,217088,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent777 : Box := ⟨31383552,31391744,13164544,13172736,204800,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨31383552,31391744,13156352,13172736,204800,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent777) (by decide +kernel) join773 join777

noncomputable def parent779 : Box := ⟨31375360,31391744,13156352,13172736,204800,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent770) (right := parent778) (by decide +kernel) join770 join778

noncomputable def parent780 : Box := ⟨31375360,31391744,13156352,13172736,180224,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent779) (by decide +kernel) J11.join767 join779

noncomputable def parent781 : Box := ⟨31375360,31391744,13139968,13172736,180224,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := J11.parent754) (right := parent780) (by decide +kernel) J11.join754 join780

noncomputable def parent782 : Box := ⟨31358976,31391744,13139968,13172736,180224,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := J11.parent744) (right := parent781) (by decide +kernel) J11.join744 join781

noncomputable def parent783 : Box := ⟨31358976,31391744,13139968,13172736,131072,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := J11.parent717) (right := parent782) (by decide +kernel) J11.join717 join782

noncomputable def parent784 : Box := ⟨31358976,31391744,13107200,13172736,131072,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := J9.parent638) (right := parent783) (by decide +kernel) J9.join638 join783

noncomputable def parent785 : Box := ⟨31326208,31391744,13107200,13172736,131072,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := J9.parent621) (right := parent784) (by decide +kernel) J9.join621 join784

noncomputable def parent786 : Box := ⟨31326208,31342592,13156352,13172736,229376,253952⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent787 : Box := ⟨31326208,31342592,13156352,13172736,229376,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent786) (right := B793.box) (by decide +kernel) join786 B793.good

noncomputable def parent788 : Box := ⟨31326208,31342592,13139968,13172736,229376,278528⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent787) (by decide +kernel) B790.good join787

noncomputable def parent789 : Box := ⟨31342592,31358976,13156352,13172736,229376,253952⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent790 : Box := ⟨31342592,31358976,13156352,13172736,253952,278528⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent791 : Box := ⟨31342592,31358976,13156352,13172736,229376,278528⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨31342592,31358976,13139968,13172736,229376,278528⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B794.box) (right := parent791) (by decide +kernel) B794.good join791

noncomputable def parent793 : Box := ⟨31326208,31358976,13139968,13172736,229376,278528⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent788) (right := parent792) (by decide +kernel) join788 join792

noncomputable def parent794 : Box := ⟨31326208,31358976,13139968,13172736,278528,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent795 : Box := ⟨31326208,31358976,13139968,13172736,229376,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨31326208,31358976,13107200,13172736,229376,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B789.box) (right := parent795) (by decide +kernel) B789.good join795

noncomputable def parent797 : Box := ⟨31358976,31391744,13107200,13139968,229376,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent798 : Box := ⟨31358976,31375360,13156352,13172736,229376,253952⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent799 : Box := ⟨31358976,31375360,13156352,13172736,253952,278528⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent800 : Box := ⟨31358976,31375360,13156352,13172736,229376,278528⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨31358976,31375360,13139968,13172736,229376,278528⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B803.box) (right := parent800) (by decide +kernel) B803.good join800

noncomputable def parent802 : Box := ⟨31375360,31391744,13139968,13156352,229376,253952⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent803 : Box := ⟨31375360,31391744,13139968,13156352,229376,278528⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent802) (right := B810.box) (by decide +kernel) join802 B810.good

noncomputable def parent804 : Box := ⟨31375360,31383552,13164544,13172736,229376,253952⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent805 : Box := ⟨31375360,31383552,13156352,13172736,229376,253952⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B811.box) (right := parent804) (by decide +kernel) B811.good join804

noncomputable def parent806 : Box := ⟨31383552,31391744,13156352,13164544,229376,253952⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent807 : Box := ⟨31387648,31391744,13164544,13172736,229376,241664⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent808 : Box := ⟨31383552,31391744,13164544,13172736,229376,241664⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B816.box) (right := parent807) (by decide +kernel) B816.good join807

noncomputable def parent809 : Box := ⟨31383552,31391744,13164544,13172736,229376,253952⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent808) (right := B819.box) (by decide +kernel) join808 B819.good

noncomputable def parent810 : Box := ⟨31383552,31391744,13156352,13172736,229376,253952⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent809) (by decide +kernel) join806 join809

noncomputable def parent811 : Box := ⟨31375360,31391744,13156352,13172736,229376,253952⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent805) (right := parent810) (by decide +kernel) join805 join810

noncomputable def parent812 : Box := ⟨31375360,31391744,13156352,13172736,253952,278528⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent813 : Box := ⟨31375360,31391744,13156352,13172736,229376,278528⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨31375360,31391744,13139968,13172736,229376,278528⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent803) (right := parent813) (by decide +kernel) join803 join813

noncomputable def parent815 : Box := ⟨31358976,31391744,13139968,13172736,229376,278528⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent801) (right := parent814) (by decide +kernel) join801 join814

noncomputable def parent816 : Box := ⟨31358976,31375360,13156352,13172736,278528,303104⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent817 : Box := ⟨31358976,31375360,13156352,13172736,303104,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent818 : Box := ⟨31358976,31375360,13156352,13172736,278528,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨31358976,31375360,13139968,13172736,278528,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent818) (by decide +kernel) B822.good join818

noncomputable def parent820 : Box := ⟨31375360,31391744,13156352,13172736,278528,303104⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent821 : Box := ⟨31375360,31391744,13156352,13172736,278528,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent820) (right := B830.box) (by decide +kernel) join820 B830.good

noncomputable def parent822 : Box := ⟨31375360,31391744,13139968,13172736,278528,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent821) (by decide +kernel) B827.good join821

noncomputable def parent823 : Box := ⟨31358976,31391744,13139968,13172736,278528,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent819) (right := parent822) (by decide +kernel) join819 join822

noncomputable def parent824 : Box := ⟨31358976,31391744,13139968,13172736,229376,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent815) (right := parent823) (by decide +kernel) join815 join823

noncomputable def parent825 : Box := ⟨31358976,31391744,13107200,13172736,229376,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent797) (right := parent824) (by decide +kernel) join797 join824

noncomputable def parent826 : Box := ⟨31326208,31391744,13107200,13172736,229376,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent796) (right := parent825) (by decide +kernel) join796 join825

noncomputable def parent827 : Box := ⟨31326208,31391744,13107200,13172736,131072,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent785) (right := parent826) (by decide +kernel) join785 join826

noncomputable def parent828 : Box := ⟨31326208,31358976,13172736,13205504,180224,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent829 : Box := ⟨31326208,31358976,13172736,13205504,131072,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B831.box) (right := parent828) (by decide +kernel) B831.good join828

noncomputable def parent830 : Box := ⟨31326208,31358976,13172736,13238272,131072,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent829) (right := B834.box) (by decide +kernel) join829 B834.good

noncomputable def parent831 : Box := ⟨31358976,31375360,13172736,13189120,204800,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_59_25_1.J12

