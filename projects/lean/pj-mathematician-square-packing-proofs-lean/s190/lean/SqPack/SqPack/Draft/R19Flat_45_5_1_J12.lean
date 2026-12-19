import SqPack.Draft.R19Flat_45_5_1_G32

import SqPack.Draft.R19Flat_45_5_1_G33

import SqPack.Draft.R19Flat_45_5_1_G34

import SqPack.Draft.R19Flat_45_5_1_J10

import SqPack.Draft.R19Flat_45_5_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J12

noncomputable def parent768 : Box := ⟨23683072,23691264,2736128,2752512,303104,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent769 : Box := ⟨23674880,23691264,2736128,2752512,303104,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B776.box) (right := parent768) (by decide +kernel) B776.good join768

noncomputable def parent770 : Box := ⟨23674880,23691264,2736128,2752512,278528,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B775.box) (right := parent769) (by decide +kernel) B775.good join769

noncomputable def parent771 : Box := ⟨23674880,23691264,2719744,2752512,278528,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent770) (by decide +kernel) J11.join767 join770

noncomputable def parent772 : Box := ⟨23658496,23691264,2719744,2752512,278528,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent771) (by decide +kernel) J11.join766 join771

noncomputable def parent773 : Box := ⟨23658496,23691264,2719744,2752512,229376,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := J11.parent764) (right := parent772) (by decide +kernel) J11.join764 join772

noncomputable def parent774 : Box := ⟨23658496,23691264,2686976,2752512,229376,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := J11.parent745) (right := parent773) (by decide +kernel) J11.join745 join773

noncomputable def parent775 : Box := ⟨23691264,23707648,2686976,2719744,229376,278528⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent776 : Box := ⟨23707648,23724032,2686976,2719744,229376,278528⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent777 : Box := ⟨23691264,23724032,2686976,2719744,229376,278528⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨23691264,23724032,2686976,2719744,229376,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B783.box) (by decide +kernel) join777 B783.good

noncomputable def parent779 : Box := ⟨23691264,23724032,2686976,2752512,229376,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent778) (right := B784.box) (by decide +kernel) join778 B784.good

noncomputable def parent780 : Box := ⟨23658496,23724032,2686976,2752512,229376,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent774) (right := parent779) (by decide +kernel) join774 join779

noncomputable def parent781 : Box := ⟨23658496,23724032,2686976,2752512,131072,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := J11.parent715) (right := parent780) (by decide +kernel) J11.join715 join780

noncomputable def parent782 : Box := ⟨23658496,23724032,2621440,2752512,131072,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := J10.parent695) (right := parent781) (by decide +kernel) J10.join695 join781

noncomputable def parent783 : Box := ⟨23592960,23724032,2621440,2752512,131072,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := J10.parent677) (right := parent782) (by decide +kernel) J10.join677 join782

noncomputable def parent784 : Box := ⟨23625728,23658496,2719744,2752512,327680,425984⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent785 : Box := ⟨23625728,23658496,2686976,2752512,327680,425984⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B787.box) (right := parent784) (by decide +kernel) B787.good join784

noncomputable def parent786 : Box := ⟨23592960,23658496,2686976,2752512,327680,425984⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B786.box) (right := parent785) (by decide +kernel) B786.good join785

noncomputable def parent787 : Box := ⟨23592960,23658496,2686976,2752512,327680,524288⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent786) (right := B790.box) (by decide +kernel) join786 B790.good

noncomputable def parent788 : Box := ⟨23592960,23658496,2621440,2752512,327680,524288⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B785.box) (right := parent787) (by decide +kernel) B785.good join787

noncomputable def parent789 : Box := ⟨23658496,23691264,2719744,2752512,327680,376832⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent790 : Box := ⟨23658496,23691264,2719744,2752512,327680,425984⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B795.box) (by decide +kernel) join789 B795.good

noncomputable def parent791 : Box := ⟨23658496,23691264,2686976,2752512,327680,425984⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent790) (by decide +kernel) B792.good join790

noncomputable def parent792 : Box := ⟨23691264,23699456,2719744,2736128,327680,352256⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent793 : Box := ⟨23691264,23707648,2719744,2736128,327680,352256⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent792) (right := B799.box) (by decide +kernel) join792 B799.good

noncomputable def parent794 : Box := ⟨23691264,23707648,2719744,2736128,327680,376832⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B800.box) (by decide +kernel) join793 B800.good

noncomputable def parent795 : Box := ⟨23691264,23699456,2736128,2752512,327680,352256⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent796 : Box := ⟨23691264,23707648,2736128,2752512,327680,352256⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent795) (right := B803.box) (by decide +kernel) join795 B803.good

noncomputable def parent797 : Box := ⟨23691264,23707648,2736128,2752512,327680,376832⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent796) (right := B804.box) (by decide +kernel) join796 B804.good

noncomputable def parent798 : Box := ⟨23691264,23707648,2719744,2752512,327680,376832⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent794) (right := parent797) (by decide +kernel) join794 join797

noncomputable def parent799 : Box := ⟨23691264,23724032,2719744,2752512,327680,376832⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent798) (right := B805.box) (by decide +kernel) join798 B805.good

noncomputable def parent800 : Box := ⟨23707648,23724032,2736128,2752512,376832,425984⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent801 : Box := ⟨23707648,23724032,2719744,2752512,376832,425984⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B807.box) (right := parent800) (by decide +kernel) B807.good join800

noncomputable def parent802 : Box := ⟨23691264,23724032,2719744,2752512,376832,425984⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B806.box) (right := parent801) (by decide +kernel) B806.good join801

noncomputable def parent803 : Box := ⟨23691264,23724032,2719744,2752512,327680,425984⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent799) (right := parent802) (by decide +kernel) join799 join802

noncomputable def parent804 : Box := ⟨23691264,23724032,2686976,2752512,327680,425984⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent803) (by decide +kernel) B796.good join803

noncomputable def parent805 : Box := ⟨23658496,23724032,2686976,2752512,327680,425984⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent791) (right := parent804) (by decide +kernel) join791 join804

noncomputable def parent806 : Box := ⟨23658496,23724032,2686976,2752512,327680,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent805) (right := B810.box) (by decide +kernel) join805 B810.good

noncomputable def parent807 : Box := ⟨23658496,23724032,2621440,2752512,327680,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B791.box) (right := parent806) (by decide +kernel) B791.good join806

noncomputable def parent808 : Box := ⟨23592960,23724032,2621440,2752512,327680,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent788) (right := parent807) (by decide +kernel) join788 join807

noncomputable def parent809 : Box := ⟨23592960,23724032,2621440,2752512,131072,524288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent783) (right := parent808) (by decide +kernel) join783 join808

noncomputable def parent810 : Box := ⟨23592960,23609344,2752512,2785280,131072,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent811 : Box := ⟨23609344,23617536,2752512,2768896,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent812 : Box := ⟨23617536,23625728,2752512,2760704,131072,143360⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent813 : Box := ⟨23617536,23625728,2752512,2760704,131072,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent812) (right := B817.box) (by decide +kernel) join812 B817.good

noncomputable def parent814 : Box := ⟨23617536,23625728,2760704,2768896,131072,143360⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent815 : Box := ⟨23617536,23625728,2760704,2768896,131072,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent814) (right := B820.box) (by decide +kernel) join814 B820.good

noncomputable def parent816 : Box := ⟨23617536,23625728,2752512,2768896,131072,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent813) (right := parent815) (by decide +kernel) join813 join815

noncomputable def parent817 : Box := ⟨23609344,23625728,2752512,2768896,131072,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent811) (right := parent816) (by decide +kernel) join811 join816

noncomputable def parent818 : Box := ⟨23609344,23625728,2752512,2768896,155648,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent819 : Box := ⟨23609344,23625728,2752512,2768896,131072,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨23617536,23625728,2768896,2777088,131072,143360⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent821 : Box := ⟨23617536,23625728,2768896,2777088,131072,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent820) (right := B826.box) (by decide +kernel) join820 B826.good

noncomputable def parent822 : Box := ⟨23617536,23625728,2777088,2785280,131072,143360⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent823 : Box := ⟨23617536,23625728,2777088,2785280,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent822) (right := B829.box) (by decide +kernel) join822 B829.good

noncomputable def parent824 : Box := ⟨23617536,23625728,2768896,2785280,131072,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent823) (by decide +kernel) join821 join823

noncomputable def parent825 : Box := ⟨23609344,23625728,2768896,2785280,131072,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B823.box) (right := parent824) (by decide +kernel) B823.good join824

noncomputable def parent826 : Box := ⟨23609344,23625728,2768896,2785280,155648,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent827 : Box := ⟨23609344,23625728,2768896,2785280,131072,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent825) (right := parent826) (by decide +kernel) join825 join826

noncomputable def parent828 : Box := ⟨23609344,23625728,2752512,2785280,131072,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent819) (right := parent827) (by decide +kernel) join819 join827

noncomputable def parent829 : Box := ⟨23592960,23625728,2752512,2785280,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent810) (right := parent828) (by decide +kernel) join810 join828

noncomputable def parent830 : Box := ⟨23609344,23625728,2752512,2768896,180224,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent831 : Box := ⟨23609344,23625728,2752512,2785280,180224,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent830) (right := B835.box) (by decide +kernel) join830 B835.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J12

