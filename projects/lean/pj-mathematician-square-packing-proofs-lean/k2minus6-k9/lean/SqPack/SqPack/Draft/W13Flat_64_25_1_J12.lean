import SqPack.Draft.W13Flat_64_25_1_G32

import SqPack.Draft.W13Flat_64_25_1_G33

import SqPack.Draft.W13Flat_64_25_1_G34

import SqPack.Draft.W13Flat_64_25_1_J10

import SqPack.Draft.W13Flat_64_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J12

noncomputable def parent768 : Box := ⟨34045952,34062336,13139968,13156352,180224,204800⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent769 : Box := ⟨34045952,34062336,13139968,13156352,180224,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B776.box) (by decide +kernel) join768 B776.good

noncomputable def parent770 : Box := ⟨34045952,34054144,13156352,13172736,180224,204800⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent771 : Box := ⟨34045952,34062336,13156352,13172736,180224,204800⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent770) (right := B779.box) (by decide +kernel) join770 B779.good

noncomputable def parent772 : Box := ⟨34045952,34054144,13156352,13172736,204800,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent773 : Box := ⟨34045952,34062336,13156352,13172736,204800,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent772) (right := B782.box) (by decide +kernel) join772 B782.good

noncomputable def parent774 : Box := ⟨34045952,34062336,13156352,13172736,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent771) (right := parent773) (by decide +kernel) join771 join773

noncomputable def parent775 : Box := ⟨34045952,34062336,13139968,13172736,180224,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent774) (by decide +kernel) join769 join774

noncomputable def parent776 : Box := ⟨34062336,34078720,13156352,13172736,180224,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent777 : Box := ⟨34062336,34078720,13139968,13172736,180224,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B783.box) (right := parent776) (by decide +kernel) B783.good join776

noncomputable def parent778 : Box := ⟨34045952,34078720,13139968,13172736,180224,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent775) (right := parent777) (by decide +kernel) join775 join777

noncomputable def parent779 : Box := ⟨34045952,34078720,13139968,13172736,131072,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent778) (by decide +kernel) J11.join767 join778

noncomputable def parent780 : Box := ⟨34045952,34078720,13107200,13172736,131072,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := J11.parent714) (right := parent779) (by decide +kernel) J11.join714 join779

noncomputable def parent781 : Box := ⟨34013184,34078720,13107200,13172736,131072,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent780) (by decide +kernel) J10.join703 join780

noncomputable def parent782 : Box := ⟨34013184,34045952,13107200,13139968,229376,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent783 : Box := ⟨34013184,34021376,13164544,13172736,229376,253952⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent784 : Box := ⟨34013184,34021376,13156352,13172736,229376,253952⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B789.box) (right := parent783) (by decide +kernel) B789.good join783

noncomputable def parent785 : Box := ⟨34013184,34029568,13156352,13172736,229376,253952⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent784) (right := B792.box) (by decide +kernel) join784 B792.good

noncomputable def parent786 : Box := ⟨34013184,34029568,13156352,13172736,253952,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent787 : Box := ⟨34013184,34029568,13156352,13172736,229376,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨34013184,34029568,13139968,13172736,229376,278528⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B788.box) (right := parent787) (by decide +kernel) B788.good join787

noncomputable def parent789 : Box := ⟨34029568,34045952,13156352,13172736,229376,253952⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent790 : Box := ⟨34029568,34045952,13156352,13172736,229376,278528⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B798.box) (by decide +kernel) join789 B798.good

noncomputable def parent791 : Box := ⟨34029568,34045952,13139968,13172736,229376,278528⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B795.box) (right := parent790) (by decide +kernel) B795.good join790

noncomputable def parent792 : Box := ⟨34013184,34045952,13139968,13172736,229376,278528⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent788) (right := parent791) (by decide +kernel) join788 join791

noncomputable def parent793 : Box := ⟨34013184,34045952,13139968,13172736,278528,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent794 : Box := ⟨34013184,34045952,13139968,13172736,229376,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent792) (right := parent793) (by decide +kernel) join792 join793

noncomputable def parent795 : Box := ⟨34013184,34045952,13107200,13172736,229376,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent782) (right := parent794) (by decide +kernel) join782 join794

noncomputable def parent796 : Box := ⟨34045952,34062336,13139968,13172736,229376,278528⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent797 : Box := ⟨34045952,34078720,13139968,13172736,229376,278528⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent796) (right := B804.box) (by decide +kernel) join796 B804.good

noncomputable def parent798 : Box := ⟨34045952,34078720,13139968,13172736,229376,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B805.box) (by decide +kernel) join797 B805.good

noncomputable def parent799 : Box := ⟨34045952,34078720,13107200,13172736,229376,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B801.box) (right := parent798) (by decide +kernel) B801.good join798

noncomputable def parent800 : Box := ⟨34013184,34078720,13107200,13172736,229376,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent795) (right := parent799) (by decide +kernel) join795 join799

noncomputable def parent801 : Box := ⟨34013184,34078720,13107200,13172736,131072,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent781) (right := parent800) (by decide +kernel) join781 join800

noncomputable def parent802 : Box := ⟨34029568,34045952,13172736,13189120,131072,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent803 : Box := ⟨34029568,34045952,13172736,13189120,155648,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨34029568,34045952,13172736,13189120,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨34029568,34045952,13189120,13205504,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent806 : Box := ⟨34029568,34045952,13172736,13205504,131072,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨34013184,34045952,13172736,13205504,131072,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B806.box) (right := parent806) (by decide +kernel) B806.good join806

noncomputable def parent808 : Box := ⟨34013184,34021376,13172736,13180928,204800,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent809 : Box := ⟨34013184,34021376,13172736,13189120,204800,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent808) (right := B816.box) (by decide +kernel) join808 B816.good

noncomputable def parent810 : Box := ⟨34013184,34029568,13172736,13189120,204800,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent809) (right := B817.box) (by decide +kernel) join809 B817.good

noncomputable def parent811 : Box := ⟨34013184,34029568,13172736,13189120,180224,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B813.box) (right := parent810) (by decide +kernel) B813.good join810

noncomputable def parent812 : Box := ⟨34013184,34029568,13172736,13205504,180224,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B818.box) (by decide +kernel) join811 B818.good

noncomputable def parent813 : Box := ⟨34029568,34045952,13172736,13189120,204800,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent814 : Box := ⟨34029568,34045952,13172736,13189120,180224,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B819.box) (right := parent813) (by decide +kernel) B819.good join813

noncomputable def parent815 : Box := ⟨34029568,34045952,13172736,13205504,180224,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent814) (right := B822.box) (by decide +kernel) join814 B822.good

noncomputable def parent816 : Box := ⟨34013184,34045952,13172736,13205504,180224,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent812) (right := parent815) (by decide +kernel) join812 join815

noncomputable def parent817 : Box := ⟨34013184,34045952,13172736,13205504,131072,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent807) (right := parent816) (by decide +kernel) join807 join816

noncomputable def parent818 : Box := ⟨34029568,34045952,13205504,13221888,131072,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent819 : Box := ⟨34029568,34045952,13205504,13238272,131072,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent818) (right := B826.box) (by decide +kernel) join818 B826.good

noncomputable def parent820 : Box := ⟨34013184,34045952,13205504,13238272,131072,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B823.box) (right := parent819) (by decide +kernel) B823.good join819

noncomputable def parent821 : Box := ⟨34013184,34045952,13205504,13238272,180224,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent822 : Box := ⟨34013184,34045952,13205504,13238272,131072,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨34013184,34045952,13172736,13238272,131072,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent822) (by decide +kernel) join817 join822

noncomputable def parent824 : Box := ⟨34045952,34062336,13172736,13189120,131072,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent825 : Box := ⟨34045952,34062336,13172736,13189120,131072,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent824) (right := B831.box) (by decide +kernel) join824 B831.good

noncomputable def parent826 : Box := ⟨34045952,34062336,13189120,13205504,131072,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent827 : Box := ⟨34045952,34062336,13189120,13205504,131072,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B834.box) (by decide +kernel) join826 B834.good

noncomputable def parent828 : Box := ⟨34045952,34062336,13172736,13205504,131072,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent825) (right := parent827) (by decide +kernel) join825 join827

noncomputable def parent829 : Box := ⟨34062336,34078720,13189120,13205504,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent830 : Box := ⟨34062336,34078720,13172736,13205504,131072,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B835.box) (right := parent829) (by decide +kernel) B835.good join829

noncomputable def parent831 : Box := ⟨34045952,34078720,13172736,13205504,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent828) (right := parent830) (by decide +kernel) join828 join830

#print axioms join831

end SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J12

