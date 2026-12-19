import SqPack.Draft.W13Flat_25_64_1_G32

import SqPack.Draft.W13Flat_25_64_1_G33

import SqPack.Draft.W13Flat_25_64_1_G34

import SqPack.Draft.W13Flat_25_64_1_G35

import SqPack.Draft.W13Flat_25_64_1_J10

import SqPack.Draft.W13Flat_25_64_1_J11

import SqPack.Draft.W13Flat_25_64_1_J5

import SqPack.Draft.W13Flat_25_64_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J12

noncomputable def parent768 : Box := ⟨13139968,13172736,34045952,34078720,180224,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent758) (right := J11.parent767) (by decide +kernel) J11.join758 J11.join767

noncomputable def parent769 : Box := ⟨13139968,13172736,34045952,34078720,131072,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent753) (right := parent768) (by decide +kernel) J11.join753 join768

noncomputable def parent770 : Box := ⟨13139968,13172736,34013184,34078720,131072,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J10.parent675) (right := parent769) (by decide +kernel) J10.join675 join769

noncomputable def parent771 : Box := ⟨13107200,13172736,34013184,34078720,131072,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := J6.parent428) (right := parent770) (by decide +kernel) J6.join428 join770

noncomputable def parent772 : Box := ⟨13107200,13139968,34013184,34045952,229376,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent773 : Box := ⟨13107200,13139968,34013184,34045952,278528,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent774 : Box := ⟨13107200,13139968,34013184,34045952,229376,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨13107200,13139968,34045952,34078720,229376,278528⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent776 : Box := ⟨13107200,13139968,34045952,34078720,229376,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B782.box) (by decide +kernel) join775 B782.good

noncomputable def parent777 : Box := ⟨13107200,13139968,34013184,34078720,229376,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent776) (by decide +kernel) join774 join776

noncomputable def parent778 : Box := ⟨13139968,13156352,34013184,34029568,229376,253952⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨13139968,13156352,34013184,34029568,229376,278528⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent778) (right := B785.box) (by decide +kernel) join778 B785.good

noncomputable def parent780 : Box := ⟨13139968,13156352,34013184,34045952,229376,278528⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent779) (right := B786.box) (by decide +kernel) join779 B786.good

noncomputable def parent781 : Box := ⟨13164544,13172736,34013184,34029568,229376,253952⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent782 : Box := ⟨13156352,13172736,34013184,34029568,229376,253952⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B787.box) (right := parent781) (by decide +kernel) B787.good join781

noncomputable def parent783 : Box := ⟨13156352,13172736,34013184,34029568,253952,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent784 : Box := ⟨13156352,13172736,34013184,34029568,229376,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨13156352,13172736,34029568,34045952,229376,253952⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent786 : Box := ⟨13156352,13172736,34029568,34045952,229376,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent785) (right := B794.box) (by decide +kernel) join785 B794.good

noncomputable def parent787 : Box := ⟨13156352,13172736,34013184,34045952,229376,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent786) (by decide +kernel) join784 join786

noncomputable def parent788 : Box := ⟨13139968,13172736,34013184,34045952,229376,278528⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent780) (right := parent787) (by decide +kernel) join780 join787

noncomputable def parent789 : Box := ⟨13139968,13156352,34013184,34045952,278528,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent790 : Box := ⟨13156352,13172736,34013184,34045952,278528,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent791 : Box := ⟨13139968,13172736,34013184,34045952,278528,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨13139968,13172736,34013184,34045952,229376,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent788) (right := parent791) (by decide +kernel) join788 join791

noncomputable def parent793 : Box := ⟨13156352,13172736,34045952,34062336,229376,278528⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent794 : Box := ⟨13156352,13172736,34045952,34078720,229376,278528⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent793) (right := B802.box) (by decide +kernel) join793 B802.good

noncomputable def parent795 : Box := ⟨13139968,13172736,34045952,34078720,229376,278528⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B799.box) (right := parent794) (by decide +kernel) B799.good join794

noncomputable def parent796 : Box := ⟨13139968,13172736,34045952,34078720,229376,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent795) (right := B803.box) (by decide +kernel) join795 B803.good

noncomputable def parent797 : Box := ⟨13139968,13172736,34013184,34078720,229376,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent796) (by decide +kernel) join792 join796

noncomputable def parent798 : Box := ⟨13107200,13172736,34013184,34078720,229376,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent777) (right := parent797) (by decide +kernel) join777 join797

noncomputable def parent799 : Box := ⟨13107200,13172736,34013184,34078720,131072,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent771) (right := parent798) (by decide +kernel) join771 join798

noncomputable def parent800 : Box := ⟨13107200,13172736,33947648,34078720,131072,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := J5.parent372) (right := parent799) (by decide +kernel) J5.join372 join799

noncomputable def parent801 : Box := ⟨13172736,13176832,34004992,34013184,217088,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent802 : Box := ⟨13172736,13180928,34004992,34013184,217088,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent801) (right := B812.box) (by decide +kernel) join801 B812.good

noncomputable def parent803 : Box := ⟨13172736,13180928,34004992,34013184,204800,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B809.box) (right := parent802) (by decide +kernel) B809.good join802

noncomputable def parent804 : Box := ⟨13172736,13180928,33996800,34013184,204800,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B808.box) (right := parent803) (by decide +kernel) B808.good join803

noncomputable def parent805 : Box := ⟨13172736,13189120,33996800,34013184,204800,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent804) (right := B813.box) (by decide +kernel) join804 B813.good

noncomputable def parent806 : Box := ⟨13172736,13189120,33996800,34013184,180224,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B807.box) (right := parent805) (by decide +kernel) B807.good join805

noncomputable def parent807 : Box := ⟨13172736,13189120,33980416,34013184,180224,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B806.box) (right := parent806) (by decide +kernel) B806.good join806

noncomputable def parent808 : Box := ⟨13172736,13205504,33980416,34013184,180224,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent807) (right := B814.box) (by decide +kernel) join807 B814.good

noncomputable def parent809 : Box := ⟨13172736,13205504,33980416,34013184,131072,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B805.box) (right := parent808) (by decide +kernel) B805.good join808

noncomputable def parent810 : Box := ⟨13172736,13205504,33947648,34013184,131072,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent809) (by decide +kernel) B804.good join809

noncomputable def parent811 : Box := ⟨13172736,13238272,33947648,34013184,131072,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent810) (right := B815.box) (by decide +kernel) join810 B815.good

noncomputable def parent812 : Box := ⟨13189120,13205504,33947648,33980416,278528,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent813 : Box := ⟨13172736,13205504,33947648,33980416,278528,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B817.box) (right := parent812) (by decide +kernel) B817.good join812

noncomputable def parent814 : Box := ⟨13172736,13205504,33947648,33980416,229376,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B816.box) (right := parent813) (by decide +kernel) B816.good join813

noncomputable def parent815 : Box := ⟨13172736,13189120,33980416,33996800,253952,278528⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent816 : Box := ⟨13172736,13189120,33980416,33996800,229376,278528⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B820.box) (right := parent815) (by decide +kernel) B820.good join815

noncomputable def parent817 : Box := ⟨13172736,13180928,33996800,34004992,229376,253952⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨13172736,13176832,34004992,34013184,229376,241664⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent819 : Box := ⟨13172736,13180928,34004992,34013184,229376,241664⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent818) (right := B827.box) (by decide +kernel) join818 B827.good

noncomputable def parent820 : Box := ⟨13172736,13180928,34004992,34013184,229376,253952⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent819) (right := B828.box) (by decide +kernel) join819 B828.good

noncomputable def parent821 : Box := ⟨13172736,13180928,33996800,34013184,229376,253952⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent820) (by decide +kernel) join817 join820

noncomputable def parent822 : Box := ⟨13180928,13189120,33996800,34004992,241664,253952⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent823 : Box := ⟨13180928,13189120,33996800,34004992,229376,253952⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B829.box) (right := parent822) (by decide +kernel) B829.good join822

noncomputable def parent824 : Box := ⟨13180928,13189120,33996800,34013184,229376,253952⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent823) (right := B832.box) (by decide +kernel) join823 B832.good

noncomputable def parent825 : Box := ⟨13172736,13189120,33996800,34013184,229376,253952⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent821) (right := parent824) (by decide +kernel) join821 join824

noncomputable def parent826 : Box := ⟨13172736,13180928,33996800,34004992,253952,266240⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent827 : Box := ⟨13172736,13180928,33996800,34004992,253952,278528⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B835.box) (by decide +kernel) join826 B835.good

noncomputable def parent828 : Box := ⟨13172736,13180928,33996800,34013184,253952,278528⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B836.box) (by decide +kernel) join827 B836.good

noncomputable def parent829 : Box := ⟨13180928,13189120,33996800,34004992,253952,266240⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent830 : Box := ⟨13180928,13189120,33996800,34004992,253952,278528⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent829) (right := B839.box) (by decide +kernel) join829 B839.good

noncomputable def parent831 : Box := ⟨13180928,13189120,33996800,34013184,253952,278528⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent830) (right := B840.box) (by decide +kernel) join830 B840.good

#print axioms join831

end SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J12

