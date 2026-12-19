import SqPack.Draft.R19Flat_35_54_1_G32

import SqPack.Draft.R19Flat_35_54_1_G33

import SqPack.Draft.R19Flat_35_54_1_G34

import SqPack.Draft.R19Flat_35_54_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_54_1.J12

noncomputable def parent768 : Box := ⟨18497536,18513920,28786688,28803072,131072,155648⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent769 : Box := ⟨18497536,18513920,28786688,28803072,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B776.box) (by decide +kernel) join768 B776.good

noncomputable def parent770 : Box := ⟨18497536,18513920,28770304,28803072,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B773.box) (right := parent769) (by decide +kernel) B773.good join769

noncomputable def parent771 : Box := ⟨18481152,18513920,28770304,28803072,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent770) (by decide +kernel) J11.join767 join770

noncomputable def parent772 : Box := ⟨18481152,18497536,28770304,28786688,180224,204800⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent773 : Box := ⟨18481152,18497536,28770304,28786688,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent772) (right := B779.box) (by decide +kernel) join772 B779.good

noncomputable def parent774 : Box := ⟨18481152,18497536,28770304,28803072,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent773) (right := B780.box) (by decide +kernel) join773 B780.good

noncomputable def parent775 : Box := ⟨18497536,18513920,28770304,28786688,180224,204800⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent776 : Box := ⟨18497536,18513920,28770304,28786688,180224,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B783.box) (by decide +kernel) join775 B783.good

noncomputable def parent777 : Box := ⟨18497536,18513920,28770304,28803072,180224,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent776) (right := B784.box) (by decide +kernel) join776 B784.good

noncomputable def parent778 : Box := ⟨18481152,18513920,28770304,28803072,180224,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent774) (right := parent777) (by decide +kernel) join774 join777

noncomputable def parent779 : Box := ⟨18481152,18513920,28770304,28803072,131072,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent771) (right := parent778) (by decide +kernel) join771 join778

noncomputable def parent780 : Box := ⟨18481152,18497536,28803072,28819456,131072,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨18481152,18497536,28803072,28835840,131072,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent780) (right := B787.box) (by decide +kernel) join780 B787.good

noncomputable def parent782 : Box := ⟨18497536,18513920,28803072,28819456,131072,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨18497536,18513920,28803072,28835840,131072,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent782) (right := B790.box) (by decide +kernel) join782 B790.good

noncomputable def parent784 : Box := ⟨18481152,18513920,28803072,28835840,131072,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent781) (right := parent783) (by decide +kernel) join781 join783

noncomputable def parent785 : Box := ⟨18481152,18513920,28803072,28835840,180224,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨18481152,18513920,28803072,28835840,131072,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨18481152,18513920,28770304,28835840,131072,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent779) (right := parent786) (by decide +kernel) join779 join786

noncomputable def parent788 : Box := ⟨18513920,18530304,28786688,28803072,131072,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent789 : Box := ⟨18513920,18530304,28786688,28803072,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B796.box) (by decide +kernel) join788 B796.good

noncomputable def parent790 : Box := ⟨18513920,18530304,28770304,28803072,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent789) (by decide +kernel) B793.good join789

noncomputable def parent791 : Box := ⟨18530304,18546688,28786688,28803072,131072,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent792 : Box := ⟨18530304,18546688,28786688,28803072,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B800.box) (by decide +kernel) join791 B800.good

noncomputable def parent793 : Box := ⟨18530304,18546688,28770304,28803072,131072,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent792) (by decide +kernel) B797.good join792

noncomputable def parent794 : Box := ⟨18513920,18546688,28770304,28803072,131072,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent790) (right := parent793) (by decide +kernel) join790 join793

noncomputable def parent795 : Box := ⟨18513920,18530304,28770304,28786688,180224,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent796 : Box := ⟨18513920,18530304,28770304,28803072,180224,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent795) (right := B803.box) (by decide +kernel) join795 B803.good

noncomputable def parent797 : Box := ⟨18530304,18546688,28770304,28786688,180224,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent798 : Box := ⟨18530304,18546688,28770304,28803072,180224,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent797) (right := B806.box) (by decide +kernel) join797 B806.good

noncomputable def parent799 : Box := ⟨18513920,18546688,28770304,28803072,180224,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent796) (right := parent798) (by decide +kernel) join796 join798

noncomputable def parent800 : Box := ⟨18513920,18546688,28770304,28803072,131072,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent794) (right := parent799) (by decide +kernel) join794 join799

noncomputable def parent801 : Box := ⟨18513920,18530304,28803072,28835840,131072,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨18530304,18546688,28803072,28835840,131072,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent803 : Box := ⟨18513920,18546688,28803072,28835840,131072,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨18513920,18546688,28803072,28835840,180224,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent805 : Box := ⟨18513920,18546688,28803072,28835840,131072,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨18513920,18546688,28770304,28835840,131072,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent805) (by decide +kernel) join800 join805

noncomputable def parent807 : Box := ⟨18481152,18546688,28770304,28835840,131072,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent787) (right := parent806) (by decide +kernel) join787 join806

noncomputable def parent808 : Box := ⟨18481152,18513920,28770304,28803072,229376,278528⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent809 : Box := ⟨18481152,18513920,28770304,28803072,229376,327680⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent808) (right := B815.box) (by decide +kernel) join808 B815.good

noncomputable def parent810 : Box := ⟨18481152,18513920,28770304,28835840,229376,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent809) (right := B816.box) (by decide +kernel) join809 B816.good

noncomputable def parent811 : Box := ⟨18513920,18546688,28770304,28803072,229376,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent812 : Box := ⟨18513920,18546688,28770304,28803072,229376,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent811) (right := B819.box) (by decide +kernel) join811 B819.good

noncomputable def parent813 : Box := ⟨18513920,18546688,28770304,28835840,229376,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent812) (right := B820.box) (by decide +kernel) join812 B820.good

noncomputable def parent814 : Box := ⟨18481152,18546688,28770304,28835840,229376,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent810) (right := parent813) (by decide +kernel) join810 join813

noncomputable def parent815 : Box := ⟨18481152,18546688,28770304,28835840,131072,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent807) (right := parent814) (by decide +kernel) join807 join814

noncomputable def parent816 : Box := ⟨18481152,18546688,28704768,28835840,131072,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := J11.parent761) (right := parent815) (by decide +kernel) J11.join761 join815

noncomputable def parent817 : Box := ⟨18546688,18579456,28737536,28770304,278528,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent818 : Box := ⟨18546688,18579456,28737536,28770304,229376,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B823.box) (right := parent817) (by decide +kernel) B823.good join817

noncomputable def parent819 : Box := ⟨18546688,18579456,28704768,28770304,229376,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent818) (by decide +kernel) B822.good join818

noncomputable def parent820 : Box := ⟨18579456,18612224,28737536,28770304,229376,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨18579456,18612224,28704768,28770304,229376,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B826.box) (right := parent820) (by decide +kernel) B826.good join820

noncomputable def parent822 : Box := ⟨18546688,18612224,28704768,28770304,229376,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent819) (right := parent821) (by decide +kernel) join819 join821

noncomputable def parent823 : Box := ⟨18546688,18612224,28704768,28770304,131072,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B821.box) (right := parent822) (by decide +kernel) B821.good join822

noncomputable def parent824 : Box := ⟨18546688,18563072,28786688,28803072,131072,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent825 : Box := ⟨18546688,18563072,28786688,28803072,131072,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent824) (right := B832.box) (by decide +kernel) join824 B832.good

noncomputable def parent826 : Box := ⟨18546688,18563072,28770304,28803072,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B829.box) (right := parent825) (by decide +kernel) B829.good join825

noncomputable def parent827 : Box := ⟨18563072,18579456,28786688,28803072,131072,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent828 : Box := ⟨18563072,18579456,28786688,28803072,131072,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent827) (right := B836.box) (by decide +kernel) join827 B836.good

noncomputable def parent829 : Box := ⟨18563072,18579456,28770304,28803072,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B833.box) (right := parent828) (by decide +kernel) B833.good join828

noncomputable def parent830 : Box := ⟨18546688,18579456,28770304,28803072,131072,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent826) (right := parent829) (by decide +kernel) join826 join829

noncomputable def parent831 : Box := ⟨18546688,18563072,28770304,28803072,180224,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_35_54_1.J12

