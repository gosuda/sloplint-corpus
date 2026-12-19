import SqPack.Draft.R19Flat_60_5_1_G31

import SqPack.Draft.R19Flat_60_5_1_G32

import SqPack.Draft.R19Flat_60_5_1_G33

import SqPack.Draft.R19Flat_60_5_1_G34

import SqPack.Draft.R19Flat_60_5_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_1.J12

noncomputable def parent768 : Box := ⟨31752192,31760384,2670592,2686976,180224,204800⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B772.box) (right := J11.parent767) (by decide +kernel) B772.good J11.join767

noncomputable def parent769 : Box := ⟨31760384,31768576,2678784,2686976,180224,204800⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent770 : Box := ⟨31760384,31768576,2670592,2686976,180224,204800⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B775.box) (right := parent769) (by decide +kernel) B775.good join769

noncomputable def parent771 : Box := ⟨31752192,31768576,2670592,2686976,180224,204800⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent768) (right := parent770) (by decide +kernel) join768 join770

noncomputable def parent772 : Box := ⟨31752192,31768576,2670592,2686976,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent771) (right := B778.box) (by decide +kernel) join771 B778.good

noncomputable def parent773 : Box := ⟨31752192,31768576,2654208,2686976,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B771.box) (right := parent772) (by decide +kernel) B771.good join772

noncomputable def parent774 : Box := ⟨31768576,31776768,2678784,2686976,180224,204800⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent775 : Box := ⟨31768576,31776768,2670592,2686976,180224,204800⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B780.box) (right := parent774) (by decide +kernel) B780.good join774

noncomputable def parent776 : Box := ⟨31776768,31784960,2678784,2686976,180224,204800⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent777 : Box := ⟨31776768,31784960,2670592,2686976,180224,204800⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B783.box) (right := parent776) (by decide +kernel) B783.good join776

noncomputable def parent778 : Box := ⟨31768576,31784960,2670592,2686976,180224,204800⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent775) (right := parent777) (by decide +kernel) join775 join777

noncomputable def parent779 : Box := ⟨31768576,31784960,2670592,2686976,180224,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent778) (right := B786.box) (by decide +kernel) join778 B786.good

noncomputable def parent780 : Box := ⟨31768576,31784960,2654208,2686976,180224,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B779.box) (right := parent779) (by decide +kernel) B779.good join779

noncomputable def parent781 : Box := ⟨31752192,31784960,2654208,2686976,180224,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent773) (right := parent780) (by decide +kernel) join773 join780

noncomputable def parent782 : Box := ⟨31752192,31784960,2654208,2686976,131072,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := parent781) (by decide +kernel) J11.join766 join781

noncomputable def parent783 : Box := ⟨31752192,31784960,2621440,2686976,131072,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent782) (by decide +kernel) B750.good join782

noncomputable def parent784 : Box := ⟨31719424,31784960,2621440,2686976,131072,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := J11.parent747) (right := parent783) (by decide +kernel) J11.join747 join783

noncomputable def parent785 : Box := ⟨31719424,31784960,2621440,2686976,131072,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B787.box) (by decide +kernel) join784 B787.good

noncomputable def parent786 : Box := ⟨31719424,31752192,2686976,2719744,180224,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent787 : Box := ⟨31719424,31752192,2686976,2719744,131072,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B788.box) (right := parent786) (by decide +kernel) B788.good join786

noncomputable def parent788 : Box := ⟨31719424,31752192,2686976,2752512,131072,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent787) (right := B791.box) (by decide +kernel) join787 B791.good

noncomputable def parent789 : Box := ⟨31752192,31784960,2686976,2719744,180224,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent790 : Box := ⟨31752192,31784960,2686976,2719744,131072,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B792.box) (right := parent789) (by decide +kernel) B792.good join789

noncomputable def parent791 : Box := ⟨31752192,31784960,2686976,2752512,131072,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent790) (right := B795.box) (by decide +kernel) join790 B795.good

noncomputable def parent792 : Box := ⟨31719424,31784960,2686976,2752512,131072,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent788) (right := parent791) (by decide +kernel) join788 join791

noncomputable def parent793 : Box := ⟨31719424,31735808,2686976,2703360,229376,253952⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent794 : Box := ⟨31719424,31735808,2686976,2703360,229376,278528⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B798.box) (by decide +kernel) join793 B798.good

noncomputable def parent795 : Box := ⟨31719424,31735808,2686976,2719744,229376,278528⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent794) (right := B799.box) (by decide +kernel) join794 B799.good

noncomputable def parent796 : Box := ⟨31744000,31752192,2686976,2703360,229376,253952⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent797 : Box := ⟨31735808,31752192,2686976,2703360,229376,253952⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B800.box) (right := parent796) (by decide +kernel) B800.good join796

noncomputable def parent798 : Box := ⟨31735808,31752192,2686976,2703360,229376,278528⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B803.box) (by decide +kernel) join797 B803.good

noncomputable def parent799 : Box := ⟨31735808,31752192,2686976,2719744,229376,278528⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent798) (right := B804.box) (by decide +kernel) join798 B804.good

noncomputable def parent800 : Box := ⟨31719424,31752192,2686976,2719744,229376,278528⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent795) (right := parent799) (by decide +kernel) join795 join799

noncomputable def parent801 : Box := ⟨31719424,31735808,2703360,2719744,278528,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent802 : Box := ⟨31719424,31735808,2686976,2719744,278528,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B805.box) (right := parent801) (by decide +kernel) B805.good join801

noncomputable def parent803 : Box := ⟨31735808,31752192,2703360,2719744,278528,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨31735808,31752192,2686976,2719744,278528,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B808.box) (right := parent803) (by decide +kernel) B808.good join803

noncomputable def parent805 : Box := ⟨31719424,31752192,2686976,2719744,278528,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent802) (right := parent804) (by decide +kernel) join802 join804

noncomputable def parent806 : Box := ⟨31719424,31752192,2686976,2719744,229376,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent800) (right := parent805) (by decide +kernel) join800 join805

noncomputable def parent807 : Box := ⟨31719424,31752192,2686976,2752512,229376,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent806) (right := B811.box) (by decide +kernel) join806 B811.good

noncomputable def parent808 : Box := ⟨31752192,31760384,2686976,2703360,229376,253952⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent809 : Box := ⟨31760384,31768576,2686976,2703360,229376,253952⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent810 : Box := ⟨31752192,31768576,2686976,2703360,229376,253952⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨31752192,31768576,2686976,2703360,229376,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent810) (right := B816.box) (by decide +kernel) join810 B816.good

noncomputable def parent812 : Box := ⟨31752192,31768576,2686976,2719744,229376,278528⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B817.box) (by decide +kernel) join811 B817.good

noncomputable def parent813 : Box := ⟨31768576,31776768,2686976,2703360,229376,253952⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent814 : Box := ⟨31776768,31784960,2686976,2703360,229376,253952⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent815 : Box := ⟨31768576,31784960,2686976,2703360,229376,253952⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨31768576,31784960,2686976,2703360,229376,278528⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent815) (right := B822.box) (by decide +kernel) join815 B822.good

noncomputable def parent817 : Box := ⟨31768576,31784960,2686976,2719744,229376,278528⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent816) (right := B823.box) (by decide +kernel) join816 B823.good

noncomputable def parent818 : Box := ⟨31752192,31784960,2686976,2719744,229376,278528⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent812) (right := parent817) (by decide +kernel) join812 join817

noncomputable def parent819 : Box := ⟨31752192,31768576,2703360,2719744,278528,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨31752192,31768576,2686976,2719744,278528,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B824.box) (right := parent819) (by decide +kernel) B824.good join819

noncomputable def parent821 : Box := ⟨31768576,31784960,2703360,2719744,278528,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨31768576,31784960,2686976,2719744,278528,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent821) (by decide +kernel) B827.good join821

noncomputable def parent823 : Box := ⟨31752192,31784960,2686976,2719744,278528,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent820) (right := parent822) (by decide +kernel) join820 join822

noncomputable def parent824 : Box := ⟨31752192,31784960,2686976,2719744,229376,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent818) (right := parent823) (by decide +kernel) join818 join823

noncomputable def parent825 : Box := ⟨31752192,31784960,2686976,2752512,229376,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent824) (right := B830.box) (by decide +kernel) join824 B830.good

noncomputable def parent826 : Box := ⟨31719424,31784960,2686976,2752512,229376,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent807) (right := parent825) (by decide +kernel) join807 join825

noncomputable def parent827 : Box := ⟨31719424,31784960,2686976,2752512,131072,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent792) (right := parent826) (by decide +kernel) join792 join826

noncomputable def parent828 : Box := ⟨31719424,31784960,2621440,2752512,131072,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent827) (by decide +kernel) join785 join827

noncomputable def parent829 : Box := ⟨31784960,31793152,2662400,2670592,131072,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent830 : Box := ⟨31784960,31793152,2654208,2670592,131072,155648⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B832.box) (right := parent829) (by decide +kernel) B832.good join829

noncomputable def parent831 : Box := ⟨31793152,31801344,2662400,2670592,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_60_5_1.J12

