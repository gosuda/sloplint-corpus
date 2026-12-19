import SqPack.Draft.R19Flat_62_5_1_G30

import SqPack.Draft.R19Flat_62_5_1_G32

import SqPack.Draft.R19Flat_62_5_1_G33

import SqPack.Draft.R19Flat_62_5_1_G34

import SqPack.Draft.R19Flat_62_5_1_J10

import SqPack.Draft.R19Flat_62_5_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_5_1.J12

noncomputable def parent768 : Box := ⟨32882688,32899072,2670592,2686976,180224,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B776.box) (by decide +kernel) J11.join767 B776.good

noncomputable def parent769 : Box := ⟨32882688,32899072,2654208,2686976,180224,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B769.box) (right := parent768) (by decide +kernel) B769.good join768

noncomputable def parent770 : Box := ⟨32866304,32899072,2654208,2686976,180224,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent762) (right := parent769) (by decide +kernel) J11.join762 join769

noncomputable def parent771 : Box := ⟨32866304,32899072,2654208,2686976,131072,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := J11.parent755) (right := parent770) (by decide +kernel) J11.join755 join770

noncomputable def parent772 : Box := ⟨32866304,32899072,2621440,2686976,131072,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B740.box) (right := parent771) (by decide +kernel) B740.good join771

noncomputable def parent773 : Box := ⟨32833536,32899072,2621440,2686976,131072,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := J11.parent736) (right := parent772) (by decide +kernel) J11.join736 join772

noncomputable def parent774 : Box := ⟨32833536,32899072,2621440,2686976,131072,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent773) (right := B777.box) (by decide +kernel) join773 B777.good

noncomputable def parent775 : Box := ⟨32833536,32866304,2686976,2719744,180224,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent776 : Box := ⟨32833536,32866304,2686976,2719744,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B778.box) (right := parent775) (by decide +kernel) B778.good join775

noncomputable def parent777 : Box := ⟨32833536,32866304,2686976,2752512,131072,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent776) (right := B781.box) (by decide +kernel) join776 B781.good

noncomputable def parent778 : Box := ⟨32866304,32899072,2686976,2719744,180224,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨32866304,32899072,2686976,2719744,131072,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B782.box) (right := parent778) (by decide +kernel) B782.good join778

noncomputable def parent780 : Box := ⟨32866304,32899072,2686976,2752512,131072,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent779) (right := B785.box) (by decide +kernel) join779 B785.good

noncomputable def parent781 : Box := ⟨32833536,32899072,2686976,2752512,131072,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent777) (right := parent780) (by decide +kernel) join777 join780

noncomputable def parent782 : Box := ⟨32833536,32849920,2686976,2719744,229376,278528⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent783 : Box := ⟨32849920,32866304,2686976,2703360,229376,253952⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent784 : Box := ⟨32849920,32866304,2686976,2703360,229376,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent783) (right := B790.box) (by decide +kernel) join783 B790.good

noncomputable def parent785 : Box := ⟨32849920,32866304,2686976,2719744,229376,278528⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B791.box) (by decide +kernel) join784 B791.good

noncomputable def parent786 : Box := ⟨32833536,32866304,2686976,2719744,229376,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent782) (right := parent785) (by decide +kernel) join782 join785

noncomputable def parent787 : Box := ⟨32833536,32849920,2703360,2719744,278528,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent788 : Box := ⟨32833536,32849920,2686976,2719744,278528,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent787) (by decide +kernel) B792.good join787

noncomputable def parent789 : Box := ⟨32849920,32866304,2703360,2719744,278528,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent790 : Box := ⟨32849920,32866304,2686976,2719744,278528,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B795.box) (right := parent789) (by decide +kernel) B795.good join789

noncomputable def parent791 : Box := ⟨32833536,32866304,2686976,2719744,278528,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent788) (right := parent790) (by decide +kernel) join788 join790

noncomputable def parent792 : Box := ⟨32833536,32866304,2686976,2719744,229376,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent786) (right := parent791) (by decide +kernel) join786 join791

noncomputable def parent793 : Box := ⟨32833536,32866304,2686976,2752512,229376,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent792) (right := B798.box) (by decide +kernel) join792 B798.good

noncomputable def parent794 : Box := ⟨32866304,32882688,2686976,2703360,229376,253952⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent795 : Box := ⟨32866304,32882688,2686976,2703360,229376,278528⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent794) (right := B801.box) (by decide +kernel) join794 B801.good

noncomputable def parent796 : Box := ⟨32866304,32882688,2686976,2719744,229376,278528⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent795) (right := B802.box) (by decide +kernel) join795 B802.good

noncomputable def parent797 : Box := ⟨32882688,32899072,2686976,2703360,229376,253952⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent798 : Box := ⟨32882688,32899072,2686976,2703360,229376,278528⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B805.box) (by decide +kernel) join797 B805.good

noncomputable def parent799 : Box := ⟨32882688,32899072,2686976,2719744,229376,278528⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent798) (right := B806.box) (by decide +kernel) join798 B806.good

noncomputable def parent800 : Box := ⟨32866304,32899072,2686976,2719744,229376,278528⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent796) (right := parent799) (by decide +kernel) join796 join799

noncomputable def parent801 : Box := ⟨32866304,32882688,2703360,2719744,278528,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent802 : Box := ⟨32866304,32882688,2686976,2719744,278528,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B807.box) (right := parent801) (by decide +kernel) B807.good join801

noncomputable def parent803 : Box := ⟨32882688,32899072,2703360,2719744,278528,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent804 : Box := ⟨32882688,32899072,2686976,2719744,278528,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B810.box) (right := parent803) (by decide +kernel) B810.good join803

noncomputable def parent805 : Box := ⟨32866304,32899072,2686976,2719744,278528,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent802) (right := parent804) (by decide +kernel) join802 join804

noncomputable def parent806 : Box := ⟨32866304,32899072,2686976,2719744,229376,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent800) (right := parent805) (by decide +kernel) join800 join805

noncomputable def parent807 : Box := ⟨32866304,32899072,2686976,2752512,229376,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent806) (right := B813.box) (by decide +kernel) join806 B813.good

noncomputable def parent808 : Box := ⟨32833536,32899072,2686976,2752512,229376,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent793) (right := parent807) (by decide +kernel) join793 join807

noncomputable def parent809 : Box := ⟨32833536,32899072,2686976,2752512,131072,327680⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent781) (right := parent808) (by decide +kernel) join781 join808

noncomputable def parent810 : Box := ⟨32833536,32899072,2621440,2752512,131072,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent809) (by decide +kernel) join774 join809

noncomputable def parent811 : Box := ⟨32768000,32899072,2621440,2752512,131072,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent810) (by decide +kernel) J10.join700 join810

noncomputable def parent812 : Box := ⟨32768000,32784384,2719744,2736128,327680,376832⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent813 : Box := ⟨32768000,32784384,2719744,2752512,327680,376832⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent812) (right := B818.box) (by decide +kernel) join812 B818.good

noncomputable def parent814 : Box := ⟨32784384,32800768,2719744,2736128,327680,376832⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent815 : Box := ⟨32784384,32800768,2719744,2752512,327680,376832⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent814) (right := B821.box) (by decide +kernel) join814 B821.good

noncomputable def parent816 : Box := ⟨32768000,32800768,2719744,2752512,327680,376832⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent813) (right := parent815) (by decide +kernel) join813 join815

noncomputable def parent817 : Box := ⟨32768000,32800768,2719744,2752512,327680,425984⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent816) (right := B822.box) (by decide +kernel) join816 B822.good

noncomputable def parent818 : Box := ⟨32768000,32800768,2686976,2752512,327680,425984⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B815.box) (right := parent817) (by decide +kernel) B815.good join817

noncomputable def parent819 : Box := ⟨32800768,32817152,2719744,2736128,327680,376832⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent820 : Box := ⟨32800768,32817152,2719744,2752512,327680,376832⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent819) (right := B826.box) (by decide +kernel) join819 B826.good

noncomputable def parent821 : Box := ⟨32817152,32833536,2719744,2736128,327680,376832⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent822 : Box := ⟨32817152,32833536,2719744,2752512,327680,376832⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent821) (right := B829.box) (by decide +kernel) join821 B829.good

noncomputable def parent823 : Box := ⟨32800768,32833536,2719744,2752512,327680,376832⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent820) (right := parent822) (by decide +kernel) join820 join822

noncomputable def parent824 : Box := ⟨32800768,32833536,2719744,2752512,376832,425984⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent825 : Box := ⟨32800768,32833536,2719744,2752512,327680,425984⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨32800768,32833536,2686976,2752512,327680,425984⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent825) (by decide +kernel) B823.good join825

noncomputable def parent827 : Box := ⟨32768000,32833536,2686976,2752512,327680,425984⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent818) (right := parent826) (by decide +kernel) join818 join826

noncomputable def parent828 : Box := ⟨32768000,32833536,2686976,2752512,327680,524288⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent827) (right := B832.box) (by decide +kernel) join827 B832.good

noncomputable def parent829 : Box := ⟨32768000,32833536,2621440,2752512,327680,524288⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B814.box) (right := parent828) (by decide +kernel) B814.good join828

noncomputable def parent830 : Box := ⟨32833536,32849920,2719744,2736128,327680,376832⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent831 : Box := ⟨32833536,32849920,2719744,2752512,327680,376832⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent830) (right := B837.box) (by decide +kernel) join830 B837.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_62_5_1.J12

