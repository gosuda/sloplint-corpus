import SqPack.Draft.R19Flat_67_5_1_G31

import SqPack.Draft.R19Flat_67_5_1_G32

import SqPack.Draft.R19Flat_67_5_1_G33

import SqPack.Draft.R19Flat_67_5_1_G34

import SqPack.Draft.R19Flat_67_5_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_5_1.J12

noncomputable def parent768 : Box := ⟨35536896,35545088,2678784,2686976,180224,204800⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent769 : Box := ⟨35536896,35545088,2670592,2686976,180224,204800⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B774.box) (right := parent768) (by decide +kernel) B774.good join768

noncomputable def parent770 : Box := ⟨35545088,35553280,2678784,2686976,180224,204800⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent771 : Box := ⟨35545088,35553280,2670592,2686976,180224,204800⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B777.box) (right := parent770) (by decide +kernel) B777.good join770

noncomputable def parent772 : Box := ⟨35536896,35553280,2670592,2686976,180224,204800⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent769) (right := parent771) (by decide +kernel) join769 join771

noncomputable def parent773 : Box := ⟨35536896,35553280,2670592,2686976,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent772) (right := B780.box) (by decide +kernel) join772 B780.good

noncomputable def parent774 : Box := ⟨35536896,35553280,2654208,2686976,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B773.box) (right := parent773) (by decide +kernel) B773.good join773

noncomputable def parent775 : Box := ⟨35520512,35553280,2654208,2686976,180224,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent774) (by decide +kernel) J11.join767 join774

noncomputable def parent776 : Box := ⟨35520512,35553280,2654208,2686976,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := J11.parent760) (right := parent775) (by decide +kernel) J11.join760 join775

noncomputable def parent777 : Box := ⟨35520512,35553280,2621440,2686976,131072,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B744.box) (right := parent776) (by decide +kernel) B744.good join776

noncomputable def parent778 : Box := ⟨35553280,35561472,2662400,2670592,131072,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨35553280,35561472,2654208,2670592,131072,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B782.box) (right := parent778) (by decide +kernel) B782.good join778

noncomputable def parent780 : Box := ⟨35561472,35569664,2662400,2670592,131072,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent781 : Box := ⟨35561472,35569664,2654208,2670592,131072,155648⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B785.box) (right := parent780) (by decide +kernel) B785.good join780

noncomputable def parent782 : Box := ⟨35553280,35569664,2654208,2670592,131072,155648⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent779) (right := parent781) (by decide +kernel) join779 join781

noncomputable def parent783 : Box := ⟨35553280,35569664,2654208,2670592,131072,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent782) (right := B788.box) (by decide +kernel) join782 B788.good

noncomputable def parent784 : Box := ⟨35553280,35569664,2670592,2686976,155648,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent785 : Box := ⟨35553280,35569664,2670592,2686976,131072,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B789.box) (right := parent784) (by decide +kernel) B789.good join784

noncomputable def parent786 : Box := ⟨35553280,35569664,2654208,2686976,131072,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent783) (right := parent785) (by decide +kernel) join783 join785

noncomputable def parent787 : Box := ⟨35569664,35577856,2662400,2670592,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent788 : Box := ⟨35569664,35577856,2654208,2670592,131072,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent787) (by decide +kernel) B792.good join787

noncomputable def parent789 : Box := ⟨35577856,35586048,2662400,2670592,131072,155648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent790 : Box := ⟨35577856,35586048,2654208,2670592,131072,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B795.box) (right := parent789) (by decide +kernel) B795.good join789

noncomputable def parent791 : Box := ⟨35569664,35586048,2654208,2670592,131072,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent788) (right := parent790) (by decide +kernel) join788 join790

noncomputable def parent792 : Box := ⟨35569664,35586048,2654208,2670592,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B798.box) (by decide +kernel) join791 B798.good

noncomputable def parent793 : Box := ⟨35569664,35586048,2670592,2686976,155648,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent794 : Box := ⟨35569664,35586048,2670592,2686976,131072,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B799.box) (right := parent793) (by decide +kernel) B799.good join793

noncomputable def parent795 : Box := ⟨35569664,35586048,2654208,2686976,131072,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent794) (by decide +kernel) join792 join794

noncomputable def parent796 : Box := ⟨35553280,35586048,2654208,2686976,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent786) (right := parent795) (by decide +kernel) join786 join795

noncomputable def parent797 : Box := ⟨35553280,35561472,2678784,2686976,180224,204800⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent798 : Box := ⟨35553280,35561472,2670592,2686976,180224,204800⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B803.box) (right := parent797) (by decide +kernel) B803.good join797

noncomputable def parent799 : Box := ⟨35561472,35569664,2678784,2686976,180224,204800⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent800 : Box := ⟨35561472,35569664,2670592,2686976,180224,204800⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B806.box) (right := parent799) (by decide +kernel) B806.good join799

noncomputable def parent801 : Box := ⟨35553280,35569664,2670592,2686976,180224,204800⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent798) (right := parent800) (by decide +kernel) join798 join800

noncomputable def parent802 : Box := ⟨35553280,35569664,2670592,2686976,180224,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B809.box) (by decide +kernel) join801 B809.good

noncomputable def parent803 : Box := ⟨35553280,35569664,2654208,2686976,180224,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent802) (by decide +kernel) B802.good join802

noncomputable def parent804 : Box := ⟨35569664,35577856,2678784,2686976,180224,204800⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent805 : Box := ⟨35569664,35577856,2670592,2686976,180224,204800⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B811.box) (right := parent804) (by decide +kernel) B811.good join804

noncomputable def parent806 : Box := ⟨35577856,35586048,2678784,2686976,180224,204800⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent807 : Box := ⟨35577856,35586048,2670592,2686976,180224,204800⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B814.box) (right := parent806) (by decide +kernel) B814.good join806

noncomputable def parent808 : Box := ⟨35569664,35586048,2670592,2686976,180224,204800⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent805) (right := parent807) (by decide +kernel) join805 join807

noncomputable def parent809 : Box := ⟨35569664,35586048,2670592,2686976,180224,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent808) (right := B817.box) (by decide +kernel) join808 B817.good

noncomputable def parent810 : Box := ⟨35569664,35586048,2654208,2686976,180224,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B810.box) (right := parent809) (by decide +kernel) B810.good join809

noncomputable def parent811 : Box := ⟨35553280,35586048,2654208,2686976,180224,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent803) (right := parent810) (by decide +kernel) join803 join810

noncomputable def parent812 : Box := ⟨35553280,35586048,2654208,2686976,131072,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent796) (right := parent811) (by decide +kernel) join796 join811

noncomputable def parent813 : Box := ⟨35553280,35586048,2621440,2686976,131072,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B781.box) (right := parent812) (by decide +kernel) B781.good join812

noncomputable def parent814 : Box := ⟨35520512,35586048,2621440,2686976,131072,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent777) (right := parent813) (by decide +kernel) join777 join813

noncomputable def parent815 : Box := ⟨35520512,35586048,2621440,2686976,131072,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent814) (right := B818.box) (by decide +kernel) join814 B818.good

noncomputable def parent816 : Box := ⟨35520512,35553280,2686976,2719744,180224,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent817 : Box := ⟨35520512,35553280,2686976,2719744,131072,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B819.box) (right := parent816) (by decide +kernel) B819.good join816

noncomputable def parent818 : Box := ⟨35520512,35553280,2686976,2752512,131072,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent817) (right := B822.box) (by decide +kernel) join817 B822.good

noncomputable def parent819 : Box := ⟨35553280,35586048,2686976,2719744,180224,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent820 : Box := ⟨35553280,35586048,2686976,2719744,131072,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B823.box) (right := parent819) (by decide +kernel) B823.good join819

noncomputable def parent821 : Box := ⟨35553280,35586048,2686976,2752512,131072,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent820) (right := B826.box) (by decide +kernel) join820 B826.good

noncomputable def parent822 : Box := ⟨35520512,35586048,2686976,2752512,131072,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent818) (right := parent821) (by decide +kernel) join818 join821

noncomputable def parent823 : Box := ⟨35520512,35536896,2686976,2719744,229376,278528⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent824 : Box := ⟨35536896,35553280,2686976,2719744,229376,278528⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent825 : Box := ⟨35520512,35553280,2686976,2719744,229376,278528⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨35520512,35553280,2686976,2719744,278528,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent827 : Box := ⟨35520512,35553280,2686976,2719744,229376,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent825) (right := parent826) (by decide +kernel) join825 join826

noncomputable def parent828 : Box := ⟨35520512,35553280,2686976,2752512,229376,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B833.box) (by decide +kernel) join827 B833.good

noncomputable def parent829 : Box := ⟨35553280,35569664,2686976,2719744,229376,278528⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent830 : Box := ⟨35569664,35586048,2686976,2719744,229376,278528⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent831 : Box := ⟨35553280,35586048,2686976,2719744,229376,278528⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent829) (right := parent830) (by decide +kernel) join829 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_67_5_1.J12

