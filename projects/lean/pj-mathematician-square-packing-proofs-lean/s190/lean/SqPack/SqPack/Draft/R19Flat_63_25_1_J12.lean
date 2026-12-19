import SqPack.Draft.R19Flat_63_25_1_G30

import SqPack.Draft.R19Flat_63_25_1_G32

import SqPack.Draft.R19Flat_63_25_1_G33

import SqPack.Draft.R19Flat_63_25_1_G34

import SqPack.Draft.R19Flat_63_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_25_1.J12

noncomputable def parent768 : Box := ⟨33472512,33488896,13139968,13172736,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent761) (right := J11.parent767) (by decide +kernel) J11.join761 J11.join767

noncomputable def parent769 : Box := ⟨33456128,33488896,13139968,13172736,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent751) (right := parent768) (by decide +kernel) J11.join751 join768

noncomputable def parent770 : Box := ⟨33456128,33464320,13156352,13172736,180224,204800⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent771 : Box := ⟨33464320,33472512,13156352,13172736,180224,204800⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent772 : Box := ⟨33456128,33472512,13156352,13172736,180224,204800⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨33456128,33472512,13156352,13172736,204800,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent774 : Box := ⟨33456128,33472512,13156352,13172736,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨33456128,33472512,13139968,13172736,180224,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B775.box) (right := parent774) (by decide +kernel) B775.good join774

noncomputable def parent776 : Box := ⟨33472512,33480704,13156352,13172736,180224,204800⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent777 : Box := ⟨33480704,33488896,13156352,13172736,180224,204800⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent778 : Box := ⟨33472512,33488896,13156352,13172736,180224,204800⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨33472512,33488896,13156352,13172736,204800,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent780 : Box := ⟨33472512,33488896,13156352,13172736,180224,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨33472512,33488896,13139968,13172736,180224,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B782.box) (right := parent780) (by decide +kernel) B782.good join780

noncomputable def parent782 : Box := ⟨33456128,33488896,13139968,13172736,180224,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent775) (right := parent781) (by decide +kernel) join775 join781

noncomputable def parent783 : Box := ⟨33456128,33488896,13139968,13172736,131072,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent769) (right := parent782) (by decide +kernel) join769 join782

noncomputable def parent784 : Box := ⟨33456128,33488896,13107200,13172736,131072,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B737.box) (right := parent783) (by decide +kernel) B737.good join783

noncomputable def parent785 : Box := ⟨33423360,33488896,13107200,13172736,131072,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := J11.parent733) (right := parent784) (by decide +kernel) J11.join733 join784

noncomputable def parent786 : Box := ⟨33423360,33488896,13107200,13172736,229376,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent787 : Box := ⟨33423360,33488896,13107200,13172736,131072,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨33423360,33456128,13172736,13205504,180224,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent789 : Box := ⟨33423360,33456128,13172736,13205504,131072,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B791.box) (right := parent788) (by decide +kernel) B791.good join788

noncomputable def parent790 : Box := ⟨33423360,33456128,13172736,13238272,131072,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B794.box) (by decide +kernel) join789 B794.good

noncomputable def parent791 : Box := ⟨33456128,33488896,13172736,13205504,180224,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent792 : Box := ⟨33456128,33488896,13172736,13205504,131072,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B795.box) (right := parent791) (by decide +kernel) B795.good join791

noncomputable def parent793 : Box := ⟨33456128,33488896,13172736,13238272,131072,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent792) (right := B798.box) (by decide +kernel) join792 B798.good

noncomputable def parent794 : Box := ⟨33423360,33488896,13172736,13238272,131072,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent790) (right := parent793) (by decide +kernel) join790 join793

noncomputable def parent795 : Box := ⟨33423360,33439744,13172736,13189120,229376,278528⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent796 : Box := ⟨33423360,33439744,13172736,13205504,229376,278528⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent795) (right := B801.box) (by decide +kernel) join795 B801.good

noncomputable def parent797 : Box := ⟨33439744,33456128,13172736,13189120,229376,278528⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent798 : Box := ⟨33439744,33456128,13172736,13205504,229376,278528⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent797) (right := B804.box) (by decide +kernel) join797 B804.good

noncomputable def parent799 : Box := ⟨33423360,33456128,13172736,13205504,229376,278528⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent796) (right := parent798) (by decide +kernel) join796 join798

noncomputable def parent800 : Box := ⟨33423360,33439744,13172736,13205504,278528,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent801 : Box := ⟨33423360,33456128,13172736,13205504,278528,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent800) (right := B807.box) (by decide +kernel) join800 B807.good

noncomputable def parent802 : Box := ⟨33423360,33456128,13172736,13205504,229376,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent799) (right := parent801) (by decide +kernel) join799 join801

noncomputable def parent803 : Box := ⟨33423360,33456128,13172736,13238272,229376,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent802) (right := B808.box) (by decide +kernel) join802 B808.good

noncomputable def parent804 : Box := ⟨33456128,33472512,13172736,13189120,229376,278528⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent805 : Box := ⟨33456128,33472512,13172736,13205504,229376,278528⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent804) (right := B811.box) (by decide +kernel) join804 B811.good

noncomputable def parent806 : Box := ⟨33472512,33488896,13172736,13189120,229376,253952⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent807 : Box := ⟨33472512,33488896,13172736,13189120,229376,278528⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent806) (right := B814.box) (by decide +kernel) join806 B814.good

noncomputable def parent808 : Box := ⟨33472512,33488896,13172736,13205504,229376,278528⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent807) (right := B815.box) (by decide +kernel) join807 B815.good

noncomputable def parent809 : Box := ⟨33456128,33488896,13172736,13205504,229376,278528⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent805) (right := parent808) (by decide +kernel) join805 join808

noncomputable def parent810 : Box := ⟨33456128,33472512,13172736,13205504,278528,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent811 : Box := ⟨33456128,33488896,13172736,13205504,278528,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent810) (right := B818.box) (by decide +kernel) join810 B818.good

noncomputable def parent812 : Box := ⟨33456128,33488896,13172736,13205504,229376,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨33456128,33488896,13172736,13238272,229376,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent812) (right := B819.box) (by decide +kernel) join812 B819.good

noncomputable def parent814 : Box := ⟨33423360,33488896,13172736,13238272,229376,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent803) (right := parent813) (by decide +kernel) join803 join813

noncomputable def parent815 : Box := ⟨33423360,33488896,13172736,13238272,131072,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent794) (right := parent814) (by decide +kernel) join794 join814

noncomputable def parent816 : Box := ⟨33423360,33488896,13107200,13238272,131072,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent815) (by decide +kernel) join787 join815

noncomputable def parent817 : Box := ⟨33488896,33497088,13148160,13156352,131072,143360⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent818 : Box := ⟨33488896,33497088,13148160,13156352,131072,155648⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent817) (right := B824.box) (by decide +kernel) join817 B824.good

noncomputable def parent819 : Box := ⟨33488896,33497088,13139968,13156352,131072,155648⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B821.box) (right := parent818) (by decide +kernel) B821.good join818

noncomputable def parent820 : Box := ⟨33497088,33505280,13148160,13156352,131072,143360⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent821 : Box := ⟨33497088,33505280,13148160,13156352,131072,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent820) (right := B828.box) (by decide +kernel) join820 B828.good

noncomputable def parent822 : Box := ⟨33497088,33505280,13139968,13156352,131072,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B825.box) (right := parent821) (by decide +kernel) B825.good join821

noncomputable def parent823 : Box := ⟨33488896,33505280,13139968,13156352,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent819) (right := parent822) (by decide +kernel) join819 join822

noncomputable def parent824 : Box := ⟨33488896,33505280,13139968,13156352,155648,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent825 : Box := ⟨33488896,33505280,13139968,13156352,131072,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨33488896,33497088,13156352,13164544,155648,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent827 : Box := ⟨33488896,33497088,13156352,13172736,155648,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent826) (right := B834.box) (by decide +kernel) join826 B834.good

noncomputable def parent828 : Box := ⟨33497088,33505280,13156352,13164544,155648,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent829 : Box := ⟨33497088,33505280,13156352,13172736,155648,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent828) (right := B837.box) (by decide +kernel) join828 B837.good

noncomputable def parent830 : Box := ⟨33488896,33505280,13156352,13172736,155648,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent827) (right := parent829) (by decide +kernel) join827 join829

noncomputable def parent831 : Box := ⟨33488896,33505280,13156352,13172736,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B831.box) (right := parent830) (by decide +kernel) B831.good join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_63_25_1.J12

