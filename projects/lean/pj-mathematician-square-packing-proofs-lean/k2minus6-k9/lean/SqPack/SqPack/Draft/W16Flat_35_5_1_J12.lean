import SqPack.Draft.W16Flat_35_5_1_G31

import SqPack.Draft.W16Flat_35_5_1_G32

import SqPack.Draft.W16Flat_35_5_1_G33

import SqPack.Draft.W16Flat_35_5_1_G34

import SqPack.Draft.W16Flat_35_5_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J12

noncomputable def parent768 : Box := ⟨18415616,18448384,2654208,2686976,131072,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨18415616,18448384,2621440,2686976,131072,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B765.box) (right := parent768) (by decide +kernel) B765.good join768

noncomputable def parent770 : Box := ⟨18448384,18464768,2654208,2686976,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent771 : Box := ⟨18464768,18481152,2654208,2686976,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent772 : Box := ⟨18448384,18481152,2654208,2686976,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨18448384,18481152,2654208,2686976,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent774 : Box := ⟨18448384,18481152,2654208,2686976,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨18448384,18481152,2621440,2686976,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B772.box) (right := parent774) (by decide +kernel) B772.good join774

noncomputable def parent776 : Box := ⟨18415616,18481152,2621440,2686976,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent769) (right := parent775) (by decide +kernel) join769 join775

noncomputable def parent777 : Box := ⟨18415616,18481152,2621440,2686976,131072,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent776) (right := B779.box) (by decide +kernel) join776 B779.good

noncomputable def parent778 : Box := ⟨18415616,18423808,2686976,2703360,204800,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent779 : Box := ⟨18415616,18432000,2686976,2703360,204800,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent778) (right := B784.box) (by decide +kernel) join778 B784.good

noncomputable def parent780 : Box := ⟨18415616,18432000,2686976,2703360,180224,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B781.box) (right := parent779) (by decide +kernel) B781.good join779

noncomputable def parent781 : Box := ⟨18415616,18419712,2703360,2711552,217088,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨18415616,18423808,2703360,2711552,217088,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent781) (right := B789.box) (by decide +kernel) join781 B789.good

noncomputable def parent783 : Box := ⟨18415616,18423808,2703360,2711552,204800,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B786.box) (right := parent782) (by decide +kernel) B786.good join782

noncomputable def parent784 : Box := ⟨18415616,18419712,2711552,2719744,217088,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent785 : Box := ⟨18415616,18423808,2711552,2719744,217088,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent784) (right := B793.box) (by decide +kernel) join784 B793.good

noncomputable def parent786 : Box := ⟨18415616,18423808,2711552,2719744,204800,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B790.box) (right := parent785) (by decide +kernel) B790.good join785

noncomputable def parent787 : Box := ⟨18415616,18423808,2703360,2719744,204800,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent783) (right := parent786) (by decide +kernel) join783 join786

noncomputable def parent788 : Box := ⟨18415616,18432000,2703360,2719744,204800,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent787) (right := B794.box) (by decide +kernel) join787 B794.good

noncomputable def parent789 : Box := ⟨18415616,18432000,2703360,2719744,180224,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B785.box) (right := parent788) (by decide +kernel) B785.good join788

noncomputable def parent790 : Box := ⟨18415616,18432000,2686976,2719744,180224,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent789) (by decide +kernel) join780 join789

noncomputable def parent791 : Box := ⟨18415616,18448384,2686976,2719744,180224,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent790) (right := B795.box) (by decide +kernel) join790 B795.good

noncomputable def parent792 : Box := ⟨18415616,18448384,2686976,2719744,131072,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B780.box) (right := parent791) (by decide +kernel) B780.good join791

noncomputable def parent793 : Box := ⟨18415616,18423808,2719744,2736128,204800,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent794 : Box := ⟨18415616,18432000,2719744,2736128,204800,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent793) (right := B800.box) (by decide +kernel) join793 B800.good

noncomputable def parent795 : Box := ⟨18415616,18432000,2719744,2736128,180224,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B797.box) (right := parent794) (by decide +kernel) B797.good join794

noncomputable def parent796 : Box := ⟨18415616,18432000,2719744,2752512,180224,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent795) (right := B801.box) (by decide +kernel) join795 B801.good

noncomputable def parent797 : Box := ⟨18415616,18448384,2719744,2752512,180224,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent796) (right := B802.box) (by decide +kernel) join796 B802.good

noncomputable def parent798 : Box := ⟨18415616,18448384,2719744,2752512,131072,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B796.box) (right := parent797) (by decide +kernel) B796.good join797

noncomputable def parent799 : Box := ⟨18415616,18448384,2686976,2752512,131072,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent798) (by decide +kernel) join792 join798

noncomputable def parent800 : Box := ⟨18415616,18481152,2686976,2752512,131072,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent799) (right := B803.box) (by decide +kernel) join799 B803.good

noncomputable def parent801 : Box := ⟨18419712,18423808,2695168,2703360,229376,241664⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent802 : Box := ⟨18415616,18423808,2695168,2703360,229376,241664⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B805.box) (right := parent801) (by decide +kernel) B805.good join801

noncomputable def parent803 : Box := ⟨18415616,18423808,2695168,2703360,229376,253952⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent802) (right := B808.box) (by decide +kernel) join802 B808.good

noncomputable def parent804 : Box := ⟨18415616,18423808,2686976,2703360,229376,253952⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent803) (by decide +kernel) B804.good join803

noncomputable def parent805 : Box := ⟨18415616,18432000,2686976,2703360,229376,253952⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent804) (right := B809.box) (by decide +kernel) join804 B809.good

noncomputable def parent806 : Box := ⟨18415616,18432000,2686976,2703360,229376,278528⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent805) (right := B810.box) (by decide +kernel) join805 B810.good

noncomputable def parent807 : Box := ⟨18419712,18423808,2703360,2711552,229376,241664⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent808 : Box := ⟨18415616,18423808,2703360,2711552,229376,241664⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B811.box) (right := parent807) (by decide +kernel) B811.good join807

noncomputable def parent809 : Box := ⟨18415616,18423808,2703360,2711552,229376,253952⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent808) (right := B814.box) (by decide +kernel) join808 B814.good

noncomputable def parent810 : Box := ⟨18415616,18423808,2703360,2719744,229376,253952⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent809) (right := B815.box) (by decide +kernel) join809 B815.good

noncomputable def parent811 : Box := ⟨18415616,18432000,2703360,2719744,229376,253952⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent810) (right := B816.box) (by decide +kernel) join810 B816.good

noncomputable def parent812 : Box := ⟨18423808,18432000,2711552,2719744,253952,278528⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent813 : Box := ⟨18423808,18432000,2703360,2719744,253952,278528⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B818.box) (right := parent812) (by decide +kernel) B818.good join812

noncomputable def parent814 : Box := ⟨18415616,18432000,2703360,2719744,253952,278528⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B817.box) (right := parent813) (by decide +kernel) B817.good join813

noncomputable def parent815 : Box := ⟨18415616,18432000,2703360,2719744,229376,278528⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent811) (right := parent814) (by decide +kernel) join811 join814

noncomputable def parent816 : Box := ⟨18415616,18432000,2686976,2719744,229376,278528⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent815) (by decide +kernel) join806 join815

noncomputable def parent817 : Box := ⟨18432000,18440192,2703360,2719744,253952,278528⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨18432000,18448384,2703360,2719744,253952,278528⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent817) (right := B825.box) (by decide +kernel) join817 B825.good

noncomputable def parent819 : Box := ⟨18432000,18448384,2703360,2719744,229376,278528⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B822.box) (right := parent818) (by decide +kernel) B822.good join818

noncomputable def parent820 : Box := ⟨18432000,18448384,2686976,2719744,229376,278528⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B821.box) (right := parent819) (by decide +kernel) B821.good join819

noncomputable def parent821 : Box := ⟨18415616,18448384,2686976,2719744,229376,278528⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent816) (right := parent820) (by decide +kernel) join816 join820

noncomputable def parent822 : Box := ⟨18415616,18432000,2703360,2719744,278528,303104⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent823 : Box := ⟨18415616,18432000,2703360,2719744,278528,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent822) (right := B829.box) (by decide +kernel) join822 B829.good

noncomputable def parent824 : Box := ⟨18415616,18432000,2686976,2719744,278528,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B826.box) (right := parent823) (by decide +kernel) B826.good join823

noncomputable def parent825 : Box := ⟨18432000,18440192,2711552,2719744,278528,303104⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent826 : Box := ⟨18432000,18440192,2703360,2719744,278528,303104⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B831.box) (right := parent825) (by decide +kernel) B831.good join825

noncomputable def parent827 : Box := ⟨18432000,18448384,2703360,2719744,278528,303104⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent826) (right := B834.box) (by decide +kernel) join826 B834.good

noncomputable def parent828 : Box := ⟨18432000,18448384,2703360,2719744,278528,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent827) (right := B835.box) (by decide +kernel) join827 B835.good

noncomputable def parent829 : Box := ⟨18432000,18448384,2686976,2719744,278528,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B830.box) (right := parent828) (by decide +kernel) B830.good join828

noncomputable def parent830 : Box := ⟨18415616,18448384,2686976,2719744,278528,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent824) (right := parent829) (by decide +kernel) join824 join829

noncomputable def parent831 : Box := ⟨18415616,18448384,2686976,2719744,229376,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent821) (right := parent830) (by decide +kernel) join821 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J12

