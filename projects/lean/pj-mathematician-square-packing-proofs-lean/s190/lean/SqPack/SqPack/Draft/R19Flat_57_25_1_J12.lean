import SqPack.Draft.R19Flat_57_25_1_G32

import SqPack.Draft.R19Flat_57_25_1_G33

import SqPack.Draft.R19Flat_57_25_1_G34

import SqPack.Draft.R19Flat_57_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_25_1.J12

noncomputable def parent768 : Box := ⟨30310400,30326784,13172736,13189120,180224,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B772.box) (right := J11.parent767) (by decide +kernel) B772.good J11.join767

noncomputable def parent769 : Box := ⟨30310400,30326784,13172736,13205504,180224,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := parent768) (right := B775.box) (by decide +kernel) join768 B775.good

noncomputable def parent770 : Box := ⟨30326784,30343168,13172736,13189120,204800,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent771 : Box := ⟨30326784,30343168,13172736,13189120,180224,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B776.box) (right := parent770) (by decide +kernel) B776.good join770

noncomputable def parent772 : Box := ⟨30326784,30343168,13172736,13205504,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B779.box) (by decide +kernel) join771 B779.good

noncomputable def parent773 : Box := ⟨30310400,30343168,13172736,13205504,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent769) (right := parent772) (by decide +kernel) join769 join772

noncomputable def parent774 : Box := ⟨30310400,30343168,13172736,13205504,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B771.box) (right := parent773) (by decide +kernel) B771.good join773

noncomputable def parent775 : Box := ⟨30310400,30343168,13172736,13238272,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent774) (right := B780.box) (by decide +kernel) join774 B780.good

noncomputable def parent776 : Box := ⟨30277632,30343168,13172736,13238272,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent775) (by decide +kernel) J11.join766 join775

noncomputable def parent777 : Box := ⟨30277632,30294016,13172736,13189120,229376,253952⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent778 : Box := ⟨30277632,30294016,13172736,13189120,253952,278528⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨30277632,30294016,13172736,13189120,229376,278528⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨30277632,30294016,13172736,13205504,229376,278528⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent779) (right := B785.box) (by decide +kernel) join779 B785.good

noncomputable def parent781 : Box := ⟨30302208,30310400,13172736,13189120,229376,253952⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨30294016,30310400,13172736,13189120,229376,253952⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B786.box) (right := parent781) (by decide +kernel) B786.good join781

noncomputable def parent783 : Box := ⟨30294016,30310400,13172736,13189120,253952,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent784 : Box := ⟨30294016,30310400,13172736,13189120,229376,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨30294016,30310400,13172736,13205504,229376,278528⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B791.box) (by decide +kernel) join784 B791.good

noncomputable def parent786 : Box := ⟨30277632,30310400,13172736,13205504,229376,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent780) (right := parent785) (by decide +kernel) join780 join785

noncomputable def parent787 : Box := ⟨30277632,30294016,13189120,13205504,303104,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent788 : Box := ⟨30277632,30294016,13189120,13205504,278528,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B793.box) (right := parent787) (by decide +kernel) B793.good join787

noncomputable def parent789 : Box := ⟨30277632,30294016,13172736,13205504,278528,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent788) (by decide +kernel) B792.good join788

noncomputable def parent790 : Box := ⟨30294016,30310400,13189120,13205504,278528,303104⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent791 : Box := ⟨30294016,30310400,13189120,13205504,303104,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent792 : Box := ⟨30294016,30310400,13189120,13205504,278528,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨30294016,30310400,13172736,13205504,278528,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent792) (by decide +kernel) B796.good join792

noncomputable def parent794 : Box := ⟨30277632,30310400,13172736,13205504,278528,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent789) (right := parent793) (by decide +kernel) join789 join793

noncomputable def parent795 : Box := ⟨30277632,30310400,13172736,13205504,229376,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent786) (right := parent794) (by decide +kernel) join786 join794

noncomputable def parent796 : Box := ⟨30277632,30310400,13172736,13238272,229376,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent795) (right := B801.box) (by decide +kernel) join795 B801.good

noncomputable def parent797 : Box := ⟨30310400,30318592,13172736,13189120,229376,253952⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent798 : Box := ⟨30318592,30326784,13172736,13189120,229376,253952⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent799 : Box := ⟨30310400,30326784,13172736,13189120,229376,253952⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨30310400,30326784,13172736,13189120,253952,278528⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent801 : Box := ⟨30310400,30326784,13172736,13189120,229376,278528⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨30310400,30326784,13172736,13205504,229376,278528⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent801) (right := B808.box) (by decide +kernel) join801 B808.good

noncomputable def parent803 : Box := ⟨30326784,30334976,13172736,13180928,229376,253952⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨30326784,30334976,13172736,13189120,229376,253952⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent803) (right := B811.box) (by decide +kernel) join803 B811.good

noncomputable def parent805 : Box := ⟨30334976,30343168,13172736,13180928,229376,241664⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨30334976,30343168,13172736,13180928,229376,253952⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent805) (right := B814.box) (by decide +kernel) join805 B814.good

noncomputable def parent807 : Box := ⟨30334976,30343168,13172736,13189120,229376,253952⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent806) (right := B815.box) (by decide +kernel) join806 B815.good

noncomputable def parent808 : Box := ⟨30326784,30343168,13172736,13189120,229376,253952⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent804) (right := parent807) (by decide +kernel) join804 join807

noncomputable def parent809 : Box := ⟨30326784,30334976,13172736,13189120,253952,278528⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent810 : Box := ⟨30326784,30343168,13172736,13189120,253952,278528⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent809) (right := B818.box) (by decide +kernel) join809 B818.good

noncomputable def parent811 : Box := ⟨30326784,30343168,13172736,13189120,229376,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent808) (right := parent810) (by decide +kernel) join808 join810

noncomputable def parent812 : Box := ⟨30326784,30343168,13172736,13205504,229376,278528⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B819.box) (by decide +kernel) join811 B819.good

noncomputable def parent813 : Box := ⟨30310400,30343168,13172736,13205504,229376,278528⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent802) (right := parent812) (by decide +kernel) join802 join812

noncomputable def parent814 : Box := ⟨30310400,30326784,13172736,13189120,278528,303104⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent815 : Box := ⟨30310400,30326784,13172736,13189120,278528,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent814) (right := B822.box) (by decide +kernel) join814 B822.good

noncomputable def parent816 : Box := ⟨30310400,30326784,13189120,13205504,278528,303104⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent817 : Box := ⟨30310400,30326784,13189120,13205504,303104,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent818 : Box := ⟨30310400,30326784,13189120,13205504,278528,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨30310400,30326784,13172736,13205504,278528,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent815) (right := parent818) (by decide +kernel) join815 join818

noncomputable def parent820 : Box := ⟨30326784,30343168,13172736,13189120,278528,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨30326784,30343168,13189120,13205504,278528,303104⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent822 : Box := ⟨30326784,30343168,13189120,13205504,303104,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent823 : Box := ⟨30326784,30343168,13189120,13205504,278528,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent821) (right := parent822) (by decide +kernel) join821 join822

noncomputable def parent824 : Box := ⟨30326784,30343168,13172736,13205504,278528,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent820) (right := parent823) (by decide +kernel) join820 join823

noncomputable def parent825 : Box := ⟨30310400,30343168,13172736,13205504,278528,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent819) (right := parent824) (by decide +kernel) join819 join824

noncomputable def parent826 : Box := ⟨30310400,30343168,13172736,13205504,229376,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent813) (right := parent825) (by decide +kernel) join813 join825

noncomputable def parent827 : Box := ⟨30310400,30343168,13172736,13238272,229376,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent826) (right := B833.box) (by decide +kernel) join826 B833.good

noncomputable def parent828 : Box := ⟨30277632,30343168,13172736,13238272,229376,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent796) (right := parent827) (by decide +kernel) join796 join827

noncomputable def parent829 : Box := ⟨30277632,30343168,13172736,13238272,131072,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent776) (right := parent828) (by decide +kernel) join776 join828

noncomputable def parent830 : Box := ⟨30277632,30343168,13107200,13238272,131072,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := J11.parent761) (right := parent829) (by decide +kernel) J11.join761 join829

noncomputable def parent831 : Box := ⟨30343168,30351360,13123584,13139968,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_57_25_1.J12

