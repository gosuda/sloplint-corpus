import SqPack.Draft.W16Flat_45_5_1_G32

import SqPack.Draft.W16Flat_45_5_1_G33

import SqPack.Draft.W16Flat_45_5_1_G34

import SqPack.Draft.W16Flat_45_5_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J12

noncomputable def parent768 : Box := ⟨23658496,23674880,2686976,2719744,278528,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B771.box) (right := J11.parent767) (by decide +kernel) B771.good J11.join767

noncomputable def parent769 : Box := ⟨23674880,23683072,2711552,2719744,278528,303104⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent770 : Box := ⟨23674880,23683072,2703360,2719744,278528,303104⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B775.box) (right := parent769) (by decide +kernel) B775.good join769

noncomputable def parent771 : Box := ⟨23674880,23691264,2703360,2719744,278528,303104⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent770) (right := B778.box) (by decide +kernel) join770 B778.good

noncomputable def parent772 : Box := ⟨23674880,23691264,2703360,2719744,278528,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent771) (right := B779.box) (by decide +kernel) join771 B779.good

noncomputable def parent773 : Box := ⟨23674880,23691264,2686976,2719744,278528,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B774.box) (right := parent772) (by decide +kernel) B774.good join772

noncomputable def parent774 : Box := ⟨23658496,23691264,2686976,2719744,278528,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent768) (right := parent773) (by decide +kernel) join768 join773

noncomputable def parent775 : Box := ⟨23658496,23691264,2686976,2719744,229376,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := parent774) (by decide +kernel) J11.join766 join774

noncomputable def parent776 : Box := ⟨23658496,23666688,2719744,2736128,229376,253952⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent777 : Box := ⟨23666688,23674880,2719744,2736128,229376,253952⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent778 : Box := ⟨23658496,23674880,2719744,2736128,229376,253952⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨23666688,23674880,2719744,2727936,253952,266240⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent780 : Box := ⟨23666688,23674880,2719744,2727936,253952,278528⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent779) (right := B787.box) (by decide +kernel) join779 B787.good

noncomputable def parent781 : Box := ⟨23666688,23674880,2727936,2736128,253952,278528⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent782 : Box := ⟨23666688,23674880,2719744,2736128,253952,278528⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨23658496,23674880,2719744,2736128,253952,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B784.box) (right := parent782) (by decide +kernel) B784.good join782

noncomputable def parent784 : Box := ⟨23658496,23674880,2719744,2736128,229376,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent778) (right := parent783) (by decide +kernel) join778 join783

noncomputable def parent785 : Box := ⟨23658496,23666688,2736128,2744320,229376,253952⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent786 : Box := ⟨23658496,23666688,2744320,2752512,229376,241664⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent787 : Box := ⟨23658496,23666688,2744320,2752512,229376,253952⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent786) (right := B794.box) (by decide +kernel) join786 B794.good

noncomputable def parent788 : Box := ⟨23658496,23666688,2736128,2752512,229376,253952⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent787) (by decide +kernel) join785 join787

noncomputable def parent789 : Box := ⟨23658496,23674880,2736128,2752512,229376,253952⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent788) (right := B795.box) (by decide +kernel) join788 B795.good

noncomputable def parent790 : Box := ⟨23666688,23674880,2736128,2752512,253952,278528⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent791 : Box := ⟨23658496,23674880,2736128,2752512,253952,278528⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B796.box) (right := parent790) (by decide +kernel) B796.good join790

noncomputable def parent792 : Box := ⟨23658496,23674880,2736128,2752512,229376,278528⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent789) (right := parent791) (by decide +kernel) join789 join791

noncomputable def parent793 : Box := ⟨23658496,23674880,2719744,2752512,229376,278528⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent792) (by decide +kernel) join784 join792

noncomputable def parent794 : Box := ⟨23658496,23691264,2719744,2752512,229376,278528⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent793) (right := B799.box) (by decide +kernel) join793 B799.good

noncomputable def parent795 : Box := ⟨23658496,23674880,2719744,2736128,278528,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent796 : Box := ⟨23658496,23674880,2719744,2752512,278528,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent795) (right := B802.box) (by decide +kernel) join795 B802.good

noncomputable def parent797 : Box := ⟨23674880,23691264,2719744,2736128,278528,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent798 : Box := ⟨23683072,23691264,2736128,2752512,303104,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent799 : Box := ⟨23674880,23691264,2736128,2752512,303104,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B806.box) (right := parent798) (by decide +kernel) B806.good join798

noncomputable def parent800 : Box := ⟨23674880,23691264,2736128,2752512,278528,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B805.box) (right := parent799) (by decide +kernel) B805.good join799

noncomputable def parent801 : Box := ⟨23674880,23691264,2719744,2752512,278528,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent797) (right := parent800) (by decide +kernel) join797 join800

noncomputable def parent802 : Box := ⟨23658496,23691264,2719744,2752512,278528,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent796) (right := parent801) (by decide +kernel) join796 join801

noncomputable def parent803 : Box := ⟨23658496,23691264,2719744,2752512,229376,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent794) (right := parent802) (by decide +kernel) join794 join802

noncomputable def parent804 : Box := ⟨23658496,23691264,2686976,2752512,229376,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent803) (by decide +kernel) join775 join803

noncomputable def parent805 : Box := ⟨23691264,23707648,2686976,2719744,229376,278528⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent806 : Box := ⟨23707648,23724032,2686976,2719744,229376,278528⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent807 : Box := ⟨23691264,23724032,2686976,2719744,229376,278528⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨23691264,23724032,2686976,2719744,229376,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent807) (right := B813.box) (by decide +kernel) join807 B813.good

noncomputable def parent809 : Box := ⟨23691264,23724032,2686976,2752512,229376,327680⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent808) (right := B814.box) (by decide +kernel) join808 B814.good

noncomputable def parent810 : Box := ⟨23658496,23724032,2686976,2752512,229376,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent804) (right := parent809) (by decide +kernel) join804 join809

noncomputable def parent811 : Box := ⟨23658496,23724032,2686976,2752512,131072,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := J11.parent745) (right := parent810) (by decide +kernel) J11.join745 join810

noncomputable def parent812 : Box := ⟨23658496,23724032,2621440,2752512,131072,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := J11.parent725) (right := parent811) (by decide +kernel) J11.join725 join811

noncomputable def parent813 : Box := ⟨23592960,23724032,2621440,2752512,131072,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := J11.parent704) (right := parent812) (by decide +kernel) J11.join704 join812

noncomputable def parent814 : Box := ⟨23625728,23658496,2719744,2752512,327680,425984⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent815 : Box := ⟨23625728,23658496,2686976,2752512,327680,425984⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B817.box) (right := parent814) (by decide +kernel) B817.good join814

noncomputable def parent816 : Box := ⟨23592960,23658496,2686976,2752512,327680,425984⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B816.box) (right := parent815) (by decide +kernel) B816.good join815

noncomputable def parent817 : Box := ⟨23592960,23658496,2686976,2752512,327680,524288⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent816) (right := B820.box) (by decide +kernel) join816 B820.good

noncomputable def parent818 : Box := ⟨23592960,23658496,2621440,2752512,327680,524288⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B815.box) (right := parent817) (by decide +kernel) B815.good join817

noncomputable def parent819 : Box := ⟨23658496,23691264,2719744,2752512,327680,376832⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent820 : Box := ⟨23658496,23691264,2719744,2752512,327680,425984⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent819) (right := B825.box) (by decide +kernel) join819 B825.good

noncomputable def parent821 : Box := ⟨23658496,23691264,2686976,2752512,327680,425984⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent820) (by decide +kernel) B822.good join820

noncomputable def parent822 : Box := ⟨23691264,23699456,2719744,2736128,327680,352256⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent823 : Box := ⟨23691264,23707648,2719744,2736128,327680,352256⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent822) (right := B829.box) (by decide +kernel) join822 B829.good

noncomputable def parent824 : Box := ⟨23691264,23707648,2719744,2736128,327680,376832⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B830.box) (by decide +kernel) join823 B830.good

noncomputable def parent825 : Box := ⟨23691264,23699456,2736128,2752512,327680,352256⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent826 : Box := ⟨23691264,23707648,2736128,2752512,327680,352256⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent825) (right := B833.box) (by decide +kernel) join825 B833.good

noncomputable def parent827 : Box := ⟨23691264,23707648,2736128,2752512,327680,376832⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B834.box) (by decide +kernel) join826 B834.good

noncomputable def parent828 : Box := ⟨23691264,23707648,2719744,2752512,327680,376832⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent824) (right := parent827) (by decide +kernel) join824 join827

noncomputable def parent829 : Box := ⟨23691264,23724032,2719744,2752512,327680,376832⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent828) (right := B835.box) (by decide +kernel) join828 B835.good

noncomputable def parent830 : Box := ⟨23707648,23724032,2736128,2752512,376832,425984⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent831 : Box := ⟨23707648,23724032,2719744,2752512,376832,425984⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B837.box) (right := parent830) (by decide +kernel) B837.good join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J12

