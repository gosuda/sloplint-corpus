import SqPack.Draft.R19Flat_64_5_1_G30

import SqPack.Draft.R19Flat_64_5_1_G32

import SqPack.Draft.R19Flat_64_5_1_G33

import SqPack.Draft.R19Flat_64_5_1_G34

import SqPack.Draft.R19Flat_64_5_1_J10

import SqPack.Draft.R19Flat_64_5_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_5_1.J12

noncomputable def parent768 : Box := ⟨33939456,33947648,2670592,2686976,180224,204800⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B775.box) (right := J11.parent767) (by decide +kernel) B775.good J11.join767

noncomputable def parent769 : Box := ⟨33931264,33947648,2670592,2686976,180224,204800⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent768) (by decide +kernel) J11.join766 join768

noncomputable def parent770 : Box := ⟨33931264,33947648,2670592,2686976,180224,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent769) (right := B778.box) (by decide +kernel) join769 B778.good

noncomputable def parent771 : Box := ⟨33931264,33947648,2654208,2686976,180224,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B771.box) (right := parent770) (by decide +kernel) B771.good join770

noncomputable def parent772 : Box := ⟨33914880,33947648,2654208,2686976,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := J11.parent764) (right := parent771) (by decide +kernel) J11.join764 join771

noncomputable def parent773 : Box := ⟨33914880,33947648,2654208,2686976,131072,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := J11.parent757) (right := parent772) (by decide +kernel) J11.join757 join772

noncomputable def parent774 : Box := ⟨33914880,33947648,2621440,2686976,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent773) (by decide +kernel) B738.good join773

noncomputable def parent775 : Box := ⟨33882112,33947648,2621440,2686976,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := J11.parent734) (right := parent774) (by decide +kernel) J11.join734 join774

noncomputable def parent776 : Box := ⟨33882112,33947648,2621440,2686976,131072,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B779.box) (by decide +kernel) join775 B779.good

noncomputable def parent777 : Box := ⟨33882112,33914880,2686976,2719744,180224,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent778 : Box := ⟨33882112,33914880,2686976,2719744,131072,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B780.box) (right := parent777) (by decide +kernel) B780.good join777

noncomputable def parent779 : Box := ⟨33882112,33914880,2686976,2752512,131072,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent778) (right := B783.box) (by decide +kernel) join778 B783.good

noncomputable def parent780 : Box := ⟨33914880,33947648,2686976,2719744,180224,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨33914880,33947648,2686976,2719744,131072,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B784.box) (right := parent780) (by decide +kernel) B784.good join780

noncomputable def parent782 : Box := ⟨33914880,33947648,2686976,2752512,131072,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B787.box) (by decide +kernel) join781 B787.good

noncomputable def parent783 : Box := ⟨33882112,33947648,2686976,2752512,131072,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent779) (right := parent782) (by decide +kernel) join779 join782

noncomputable def parent784 : Box := ⟨33882112,33898496,2686976,2703360,229376,253952⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent785 : Box := ⟨33882112,33898496,2686976,2703360,229376,278528⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B790.box) (by decide +kernel) join784 B790.good

noncomputable def parent786 : Box := ⟨33882112,33898496,2686976,2719744,229376,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent785) (right := B791.box) (by decide +kernel) join785 B791.good

noncomputable def parent787 : Box := ⟨33898496,33914880,2686976,2703360,229376,253952⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent788 : Box := ⟨33898496,33914880,2686976,2703360,229376,278528⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent787) (right := B794.box) (by decide +kernel) join787 B794.good

noncomputable def parent789 : Box := ⟨33898496,33914880,2686976,2719744,229376,278528⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent788) (right := B795.box) (by decide +kernel) join788 B795.good

noncomputable def parent790 : Box := ⟨33882112,33914880,2686976,2719744,229376,278528⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent786) (right := parent789) (by decide +kernel) join786 join789

noncomputable def parent791 : Box := ⟨33882112,33898496,2703360,2719744,278528,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent792 : Box := ⟨33882112,33898496,2686976,2719744,278528,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent791) (by decide +kernel) B796.good join791

noncomputable def parent793 : Box := ⟨33898496,33914880,2703360,2719744,278528,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent794 : Box := ⟨33898496,33914880,2686976,2719744,278528,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B799.box) (right := parent793) (by decide +kernel) B799.good join793

noncomputable def parent795 : Box := ⟨33882112,33914880,2686976,2719744,278528,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent792) (right := parent794) (by decide +kernel) join792 join794

noncomputable def parent796 : Box := ⟨33882112,33914880,2686976,2719744,229376,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent790) (right := parent795) (by decide +kernel) join790 join795

noncomputable def parent797 : Box := ⟨33882112,33914880,2686976,2752512,229376,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent796) (right := B802.box) (by decide +kernel) join796 B802.good

noncomputable def parent798 : Box := ⟨33914880,33931264,2686976,2703360,229376,253952⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent799 : Box := ⟨33914880,33931264,2686976,2703360,229376,278528⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent798) (right := B805.box) (by decide +kernel) join798 B805.good

noncomputable def parent800 : Box := ⟨33914880,33931264,2686976,2719744,229376,278528⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent799) (right := B806.box) (by decide +kernel) join799 B806.good

noncomputable def parent801 : Box := ⟨33931264,33947648,2686976,2703360,229376,253952⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨33931264,33947648,2686976,2703360,229376,278528⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B809.box) (by decide +kernel) join801 B809.good

noncomputable def parent803 : Box := ⟨33931264,33947648,2686976,2719744,229376,278528⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent802) (right := B810.box) (by decide +kernel) join802 B810.good

noncomputable def parent804 : Box := ⟨33914880,33947648,2686976,2719744,229376,278528⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent800) (right := parent803) (by decide +kernel) join800 join803

noncomputable def parent805 : Box := ⟨33914880,33931264,2703360,2719744,278528,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨33914880,33931264,2686976,2719744,278528,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B811.box) (right := parent805) (by decide +kernel) B811.good join805

noncomputable def parent807 : Box := ⟨33931264,33947648,2703360,2719744,278528,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent808 : Box := ⟨33931264,33947648,2686976,2719744,278528,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B814.box) (right := parent807) (by decide +kernel) B814.good join807

noncomputable def parent809 : Box := ⟨33914880,33947648,2686976,2719744,278528,327680⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent806) (right := parent808) (by decide +kernel) join806 join808

noncomputable def parent810 : Box := ⟨33914880,33947648,2686976,2719744,229376,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent804) (right := parent809) (by decide +kernel) join804 join809

noncomputable def parent811 : Box := ⟨33914880,33947648,2686976,2752512,229376,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent810) (right := B817.box) (by decide +kernel) join810 B817.good

noncomputable def parent812 : Box := ⟨33882112,33947648,2686976,2752512,229376,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent797) (right := parent811) (by decide +kernel) join797 join811

noncomputable def parent813 : Box := ⟨33882112,33947648,2686976,2752512,131072,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent783) (right := parent812) (by decide +kernel) join783 join812

noncomputable def parent814 : Box := ⟨33882112,33947648,2621440,2752512,131072,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent813) (by decide +kernel) join776 join813

noncomputable def parent815 : Box := ⟨33816576,33947648,2621440,2752512,131072,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := J10.parent694) (right := parent814) (by decide +kernel) J10.join694 join814

noncomputable def parent816 : Box := ⟨33832960,33849344,2719744,2736128,327680,376832⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent817 : Box := ⟨33832960,33849344,2719744,2752512,327680,376832⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent816) (right := B823.box) (by decide +kernel) join816 B823.good

noncomputable def parent818 : Box := ⟨33816576,33849344,2719744,2752512,327680,376832⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B820.box) (right := parent817) (by decide +kernel) B820.good join817

noncomputable def parent819 : Box := ⟨33816576,33849344,2719744,2752512,327680,425984⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent818) (right := B824.box) (by decide +kernel) join818 B824.good

noncomputable def parent820 : Box := ⟨33816576,33849344,2686976,2752512,327680,425984⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B819.box) (right := parent819) (by decide +kernel) B819.good join819

noncomputable def parent821 : Box := ⟨33849344,33865728,2719744,2736128,327680,376832⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent822 : Box := ⟨33849344,33865728,2719744,2752512,327680,376832⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent821) (right := B828.box) (by decide +kernel) join821 B828.good

noncomputable def parent823 : Box := ⟨33865728,33882112,2719744,2736128,327680,376832⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨33865728,33882112,2719744,2752512,327680,376832⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent823) (right := B831.box) (by decide +kernel) join823 B831.good

noncomputable def parent825 : Box := ⟨33849344,33882112,2719744,2752512,327680,376832⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent822) (right := parent824) (by decide +kernel) join822 join824

noncomputable def parent826 : Box := ⟨33849344,33882112,2719744,2752512,327680,425984⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent825) (right := B832.box) (by decide +kernel) join825 B832.good

noncomputable def parent827 : Box := ⟨33849344,33882112,2686976,2752512,327680,425984⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B825.box) (right := parent826) (by decide +kernel) B825.good join826

noncomputable def parent828 : Box := ⟨33816576,33882112,2686976,2752512,327680,425984⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent820) (right := parent827) (by decide +kernel) join820 join827

noncomputable def parent829 : Box := ⟨33816576,33882112,2686976,2752512,327680,524288⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent828) (right := B833.box) (by decide +kernel) join828 B833.good

noncomputable def parent830 : Box := ⟨33816576,33882112,2621440,2752512,327680,524288⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B818.box) (right := parent829) (by decide +kernel) B818.good join829

noncomputable def parent831 : Box := ⟨33882112,33898496,2719744,2736128,327680,376832⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_64_5_1.J12

