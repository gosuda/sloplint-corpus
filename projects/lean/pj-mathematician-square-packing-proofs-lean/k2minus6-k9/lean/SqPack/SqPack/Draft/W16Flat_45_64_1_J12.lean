import SqPack.Draft.W16Flat_45_64_1_G32

import SqPack.Draft.W16Flat_45_64_1_G33

import SqPack.Draft.W16Flat_45_64_1_G34

import SqPack.Draft.W16Flat_45_64_1_J10

import SqPack.Draft.W16Flat_45_64_1_J11

import SqPack.Draft.W16Flat_45_64_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J12

noncomputable def parent768 : Box := ⟨23707648,23724032,34045952,34078720,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := B776.box) (by decide +kernel) J11.join767 B776.good

noncomputable def parent769 : Box := ⟨23691264,23724032,34045952,34078720,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent768) (by decide +kernel) J11.join765 join768

noncomputable def parent770 : Box := ⟨23691264,23724032,34045952,34078720,180224,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent771 : Box := ⟨23691264,23724032,34045952,34078720,131072,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨23691264,23724032,34013184,34078720,131072,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := J11.parent761) (right := parent771) (by decide +kernel) J11.join761 join771

noncomputable def parent773 : Box := ⟨23658496,23724032,34013184,34078720,131072,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := J11.parent735) (right := parent772) (by decide +kernel) J11.join735 join772

noncomputable def parent774 : Box := ⟨23658496,23666688,34013184,34021376,229376,241664⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent775 : Box := ⟨23658496,23666688,34013184,34021376,229376,253952⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent774) (right := B781.box) (by decide +kernel) join774 B781.good

noncomputable def parent776 : Box := ⟨23658496,23666688,34021376,34029568,229376,253952⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent777 : Box := ⟨23658496,23666688,34013184,34029568,229376,253952⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨23666688,23674880,34013184,34029568,229376,253952⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent779 : Box := ⟨23658496,23674880,34013184,34029568,229376,253952⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨23658496,23674880,34013184,34029568,253952,278528⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent781 : Box := ⟨23658496,23674880,34013184,34029568,229376,278528⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨23658496,23666688,34029568,34045952,229376,253952⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨23658496,23674880,34029568,34045952,229376,253952⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent782) (right := B790.box) (by decide +kernel) join782 B790.good

noncomputable def parent784 : Box := ⟨23658496,23674880,34029568,34045952,253952,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent785 : Box := ⟨23658496,23674880,34029568,34045952,229376,278528⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨23658496,23674880,34013184,34045952,229376,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent785) (by decide +kernel) join781 join785

noncomputable def parent787 : Box := ⟨23674880,23691264,34013184,34029568,229376,253952⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent788 : Box := ⟨23674880,23691264,34013184,34029568,229376,278528⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent787) (right := B795.box) (by decide +kernel) join787 B795.good

noncomputable def parent789 : Box := ⟨23674880,23691264,34013184,34045952,229376,278528⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent788) (right := B796.box) (by decide +kernel) join788 B796.good

noncomputable def parent790 : Box := ⟨23658496,23691264,34013184,34045952,229376,278528⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent786) (right := parent789) (by decide +kernel) join786 join789

noncomputable def parent791 : Box := ⟨23658496,23674880,34013184,34029568,278528,303104⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent792 : Box := ⟨23658496,23674880,34013184,34029568,278528,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B799.box) (by decide +kernel) join791 B799.good

noncomputable def parent793 : Box := ⟨23658496,23674880,34013184,34045952,278528,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent792) (right := B800.box) (by decide +kernel) join792 B800.good

noncomputable def parent794 : Box := ⟨23674880,23691264,34013184,34029568,278528,303104⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent795 : Box := ⟨23674880,23691264,34013184,34029568,303104,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent796 : Box := ⟨23674880,23691264,34013184,34029568,278528,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨23674880,23691264,34013184,34045952,278528,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent796) (right := B805.box) (by decide +kernel) join796 B805.good

noncomputable def parent798 : Box := ⟨23658496,23691264,34013184,34045952,278528,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent793) (right := parent797) (by decide +kernel) join793 join797

noncomputable def parent799 : Box := ⟨23658496,23691264,34013184,34045952,229376,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent790) (right := parent798) (by decide +kernel) join790 join798

noncomputable def parent800 : Box := ⟨23658496,23674880,34045952,34062336,229376,278528⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent801 : Box := ⟨23658496,23674880,34045952,34078720,229376,278528⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent800) (right := B808.box) (by decide +kernel) join800 B808.good

noncomputable def parent802 : Box := ⟨23658496,23691264,34045952,34078720,229376,278528⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent801) (right := B809.box) (by decide +kernel) join801 B809.good

noncomputable def parent803 : Box := ⟨23658496,23691264,34045952,34078720,229376,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent802) (right := B810.box) (by decide +kernel) join802 B810.good

noncomputable def parent804 : Box := ⟨23658496,23691264,34013184,34078720,229376,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent803) (by decide +kernel) join799 join803

noncomputable def parent805 : Box := ⟨23691264,23707648,34013184,34045952,229376,278528⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent806 : Box := ⟨23691264,23724032,34013184,34045952,229376,278528⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent805) (right := B813.box) (by decide +kernel) join805 B813.good

noncomputable def parent807 : Box := ⟨23691264,23724032,34013184,34045952,278528,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent808 : Box := ⟨23691264,23724032,34013184,34045952,229376,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨23691264,23724032,34013184,34078720,229376,327680⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent808) (right := B816.box) (by decide +kernel) join808 B816.good

noncomputable def parent810 : Box := ⟨23658496,23724032,34013184,34078720,229376,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent804) (right := parent809) (by decide +kernel) join804 join809

noncomputable def parent811 : Box := ⟨23658496,23724032,34013184,34078720,131072,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent773) (right := parent810) (by decide +kernel) join773 join810

noncomputable def parent812 : Box := ⟨23658496,23724032,33947648,34078720,131072,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := J10.parent640) (right := parent811) (by decide +kernel) J10.join640 join811

noncomputable def parent813 : Box := ⟨23592960,23724032,33947648,34078720,131072,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := J9.parent576) (right := parent812) (by decide +kernel) J9.join576 join812

noncomputable def parent814 : Box := ⟨23592960,23625728,33947648,33980416,376832,425984⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent815 : Box := ⟨23592960,23625728,33947648,33980416,327680,425984⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B817.box) (right := parent814) (by decide +kernel) B817.good join814

noncomputable def parent816 : Box := ⟨23592960,23625728,33980416,34013184,327680,425984⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent817 : Box := ⟨23592960,23625728,33947648,34013184,327680,425984⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨23642112,23658496,33964032,33980416,327680,376832⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent819 : Box := ⟨23642112,23658496,33947648,33980416,327680,376832⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent818) (by decide +kernel) B823.good join818

noncomputable def parent820 : Box := ⟨23625728,23658496,33947648,33980416,327680,376832⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B822.box) (right := parent819) (by decide +kernel) B822.good join819

noncomputable def parent821 : Box := ⟨23642112,23658496,33947648,33980416,376832,425984⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent822 : Box := ⟨23625728,23658496,33947648,33980416,376832,425984⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B826.box) (right := parent821) (by decide +kernel) B826.good join821

noncomputable def parent823 : Box := ⟨23625728,23658496,33947648,33980416,327680,425984⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent820) (right := parent822) (by decide +kernel) join820 join822

noncomputable def parent824 : Box := ⟨23642112,23658496,33980416,34013184,327680,376832⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent825 : Box := ⟨23625728,23658496,33980416,34013184,327680,376832⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B829.box) (right := parent824) (by decide +kernel) B829.good join824

noncomputable def parent826 : Box := ⟨23625728,23658496,33980416,34013184,376832,425984⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent827 : Box := ⟨23625728,23658496,33980416,34013184,327680,425984⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent825) (right := parent826) (by decide +kernel) join825 join826

noncomputable def parent828 : Box := ⟨23625728,23658496,33947648,34013184,327680,425984⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent827) (by decide +kernel) join823 join827

noncomputable def parent829 : Box := ⟨23592960,23658496,33947648,34013184,327680,425984⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent817) (right := parent828) (by decide +kernel) join817 join828

noncomputable def parent830 : Box := ⟨23625728,23658496,33947648,33980416,425984,475136⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent831 : Box := ⟨23625728,23658496,33947648,33980416,425984,524288⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent830) (right := B837.box) (by decide +kernel) join830 B837.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J12

