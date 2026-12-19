import SqPack.Draft.W16Flat_58_25_1_G32

import SqPack.Draft.W16Flat_58_25_1_G33

import SqPack.Draft.W16Flat_58_25_1_G34

import SqPack.Draft.W16Flat_58_25_1_G35

import SqPack.Draft.W16Flat_58_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J12

noncomputable def parent768 : Box := ⟨30887936,30892032,13131776,13135872,143360,149504⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent769 : Box := ⟨30887936,30892032,13131776,13135872,143360,155648⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B778.box) (by decide +kernel) join768 B778.good

noncomputable def parent770 : Box := ⟨30887936,30889984,13135872,13139968,143360,149504⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent771 : Box := ⟨30887936,30892032,13135872,13139968,143360,149504⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent770) (right := B781.box) (by decide +kernel) join770 B781.good

noncomputable def parent772 : Box := ⟨30887936,30892032,13135872,13139968,149504,155648⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent773 : Box := ⟨30887936,30892032,13135872,13139968,143360,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨30887936,30892032,13131776,13139968,143360,155648⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent773) (by decide +kernel) join769 join773

noncomputable def parent775 : Box := ⟨30883840,30892032,13131776,13139968,143360,155648⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent774) (by decide +kernel) J11.join767 join774

noncomputable def parent776 : Box := ⟨30883840,30892032,13131776,13139968,131072,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := J11.parent765) (right := parent775) (by decide +kernel) J11.join765 join775

noncomputable def parent777 : Box := ⟨30883840,30892032,13123584,13139968,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := J11.parent756) (right := parent776) (by decide +kernel) J11.join756 join776

noncomputable def parent778 : Box := ⟨30892032,30896128,13127680,13131776,131072,137216⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent779 : Box := ⟨30892032,30896128,13127680,13131776,131072,143360⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent778) (right := B787.box) (by decide +kernel) join778 B787.good

noncomputable def parent780 : Box := ⟨30892032,30896128,13123584,13131776,131072,143360⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B784.box) (right := parent779) (by decide +kernel) B784.good join779

noncomputable def parent781 : Box := ⟨30896128,30900224,13127680,13131776,131072,137216⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent782 : Box := ⟨30896128,30900224,13127680,13131776,131072,143360⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent781) (right := B791.box) (by decide +kernel) join781 B791.good

noncomputable def parent783 : Box := ⟨30896128,30900224,13123584,13131776,131072,143360⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B788.box) (right := parent782) (by decide +kernel) B788.good join782

noncomputable def parent784 : Box := ⟨30892032,30900224,13123584,13131776,131072,143360⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent780) (right := parent783) (by decide +kernel) join780 join783

noncomputable def parent785 : Box := ⟨30892032,30900224,13123584,13131776,143360,155648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent786 : Box := ⟨30892032,30900224,13123584,13131776,131072,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨30892032,30896128,13131776,13135872,131072,137216⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent788 : Box := ⟨30892032,30896128,13131776,13135872,137216,143360⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent789 : Box := ⟨30892032,30896128,13131776,13135872,131072,143360⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent787) (right := parent788) (by decide +kernel) join787 join788

noncomputable def parent790 : Box := ⟨30892032,30896128,13135872,13139968,131072,137216⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent791 : Box := ⟨30892032,30896128,13135872,13139968,137216,143360⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent792 : Box := ⟨30892032,30896128,13135872,13139968,131072,143360⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨30892032,30896128,13131776,13139968,131072,143360⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent792) (by decide +kernel) join789 join792

noncomputable def parent794 : Box := ⟨30896128,30900224,13131776,13135872,131072,137216⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent795 : Box := ⟨30896128,30900224,13131776,13135872,137216,143360⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent796 : Box := ⟨30896128,30900224,13131776,13135872,131072,143360⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨30896128,30900224,13135872,13139968,131072,137216⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent798 : Box := ⟨30896128,30900224,13135872,13139968,137216,143360⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent799 : Box := ⟨30896128,30900224,13135872,13139968,131072,143360⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨30896128,30900224,13131776,13139968,131072,143360⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent796) (right := parent799) (by decide +kernel) join796 join799

noncomputable def parent801 : Box := ⟨30892032,30900224,13131776,13139968,131072,143360⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent793) (right := parent800) (by decide +kernel) join793 join800

noncomputable def parent802 : Box := ⟨30892032,30896128,13131776,13135872,143360,149504⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent803 : Box := ⟨30892032,30896128,13131776,13135872,143360,155648⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent802) (right := B812.box) (by decide +kernel) join802 B812.good

noncomputable def parent804 : Box := ⟨30892032,30896128,13135872,13139968,143360,149504⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent805 : Box := ⟨30892032,30896128,13135872,13139968,149504,155648⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent806 : Box := ⟨30892032,30896128,13135872,13139968,143360,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨30892032,30896128,13131776,13139968,143360,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent803) (right := parent806) (by decide +kernel) join803 join806

noncomputable def parent808 : Box := ⟨30896128,30900224,13131776,13135872,143360,149504⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent809 : Box := ⟨30896128,30900224,13131776,13135872,149504,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent810 : Box := ⟨30896128,30900224,13131776,13135872,143360,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨30896128,30900224,13135872,13139968,143360,149504⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent812 : Box := ⟨30896128,30900224,13135872,13139968,149504,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent813 : Box := ⟨30896128,30900224,13135872,13139968,143360,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨30896128,30900224,13131776,13139968,143360,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent813) (by decide +kernel) join810 join813

noncomputable def parent815 : Box := ⟨30892032,30900224,13131776,13139968,143360,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent807) (right := parent814) (by decide +kernel) join807 join814

noncomputable def parent816 : Box := ⟨30892032,30900224,13131776,13139968,131072,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent801) (right := parent815) (by decide +kernel) join801 join815

noncomputable def parent817 : Box := ⟨30892032,30900224,13123584,13139968,131072,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent786) (right := parent816) (by decide +kernel) join786 join816

noncomputable def parent818 : Box := ⟨30883840,30900224,13123584,13139968,131072,155648⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent777) (right := parent817) (by decide +kernel) join777 join817

noncomputable def parent819 : Box := ⟨30883840,30892032,13123584,13131776,155648,167936⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨30883840,30892032,13123584,13131776,155648,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent819) (right := B827.box) (by decide +kernel) join819 B827.good

noncomputable def parent821 : Box := ⟨30887936,30892032,13131776,13139968,155648,167936⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent822 : Box := ⟨30883840,30892032,13131776,13139968,155648,167936⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B828.box) (right := parent821) (by decide +kernel) B828.good join821

noncomputable def parent823 : Box := ⟨30883840,30892032,13131776,13139968,167936,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent824 : Box := ⟨30883840,30892032,13131776,13139968,155648,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent822) (right := parent823) (by decide +kernel) join822 join823

noncomputable def parent825 : Box := ⟨30883840,30892032,13123584,13139968,155648,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent820) (right := parent824) (by decide +kernel) join820 join824

noncomputable def parent826 : Box := ⟨30892032,30900224,13123584,13131776,155648,167936⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent827 : Box := ⟨30892032,30900224,13123584,13131776,155648,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B835.box) (by decide +kernel) join826 B835.good

noncomputable def parent828 : Box := ⟨30894080,30896128,13135872,13139968,155648,161792⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent829 : Box := ⟨30892032,30896128,13135872,13139968,155648,161792⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B837.box) (right := parent828) (by decide +kernel) B837.good join828

noncomputable def parent830 : Box := ⟨30892032,30896128,13135872,13139968,155648,167936⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent829) (right := B840.box) (by decide +kernel) join829 B840.good

noncomputable def parent831 : Box := ⟨30892032,30896128,13131776,13139968,155648,167936⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B836.box) (right := parent830) (by decide +kernel) B836.good join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J12

