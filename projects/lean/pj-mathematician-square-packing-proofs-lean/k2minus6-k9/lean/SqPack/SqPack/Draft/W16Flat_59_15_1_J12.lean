import SqPack.Draft.W16Flat_59_15_1_G32

import SqPack.Draft.W16Flat_59_15_1_G33

import SqPack.Draft.W16Flat_59_15_1_G34

import SqPack.Draft.W16Flat_59_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J12

noncomputable def parent768 : Box := ⟨31326208,31342592,7929856,7946240,278528,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent769 : Box := ⟨31326208,31342592,7946240,7962624,303104,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent770 : Box := ⟨31326208,31342592,7946240,7962624,278528,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B775.box) (right := parent769) (by decide +kernel) B775.good join769

noncomputable def parent771 : Box := ⟨31326208,31342592,7929856,7962624,278528,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent770) (by decide +kernel) join768 join770

noncomputable def parent772 : Box := ⟨31342592,31358976,7929856,7946240,278528,303104⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent773 : Box := ⟨31342592,31358976,7929856,7946240,278528,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent772) (right := B780.box) (by decide +kernel) join772 B780.good

noncomputable def parent774 : Box := ⟨31342592,31358976,7946240,7962624,278528,303104⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent775 : Box := ⟨31342592,31358976,7946240,7962624,303104,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent776 : Box := ⟨31342592,31358976,7946240,7962624,278528,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨31342592,31358976,7929856,7962624,278528,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent776) (by decide +kernel) join773 join776

noncomputable def parent778 : Box := ⟨31326208,31358976,7929856,7962624,278528,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent771) (right := parent777) (by decide +kernel) join771 join777

noncomputable def parent779 : Box := ⟨31326208,31358976,7929856,7962624,229376,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent778) (by decide +kernel) J11.join767 join778

noncomputable def parent780 : Box := ⟨31326208,31358976,7929856,7995392,229376,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent779) (right := B785.box) (by decide +kernel) join779 B785.good

noncomputable def parent781 : Box := ⟨31358976,31367168,7929856,7946240,229376,253952⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent782 : Box := ⟨31367168,31375360,7929856,7946240,229376,253952⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨31358976,31375360,7929856,7946240,229376,253952⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨31358976,31375360,7929856,7946240,253952,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent785 : Box := ⟨31358976,31375360,7929856,7946240,229376,278528⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨31358976,31375360,7929856,7962624,229376,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent785) (right := B792.box) (by decide +kernel) join785 B792.good

noncomputable def parent787 : Box := ⟨31375360,31383552,7929856,7946240,229376,253952⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent788 : Box := ⟨31383552,31391744,7929856,7938048,229376,241664⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent789 : Box := ⟨31383552,31391744,7929856,7938048,229376,253952⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B797.box) (by decide +kernel) join788 B797.good

noncomputable def parent790 : Box := ⟨31383552,31391744,7929856,7946240,229376,253952⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B798.box) (by decide +kernel) join789 B798.good

noncomputable def parent791 : Box := ⟨31375360,31391744,7929856,7946240,229376,253952⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent787) (right := parent790) (by decide +kernel) join787 join790

noncomputable def parent792 : Box := ⟨31383552,31391744,7929856,7946240,253952,278528⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent793 : Box := ⟨31375360,31391744,7929856,7946240,253952,278528⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B799.box) (right := parent792) (by decide +kernel) B799.good join792

noncomputable def parent794 : Box := ⟨31375360,31391744,7929856,7946240,229376,278528⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent791) (right := parent793) (by decide +kernel) join791 join793

noncomputable def parent795 : Box := ⟨31375360,31391744,7929856,7962624,229376,278528⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent794) (right := B802.box) (by decide +kernel) join794 B802.good

noncomputable def parent796 : Box := ⟨31358976,31391744,7929856,7962624,229376,278528⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent786) (right := parent795) (by decide +kernel) join786 join795

noncomputable def parent797 : Box := ⟨31358976,31375360,7929856,7946240,278528,303104⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent798 : Box := ⟨31358976,31375360,7929856,7946240,303104,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent799 : Box := ⟨31358976,31375360,7929856,7946240,278528,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨31358976,31375360,7946240,7962624,278528,303104⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent801 : Box := ⟨31358976,31375360,7946240,7962624,303104,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent802 : Box := ⟨31358976,31375360,7946240,7962624,278528,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨31358976,31375360,7929856,7962624,278528,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent802) (by decide +kernel) join799 join802

noncomputable def parent804 : Box := ⟨31375360,31391744,7929856,7946240,278528,303104⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent805 : Box := ⟨31375360,31391744,7929856,7946240,303104,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent806 : Box := ⟨31375360,31391744,7929856,7946240,278528,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨31375360,31391744,7946240,7962624,278528,303104⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent808 : Box := ⟨31375360,31391744,7946240,7962624,303104,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent809 : Box := ⟨31375360,31391744,7946240,7962624,278528,327680⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨31375360,31391744,7929856,7962624,278528,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent809) (by decide +kernel) join806 join809

noncomputable def parent811 : Box := ⟨31358976,31391744,7929856,7962624,278528,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent803) (right := parent810) (by decide +kernel) join803 join810

noncomputable def parent812 : Box := ⟨31358976,31391744,7929856,7962624,229376,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent796) (right := parent811) (by decide +kernel) join796 join811

noncomputable def parent813 : Box := ⟨31358976,31391744,7929856,7995392,229376,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent812) (right := B819.box) (by decide +kernel) join812 B819.good

noncomputable def parent814 : Box := ⟨31326208,31391744,7929856,7995392,229376,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent780) (right := parent813) (by decide +kernel) join780 join813

noncomputable def parent815 : Box := ⟨31326208,31391744,7929856,7995392,131072,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := J11.parent758) (right := parent814) (by decide +kernel) J11.join758 join814

noncomputable def parent816 : Box := ⟨31326208,31391744,7864320,7995392,131072,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := J11.parent747) (right := parent815) (by decide +kernel) J11.join747 join815

noncomputable def parent817 : Box := ⟨31391744,31399936,7888896,7897088,131072,143360⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent818 : Box := ⟨31391744,31399936,7888896,7897088,143360,155648⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent819 : Box := ⟨31391744,31399936,7888896,7897088,131072,155648⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨31391744,31399936,7880704,7897088,131072,155648⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B821.box) (right := parent819) (by decide +kernel) B821.good join819

noncomputable def parent821 : Box := ⟨31399936,31408128,7888896,7897088,131072,143360⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent822 : Box := ⟨31399936,31408128,7888896,7897088,143360,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent823 : Box := ⟨31399936,31408128,7888896,7897088,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent821) (right := parent822) (by decide +kernel) join821 join822

noncomputable def parent824 : Box := ⟨31399936,31408128,7880704,7897088,131072,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B826.box) (right := parent823) (by decide +kernel) B826.good join823

noncomputable def parent825 : Box := ⟨31391744,31408128,7880704,7897088,131072,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent820) (right := parent824) (by decide +kernel) join820 join824

noncomputable def parent826 : Box := ⟨31391744,31399936,7880704,7897088,155648,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent827 : Box := ⟨31399936,31408128,7880704,7888896,155648,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨31399936,31408128,7888896,7897088,155648,167936⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent829 : Box := ⟨31399936,31408128,7888896,7897088,167936,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent830 : Box := ⟨31399936,31408128,7888896,7897088,155648,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨31399936,31408128,7880704,7897088,155648,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent827) (right := parent830) (by decide +kernel) join827 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J12

