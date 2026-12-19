import SqPack.Draft.W13Flat_64_45_1_G32

import SqPack.Draft.W13Flat_64_45_1_G33

import SqPack.Draft.W13Flat_64_45_1_G34

import SqPack.Draft.W13Flat_64_45_1_J10

import SqPack.Draft.W13Flat_64_45_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J12

noncomputable def parent768 : Box := ⟨34062336,34078720,23642112,23658496,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B776.box) (by decide +kernel) J11.join767 B776.good

noncomputable def parent769 : Box := ⟨34062336,34078720,23625728,23658496,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := parent768) (by decide +kernel) J11.join766 join768

noncomputable def parent770 : Box := ⟨34045952,34078720,23625728,23658496,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent759) (right := parent769) (by decide +kernel) J11.join759 join769

noncomputable def parent771 : Box := ⟨34045952,34054144,23625728,23642112,180224,204800⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent772 : Box := ⟨34054144,34062336,23625728,23642112,180224,204800⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent773 : Box := ⟨34045952,34062336,23625728,23642112,180224,204800⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨34045952,34062336,23625728,23642112,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent773) (right := B781.box) (by decide +kernel) join773 B781.good

noncomputable def parent775 : Box := ⟨34045952,34054144,23642112,23650304,180224,192512⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent776 : Box := ⟨34045952,34054144,23642112,23650304,180224,204800⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B784.box) (by decide +kernel) join775 B784.good

noncomputable def parent777 : Box := ⟨34045952,34054144,23650304,23658496,192512,204800⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent778 : Box := ⟨34045952,34054144,23650304,23658496,180224,204800⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B785.box) (right := parent777) (by decide +kernel) B785.good join777

noncomputable def parent779 : Box := ⟨34045952,34054144,23642112,23658496,180224,204800⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent778) (by decide +kernel) join776 join778

noncomputable def parent780 : Box := ⟨34054144,34062336,23642112,23658496,180224,204800⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent781 : Box := ⟨34045952,34062336,23642112,23658496,180224,204800⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨34045952,34054144,23642112,23658496,204800,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent783 : Box := ⟨34045952,34062336,23642112,23658496,204800,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent782) (right := B792.box) (by decide +kernel) join782 B792.good

noncomputable def parent784 : Box := ⟨34045952,34062336,23642112,23658496,180224,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent781) (right := parent783) (by decide +kernel) join781 join783

noncomputable def parent785 : Box := ⟨34045952,34062336,23625728,23658496,180224,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent784) (by decide +kernel) join774 join784

noncomputable def parent786 : Box := ⟨34062336,34078720,23642112,23658496,180224,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent787 : Box := ⟨34062336,34078720,23625728,23658496,180224,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent786) (by decide +kernel) B793.good join786

noncomputable def parent788 : Box := ⟨34045952,34078720,23625728,23658496,180224,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent785) (right := parent787) (by decide +kernel) join785 join787

noncomputable def parent789 : Box := ⟨34045952,34078720,23625728,23658496,131072,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent770) (right := parent788) (by decide +kernel) join770 join788

noncomputable def parent790 : Box := ⟨34045952,34078720,23592960,23658496,131072,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := J10.parent695) (right := parent789) (by decide +kernel) J10.join695 join789

noncomputable def parent791 : Box := ⟨34013184,34078720,23592960,23658496,131072,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := J10.parent673) (right := parent790) (by decide +kernel) J10.join673 join790

noncomputable def parent792 : Box := ⟨34013184,34029568,23609344,23625728,229376,278528⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent793 : Box := ⟨34013184,34029568,23592960,23625728,229376,278528⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent792) (by decide +kernel) B796.good join792

noncomputable def parent794 : Box := ⟨34013184,34045952,23592960,23625728,229376,278528⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent793) (right := B799.box) (by decide +kernel) join793 B799.good

noncomputable def parent795 : Box := ⟨34013184,34045952,23592960,23625728,278528,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent796 : Box := ⟨34013184,34045952,23592960,23625728,229376,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨34013184,34029568,23625728,23642112,229376,253952⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent798 : Box := ⟨34013184,34029568,23625728,23642112,253952,278528⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent799 : Box := ⟨34013184,34029568,23625728,23642112,229376,278528⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨34013184,34021376,23650304,23658496,229376,241664⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent801 : Box := ⟨34013184,34021376,23650304,23658496,229376,253952⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent800) (right := B809.box) (by decide +kernel) join800 B809.good

noncomputable def parent802 : Box := ⟨34013184,34021376,23642112,23658496,229376,253952⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B806.box) (right := parent801) (by decide +kernel) B806.good join801

noncomputable def parent803 : Box := ⟨34021376,34029568,23642112,23658496,229376,253952⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent804 : Box := ⟨34013184,34029568,23642112,23658496,229376,253952⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨34013184,34029568,23642112,23658496,253952,278528⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨34013184,34029568,23642112,23658496,229376,278528⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨34013184,34029568,23625728,23658496,229376,278528⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent806) (by decide +kernel) join799 join806

noncomputable def parent808 : Box := ⟨34029568,34045952,23625728,23642112,229376,253952⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent809 : Box := ⟨34029568,34045952,23625728,23642112,229376,278528⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent808) (right := B816.box) (by decide +kernel) join808 B816.good

noncomputable def parent810 : Box := ⟨34029568,34045952,23642112,23658496,229376,253952⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨34029568,34045952,23642112,23658496,253952,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent812 : Box := ⟨34029568,34045952,23642112,23658496,229376,278528⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨34029568,34045952,23625728,23658496,229376,278528⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent809) (right := parent812) (by decide +kernel) join809 join812

noncomputable def parent814 : Box := ⟨34013184,34045952,23625728,23658496,229376,278528⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent807) (right := parent813) (by decide +kernel) join807 join813

noncomputable def parent815 : Box := ⟨34013184,34029568,23642112,23658496,278528,303104⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent816 : Box := ⟨34013184,34029568,23642112,23658496,278528,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent815) (right := B824.box) (by decide +kernel) join815 B824.good

noncomputable def parent817 : Box := ⟨34013184,34029568,23625728,23658496,278528,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B821.box) (right := parent816) (by decide +kernel) B821.good join816

noncomputable def parent818 : Box := ⟨34029568,34045952,23625728,23658496,278528,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent819 : Box := ⟨34013184,34045952,23625728,23658496,278528,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨34013184,34045952,23625728,23658496,229376,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent814) (right := parent819) (by decide +kernel) join814 join819

noncomputable def parent821 : Box := ⟨34013184,34045952,23592960,23658496,229376,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent796) (right := parent820) (by decide +kernel) join796 join820

noncomputable def parent822 : Box := ⟨34045952,34062336,23625728,23658496,229376,278528⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent823 : Box := ⟨34045952,34078720,23625728,23658496,229376,278528⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent822) (right := B830.box) (by decide +kernel) join822 B830.good

noncomputable def parent824 : Box := ⟨34045952,34078720,23625728,23658496,229376,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B831.box) (by decide +kernel) join823 B831.good

noncomputable def parent825 : Box := ⟨34045952,34078720,23592960,23658496,229376,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent824) (by decide +kernel) B827.good join824

noncomputable def parent826 : Box := ⟨34013184,34078720,23592960,23658496,229376,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent821) (right := parent825) (by decide +kernel) join821 join825

noncomputable def parent827 : Box := ⟨34013184,34078720,23592960,23658496,131072,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent791) (right := parent826) (by decide +kernel) join791 join826

noncomputable def parent828 : Box := ⟨34021376,34029568,23658496,23674880,155648,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent829 : Box := ⟨34013184,34029568,23658496,23674880,155648,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B833.box) (right := parent828) (by decide +kernel) B833.good join828

noncomputable def parent830 : Box := ⟨34013184,34029568,23658496,23674880,131072,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B832.box) (right := parent829) (by decide +kernel) B832.good join829

noncomputable def parent831 : Box := ⟨34013184,34029568,23658496,23691264,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent830) (right := B836.box) (by decide +kernel) join830 B836.good

#print axioms join831

end SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J12

