import SqPack.Draft.R19Flat_60_15_1_G32

import SqPack.Draft.R19Flat_60_15_1_G33

import SqPack.Draft.R19Flat_60_15_1_G34

import SqPack.Draft.R19Flat_60_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_15_1.J12

noncomputable def parent768 : Box := ⟨31883264,31899648,7929856,7962624,229376,278528⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := B774.box) (by decide +kernel) J11.join767 B774.good

noncomputable def parent769 : Box := ⟨31907840,31916032,7929856,7946240,229376,253952⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent770 : Box := ⟨31899648,31916032,7929856,7946240,229376,253952⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B775.box) (right := parent769) (by decide +kernel) B775.good join769

noncomputable def parent771 : Box := ⟨31907840,31916032,7929856,7946240,253952,278528⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent772 : Box := ⟨31899648,31916032,7929856,7946240,253952,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B778.box) (right := parent771) (by decide +kernel) B778.good join771

noncomputable def parent773 : Box := ⟨31899648,31916032,7929856,7946240,229376,278528⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent770) (right := parent772) (by decide +kernel) join770 join772

noncomputable def parent774 : Box := ⟨31899648,31916032,7929856,7962624,229376,278528⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent773) (right := B781.box) (by decide +kernel) join773 B781.good

noncomputable def parent775 : Box := ⟨31883264,31916032,7929856,7962624,229376,278528⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent768) (right := parent774) (by decide +kernel) join768 join774

noncomputable def parent776 : Box := ⟨31883264,31899648,7929856,7946240,278528,303104⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent777 : Box := ⟨31883264,31899648,7929856,7946240,303104,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent778 : Box := ⟨31883264,31899648,7929856,7946240,278528,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨31883264,31899648,7946240,7962624,278528,303104⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent780 : Box := ⟨31883264,31899648,7946240,7962624,303104,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent781 : Box := ⟨31883264,31899648,7946240,7962624,278528,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨31883264,31899648,7929856,7962624,278528,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent781) (by decide +kernel) join778 join781

noncomputable def parent783 : Box := ⟨31907840,31916032,7929856,7946240,278528,303104⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent784 : Box := ⟨31899648,31916032,7929856,7946240,278528,303104⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B790.box) (right := parent783) (by decide +kernel) B790.good join783

noncomputable def parent785 : Box := ⟨31899648,31916032,7929856,7946240,303104,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent786 : Box := ⟨31899648,31916032,7929856,7946240,278528,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨31899648,31916032,7946240,7962624,278528,303104⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent788 : Box := ⟨31899648,31916032,7946240,7962624,303104,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent789 : Box := ⟨31899648,31916032,7946240,7962624,278528,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent787) (right := parent788) (by decide +kernel) join787 join788

noncomputable def parent790 : Box := ⟨31899648,31916032,7929856,7962624,278528,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent786) (right := parent789) (by decide +kernel) join786 join789

noncomputable def parent791 : Box := ⟨31883264,31916032,7929856,7962624,278528,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent782) (right := parent790) (by decide +kernel) join782 join790

noncomputable def parent792 : Box := ⟨31883264,31916032,7929856,7962624,229376,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent775) (right := parent791) (by decide +kernel) join775 join791

noncomputable def parent793 : Box := ⟨31883264,31916032,7929856,7995392,229376,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent792) (right := B799.box) (by decide +kernel) join792 B799.good

noncomputable def parent794 : Box := ⟨31850496,31916032,7929856,7995392,229376,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := J11.parent764) (right := parent793) (by decide +kernel) J11.join764 join793

noncomputable def parent795 : Box := ⟨31850496,31916032,7929856,7995392,131072,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := J11.parent748) (right := parent794) (by decide +kernel) J11.join748 join794

noncomputable def parent796 : Box := ⟨31850496,31916032,7864320,7995392,131072,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := J11.parent741) (right := parent795) (by decide +kernel) J11.join741 join795

noncomputable def parent797 : Box := ⟨31916032,31924224,7888896,7897088,131072,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent798 : Box := ⟨31916032,31924224,7880704,7897088,131072,155648⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B801.box) (right := parent797) (by decide +kernel) B801.good join797

noncomputable def parent799 : Box := ⟨31924224,31932416,7888896,7897088,131072,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent800 : Box := ⟨31924224,31932416,7880704,7897088,131072,155648⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent799) (by decide +kernel) B804.good join799

noncomputable def parent801 : Box := ⟨31916032,31932416,7880704,7897088,131072,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent798) (right := parent800) (by decide +kernel) join798 join800

noncomputable def parent802 : Box := ⟨31924224,31932416,7888896,7897088,155648,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent803 : Box := ⟨31924224,31932416,7880704,7897088,155648,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B808.box) (right := parent802) (by decide +kernel) B808.good join802

noncomputable def parent804 : Box := ⟨31916032,31932416,7880704,7897088,155648,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B807.box) (right := parent803) (by decide +kernel) B807.good join803

noncomputable def parent805 : Box := ⟨31916032,31932416,7880704,7897088,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent801) (right := parent804) (by decide +kernel) join801 join804

noncomputable def parent806 : Box := ⟨31916032,31932416,7864320,7897088,131072,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B800.box) (right := parent805) (by decide +kernel) B800.good join805

noncomputable def parent807 : Box := ⟨31932416,31940608,7888896,7897088,131072,143360⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent808 : Box := ⟨31932416,31940608,7888896,7897088,143360,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent809 : Box := ⟨31932416,31940608,7888896,7897088,131072,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨31932416,31940608,7880704,7897088,131072,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B812.box) (right := parent809) (by decide +kernel) B812.good join809

noncomputable def parent811 : Box := ⟨31944704,31948800,7888896,7897088,131072,143360⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent812 : Box := ⟨31940608,31948800,7888896,7897088,131072,143360⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B818.box) (right := parent811) (by decide +kernel) B818.good join811

noncomputable def parent813 : Box := ⟨31940608,31948800,7888896,7897088,143360,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent814 : Box := ⟨31940608,31948800,7888896,7897088,131072,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨31940608,31948800,7880704,7897088,131072,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B817.box) (right := parent814) (by decide +kernel) B817.good join814

noncomputable def parent816 : Box := ⟨31932416,31948800,7880704,7897088,131072,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent810) (right := parent815) (by decide +kernel) join810 join815

noncomputable def parent817 : Box := ⟨31932416,31940608,7888896,7897088,155648,167936⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent818 : Box := ⟨31932416,31940608,7888896,7897088,167936,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent819 : Box := ⟨31932416,31940608,7888896,7897088,155648,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨31932416,31940608,7880704,7897088,155648,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent819) (by decide +kernel) B823.good join819

noncomputable def parent821 : Box := ⟨31940608,31948800,7888896,7897088,155648,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent822 : Box := ⟨31940608,31948800,7880704,7897088,155648,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B828.box) (right := parent821) (by decide +kernel) B828.good join821

noncomputable def parent823 : Box := ⟨31932416,31948800,7880704,7897088,155648,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent820) (right := parent822) (by decide +kernel) join820 join822

noncomputable def parent824 : Box := ⟨31932416,31948800,7880704,7897088,131072,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent816) (right := parent823) (by decide +kernel) join816 join823

noncomputable def parent825 : Box := ⟨31932416,31948800,7864320,7897088,131072,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B811.box) (right := parent824) (by decide +kernel) B811.good join824

noncomputable def parent826 : Box := ⟨31916032,31948800,7864320,7897088,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent806) (right := parent825) (by decide +kernel) join806 join825

noncomputable def parent827 : Box := ⟨31916032,31932416,7880704,7897088,180224,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent828 : Box := ⟨31916032,31932416,7864320,7897088,180224,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B831.box) (right := parent827) (by decide +kernel) B831.good join827

noncomputable def parent829 : Box := ⟨31932416,31948800,7880704,7897088,180224,204800⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent830 : Box := ⟨31932416,31948800,7880704,7897088,180224,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent829) (right := B837.box) (by decide +kernel) join829 B837.good

noncomputable def parent831 : Box := ⟨31932416,31948800,7864320,7897088,180224,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B834.box) (right := parent830) (by decide +kernel) B834.good join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_60_15_1.J12

