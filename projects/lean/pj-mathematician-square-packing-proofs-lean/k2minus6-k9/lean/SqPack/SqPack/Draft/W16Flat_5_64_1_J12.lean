import SqPack.Draft.W16Flat_5_64_1_G32

import SqPack.Draft.W16Flat_5_64_1_G33

import SqPack.Draft.W16Flat_5_64_1_G34

import SqPack.Draft.W16Flat_5_64_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J12

noncomputable def parent768 : Box := ⟨2719744,2727936,34004992,34013184,217088,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent769 : Box := ⟨2719744,2727936,34004992,34013184,204800,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B777.box) (right := parent768) (by decide +kernel) B777.good join768

noncomputable def parent770 : Box := ⟨2719744,2727936,33996800,34013184,204800,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B776.box) (right := parent769) (by decide +kernel) B776.good join769

noncomputable def parent771 : Box := ⟨2719744,2736128,33996800,34013184,204800,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent770) (right := B780.box) (by decide +kernel) join770 B780.good

noncomputable def parent772 : Box := ⟨2719744,2736128,33996800,34013184,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B775.box) (right := parent771) (by decide +kernel) B775.good join771

noncomputable def parent773 : Box := ⟨2719744,2736128,33980416,34013184,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B774.box) (right := parent772) (by decide +kernel) B774.good join772

noncomputable def parent774 : Box := ⟨2736128,2752512,33996800,34013184,204800,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent775 : Box := ⟨2736128,2752512,33996800,34013184,180224,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B782.box) (right := parent774) (by decide +kernel) B782.good join774

noncomputable def parent776 : Box := ⟨2736128,2752512,33980416,34013184,180224,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B781.box) (right := parent775) (by decide +kernel) B781.good join775

noncomputable def parent777 : Box := ⟨2719744,2752512,33980416,34013184,180224,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent773) (right := parent776) (by decide +kernel) join773 join776

noncomputable def parent778 : Box := ⟨2719744,2752512,33980416,34013184,131072,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B773.box) (right := parent777) (by decide +kernel) B773.good join777

noncomputable def parent779 : Box := ⟨2719744,2752512,33947648,34013184,131072,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B772.box) (right := parent778) (by decide +kernel) B772.good join778

noncomputable def parent780 : Box := ⟨2686976,2752512,33947648,34013184,131072,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent779) (by decide +kernel) J11.join767 join779

noncomputable def parent781 : Box := ⟨2686976,2703360,33947648,33980416,229376,278528⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent782 : Box := ⟨2686976,2719744,33947648,33980416,229376,278528⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent781) (right := B787.box) (by decide +kernel) join781 B787.good

noncomputable def parent783 : Box := ⟨2686976,2719744,33947648,33980416,229376,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent782) (right := B788.box) (by decide +kernel) join782 B788.good

noncomputable def parent784 : Box := ⟨2695168,2703360,33996800,34004992,241664,253952⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent785 : Box := ⟨2695168,2703360,33996800,34004992,229376,253952⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B791.box) (right := parent784) (by decide +kernel) B791.good join784

noncomputable def parent786 : Box := ⟨2699264,2703360,34004992,34009088,229376,241664⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent787 : Box := ⟨2699264,2703360,34004992,34013184,229376,241664⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent786) (right := B797.box) (by decide +kernel) join786 B797.good

noncomputable def parent788 : Box := ⟨2695168,2703360,34004992,34013184,229376,241664⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B794.box) (right := parent787) (by decide +kernel) B794.good join787

noncomputable def parent789 : Box := ⟨2695168,2703360,34004992,34013184,229376,253952⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B798.box) (by decide +kernel) join788 B798.good

noncomputable def parent790 : Box := ⟨2695168,2703360,33996800,34013184,229376,253952⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent789) (by decide +kernel) join785 join789

noncomputable def parent791 : Box := ⟨2686976,2703360,33996800,34013184,229376,253952⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B790.box) (right := parent790) (by decide +kernel) B790.good join790

noncomputable def parent792 : Box := ⟨2686976,2703360,33996800,34013184,229376,278528⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B799.box) (by decide +kernel) join791 B799.good

noncomputable def parent793 : Box := ⟨2686976,2703360,33980416,34013184,229376,278528⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B789.box) (right := parent792) (by decide +kernel) B789.good join792

noncomputable def parent794 : Box := ⟨2703360,2711552,33988608,33996800,266240,278528⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent795 : Box := ⟨2703360,2711552,33988608,33996800,253952,278528⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B802.box) (right := parent794) (by decide +kernel) B802.good join794

noncomputable def parent796 : Box := ⟨2703360,2711552,33980416,33996800,253952,278528⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B801.box) (right := parent795) (by decide +kernel) B801.good join795

noncomputable def parent797 : Box := ⟨2711552,2719744,33988608,33996800,266240,278528⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent798 : Box := ⟨2711552,2719744,33988608,33996800,253952,278528⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B806.box) (right := parent797) (by decide +kernel) B806.good join797

noncomputable def parent799 : Box := ⟨2711552,2719744,33980416,33996800,253952,278528⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B805.box) (right := parent798) (by decide +kernel) B805.good join798

noncomputable def parent800 : Box := ⟨2703360,2719744,33980416,33996800,253952,278528⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent796) (right := parent799) (by decide +kernel) join796 join799

noncomputable def parent801 : Box := ⟨2703360,2719744,33980416,33996800,229376,278528⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B800.box) (right := parent800) (by decide +kernel) B800.good join800

noncomputable def parent802 : Box := ⟨2703360,2707456,34004992,34009088,229376,241664⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent803 : Box := ⟨2703360,2707456,34004992,34013184,229376,241664⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent802) (right := B812.box) (by decide +kernel) join802 B812.good

noncomputable def parent804 : Box := ⟨2707456,2711552,34004992,34013184,229376,241664⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent805 : Box := ⟨2703360,2711552,34004992,34013184,229376,241664⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨2703360,2711552,34004992,34013184,229376,253952⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent805) (right := B815.box) (by decide +kernel) join805 B815.good

noncomputable def parent807 : Box := ⟨2703360,2711552,33996800,34013184,229376,253952⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B809.box) (right := parent806) (by decide +kernel) B809.good join806

noncomputable def parent808 : Box := ⟨2711552,2719744,34004992,34013184,229376,253952⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent809 : Box := ⟨2711552,2719744,33996800,34013184,229376,253952⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B816.box) (right := parent808) (by decide +kernel) B816.good join808

noncomputable def parent810 : Box := ⟨2703360,2719744,33996800,34013184,229376,253952⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent807) (right := parent809) (by decide +kernel) join807 join809

noncomputable def parent811 : Box := ⟨2703360,2711552,33996800,34013184,253952,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent812 : Box := ⟨2711552,2719744,33996800,34004992,266240,278528⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent813 : Box := ⟨2711552,2719744,33996800,34004992,253952,278528⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B821.box) (right := parent812) (by decide +kernel) B821.good join812

noncomputable def parent814 : Box := ⟨2711552,2719744,33996800,34013184,253952,278528⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent813) (right := B824.box) (by decide +kernel) join813 B824.good

noncomputable def parent815 : Box := ⟨2703360,2719744,33996800,34013184,253952,278528⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent811) (right := parent814) (by decide +kernel) join811 join814

noncomputable def parent816 : Box := ⟨2703360,2719744,33996800,34013184,229376,278528⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent810) (right := parent815) (by decide +kernel) join810 join815

noncomputable def parent817 : Box := ⟨2703360,2719744,33980416,34013184,229376,278528⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent801) (right := parent816) (by decide +kernel) join801 join816

noncomputable def parent818 : Box := ⟨2686976,2719744,33980416,34013184,229376,278528⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent793) (right := parent817) (by decide +kernel) join793 join817

noncomputable def parent819 : Box := ⟨2703360,2711552,33988608,33996800,278528,290816⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent820 : Box := ⟨2703360,2711552,33988608,33996800,278528,303104⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent819) (right := B829.box) (by decide +kernel) join819 B829.good

noncomputable def parent821 : Box := ⟨2703360,2711552,33980416,33996800,278528,303104⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B826.box) (right := parent820) (by decide +kernel) B826.good join820

noncomputable def parent822 : Box := ⟨2711552,2719744,33988608,33996800,278528,303104⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent823 : Box := ⟨2711552,2719744,33980416,33996800,278528,303104⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B830.box) (right := parent822) (by decide +kernel) B830.good join822

noncomputable def parent824 : Box := ⟨2703360,2719744,33980416,33996800,278528,303104⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent821) (right := parent823) (by decide +kernel) join821 join823

noncomputable def parent825 : Box := ⟨2703360,2719744,33980416,33996800,278528,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent824) (right := B833.box) (by decide +kernel) join824 B833.good

noncomputable def parent826 : Box := ⟨2703360,2719744,33996800,34013184,278528,303104⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent827 : Box := ⟨2703360,2719744,33996800,34013184,278528,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B836.box) (by decide +kernel) join826 B836.good

noncomputable def parent828 : Box := ⟨2703360,2719744,33980416,34013184,278528,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent825) (right := parent827) (by decide +kernel) join825 join827

noncomputable def parent829 : Box := ⟨2686976,2719744,33980416,34013184,278528,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B825.box) (right := parent828) (by decide +kernel) B825.good join828

noncomputable def parent830 : Box := ⟨2686976,2719744,33980416,34013184,229376,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent818) (right := parent829) (by decide +kernel) join818 join829

noncomputable def parent831 : Box := ⟨2686976,2719744,33947648,34013184,229376,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent783) (right := parent830) (by decide +kernel) join783 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J12

