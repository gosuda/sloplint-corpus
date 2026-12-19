import SqPack.Draft.W16Flat_60_15_1_G31

import SqPack.Draft.W16Flat_60_15_1_G32

import SqPack.Draft.W16Flat_60_15_1_G33

import SqPack.Draft.W16Flat_60_15_1_G34

import SqPack.Draft.W16Flat_60_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J12

noncomputable def parent768 : Box := ⟨31883264,31916032,7897088,7929856,229376,278528⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent750) (right := J11.parent767) (by decide +kernel) J11.join750 J11.join767

noncomputable def parent769 : Box := ⟨31883264,31899648,7913472,7929856,278528,303104⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent770 : Box := ⟨31883264,31899648,7913472,7929856,303104,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent771 : Box := ⟨31883264,31899648,7913472,7929856,278528,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨31883264,31899648,7897088,7929856,278528,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B775.box) (right := parent771) (by decide +kernel) B775.good join771

noncomputable def parent773 : Box := ⟨31899648,31916032,7897088,7913472,278528,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent774 : Box := ⟨31899648,31916032,7913472,7929856,278528,303104⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent775 : Box := ⟨31899648,31916032,7913472,7929856,303104,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent776 : Box := ⟨31899648,31916032,7913472,7929856,278528,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨31899648,31916032,7897088,7929856,278528,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent776) (by decide +kernel) join773 join776

noncomputable def parent778 : Box := ⟨31883264,31916032,7897088,7929856,278528,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent772) (right := parent777) (by decide +kernel) join772 join777

noncomputable def parent779 : Box := ⟨31883264,31916032,7897088,7929856,229376,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent768) (right := parent778) (by decide +kernel) join768 join778

noncomputable def parent780 : Box := ⟨31883264,31916032,7864320,7929856,229376,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B751.box) (right := parent779) (by decide +kernel) B751.good join779

noncomputable def parent781 : Box := ⟨31850496,31916032,7864320,7929856,229376,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := J11.parent746) (right := parent780) (by decide +kernel) J11.join746 join780

noncomputable def parent782 : Box := ⟨31850496,31916032,7864320,7929856,131072,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := J11.parent735) (right := parent781) (by decide +kernel) J11.join735 join781

noncomputable def parent783 : Box := ⟨31850496,31883264,7929856,7962624,180224,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent784 : Box := ⟨31850496,31883264,7929856,7962624,131072,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B786.box) (right := parent783) (by decide +kernel) B786.good join783

noncomputable def parent785 : Box := ⟨31850496,31883264,7929856,7995392,131072,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B789.box) (by decide +kernel) join784 B789.good

noncomputable def parent786 : Box := ⟨31883264,31916032,7929856,7962624,180224,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent787 : Box := ⟨31883264,31916032,7929856,7962624,131072,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B790.box) (right := parent786) (by decide +kernel) B790.good join786

noncomputable def parent788 : Box := ⟨31883264,31916032,7929856,7995392,131072,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent787) (right := B793.box) (by decide +kernel) join787 B793.good

noncomputable def parent789 : Box := ⟨31850496,31916032,7929856,7995392,131072,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent785) (right := parent788) (by decide +kernel) join785 join788

noncomputable def parent790 : Box := ⟨31850496,31866880,7929856,7946240,229376,253952⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent791 : Box := ⟨31850496,31866880,7929856,7946240,253952,278528⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent792 : Box := ⟨31850496,31866880,7929856,7946240,229376,278528⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨31850496,31866880,7929856,7962624,229376,278528⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent792) (right := B798.box) (by decide +kernel) join792 B798.good

noncomputable def parent794 : Box := ⟨31866880,31883264,7929856,7946240,229376,253952⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent795 : Box := ⟨31866880,31883264,7929856,7946240,253952,278528⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent796 : Box := ⟨31866880,31883264,7929856,7946240,229376,278528⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨31866880,31883264,7929856,7962624,229376,278528⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent796) (right := B803.box) (by decide +kernel) join796 B803.good

noncomputable def parent798 : Box := ⟨31850496,31883264,7929856,7962624,229376,278528⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent793) (right := parent797) (by decide +kernel) join793 join797

noncomputable def parent799 : Box := ⟨31850496,31866880,7946240,7962624,278528,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent800 : Box := ⟨31850496,31866880,7929856,7962624,278528,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent799) (by decide +kernel) B804.good join799

noncomputable def parent801 : Box := ⟨31866880,31883264,7929856,7946240,278528,303104⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨31866880,31883264,7929856,7946240,278528,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B809.box) (by decide +kernel) join801 B809.good

noncomputable def parent803 : Box := ⟨31866880,31883264,7946240,7962624,278528,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent804 : Box := ⟨31866880,31883264,7929856,7962624,278528,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨31850496,31883264,7929856,7962624,278528,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent800) (right := parent804) (by decide +kernel) join800 join804

noncomputable def parent806 : Box := ⟨31850496,31883264,7929856,7962624,229376,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent798) (right := parent805) (by decide +kernel) join798 join805

noncomputable def parent807 : Box := ⟨31850496,31883264,7929856,7995392,229376,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent806) (right := B812.box) (by decide +kernel) join806 B812.good

noncomputable def parent808 : Box := ⟨31883264,31899648,7929856,7946240,229376,253952⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent809 : Box := ⟨31883264,31899648,7929856,7946240,253952,278528⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent810 : Box := ⟨31883264,31899648,7929856,7946240,229376,278528⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨31883264,31899648,7929856,7962624,229376,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent810) (right := B817.box) (by decide +kernel) join810 B817.good

noncomputable def parent812 : Box := ⟨31907840,31916032,7929856,7946240,229376,253952⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent813 : Box := ⟨31899648,31916032,7929856,7946240,229376,253952⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B818.box) (right := parent812) (by decide +kernel) B818.good join812

noncomputable def parent814 : Box := ⟨31907840,31916032,7929856,7946240,253952,278528⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent815 : Box := ⟨31899648,31916032,7929856,7946240,253952,278528⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B821.box) (right := parent814) (by decide +kernel) B821.good join814

noncomputable def parent816 : Box := ⟨31899648,31916032,7929856,7946240,229376,278528⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent813) (right := parent815) (by decide +kernel) join813 join815

noncomputable def parent817 : Box := ⟨31899648,31916032,7929856,7962624,229376,278528⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent816) (right := B824.box) (by decide +kernel) join816 B824.good

noncomputable def parent818 : Box := ⟨31883264,31916032,7929856,7962624,229376,278528⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent811) (right := parent817) (by decide +kernel) join811 join817

noncomputable def parent819 : Box := ⟨31883264,31899648,7929856,7946240,278528,303104⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨31883264,31899648,7929856,7946240,303104,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨31883264,31899648,7929856,7946240,278528,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨31883264,31899648,7946240,7962624,278528,303104⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent823 : Box := ⟨31883264,31899648,7946240,7962624,303104,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent824 : Box := ⟨31883264,31899648,7946240,7962624,278528,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent822) (right := parent823) (by decide +kernel) join822 join823

noncomputable def parent825 : Box := ⟨31883264,31899648,7929856,7962624,278528,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent824) (by decide +kernel) join821 join824

noncomputable def parent826 : Box := ⟨31899648,31907840,7929856,7946240,278528,303104⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent827 : Box := ⟨31907840,31916032,7929856,7946240,278528,303104⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent828 : Box := ⟨31899648,31916032,7929856,7946240,278528,303104⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨31899648,31907840,7929856,7946240,303104,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent830 : Box := ⟨31899648,31916032,7929856,7946240,303104,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent829) (right := B839.box) (by decide +kernel) join829 B839.good

noncomputable def parent831 : Box := ⟨31899648,31916032,7929856,7946240,278528,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent828) (right := parent830) (by decide +kernel) join828 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J12

