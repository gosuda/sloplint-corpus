import SqPack.Draft.W16Flat_15_6_1_G32

import SqPack.Draft.W16Flat_15_6_1_G33

import SqPack.Draft.W16Flat_15_6_1_G34

import SqPack.Draft.W16Flat_15_6_1_J11

import SqPack.Draft.W16Flat_15_6_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J12

noncomputable def parent768 : Box := ⟨7864320,7929856,3145728,3276800,131072,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J6.parent423) (right := J11.parent767) (by decide +kernel) J6.join423 J11.join767

noncomputable def parent769 : Box := ⟨7929856,7938048,3145728,3162112,253952,278528⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent770 : Box := ⟨7929856,7946240,3145728,3162112,253952,278528⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := parent769) (right := B774.box) (by decide +kernel) join769 B774.good

noncomputable def parent771 : Box := ⟨7929856,7946240,3145728,3162112,229376,278528⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B771.box) (right := parent770) (by decide +kernel) B771.good join770

noncomputable def parent772 : Box := ⟨7929856,7933952,3162112,3170304,266240,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent773 : Box := ⟨7929856,7938048,3162112,3170304,266240,278528⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent772) (right := B779.box) (by decide +kernel) join772 B779.good

noncomputable def parent774 : Box := ⟨7929856,7938048,3162112,3170304,253952,278528⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B776.box) (right := parent773) (by decide +kernel) B776.good join773

noncomputable def parent775 : Box := ⟨7929856,7938048,3162112,3178496,253952,278528⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent774) (right := B780.box) (by decide +kernel) join774 B780.good

noncomputable def parent776 : Box := ⟨7929856,7946240,3162112,3178496,253952,278528⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent775) (right := B781.box) (by decide +kernel) join775 B781.good

noncomputable def parent777 : Box := ⟨7929856,7946240,3162112,3178496,229376,278528⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B775.box) (right := parent776) (by decide +kernel) B775.good join776

noncomputable def parent778 : Box := ⟨7929856,7946240,3145728,3178496,229376,278528⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent777) (by decide +kernel) join771 join777

noncomputable def parent779 : Box := ⟨7929856,7962624,3145728,3178496,229376,278528⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent778) (right := B782.box) (by decide +kernel) join778 B782.good

noncomputable def parent780 : Box := ⟨7938048,7946240,3145728,3162112,303104,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨7929856,7946240,3145728,3162112,303104,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B784.box) (right := parent780) (by decide +kernel) B784.good join780

noncomputable def parent782 : Box := ⟨7929856,7946240,3145728,3162112,278528,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B783.box) (right := parent781) (by decide +kernel) B783.good join781

noncomputable def parent783 : Box := ⟨7929856,7938048,3162112,3178496,278528,303104⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent784 : Box := ⟨7929856,7946240,3162112,3178496,278528,303104⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent783) (right := B789.box) (by decide +kernel) join783 B789.good

noncomputable def parent785 : Box := ⟨7938048,7946240,3162112,3170304,303104,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨7938048,7946240,3162112,3178496,303104,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent785) (right := B793.box) (by decide +kernel) join785 B793.good

noncomputable def parent787 : Box := ⟨7929856,7946240,3162112,3178496,303104,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B790.box) (right := parent786) (by decide +kernel) B790.good join786

noncomputable def parent788 : Box := ⟨7929856,7946240,3162112,3178496,278528,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent784) (right := parent787) (by decide +kernel) join784 join787

noncomputable def parent789 : Box := ⟨7929856,7946240,3145728,3178496,278528,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent782) (right := parent788) (by decide +kernel) join782 join788

noncomputable def parent790 : Box := ⟨7929856,7962624,3145728,3178496,278528,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent789) (right := B794.box) (by decide +kernel) join789 B794.good

noncomputable def parent791 : Box := ⟨7929856,7962624,3145728,3178496,229376,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent779) (right := parent790) (by decide +kernel) join779 join790

noncomputable def parent792 : Box := ⟨7938048,7946240,3186688,3194880,303104,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨7938048,7946240,3178496,3194880,303104,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B798.box) (right := parent792) (by decide +kernel) B798.good join792

noncomputable def parent794 : Box := ⟨7929856,7946240,3178496,3194880,303104,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B797.box) (right := parent793) (by decide +kernel) B797.good join793

noncomputable def parent795 : Box := ⟨7929856,7946240,3178496,3194880,278528,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B796.box) (right := parent794) (by decide +kernel) B796.good join794

noncomputable def parent796 : Box := ⟨7929856,7938048,3194880,3203072,278528,303104⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent797 : Box := ⟨7929856,7938048,3194880,3211264,278528,303104⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent796) (right := B803.box) (by decide +kernel) join796 B803.good

noncomputable def parent798 : Box := ⟨7929856,7946240,3194880,3211264,278528,303104⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent797) (right := B804.box) (by decide +kernel) join797 B804.good

noncomputable def parent799 : Box := ⟨7929856,7946240,3194880,3211264,278528,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent798) (right := B805.box) (by decide +kernel) join798 B805.good

noncomputable def parent800 : Box := ⟨7929856,7946240,3178496,3211264,278528,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent795) (right := parent799) (by decide +kernel) join795 join799

noncomputable def parent801 : Box := ⟨7929856,7962624,3178496,3211264,278528,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent800) (right := B806.box) (by decide +kernel) join800 B806.good

noncomputable def parent802 : Box := ⟨7929856,7962624,3178496,3211264,229376,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B795.box) (right := parent801) (by decide +kernel) B795.good join801

noncomputable def parent803 : Box := ⟨7929856,7962624,3145728,3211264,229376,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent802) (by decide +kernel) join791 join802

noncomputable def parent804 : Box := ⟨7929856,7995392,3145728,3211264,229376,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent803) (right := B807.box) (by decide +kernel) join803 B807.good

noncomputable def parent805 : Box := ⟨7929856,7995392,3145728,3211264,131072,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B770.box) (right := parent804) (by decide +kernel) B770.good join804

noncomputable def parent806 : Box := ⟨7929856,7938048,3211264,3219456,253952,278528⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent807 : Box := ⟨7929856,7938048,3211264,3227648,253952,278528⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent806) (right := B812.box) (by decide +kernel) join806 B812.good

noncomputable def parent808 : Box := ⟨7929856,7946240,3211264,3227648,253952,278528⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent807) (right := B813.box) (by decide +kernel) join807 B813.good

noncomputable def parent809 : Box := ⟨7929856,7946240,3211264,3227648,229376,278528⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B809.box) (right := parent808) (by decide +kernel) B809.good join808

noncomputable def parent810 : Box := ⟨7929856,7946240,3211264,3244032,229376,278528⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent809) (right := B814.box) (by decide +kernel) join809 B814.good

noncomputable def parent811 : Box := ⟨7929856,7962624,3211264,3244032,229376,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent810) (right := B815.box) (by decide +kernel) join810 B815.good

noncomputable def parent812 : Box := ⟨7929856,7938048,3211264,3219456,278528,303104⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent813 : Box := ⟨7929856,7938048,3211264,3227648,278528,303104⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent812) (right := B818.box) (by decide +kernel) join812 B818.good

noncomputable def parent814 : Box := ⟨7929856,7946240,3211264,3227648,278528,303104⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent813) (right := B819.box) (by decide +kernel) join813 B819.good

noncomputable def parent815 : Box := ⟨7929856,7946240,3211264,3227648,278528,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent814) (right := B820.box) (by decide +kernel) join814 B820.good

noncomputable def parent816 : Box := ⟨7929856,7938048,3227648,3244032,278528,303104⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent817 : Box := ⟨7929856,7946240,3227648,3244032,278528,303104⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent816) (right := B823.box) (by decide +kernel) join816 B823.good

noncomputable def parent818 : Box := ⟨7938048,7946240,3227648,3244032,303104,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent819 : Box := ⟨7929856,7946240,3227648,3244032,303104,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B824.box) (right := parent818) (by decide +kernel) B824.good join818

noncomputable def parent820 : Box := ⟨7929856,7946240,3227648,3244032,278528,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent817) (right := parent819) (by decide +kernel) join817 join819

noncomputable def parent821 : Box := ⟨7929856,7946240,3211264,3244032,278528,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent815) (right := parent820) (by decide +kernel) join815 join820

noncomputable def parent822 : Box := ⟨7929856,7962624,3211264,3244032,278528,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent821) (right := B827.box) (by decide +kernel) join821 B827.good

noncomputable def parent823 : Box := ⟨7929856,7962624,3211264,3244032,229376,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent811) (right := parent822) (by decide +kernel) join811 join822

noncomputable def parent824 : Box := ⟨7929856,7938048,3244032,3252224,278528,303104⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent825 : Box := ⟨7929856,7938048,3244032,3260416,278528,303104⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent824) (right := B831.box) (by decide +kernel) join824 B831.good

noncomputable def parent826 : Box := ⟨7929856,7946240,3244032,3260416,278528,303104⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent825) (right := B832.box) (by decide +kernel) join825 B832.good

noncomputable def parent827 : Box := ⟨7929856,7946240,3244032,3260416,303104,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨7929856,7946240,3244032,3260416,278528,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨7929856,7938048,3260416,3276800,303104,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent830 : Box := ⟨7929856,7946240,3260416,3276800,303104,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent829) (right := B838.box) (by decide +kernel) join829 B838.good

noncomputable def parent831 : Box := ⟨7929856,7946240,3260416,3276800,278528,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B835.box) (right := parent830) (by decide +kernel) B835.good join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J12

