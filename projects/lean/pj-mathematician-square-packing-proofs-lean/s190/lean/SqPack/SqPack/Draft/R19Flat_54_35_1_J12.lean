import SqPack.Draft.R19Flat_54_35_1_G32

import SqPack.Draft.R19Flat_54_35_1_G33

import SqPack.Draft.R19Flat_54_35_1_G34

import SqPack.Draft.R19Flat_54_35_1_J10

import SqPack.Draft.R19Flat_54_35_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_35_1.J12

noncomputable def parent768 : Box := ⟨28753920,28762112,18423808,18432000,278528,290816⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent769 : Box := ⟨28753920,28762112,18423808,18432000,290816,303104⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent770 : Box := ⟨28753920,28762112,18423808,18432000,278528,303104⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨28753920,28762112,18415616,18432000,278528,303104⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent770) (by decide +kernel) J11.join767 join770

noncomputable def parent772 : Box := ⟨28762112,28770304,18415616,18432000,278528,303104⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent773 : Box := ⟨28753920,28770304,18415616,18432000,278528,303104⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨28753920,28762112,18415616,18432000,303104,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent775 : Box := ⟨28753920,28770304,18415616,18432000,303104,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent774) (right := B784.box) (by decide +kernel) join774 B784.good

noncomputable def parent776 : Box := ⟨28753920,28770304,18415616,18432000,278528,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent773) (right := parent775) (by decide +kernel) join773 join775

noncomputable def parent777 : Box := ⟨28753920,28762112,18432000,18440192,278528,290816⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent778 : Box := ⟨28753920,28762112,18432000,18440192,290816,303104⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent779 : Box := ⟨28753920,28762112,18432000,18440192,278528,303104⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨28753920,28762112,18432000,18448384,278528,303104⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent779) (right := B789.box) (by decide +kernel) join779 B789.good

noncomputable def parent781 : Box := ⟨28753920,28770304,18432000,18448384,278528,303104⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent780) (right := B790.box) (by decide +kernel) join780 B790.good

noncomputable def parent782 : Box := ⟨28753920,28762112,18432000,18448384,303104,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent783 : Box := ⟨28753920,28770304,18432000,18448384,303104,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent782) (right := B793.box) (by decide +kernel) join782 B793.good

noncomputable def parent784 : Box := ⟨28753920,28770304,18432000,18448384,278528,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent781) (right := parent783) (by decide +kernel) join781 join783

noncomputable def parent785 : Box := ⟨28753920,28770304,18415616,18448384,278528,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent784) (by decide +kernel) join776 join784

noncomputable def parent786 : Box := ⟨28737536,28770304,18415616,18448384,278528,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent785) (by decide +kernel) J11.join765 join785

noncomputable def parent787 : Box := ⟨28737536,28770304,18415616,18448384,229376,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := J11.parent723) (right := parent786) (by decide +kernel) J11.join723 join786

noncomputable def parent788 : Box := ⟨28737536,28770304,18448384,18481152,278528,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent789 : Box := ⟨28737536,28770304,18448384,18481152,229376,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B794.box) (right := parent788) (by decide +kernel) B794.good join788

noncomputable def parent790 : Box := ⟨28737536,28770304,18415616,18481152,229376,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent789) (by decide +kernel) join787 join789

noncomputable def parent791 : Box := ⟨28704768,28770304,18415616,18481152,229376,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := J10.parent678) (right := parent790) (by decide +kernel) J10.join678 join790

noncomputable def parent792 : Box := ⟨28704768,28770304,18415616,18481152,131072,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := J10.parent658) (right := parent791) (by decide +kernel) J10.join658 join791

noncomputable def parent793 : Box := ⟨28704768,28770304,18350080,18481152,131072,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := J10.parent643) (right := parent792) (by decide +kernel) J10.join643 join792

noncomputable def parent794 : Box := ⟨28778496,28786688,18350080,18358272,155648,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent795 : Box := ⟨28778496,28786688,18358272,18366464,167936,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent796 : Box := ⟨28778496,28786688,18358272,18366464,155648,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B801.box) (right := parent795) (by decide +kernel) B801.good join795

noncomputable def parent797 : Box := ⟨28778496,28786688,18350080,18366464,155648,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent794) (right := parent796) (by decide +kernel) join794 join796

noncomputable def parent798 : Box := ⟨28770304,28786688,18350080,18366464,155648,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B798.box) (right := parent797) (by decide +kernel) B798.good join797

noncomputable def parent799 : Box := ⟨28770304,28786688,18350080,18366464,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B797.box) (right := parent798) (by decide +kernel) B797.good join798

noncomputable def parent800 : Box := ⟨28770304,28778496,18366464,18382848,131072,155648⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent801 : Box := ⟨28778496,28786688,18366464,18382848,131072,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent802 : Box := ⟨28770304,28786688,18366464,18382848,131072,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨28778496,28786688,18374656,18382848,155648,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent804 : Box := ⟨28778496,28786688,18366464,18382848,155648,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B809.box) (right := parent803) (by decide +kernel) B809.good join803

noncomputable def parent805 : Box := ⟨28770304,28786688,18366464,18382848,155648,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B808.box) (right := parent804) (by decide +kernel) B808.good join804

noncomputable def parent806 : Box := ⟨28770304,28786688,18366464,18382848,131072,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent802) (right := parent805) (by decide +kernel) join802 join805

noncomputable def parent807 : Box := ⟨28770304,28786688,18350080,18382848,131072,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent806) (by decide +kernel) join799 join806

noncomputable def parent808 : Box := ⟨28786688,28794880,18350080,18358272,143360,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent809 : Box := ⟨28786688,28794880,18350080,18358272,131072,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B812.box) (right := parent808) (by decide +kernel) B812.good join808

noncomputable def parent810 : Box := ⟨28786688,28794880,18358272,18366464,143360,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent811 : Box := ⟨28786688,28794880,18358272,18366464,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B815.box) (right := parent810) (by decide +kernel) B815.good join810

noncomputable def parent812 : Box := ⟨28786688,28794880,18350080,18366464,131072,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨28794880,28803072,18350080,18358272,131072,143360⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent814 : Box := ⟨28794880,28803072,18350080,18358272,143360,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent815 : Box := ⟨28794880,28803072,18350080,18358272,131072,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨28794880,28803072,18358272,18366464,131072,143360⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent817 : Box := ⟨28794880,28803072,18358272,18366464,143360,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent818 : Box := ⟨28794880,28803072,18358272,18366464,131072,155648⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨28794880,28803072,18350080,18366464,131072,155648⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent815) (right := parent818) (by decide +kernel) join815 join818

noncomputable def parent820 : Box := ⟨28786688,28803072,18350080,18366464,131072,155648⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent812) (right := parent819) (by decide +kernel) join812 join819

noncomputable def parent821 : Box := ⟨28786688,28794880,18350080,18358272,155648,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent822 : Box := ⟨28786688,28794880,18358272,18366464,155648,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent823 : Box := ⟨28786688,28794880,18350080,18366464,155648,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent822) (by decide +kernel) join821 join822

noncomputable def parent824 : Box := ⟨28794880,28803072,18350080,18366464,155648,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent825 : Box := ⟨28786688,28803072,18350080,18366464,155648,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨28786688,28803072,18350080,18366464,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent820) (right := parent825) (by decide +kernel) join820 join825

noncomputable def parent827 : Box := ⟨28786688,28794880,18366464,18374656,131072,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent828 : Box := ⟨28790784,28794880,18374656,18382848,131072,143360⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent829 : Box := ⟨28786688,28794880,18374656,18382848,131072,143360⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B834.box) (right := parent828) (by decide +kernel) B834.good join828

noncomputable def parent830 : Box := ⟨28786688,28794880,18374656,18382848,143360,155648⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent831 : Box := ⟨28786688,28794880,18374656,18382848,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent829) (right := parent830) (by decide +kernel) join829 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_54_35_1.J12

