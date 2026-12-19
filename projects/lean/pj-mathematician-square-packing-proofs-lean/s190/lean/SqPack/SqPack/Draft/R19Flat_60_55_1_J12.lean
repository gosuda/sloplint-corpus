import SqPack.Draft.R19Flat_60_55_1_G32

import SqPack.Draft.R19Flat_60_55_1_G33

import SqPack.Draft.R19Flat_60_55_1_G34

import SqPack.Draft.R19Flat_60_55_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_55_1.J12

noncomputable def parent768 : Box := ⟨31850496,31916032,28835840,28901376,131072,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent753) (right := J11.parent767) (by decide +kernel) J11.join753 J11.join767

noncomputable def parent769 : Box := ⟨31850496,31883264,28901376,28934144,180224,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent770 : Box := ⟨31850496,31883264,28901376,28934144,131072,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B772.box) (right := parent769) (by decide +kernel) B772.good join769

noncomputable def parent771 : Box := ⟨31850496,31883264,28901376,28966912,131072,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent770) (right := B775.box) (by decide +kernel) join770 B775.good

noncomputable def parent772 : Box := ⟨31883264,31916032,28901376,28934144,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent773 : Box := ⟨31883264,31916032,28901376,28934144,131072,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B776.box) (right := parent772) (by decide +kernel) B776.good join772

noncomputable def parent774 : Box := ⟨31883264,31916032,28901376,28966912,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent773) (right := B779.box) (by decide +kernel) join773 B779.good

noncomputable def parent775 : Box := ⟨31850496,31916032,28901376,28966912,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent771) (right := parent774) (by decide +kernel) join771 join774

noncomputable def parent776 : Box := ⟨31866880,31883264,28901376,28917760,229376,278528⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent777 : Box := ⟨31866880,31883264,28901376,28934144,229376,278528⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent776) (right := B783.box) (by decide +kernel) join776 B783.good

noncomputable def parent778 : Box := ⟨31850496,31883264,28901376,28934144,229376,278528⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B780.box) (right := parent777) (by decide +kernel) B780.good join777

noncomputable def parent779 : Box := ⟨31850496,31866880,28917760,28934144,278528,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent780 : Box := ⟨31850496,31866880,28901376,28934144,278528,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B784.box) (right := parent779) (by decide +kernel) B784.good join779

noncomputable def parent781 : Box := ⟨31866880,31883264,28917760,28934144,278528,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent782 : Box := ⟨31866880,31883264,28901376,28934144,278528,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B787.box) (right := parent781) (by decide +kernel) B787.good join781

noncomputable def parent783 : Box := ⟨31850496,31883264,28901376,28934144,278528,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent780) (right := parent782) (by decide +kernel) join780 join782

noncomputable def parent784 : Box := ⟨31850496,31883264,28901376,28934144,229376,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent778) (right := parent783) (by decide +kernel) join778 join783

noncomputable def parent785 : Box := ⟨31850496,31883264,28901376,28966912,229376,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B790.box) (by decide +kernel) join784 B790.good

noncomputable def parent786 : Box := ⟨31883264,31899648,28901376,28917760,229376,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent787 : Box := ⟨31883264,31899648,28901376,28934144,229376,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent786) (right := B793.box) (by decide +kernel) join786 B793.good

noncomputable def parent788 : Box := ⟨31899648,31916032,28901376,28917760,229376,253952⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent789 : Box := ⟨31899648,31916032,28901376,28917760,229376,278528⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B796.box) (by decide +kernel) join788 B796.good

noncomputable def parent790 : Box := ⟨31899648,31916032,28901376,28934144,229376,278528⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B797.box) (by decide +kernel) join789 B797.good

noncomputable def parent791 : Box := ⟨31883264,31916032,28901376,28934144,229376,278528⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent787) (right := parent790) (by decide +kernel) join787 join790

noncomputable def parent792 : Box := ⟨31883264,31899648,28917760,28934144,278528,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨31883264,31899648,28901376,28934144,278528,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B798.box) (right := parent792) (by decide +kernel) B798.good join792

noncomputable def parent794 : Box := ⟨31899648,31916032,28901376,28934144,278528,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent795 : Box := ⟨31883264,31916032,28901376,28934144,278528,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨31883264,31916032,28901376,28934144,229376,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent791) (right := parent795) (by decide +kernel) join791 join795

noncomputable def parent797 : Box := ⟨31883264,31916032,28901376,28966912,229376,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent796) (right := B803.box) (by decide +kernel) join796 B803.good

noncomputable def parent798 : Box := ⟨31850496,31916032,28901376,28966912,229376,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent785) (right := parent797) (by decide +kernel) join785 join797

noncomputable def parent799 : Box := ⟨31850496,31916032,28901376,28966912,131072,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent775) (right := parent798) (by decide +kernel) join775 join798

noncomputable def parent800 : Box := ⟨31850496,31916032,28835840,28966912,131072,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent799) (by decide +kernel) join768 join799

noncomputable def parent801 : Box := ⟨31916032,31932416,28852224,28868608,131072,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent802 : Box := ⟨31916032,31932416,28852224,28868608,131072,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B807.box) (by decide +kernel) join801 B807.good

noncomputable def parent803 : Box := ⟨31916032,31932416,28835840,28868608,131072,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent802) (by decide +kernel) B804.good join802

noncomputable def parent804 : Box := ⟨31932416,31940608,28860416,28868608,131072,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent805 : Box := ⟨31932416,31940608,28852224,28868608,131072,155648⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B809.box) (right := parent804) (by decide +kernel) B809.good join804

noncomputable def parent806 : Box := ⟨31932416,31948800,28852224,28868608,131072,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent805) (right := B812.box) (by decide +kernel) join805 B812.good

noncomputable def parent807 : Box := ⟨31932416,31948800,28852224,28868608,131072,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent806) (right := B813.box) (by decide +kernel) join806 B813.good

noncomputable def parent808 : Box := ⟨31932416,31948800,28835840,28868608,131072,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B808.box) (right := parent807) (by decide +kernel) B808.good join807

noncomputable def parent809 : Box := ⟨31916032,31948800,28835840,28868608,131072,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent803) (right := parent808) (by decide +kernel) join803 join808

noncomputable def parent810 : Box := ⟨31916032,31948800,28835840,28868608,131072,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent809) (right := B814.box) (by decide +kernel) join809 B814.good

noncomputable def parent811 : Box := ⟨31916032,31924224,28868608,28876800,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent812 : Box := ⟨31916032,31924224,28876800,28884992,131072,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent813 : Box := ⟨31916032,31924224,28868608,28884992,131072,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨31924224,31932416,28868608,28876800,131072,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent815 : Box := ⟨31924224,31932416,28876800,28884992,131072,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent816 : Box := ⟨31924224,31932416,28868608,28884992,131072,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨31916032,31932416,28868608,28884992,131072,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent813) (right := parent816) (by decide +kernel) join813 join816

noncomputable def parent818 : Box := ⟨31916032,31924224,28876800,28884992,155648,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent819 : Box := ⟨31916032,31924224,28868608,28884992,155648,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent818) (by decide +kernel) B823.good join818

noncomputable def parent820 : Box := ⟨31924224,31932416,28868608,28876800,155648,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent821 : Box := ⟨31924224,31932416,28876800,28884992,155648,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨31924224,31932416,28868608,28884992,155648,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨31916032,31932416,28868608,28884992,155648,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent819) (right := parent822) (by decide +kernel) join819 join822

noncomputable def parent824 : Box := ⟨31916032,31932416,28868608,28884992,131072,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent817) (right := parent823) (by decide +kernel) join817 join823

noncomputable def parent825 : Box := ⟨31916032,31924224,28884992,28893184,155648,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent826 : Box := ⟨31916032,31924224,28884992,28901376,155648,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent825) (right := B833.box) (by decide +kernel) join825 B833.good

noncomputable def parent827 : Box := ⟨31924224,31932416,28884992,28893184,155648,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent828 : Box := ⟨31924224,31932416,28884992,28901376,155648,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B836.box) (by decide +kernel) join827 B836.good

noncomputable def parent829 : Box := ⟨31916032,31932416,28884992,28901376,155648,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent826) (right := parent828) (by decide +kernel) join826 join828

noncomputable def parent830 : Box := ⟨31916032,31932416,28884992,28901376,131072,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B830.box) (right := parent829) (by decide +kernel) B830.good join829

noncomputable def parent831 : Box := ⟨31916032,31932416,28868608,28901376,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent824) (right := parent830) (by decide +kernel) join824 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_60_55_1.J12

