import SqPack.Draft.W16Flat_54_35_1_G32

import SqPack.Draft.W16Flat_54_35_1_G33

import SqPack.Draft.W16Flat_54_35_1_G34

import SqPack.Draft.W16Flat_54_35_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J12

noncomputable def parent768 : Box := ⟨28762112,28770304,18415616,18423808,217088,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B773.box) (right := J11.parent767) (by decide +kernel) B773.good J11.join767

noncomputable def parent769 : Box := ⟨28762112,28770304,18415616,18423808,204800,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B772.box) (right := parent768) (by decide +kernel) B772.good join768

noncomputable def parent770 : Box := ⟨28762112,28770304,18415616,18432000,204800,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent769) (right := B779.box) (by decide +kernel) join769 B779.good

noncomputable def parent771 : Box := ⟨28753920,28770304,18415616,18432000,204800,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B771.box) (right := parent770) (by decide +kernel) B771.good join770

noncomputable def parent772 : Box := ⟨28753920,28770304,18415616,18432000,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B770.box) (right := parent771) (by decide +kernel) B770.good join771

noncomputable def parent773 : Box := ⟨28753920,28770304,18415616,18448384,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B780.box) (by decide +kernel) join772 B780.good

noncomputable def parent774 : Box := ⟨28737536,28770304,18415616,18448384,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B769.box) (right := parent773) (by decide +kernel) B769.good join773

noncomputable def parent775 : Box := ⟨28737536,28770304,18415616,18448384,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B768.box) (right := parent774) (by decide +kernel) B768.good join774

noncomputable def parent776 : Box := ⟨28737536,28770304,18415616,18481152,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent775) (right := B781.box) (by decide +kernel) join775 B781.good

noncomputable def parent777 : Box := ⟨28704768,28770304,18415616,18481152,131072,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := J11.parent763) (right := parent776) (by decide +kernel) J11.join763 join776

noncomputable def parent778 : Box := ⟨28704768,28721152,18415616,18432000,229376,253952⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent779 : Box := ⟨28704768,28721152,18415616,18432000,253952,278528⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent780 : Box := ⟨28704768,28721152,18415616,18432000,229376,278528⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨28704768,28721152,18415616,18448384,229376,278528⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent780) (right := B786.box) (by decide +kernel) join780 B786.good

noncomputable def parent782 : Box := ⟨28721152,28737536,18415616,18432000,229376,253952⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent783 : Box := ⟨28721152,28737536,18415616,18432000,253952,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent784 : Box := ⟨28721152,28737536,18415616,18432000,229376,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨28721152,28737536,18415616,18448384,229376,278528⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B791.box) (by decide +kernel) join784 B791.good

noncomputable def parent786 : Box := ⟨28704768,28737536,18415616,18448384,229376,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent781) (right := parent785) (by decide +kernel) join781 join785

noncomputable def parent787 : Box := ⟨28704768,28721152,18432000,18448384,278528,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent788 : Box := ⟨28704768,28721152,18415616,18448384,278528,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent787) (by decide +kernel) B792.good join787

noncomputable def parent789 : Box := ⟨28729344,28737536,18415616,18432000,303104,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent790 : Box := ⟨28721152,28737536,18415616,18432000,303104,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B796.box) (right := parent789) (by decide +kernel) B796.good join789

noncomputable def parent791 : Box := ⟨28721152,28737536,18415616,18432000,278528,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B795.box) (right := parent790) (by decide +kernel) B795.good join790

noncomputable def parent792 : Box := ⟨28721152,28737536,18432000,18448384,278528,303104⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨28729344,28737536,18432000,18440192,303104,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent794 : Box := ⟨28729344,28737536,18440192,18448384,303104,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent795 : Box := ⟨28729344,28737536,18432000,18448384,303104,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨28721152,28737536,18432000,18448384,303104,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B801.box) (right := parent795) (by decide +kernel) B801.good join795

noncomputable def parent797 : Box := ⟨28721152,28737536,18432000,18448384,278528,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent792) (right := parent796) (by decide +kernel) join792 join796

noncomputable def parent798 : Box := ⟨28721152,28737536,18415616,18448384,278528,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent797) (by decide +kernel) join791 join797

noncomputable def parent799 : Box := ⟨28704768,28737536,18415616,18448384,278528,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent788) (right := parent798) (by decide +kernel) join788 join798

noncomputable def parent800 : Box := ⟨28704768,28737536,18415616,18448384,229376,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent786) (right := parent799) (by decide +kernel) join786 join799

noncomputable def parent801 : Box := ⟨28704768,28737536,18415616,18481152,229376,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent800) (right := B806.box) (by decide +kernel) join800 B806.good

noncomputable def parent802 : Box := ⟨28745728,28753920,18415616,18432000,229376,253952⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent803 : Box := ⟨28737536,28753920,18415616,18432000,229376,253952⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B807.box) (right := parent802) (by decide +kernel) B807.good join802

noncomputable def parent804 : Box := ⟨28749824,28753920,18415616,18423808,266240,278528⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent805 : Box := ⟨28745728,28753920,18415616,18423808,266240,278528⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B812.box) (right := parent804) (by decide +kernel) B812.good join804

noncomputable def parent806 : Box := ⟨28745728,28753920,18415616,18423808,253952,278528⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B811.box) (right := parent805) (by decide +kernel) B811.good join805

noncomputable def parent807 : Box := ⟨28749824,28753920,18423808,18432000,266240,278528⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent808 : Box := ⟨28745728,28753920,18423808,18432000,266240,278528⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B816.box) (right := parent807) (by decide +kernel) B816.good join807

noncomputable def parent809 : Box := ⟨28745728,28753920,18423808,18432000,253952,278528⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B815.box) (right := parent808) (by decide +kernel) B815.good join808

noncomputable def parent810 : Box := ⟨28745728,28753920,18415616,18432000,253952,278528⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent809) (by decide +kernel) join806 join809

noncomputable def parent811 : Box := ⟨28737536,28753920,18415616,18432000,253952,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B810.box) (right := parent810) (by decide +kernel) B810.good join810

noncomputable def parent812 : Box := ⟨28737536,28753920,18415616,18432000,229376,278528⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent803) (right := parent811) (by decide +kernel) join803 join811

noncomputable def parent813 : Box := ⟨28745728,28753920,18432000,18440192,266240,278528⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent814 : Box := ⟨28745728,28753920,18432000,18440192,253952,278528⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B821.box) (right := parent813) (by decide +kernel) B821.good join813

noncomputable def parent815 : Box := ⟨28745728,28753920,18432000,18448384,253952,278528⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent814) (right := B824.box) (by decide +kernel) join814 B824.good

noncomputable def parent816 : Box := ⟨28737536,28753920,18432000,18448384,253952,278528⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B820.box) (right := parent815) (by decide +kernel) B820.good join815

noncomputable def parent817 : Box := ⟨28737536,28753920,18432000,18448384,229376,278528⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B819.box) (right := parent816) (by decide +kernel) B819.good join816

noncomputable def parent818 : Box := ⟨28737536,28753920,18415616,18448384,229376,278528⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent817) (by decide +kernel) join812 join817

noncomputable def parent819 : Box := ⟨28753920,28762112,18415616,18423808,229376,241664⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨28758016,28762112,18415616,18419712,241664,253952⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent821 : Box := ⟨28758016,28762112,18419712,18423808,241664,253952⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent822 : Box := ⟨28758016,28762112,18415616,18423808,241664,253952⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨28753920,28762112,18415616,18423808,241664,253952⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B827.box) (right := parent822) (by decide +kernel) B827.good join822

noncomputable def parent824 : Box := ⟨28753920,28762112,18415616,18423808,229376,253952⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent819) (right := parent823) (by decide +kernel) join819 join823

noncomputable def parent825 : Box := ⟨28758016,28762112,18423808,18427904,247808,253952⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent826 : Box := ⟨28758016,28762112,18423808,18427904,241664,253952⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B834.box) (right := parent825) (by decide +kernel) B834.good join825

noncomputable def parent827 : Box := ⟨28758016,28762112,18423808,18432000,241664,253952⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent826) (right := B837.box) (by decide +kernel) join826 B837.good

noncomputable def parent828 : Box := ⟨28753920,28762112,18423808,18432000,241664,253952⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B833.box) (right := parent827) (by decide +kernel) B833.good join827

noncomputable def parent829 : Box := ⟨28753920,28762112,18423808,18432000,229376,253952⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B832.box) (right := parent828) (by decide +kernel) B832.good join828

noncomputable def parent830 : Box := ⟨28753920,28762112,18415616,18432000,229376,253952⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent824) (right := parent829) (by decide +kernel) join824 join829

noncomputable def parent831 : Box := ⟨28762112,28766208,18415616,18419712,229376,235520⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J12

