import SqPack.Draft.R19Flat_63_5_1_G31

import SqPack.Draft.R19Flat_63_5_1_G32

import SqPack.Draft.R19Flat_63_5_1_G33

import SqPack.Draft.R19Flat_63_5_1_G34

import SqPack.Draft.R19Flat_63_5_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_5_1.J12

noncomputable def parent768 : Box := ⟨33472512,33480704,2654208,2670592,131072,155648⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B770.box) (right := J11.parent767) (by decide +kernel) B770.good J11.join767

noncomputable def parent769 : Box := ⟨33480704,33488896,2662400,2670592,131072,143360⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent770 : Box := ⟨33480704,33488896,2662400,2670592,143360,155648⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent771 : Box := ⟨33480704,33488896,2662400,2670592,131072,155648⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨33480704,33488896,2654208,2670592,131072,155648⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B775.box) (right := parent771) (by decide +kernel) B775.good join771

noncomputable def parent773 : Box := ⟨33472512,33488896,2654208,2670592,131072,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent768) (right := parent772) (by decide +kernel) join768 join772

noncomputable def parent774 : Box := ⟨33472512,33488896,2654208,2670592,131072,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent773) (right := B780.box) (by decide +kernel) join773 B780.good

noncomputable def parent775 : Box := ⟨33472512,33488896,2670592,2686976,155648,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent776 : Box := ⟨33472512,33488896,2670592,2686976,131072,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B781.box) (right := parent775) (by decide +kernel) B781.good join775

noncomputable def parent777 : Box := ⟨33472512,33488896,2654208,2686976,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent776) (by decide +kernel) join774 join776

noncomputable def parent778 : Box := ⟨33456128,33488896,2654208,2686976,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := J11.parent764) (right := parent777) (by decide +kernel) J11.join764 join777

noncomputable def parent779 : Box := ⟨33456128,33464320,2678784,2686976,180224,204800⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent780 : Box := ⟨33456128,33464320,2670592,2686976,180224,204800⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B785.box) (right := parent779) (by decide +kernel) B785.good join779

noncomputable def parent781 : Box := ⟨33464320,33472512,2678784,2686976,180224,204800⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent782 : Box := ⟨33464320,33472512,2670592,2686976,180224,204800⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B788.box) (right := parent781) (by decide +kernel) B788.good join781

noncomputable def parent783 : Box := ⟨33456128,33472512,2670592,2686976,180224,204800⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent780) (right := parent782) (by decide +kernel) join780 join782

noncomputable def parent784 : Box := ⟨33456128,33472512,2670592,2686976,180224,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent783) (right := B791.box) (by decide +kernel) join783 B791.good

noncomputable def parent785 : Box := ⟨33456128,33472512,2654208,2686976,180224,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B784.box) (right := parent784) (by decide +kernel) B784.good join784

noncomputable def parent786 : Box := ⟨33472512,33480704,2678784,2686976,180224,204800⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent787 : Box := ⟨33472512,33480704,2670592,2686976,180224,204800⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent786) (by decide +kernel) B793.good join786

noncomputable def parent788 : Box := ⟨33480704,33488896,2678784,2686976,180224,204800⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent789 : Box := ⟨33480704,33488896,2670592,2686976,180224,204800⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent788) (by decide +kernel) B796.good join788

noncomputable def parent790 : Box := ⟨33472512,33488896,2670592,2686976,180224,204800⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent787) (right := parent789) (by decide +kernel) join787 join789

noncomputable def parent791 : Box := ⟨33472512,33488896,2670592,2686976,180224,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent790) (right := B799.box) (by decide +kernel) join790 B799.good

noncomputable def parent792 : Box := ⟨33472512,33488896,2654208,2686976,180224,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent791) (by decide +kernel) B792.good join791

noncomputable def parent793 : Box := ⟨33456128,33488896,2654208,2686976,180224,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent785) (right := parent792) (by decide +kernel) join785 join792

noncomputable def parent794 : Box := ⟨33456128,33488896,2654208,2686976,131072,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent778) (right := parent793) (by decide +kernel) join778 join793

noncomputable def parent795 : Box := ⟨33456128,33488896,2621440,2686976,131072,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B755.box) (right := parent794) (by decide +kernel) B755.good join794

noncomputable def parent796 : Box := ⟨33423360,33488896,2621440,2686976,131072,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := J11.parent751) (right := parent795) (by decide +kernel) J11.join751 join795

noncomputable def parent797 : Box := ⟨33423360,33488896,2621440,2686976,131072,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent796) (right := B800.box) (by decide +kernel) join796 B800.good

noncomputable def parent798 : Box := ⟨33423360,33456128,2686976,2719744,180224,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent799 : Box := ⟨33423360,33456128,2686976,2719744,131072,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B801.box) (right := parent798) (by decide +kernel) B801.good join798

noncomputable def parent800 : Box := ⟨33423360,33456128,2686976,2752512,131072,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent799) (right := B804.box) (by decide +kernel) join799 B804.good

noncomputable def parent801 : Box := ⟨33472512,33488896,2686976,2703360,204800,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent802 : Box := ⟨33472512,33488896,2686976,2703360,180224,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B807.box) (right := parent801) (by decide +kernel) B807.good join801

noncomputable def parent803 : Box := ⟨33472512,33488896,2686976,2719744,180224,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent802) (right := B810.box) (by decide +kernel) join802 B810.good

noncomputable def parent804 : Box := ⟨33456128,33488896,2686976,2719744,180224,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B806.box) (right := parent803) (by decide +kernel) B806.good join803

noncomputable def parent805 : Box := ⟨33456128,33488896,2686976,2719744,131072,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B805.box) (right := parent804) (by decide +kernel) B805.good join804

noncomputable def parent806 : Box := ⟨33456128,33488896,2686976,2752512,131072,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent805) (right := B811.box) (by decide +kernel) join805 B811.good

noncomputable def parent807 : Box := ⟨33423360,33488896,2686976,2752512,131072,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent800) (right := parent806) (by decide +kernel) join800 join806

noncomputable def parent808 : Box := ⟨33431552,33439744,2686976,2703360,229376,253952⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent809 : Box := ⟨33423360,33439744,2686976,2703360,229376,253952⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B812.box) (right := parent808) (by decide +kernel) B812.good join808

noncomputable def parent810 : Box := ⟨33423360,33439744,2686976,2703360,229376,278528⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent809) (right := B815.box) (by decide +kernel) join809 B815.good

noncomputable def parent811 : Box := ⟨33423360,33439744,2686976,2719744,229376,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent810) (right := B816.box) (by decide +kernel) join810 B816.good

noncomputable def parent812 : Box := ⟨33439744,33447936,2686976,2703360,229376,253952⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent813 : Box := ⟨33447936,33456128,2686976,2703360,229376,253952⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent814 : Box := ⟨33439744,33456128,2686976,2703360,229376,253952⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨33439744,33456128,2686976,2703360,229376,278528⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent814) (right := B821.box) (by decide +kernel) join814 B821.good

noncomputable def parent816 : Box := ⟨33439744,33456128,2686976,2719744,229376,278528⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent815) (right := B822.box) (by decide +kernel) join815 B822.good

noncomputable def parent817 : Box := ⟨33423360,33456128,2686976,2719744,229376,278528⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent811) (right := parent816) (by decide +kernel) join811 join816

noncomputable def parent818 : Box := ⟨33423360,33439744,2703360,2719744,278528,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent819 : Box := ⟨33423360,33439744,2686976,2719744,278528,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent818) (by decide +kernel) B823.good join818

noncomputable def parent820 : Box := ⟨33439744,33456128,2703360,2719744,278528,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨33439744,33456128,2686976,2719744,278528,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B826.box) (right := parent820) (by decide +kernel) B826.good join820

noncomputable def parent822 : Box := ⟨33423360,33456128,2686976,2719744,278528,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent819) (right := parent821) (by decide +kernel) join819 join821

noncomputable def parent823 : Box := ⟨33423360,33456128,2686976,2719744,229376,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent817) (right := parent822) (by decide +kernel) join817 join822

noncomputable def parent824 : Box := ⟨33423360,33456128,2686976,2752512,229376,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent823) (right := B829.box) (by decide +kernel) join823 B829.good

noncomputable def parent825 : Box := ⟨33456128,33464320,2686976,2703360,229376,253952⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent826 : Box := ⟨33464320,33472512,2686976,2703360,229376,253952⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent827 : Box := ⟨33456128,33472512,2686976,2703360,229376,253952⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent825) (right := parent826) (by decide +kernel) join825 join826

noncomputable def parent828 : Box := ⟨33456128,33472512,2686976,2703360,229376,278528⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent827) (right := B834.box) (by decide +kernel) join827 B834.good

noncomputable def parent829 : Box := ⟨33456128,33472512,2686976,2719744,229376,278528⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent828) (right := B835.box) (by decide +kernel) join828 B835.good

noncomputable def parent830 : Box := ⟨33472512,33480704,2686976,2703360,229376,253952⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent831 : Box := ⟨33480704,33488896,2686976,2703360,229376,253952⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_63_5_1.J12

