import SqPack.Draft.R19Flat_44_35_1_G32

import SqPack.Draft.R19Flat_44_35_1_G33

import SqPack.Draft.R19Flat_44_35_1_G34

import SqPack.Draft.R19Flat_44_35_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_35_1.J12

noncomputable def parent768 : Box := ⟨23535616,23543808,18407424,18415616,229376,253952⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent769 : Box := ⟨23535616,23543808,18399232,18415616,229376,253952⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B775.box) (right := parent768) (by decide +kernel) B775.good join768

noncomputable def parent770 : Box := ⟨23527424,23543808,18399232,18415616,229376,253952⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent769) (by decide +kernel) J11.join767 join769

noncomputable def parent771 : Box := ⟨23535616,23543808,18399232,18415616,253952,278528⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent772 : Box := ⟨23527424,23543808,18399232,18415616,253952,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B778.box) (right := parent771) (by decide +kernel) B778.good join771

noncomputable def parent773 : Box := ⟨23527424,23543808,18399232,18415616,229376,278528⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent770) (right := parent772) (by decide +kernel) join770 join772

noncomputable def parent774 : Box := ⟨23527424,23543808,18382848,18415616,229376,278528⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := parent773) (by decide +kernel) J11.join766 join773

noncomputable def parent775 : Box := ⟨23543808,23552000,18382848,18399232,229376,253952⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent776 : Box := ⟨23543808,23560192,18382848,18399232,229376,253952⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent775) (right := B783.box) (by decide +kernel) join775 B783.good

noncomputable def parent777 : Box := ⟨23543808,23560192,18382848,18399232,253952,278528⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent778 : Box := ⟨23543808,23560192,18382848,18399232,229376,278528⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨23543808,23552000,18407424,18415616,229376,241664⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent780 : Box := ⟨23543808,23552000,18407424,18415616,229376,253952⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent779) (right := B789.box) (by decide +kernel) join779 B789.good

noncomputable def parent781 : Box := ⟨23543808,23552000,18399232,18415616,229376,253952⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B786.box) (right := parent780) (by decide +kernel) B786.good join780

noncomputable def parent782 : Box := ⟨23552000,23560192,18407424,18415616,229376,241664⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent783 : Box := ⟨23552000,23560192,18407424,18415616,229376,253952⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent782) (right := B793.box) (by decide +kernel) join782 B793.good

noncomputable def parent784 : Box := ⟨23552000,23560192,18399232,18415616,229376,253952⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent783) (by decide +kernel) B790.good join783

noncomputable def parent785 : Box := ⟨23543808,23560192,18399232,18415616,229376,253952⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent781) (right := parent784) (by decide +kernel) join781 join784

noncomputable def parent786 : Box := ⟨23552000,23560192,18399232,18415616,253952,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent787 : Box := ⟨23543808,23560192,18399232,18415616,253952,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B794.box) (right := parent786) (by decide +kernel) B794.good join786

noncomputable def parent788 : Box := ⟨23543808,23560192,18399232,18415616,229376,278528⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent785) (right := parent787) (by decide +kernel) join785 join787

noncomputable def parent789 : Box := ⟨23543808,23560192,18382848,18415616,229376,278528⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent788) (by decide +kernel) join778 join788

noncomputable def parent790 : Box := ⟨23527424,23560192,18382848,18415616,229376,278528⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent774) (right := parent789) (by decide +kernel) join774 join789

noncomputable def parent791 : Box := ⟨23527424,23543808,18382848,18399232,278528,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent792 : Box := ⟨23527424,23543808,18399232,18415616,278528,303104⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨23527424,23543808,18399232,18415616,303104,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent794 : Box := ⟨23527424,23543808,18399232,18415616,278528,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent792) (right := parent793) (by decide +kernel) join792 join793

noncomputable def parent795 : Box := ⟨23527424,23543808,18382848,18415616,278528,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent794) (by decide +kernel) join791 join794

noncomputable def parent796 : Box := ⟨23543808,23560192,18399232,18415616,278528,303104⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent797 : Box := ⟨23543808,23560192,18399232,18415616,278528,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent796) (right := B806.box) (by decide +kernel) join796 B806.good

noncomputable def parent798 : Box := ⟨23543808,23560192,18382848,18415616,278528,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B803.box) (right := parent797) (by decide +kernel) B803.good join797

noncomputable def parent799 : Box := ⟨23527424,23560192,18382848,18415616,278528,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent795) (right := parent798) (by decide +kernel) join795 join798

noncomputable def parent800 : Box := ⟨23527424,23560192,18382848,18415616,229376,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent790) (right := parent799) (by decide +kernel) join790 join799

noncomputable def parent801 : Box := ⟨23527424,23560192,18350080,18415616,229376,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := J11.parent761) (right := parent800) (by decide +kernel) J11.join761 join800

noncomputable def parent802 : Box := ⟨23560192,23592960,18350080,18382848,229376,278528⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent803 : Box := ⟨23560192,23592960,18350080,18382848,229376,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent802) (right := B809.box) (by decide +kernel) join802 B809.good

noncomputable def parent804 : Box := ⟨23560192,23568384,18382848,18399232,229376,253952⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent805 : Box := ⟨23560192,23576576,18382848,18399232,229376,253952⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent804) (right := B812.box) (by decide +kernel) join804 B812.good

noncomputable def parent806 : Box := ⟨23560192,23576576,18382848,18399232,229376,278528⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent805) (right := B813.box) (by decide +kernel) join805 B813.good

noncomputable def parent807 : Box := ⟨23560192,23568384,18399232,18415616,229376,253952⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent808 : Box := ⟨23560192,23576576,18399232,18415616,229376,253952⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent807) (right := B816.box) (by decide +kernel) join807 B816.good

noncomputable def parent809 : Box := ⟨23560192,23576576,18399232,18415616,229376,278528⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent808) (right := B817.box) (by decide +kernel) join808 B817.good

noncomputable def parent810 : Box := ⟨23560192,23576576,18382848,18415616,229376,278528⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent809) (by decide +kernel) join806 join809

noncomputable def parent811 : Box := ⟨23560192,23592960,18382848,18415616,229376,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent810) (right := B818.box) (by decide +kernel) join810 B818.good

noncomputable def parent812 : Box := ⟨23560192,23592960,18382848,18415616,278528,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent813 : Box := ⟨23560192,23592960,18382848,18415616,229376,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨23560192,23592960,18350080,18415616,229376,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent803) (right := parent813) (by decide +kernel) join803 join813

noncomputable def parent815 : Box := ⟨23527424,23592960,18350080,18415616,229376,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent801) (right := parent814) (by decide +kernel) join801 join814

noncomputable def parent816 : Box := ⟨23527424,23592960,18350080,18415616,131072,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := J11.parent754) (right := parent815) (by decide +kernel) J11.join754 join815

noncomputable def parent817 : Box := ⟨23543808,23560192,18415616,18432000,155648,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨23543808,23560192,18415616,18432000,131072,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B822.box) (right := parent817) (by decide +kernel) B822.good join817

noncomputable def parent819 : Box := ⟨23543808,23560192,18432000,18448384,155648,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent820 : Box := ⟨23543808,23560192,18432000,18448384,131072,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B825.box) (right := parent819) (by decide +kernel) B825.good join819

noncomputable def parent821 : Box := ⟨23543808,23560192,18415616,18448384,131072,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent818) (right := parent820) (by decide +kernel) join818 join820

noncomputable def parent822 : Box := ⟨23527424,23560192,18415616,18448384,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B821.box) (right := parent821) (by decide +kernel) B821.good join821

noncomputable def parent823 : Box := ⟨23527424,23535616,18415616,18423808,217088,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent824 : Box := ⟨23527424,23535616,18415616,18423808,204800,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B829.box) (right := parent823) (by decide +kernel) B829.good join823

noncomputable def parent825 : Box := ⟨23527424,23535616,18415616,18432000,204800,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent824) (right := B832.box) (by decide +kernel) join824 B832.good

noncomputable def parent826 : Box := ⟨23535616,23543808,18415616,18423808,217088,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent827 : Box := ⟨23535616,23543808,18415616,18423808,204800,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B833.box) (right := parent826) (by decide +kernel) B833.good join826

noncomputable def parent828 : Box := ⟨23535616,23543808,18415616,18432000,204800,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B836.box) (by decide +kernel) join827 B836.good

noncomputable def parent829 : Box := ⟨23527424,23543808,18415616,18432000,204800,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent825) (right := parent828) (by decide +kernel) join825 join828

noncomputable def parent830 : Box := ⟨23527424,23543808,18415616,18432000,180224,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B828.box) (right := parent829) (by decide +kernel) B828.good join829

noncomputable def parent831 : Box := ⟨23527424,23543808,18415616,18448384,180224,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent830) (right := B837.box) (by decide +kernel) join830 B837.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_44_35_1.J12

