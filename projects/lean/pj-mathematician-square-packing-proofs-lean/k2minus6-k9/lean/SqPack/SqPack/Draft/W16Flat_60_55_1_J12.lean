import SqPack.Draft.W16Flat_60_55_1_G32

import SqPack.Draft.W16Flat_60_55_1_G33

import SqPack.Draft.W16Flat_60_55_1_G34

import SqPack.Draft.W16Flat_60_55_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J12

noncomputable def parent768 : Box := ⟨31891456,31899648,28884992,28901376,180224,204800⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent769 : Box := ⟨31883264,31899648,28884992,28901376,180224,204800⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨31883264,31891456,28884992,28901376,204800,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent771 : Box := ⟨31891456,31899648,28884992,28901376,204800,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent772 : Box := ⟨31883264,31899648,28884992,28901376,204800,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨31883264,31899648,28884992,28901376,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent769) (right := parent772) (by decide +kernel) join769 join772

noncomputable def parent774 : Box := ⟨31883264,31899648,28868608,28901376,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := parent773) (by decide +kernel) J11.join766 join773

noncomputable def parent775 : Box := ⟨31899648,31916032,28868608,28884992,180224,204800⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent776 : Box := ⟨31899648,31916032,28868608,28884992,180224,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B783.box) (by decide +kernel) join775 B783.good

noncomputable def parent777 : Box := ⟨31899648,31907840,28884992,28901376,180224,204800⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent778 : Box := ⟨31907840,31916032,28884992,28901376,180224,204800⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent779 : Box := ⟨31899648,31916032,28884992,28901376,180224,204800⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨31899648,31907840,28884992,28901376,204800,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent781 : Box := ⟨31907840,31916032,28884992,28901376,204800,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent782 : Box := ⟨31899648,31916032,28884992,28901376,204800,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨31899648,31916032,28884992,28901376,180224,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent779) (right := parent782) (by decide +kernel) join779 join782

noncomputable def parent784 : Box := ⟨31899648,31916032,28868608,28901376,180224,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent783) (by decide +kernel) join776 join783

noncomputable def parent785 : Box := ⟨31883264,31916032,28868608,28901376,180224,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent774) (right := parent784) (by decide +kernel) join774 join784

noncomputable def parent786 : Box := ⟨31883264,31916032,28868608,28901376,131072,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := J11.parent764) (right := parent785) (by decide +kernel) J11.join764 join785

noncomputable def parent787 : Box := ⟨31883264,31916032,28835840,28901376,131072,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := J11.parent724) (right := parent786) (by decide +kernel) J11.join724 join786

noncomputable def parent788 : Box := ⟨31850496,31916032,28835840,28901376,131072,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := J11.parent716) (right := parent787) (by decide +kernel) J11.join716 join787

noncomputable def parent789 : Box := ⟨31850496,31866880,28868608,28901376,229376,278528⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent790 : Box := ⟨31866880,31883264,28868608,28901376,229376,278528⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent791 : Box := ⟨31850496,31883264,28868608,28901376,229376,278528⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨31850496,31883264,28868608,28901376,229376,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B797.box) (by decide +kernel) join791 B797.good

noncomputable def parent793 : Box := ⟨31850496,31883264,28835840,28901376,229376,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent792) (by decide +kernel) B792.good join792

noncomputable def parent794 : Box := ⟨31883264,31899648,28868608,28901376,229376,278528⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent795 : Box := ⟨31899648,31916032,28884992,28901376,229376,253952⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent796 : Box := ⟨31899648,31916032,28884992,28901376,229376,278528⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent795) (right := B804.box) (by decide +kernel) join795 B804.good

noncomputable def parent797 : Box := ⟨31899648,31916032,28868608,28901376,229376,278528⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B801.box) (right := parent796) (by decide +kernel) B801.good join796

noncomputable def parent798 : Box := ⟨31883264,31916032,28868608,28901376,229376,278528⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent794) (right := parent797) (by decide +kernel) join794 join797

noncomputable def parent799 : Box := ⟨31883264,31916032,28868608,28901376,278528,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent800 : Box := ⟨31883264,31916032,28868608,28901376,229376,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨31883264,31916032,28835840,28901376,229376,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B798.box) (right := parent800) (by decide +kernel) B798.good join800

noncomputable def parent802 : Box := ⟨31850496,31916032,28835840,28901376,229376,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent793) (right := parent801) (by decide +kernel) join793 join801

noncomputable def parent803 : Box := ⟨31850496,31916032,28835840,28901376,131072,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent788) (right := parent802) (by decide +kernel) join788 join802

noncomputable def parent804 : Box := ⟨31850496,31883264,28901376,28934144,180224,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent805 : Box := ⟨31850496,31883264,28901376,28934144,131072,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B807.box) (right := parent804) (by decide +kernel) B807.good join804

noncomputable def parent806 : Box := ⟨31850496,31883264,28901376,28966912,131072,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent805) (right := B810.box) (by decide +kernel) join805 B810.good

noncomputable def parent807 : Box := ⟨31883264,31916032,28901376,28934144,180224,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent808 : Box := ⟨31883264,31916032,28901376,28934144,131072,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B811.box) (right := parent807) (by decide +kernel) B811.good join807

noncomputable def parent809 : Box := ⟨31883264,31916032,28901376,28966912,131072,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent808) (right := B814.box) (by decide +kernel) join808 B814.good

noncomputable def parent810 : Box := ⟨31850496,31916032,28901376,28966912,131072,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent806) (right := parent809) (by decide +kernel) join806 join809

noncomputable def parent811 : Box := ⟨31866880,31883264,28901376,28917760,229376,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent812 : Box := ⟨31866880,31883264,28901376,28934144,229376,278528⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B818.box) (by decide +kernel) join811 B818.good

noncomputable def parent813 : Box := ⟨31850496,31883264,28901376,28934144,229376,278528⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B815.box) (right := parent812) (by decide +kernel) B815.good join812

noncomputable def parent814 : Box := ⟨31850496,31866880,28917760,28934144,278528,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent815 : Box := ⟨31850496,31866880,28901376,28934144,278528,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B819.box) (right := parent814) (by decide +kernel) B819.good join814

noncomputable def parent816 : Box := ⟨31866880,31883264,28917760,28934144,278528,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent817 : Box := ⟨31866880,31883264,28901376,28934144,278528,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent816) (by decide +kernel) B822.good join816

noncomputable def parent818 : Box := ⟨31850496,31883264,28901376,28934144,278528,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent815) (right := parent817) (by decide +kernel) join815 join817

noncomputable def parent819 : Box := ⟨31850496,31883264,28901376,28934144,229376,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent813) (right := parent818) (by decide +kernel) join813 join818

noncomputable def parent820 : Box := ⟨31850496,31883264,28901376,28966912,229376,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent819) (right := B825.box) (by decide +kernel) join819 B825.good

noncomputable def parent821 : Box := ⟨31883264,31899648,28901376,28917760,229376,278528⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent822 : Box := ⟨31883264,31899648,28901376,28934144,229376,278528⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent821) (right := B828.box) (by decide +kernel) join821 B828.good

noncomputable def parent823 : Box := ⟨31899648,31916032,28901376,28917760,229376,253952⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨31899648,31916032,28901376,28917760,229376,278528⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B831.box) (by decide +kernel) join823 B831.good

noncomputable def parent825 : Box := ⟨31899648,31916032,28901376,28934144,229376,278528⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent824) (right := B832.box) (by decide +kernel) join824 B832.good

noncomputable def parent826 : Box := ⟨31883264,31916032,28901376,28934144,229376,278528⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent822) (right := parent825) (by decide +kernel) join822 join825

noncomputable def parent827 : Box := ⟨31883264,31899648,28901376,28917760,278528,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨31883264,31899648,28917760,28934144,278528,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent829 : Box := ⟨31883264,31899648,28901376,28934144,278528,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent827) (right := parent828) (by decide +kernel) join827 join828

noncomputable def parent830 : Box := ⟨31899648,31916032,28901376,28934144,278528,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent831 : Box := ⟨31883264,31916032,28901376,28934144,278528,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent829) (right := parent830) (by decide +kernel) join829 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J12

