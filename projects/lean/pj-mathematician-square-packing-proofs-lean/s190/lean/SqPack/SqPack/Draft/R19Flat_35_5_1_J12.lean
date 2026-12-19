import SqPack.Draft.R19Flat_35_5_1_G32

import SqPack.Draft.R19Flat_35_5_1_G33

import SqPack.Draft.R19Flat_35_5_1_G34

import SqPack.Draft.R19Flat_35_5_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J12

noncomputable def parent768 : Box := ⟨18415616,18423808,2695168,2703360,229376,241664⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B771.box) (right := J11.parent767) (by decide +kernel) B771.good J11.join767

noncomputable def parent769 : Box := ⟨18415616,18423808,2695168,2703360,229376,253952⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B774.box) (by decide +kernel) join768 B774.good

noncomputable def parent770 : Box := ⟨18415616,18423808,2686976,2703360,229376,253952⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B770.box) (right := parent769) (by decide +kernel) B770.good join769

noncomputable def parent771 : Box := ⟨18415616,18432000,2686976,2703360,229376,253952⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent770) (right := B775.box) (by decide +kernel) join770 B775.good

noncomputable def parent772 : Box := ⟨18415616,18432000,2686976,2703360,229376,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent771) (right := B776.box) (by decide +kernel) join771 B776.good

noncomputable def parent773 : Box := ⟨18419712,18423808,2703360,2711552,229376,241664⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent774 : Box := ⟨18415616,18423808,2703360,2711552,229376,241664⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B777.box) (right := parent773) (by decide +kernel) B777.good join773

noncomputable def parent775 : Box := ⟨18415616,18423808,2703360,2711552,229376,253952⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent774) (right := B780.box) (by decide +kernel) join774 B780.good

noncomputable def parent776 : Box := ⟨18415616,18423808,2703360,2719744,229376,253952⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent775) (right := B781.box) (by decide +kernel) join775 B781.good

noncomputable def parent777 : Box := ⟨18415616,18432000,2703360,2719744,229376,253952⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent776) (right := B782.box) (by decide +kernel) join776 B782.good

noncomputable def parent778 : Box := ⟨18423808,18432000,2711552,2719744,253952,278528⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent779 : Box := ⟨18423808,18432000,2703360,2719744,253952,278528⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B784.box) (right := parent778) (by decide +kernel) B784.good join778

noncomputable def parent780 : Box := ⟨18415616,18432000,2703360,2719744,253952,278528⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B783.box) (right := parent779) (by decide +kernel) B783.good join779

noncomputable def parent781 : Box := ⟨18415616,18432000,2703360,2719744,229376,278528⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent777) (right := parent780) (by decide +kernel) join777 join780

noncomputable def parent782 : Box := ⟨18415616,18432000,2686976,2719744,229376,278528⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent781) (by decide +kernel) join772 join781

noncomputable def parent783 : Box := ⟨18432000,18440192,2703360,2719744,253952,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent784 : Box := ⟨18432000,18448384,2703360,2719744,253952,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent783) (right := B791.box) (by decide +kernel) join783 B791.good

noncomputable def parent785 : Box := ⟨18432000,18448384,2703360,2719744,229376,278528⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B788.box) (right := parent784) (by decide +kernel) B788.good join784

noncomputable def parent786 : Box := ⟨18432000,18448384,2686976,2719744,229376,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B787.box) (right := parent785) (by decide +kernel) B787.good join785

noncomputable def parent787 : Box := ⟨18415616,18448384,2686976,2719744,229376,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent782) (right := parent786) (by decide +kernel) join782 join786

noncomputable def parent788 : Box := ⟨18415616,18432000,2703360,2719744,278528,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent789 : Box := ⟨18415616,18432000,2686976,2719744,278528,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent788) (by decide +kernel) B792.good join788

noncomputable def parent790 : Box := ⟨18432000,18440192,2711552,2719744,278528,303104⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent791 : Box := ⟨18432000,18440192,2703360,2719744,278528,303104⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent790) (by decide +kernel) B796.good join790

noncomputable def parent792 : Box := ⟨18432000,18448384,2703360,2719744,278528,303104⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent791) (right := B799.box) (by decide +kernel) join791 B799.good

noncomputable def parent793 : Box := ⟨18432000,18448384,2703360,2719744,278528,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent792) (right := B800.box) (by decide +kernel) join792 B800.good

noncomputable def parent794 : Box := ⟨18432000,18448384,2686976,2719744,278528,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B795.box) (right := parent793) (by decide +kernel) B795.good join793

noncomputable def parent795 : Box := ⟨18415616,18448384,2686976,2719744,278528,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent789) (right := parent794) (by decide +kernel) join789 join794

noncomputable def parent796 : Box := ⟨18415616,18448384,2686976,2719744,229376,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent787) (right := parent795) (by decide +kernel) join787 join795

noncomputable def parent797 : Box := ⟨18415616,18423808,2727936,2736128,229376,253952⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent798 : Box := ⟨18415616,18423808,2719744,2736128,229376,253952⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B801.box) (right := parent797) (by decide +kernel) B801.good join797

noncomputable def parent799 : Box := ⟨18423808,18432000,2719744,2736128,229376,253952⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent800 : Box := ⟨18415616,18432000,2719744,2736128,229376,253952⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨18423808,18432000,2719744,2727936,253952,266240⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨18423808,18432000,2719744,2727936,253952,278528⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B809.box) (by decide +kernel) join801 B809.good

noncomputable def parent803 : Box := ⟨18423808,18432000,2727936,2736128,253952,278528⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent804 : Box := ⟨18423808,18432000,2719744,2736128,253952,278528⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨18415616,18432000,2719744,2736128,253952,278528⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B806.box) (right := parent804) (by decide +kernel) B806.good join804

noncomputable def parent806 : Box := ⟨18415616,18432000,2719744,2736128,229376,278528⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent800) (right := parent805) (by decide +kernel) join800 join805

noncomputable def parent807 : Box := ⟨18415616,18423808,2736128,2744320,229376,241664⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent808 : Box := ⟨18415616,18423808,2736128,2744320,229376,253952⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent807) (right := B814.box) (by decide +kernel) join807 B814.good

noncomputable def parent809 : Box := ⟨18415616,18423808,2744320,2752512,229376,241664⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent810 : Box := ⟨18415616,18423808,2744320,2752512,229376,253952⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent809) (right := B817.box) (by decide +kernel) join809 B817.good

noncomputable def parent811 : Box := ⟨18415616,18423808,2736128,2752512,229376,253952⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent808) (right := parent810) (by decide +kernel) join808 join810

noncomputable def parent812 : Box := ⟨18415616,18432000,2736128,2752512,229376,253952⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent811) (right := B818.box) (by decide +kernel) join811 B818.good

noncomputable def parent813 : Box := ⟨18423808,18432000,2736128,2752512,253952,278528⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent814 : Box := ⟨18415616,18432000,2736128,2752512,253952,278528⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B819.box) (right := parent813) (by decide +kernel) B819.good join813

noncomputable def parent815 : Box := ⟨18415616,18432000,2736128,2752512,229376,278528⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent812) (right := parent814) (by decide +kernel) join812 join814

noncomputable def parent816 : Box := ⟨18415616,18432000,2719744,2752512,229376,278528⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent815) (by decide +kernel) join806 join815

noncomputable def parent817 : Box := ⟨18415616,18448384,2719744,2752512,229376,278528⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent816) (right := B822.box) (by decide +kernel) join816 B822.good

noncomputable def parent818 : Box := ⟨18415616,18432000,2719744,2736128,278528,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent819 : Box := ⟨18415616,18432000,2719744,2752512,278528,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent818) (right := B825.box) (by decide +kernel) join818 B825.good

noncomputable def parent820 : Box := ⟨18432000,18448384,2719744,2736128,278528,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent821 : Box := ⟨18440192,18448384,2744320,2752512,303104,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent822 : Box := ⟨18440192,18448384,2736128,2752512,303104,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B830.box) (right := parent821) (by decide +kernel) B830.good join821

noncomputable def parent823 : Box := ⟨18432000,18448384,2736128,2752512,303104,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B829.box) (right := parent822) (by decide +kernel) B829.good join822

noncomputable def parent824 : Box := ⟨18432000,18448384,2736128,2752512,278528,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B828.box) (right := parent823) (by decide +kernel) B828.good join823

noncomputable def parent825 : Box := ⟨18432000,18448384,2719744,2752512,278528,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent820) (right := parent824) (by decide +kernel) join820 join824

noncomputable def parent826 : Box := ⟨18415616,18448384,2719744,2752512,278528,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent819) (right := parent825) (by decide +kernel) join819 join825

noncomputable def parent827 : Box := ⟨18415616,18448384,2719744,2752512,229376,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent817) (right := parent826) (by decide +kernel) join817 join826

noncomputable def parent828 : Box := ⟨18415616,18448384,2686976,2752512,229376,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent796) (right := parent827) (by decide +kernel) join796 join827

noncomputable def parent829 : Box := ⟨18415616,18481152,2686976,2752512,229376,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent828) (right := B833.box) (by decide +kernel) join828 B833.good

noncomputable def parent830 : Box := ⟨18415616,18481152,2686976,2752512,131072,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := parent829) (by decide +kernel) J11.join766 join829

noncomputable def parent831 : Box := ⟨18415616,18481152,2621440,2752512,131072,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := J11.parent743) (right := parent830) (by decide +kernel) J11.join743 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J12

