import SqPack.Draft.R19Flat_45_35_1_G32

import SqPack.Draft.R19Flat_45_35_1_G33

import SqPack.Draft.R19Flat_45_35_1_G34

import SqPack.Draft.R19Flat_45_35_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_35_1.J12

noncomputable def parent768 : Box := ⟨23658496,23674880,18432000,18448384,253952,278528⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := B774.box) (by decide +kernel) J11.join767 B774.good

noncomputable def parent769 : Box := ⟨23658496,23674880,18432000,18448384,229376,278528⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B770.box) (right := parent768) (by decide +kernel) B770.good join768

noncomputable def parent770 : Box := ⟨23658496,23674880,18415616,18448384,229376,278528⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := parent769) (by decide +kernel) J11.join765 join769

noncomputable def parent771 : Box := ⟨23674880,23691264,18415616,18432000,229376,278528⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent772 : Box := ⟨23674880,23691264,18415616,18448384,229376,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B777.box) (by decide +kernel) join771 B777.good

noncomputable def parent773 : Box := ⟨23658496,23691264,18415616,18448384,229376,278528⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent770) (right := parent772) (by decide +kernel) join770 join772

noncomputable def parent774 : Box := ⟨23658496,23666688,18423808,18432000,278528,290816⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent775 : Box := ⟨23658496,23666688,18423808,18432000,290816,303104⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent776 : Box := ⟨23658496,23666688,18423808,18432000,278528,303104⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨23658496,23666688,18415616,18432000,278528,303104⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B778.box) (right := parent776) (by decide +kernel) B778.good join776

noncomputable def parent778 : Box := ⟨23666688,23674880,18423808,18432000,278528,303104⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent779 : Box := ⟨23666688,23674880,18415616,18432000,278528,303104⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B783.box) (right := parent778) (by decide +kernel) B783.good join778

noncomputable def parent780 : Box := ⟨23658496,23674880,18415616,18432000,278528,303104⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent777) (right := parent779) (by decide +kernel) join777 join779

noncomputable def parent781 : Box := ⟨23658496,23666688,18415616,18432000,303104,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent782 : Box := ⟨23666688,23674880,18415616,18432000,303104,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨23658496,23674880,18415616,18432000,303104,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨23658496,23674880,18415616,18432000,278528,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent780) (right := parent783) (by decide +kernel) join780 join783

noncomputable def parent785 : Box := ⟨23658496,23666688,18432000,18440192,278528,290816⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent786 : Box := ⟨23658496,23666688,18432000,18440192,290816,303104⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent787 : Box := ⟨23658496,23666688,18432000,18440192,278528,303104⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨23658496,23666688,18432000,18448384,278528,303104⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent787) (right := B794.box) (by decide +kernel) join787 B794.good

noncomputable def parent789 : Box := ⟨23666688,23674880,18432000,18440192,278528,290816⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent790 : Box := ⟨23666688,23674880,18432000,18440192,290816,303104⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent791 : Box := ⟨23666688,23674880,18432000,18440192,278528,303104⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨23666688,23674880,18432000,18448384,278528,303104⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent791) (right := B799.box) (by decide +kernel) join791 B799.good

noncomputable def parent793 : Box := ⟨23658496,23674880,18432000,18448384,278528,303104⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent788) (right := parent792) (by decide +kernel) join788 join792

noncomputable def parent794 : Box := ⟨23658496,23666688,18440192,18448384,303104,315392⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent795 : Box := ⟨23658496,23666688,18440192,18448384,303104,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent794) (right := B803.box) (by decide +kernel) join794 B803.good

noncomputable def parent796 : Box := ⟨23658496,23666688,18432000,18448384,303104,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B800.box) (right := parent795) (by decide +kernel) B800.good join795

noncomputable def parent797 : Box := ⟨23666688,23670784,18432000,18440192,303104,315392⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent798 : Box := ⟨23666688,23674880,18432000,18440192,303104,315392⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent797) (right := B806.box) (by decide +kernel) join797 B806.good

noncomputable def parent799 : Box := ⟨23666688,23674880,18432000,18440192,303104,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent798) (right := B807.box) (by decide +kernel) join798 B807.good

noncomputable def parent800 : Box := ⟨23666688,23674880,18440192,18448384,303104,315392⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent801 : Box := ⟨23666688,23674880,18440192,18448384,315392,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent802 : Box := ⟨23666688,23674880,18440192,18448384,303104,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨23666688,23674880,18432000,18448384,303104,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent802) (by decide +kernel) join799 join802

noncomputable def parent804 : Box := ⟨23658496,23674880,18432000,18448384,303104,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent796) (right := parent803) (by decide +kernel) join796 join803

noncomputable def parent805 : Box := ⟨23658496,23674880,18432000,18448384,278528,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent793) (right := parent804) (by decide +kernel) join793 join804

noncomputable def parent806 : Box := ⟨23658496,23674880,18415616,18448384,278528,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent805) (by decide +kernel) join784 join805

noncomputable def parent807 : Box := ⟨23674880,23691264,18415616,18432000,278528,303104⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent808 : Box := ⟨23674880,23691264,18415616,18432000,303104,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent809 : Box := ⟨23674880,23691264,18415616,18432000,278528,327680⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨23674880,23683072,18432000,18440192,278528,303104⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent811 : Box := ⟨23674880,23683072,18432000,18448384,278528,303104⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent810) (right := B818.box) (by decide +kernel) join810 B818.good

noncomputable def parent812 : Box := ⟨23674880,23691264,18432000,18448384,278528,303104⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent811) (right := B819.box) (by decide +kernel) join811 B819.good

noncomputable def parent813 : Box := ⟨23674880,23683072,18440192,18448384,303104,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent814 : Box := ⟨23674880,23683072,18432000,18448384,303104,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B820.box) (right := parent813) (by decide +kernel) B820.good join813

noncomputable def parent815 : Box := ⟨23683072,23691264,18440192,18448384,303104,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent816 : Box := ⟨23683072,23691264,18432000,18448384,303104,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent815) (by decide +kernel) B823.good join815

noncomputable def parent817 : Box := ⟨23674880,23691264,18432000,18448384,303104,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent814) (right := parent816) (by decide +kernel) join814 join816

noncomputable def parent818 : Box := ⟨23674880,23691264,18432000,18448384,278528,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent812) (right := parent817) (by decide +kernel) join812 join817

noncomputable def parent819 : Box := ⟨23674880,23691264,18415616,18448384,278528,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent809) (right := parent818) (by decide +kernel) join809 join818

noncomputable def parent820 : Box := ⟨23658496,23691264,18415616,18448384,278528,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent806) (right := parent819) (by decide +kernel) join806 join819

noncomputable def parent821 : Box := ⟨23658496,23691264,18415616,18448384,229376,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent773) (right := parent820) (by decide +kernel) join773 join820

noncomputable def parent822 : Box := ⟨23658496,23674880,18448384,18481152,278528,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent823 : Box := ⟨23674880,23691264,18448384,18481152,278528,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨23658496,23691264,18448384,18481152,278528,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent822) (right := parent823) (by decide +kernel) join822 join823

noncomputable def parent825 : Box := ⟨23658496,23691264,18448384,18481152,229376,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B826.box) (right := parent824) (by decide +kernel) B826.good join824

noncomputable def parent826 : Box := ⟨23658496,23691264,18415616,18481152,229376,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent825) (by decide +kernel) join821 join825

noncomputable def parent827 : Box := ⟨23691264,23707648,18415616,18448384,278528,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent828 : Box := ⟨23691264,23724032,18415616,18448384,278528,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent827) (right := B834.box) (by decide +kernel) join827 B834.good

noncomputable def parent829 : Box := ⟨23691264,23724032,18415616,18448384,229376,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B831.box) (right := parent828) (by decide +kernel) B831.good join828

noncomputable def parent830 : Box := ⟨23691264,23724032,18415616,18481152,229376,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent829) (right := B835.box) (by decide +kernel) join829 B835.good

noncomputable def parent831 : Box := ⟨23658496,23724032,18415616,18481152,229376,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent826) (right := parent830) (by decide +kernel) join826 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_45_35_1.J12

