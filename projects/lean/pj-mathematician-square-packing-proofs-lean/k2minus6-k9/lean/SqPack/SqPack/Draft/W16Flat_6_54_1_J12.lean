import SqPack.Draft.W16Flat_6_54_1_G29

import SqPack.Draft.W16Flat_6_54_1_G32

import SqPack.Draft.W16Flat_6_54_1_G33

import SqPack.Draft.W16Flat_6_54_1_G34

import SqPack.Draft.W16Flat_6_54_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_54_1.J12

noncomputable def parent768 : Box := ⟨3538944,3604480,28770304,28835840,229376,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent762) (right := J11.parent767) (by decide +kernel) J11.join762 J11.join767

noncomputable def parent769 : Box := ⟨3538944,3604480,28770304,28835840,131072,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent756) (right := parent768) (by decide +kernel) J11.join756 join768

noncomputable def parent770 : Box := ⟨3538944,3604480,28704768,28835840,131072,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B718.box) (right := parent769) (by decide +kernel) B718.good join769

noncomputable def parent771 : Box := ⟨3604480,3637248,28770304,28803072,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent772 : Box := ⟨3604480,3620864,28786688,28803072,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent773 : Box := ⟨3604480,3620864,28770304,28803072,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B779.box) (right := parent772) (by decide +kernel) B779.good join772

noncomputable def parent774 : Box := ⟨3620864,3637248,28786688,28803072,180224,204800⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent775 : Box := ⟨3620864,3637248,28786688,28803072,180224,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent774) (right := B785.box) (by decide +kernel) join774 B785.good

noncomputable def parent776 : Box := ⟨3620864,3637248,28770304,28803072,180224,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B782.box) (right := parent775) (by decide +kernel) B782.good join775

noncomputable def parent777 : Box := ⟨3604480,3637248,28770304,28803072,180224,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent773) (right := parent776) (by decide +kernel) join773 join776

noncomputable def parent778 : Box := ⟨3604480,3637248,28770304,28803072,131072,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent771) (right := parent777) (by decide +kernel) join771 join777

noncomputable def parent779 : Box := ⟨3604480,3612672,28803072,28819456,131072,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent780 : Box := ⟨3612672,3620864,28803072,28819456,131072,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent781 : Box := ⟨3604480,3620864,28803072,28819456,131072,155648⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨3604480,3620864,28803072,28819456,155648,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent783 : Box := ⟨3604480,3620864,28803072,28819456,131072,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨3604480,3620864,28803072,28835840,131072,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent783) (right := B792.box) (by decide +kernel) join783 B792.good

noncomputable def parent785 : Box := ⟨3620864,3629056,28803072,28819456,131072,155648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent786 : Box := ⟨3629056,3637248,28803072,28819456,131072,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent787 : Box := ⟨3620864,3637248,28803072,28819456,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨3620864,3637248,28803072,28819456,155648,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent789 : Box := ⟨3620864,3637248,28803072,28819456,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent787) (right := parent788) (by decide +kernel) join787 join788

noncomputable def parent790 : Box := ⟨3620864,3637248,28803072,28835840,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B799.box) (by decide +kernel) join789 B799.good

noncomputable def parent791 : Box := ⟨3604480,3637248,28803072,28835840,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent784) (right := parent790) (by decide +kernel) join784 join790

noncomputable def parent792 : Box := ⟨3604480,3637248,28803072,28835840,180224,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent793 : Box := ⟨3604480,3637248,28803072,28835840,131072,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨3604480,3637248,28770304,28835840,131072,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent793) (by decide +kernel) join778 join793

noncomputable def parent795 : Box := ⟨3637248,3653632,28786688,28803072,180224,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent796 : Box := ⟨3637248,3653632,28770304,28803072,180224,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B803.box) (right := parent795) (by decide +kernel) B803.good join795

noncomputable def parent797 : Box := ⟨3653632,3670016,28786688,28803072,180224,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent798 : Box := ⟨3653632,3670016,28770304,28803072,180224,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B806.box) (right := parent797) (by decide +kernel) B806.good join797

noncomputable def parent799 : Box := ⟨3637248,3670016,28770304,28803072,180224,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent796) (right := parent798) (by decide +kernel) join796 join798

noncomputable def parent800 : Box := ⟨3637248,3670016,28770304,28803072,131072,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B802.box) (right := parent799) (by decide +kernel) B802.good join799

noncomputable def parent801 : Box := ⟨3637248,3645440,28803072,28819456,131072,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent802 : Box := ⟨3637248,3653632,28803072,28819456,131072,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent801) (right := B811.box) (by decide +kernel) join801 B811.good

noncomputable def parent803 : Box := ⟨3637248,3653632,28803072,28819456,155648,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent804 : Box := ⟨3637248,3653632,28803072,28819456,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨3637248,3653632,28803072,28835840,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent804) (right := B814.box) (by decide +kernel) join804 B814.good

noncomputable def parent806 : Box := ⟨3653632,3670016,28803072,28819456,131072,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent807 : Box := ⟨3653632,3670016,28803072,28819456,155648,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent808 : Box := ⟨3653632,3670016,28803072,28819456,131072,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨3653632,3670016,28803072,28835840,131072,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent808) (right := B819.box) (by decide +kernel) join808 B819.good

noncomputable def parent810 : Box := ⟨3637248,3670016,28803072,28835840,131072,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent805) (right := parent809) (by decide +kernel) join805 join809

noncomputable def parent811 : Box := ⟨3637248,3670016,28803072,28835840,131072,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent810) (right := B820.box) (by decide +kernel) join810 B820.good

noncomputable def parent812 : Box := ⟨3637248,3670016,28770304,28835840,131072,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent811) (by decide +kernel) join800 join811

noncomputable def parent813 : Box := ⟨3604480,3670016,28770304,28835840,131072,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent794) (right := parent812) (by decide +kernel) join794 join812

noncomputable def parent814 : Box := ⟨3604480,3637248,28770304,28803072,229376,278528⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent815 : Box := ⟨3604480,3637248,28770304,28803072,278528,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent816 : Box := ⟨3604480,3637248,28770304,28803072,229376,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨3604480,3637248,28770304,28835840,229376,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent816) (right := B825.box) (by decide +kernel) join816 B825.good

noncomputable def parent818 : Box := ⟨3637248,3670016,28770304,28803072,229376,278528⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent819 : Box := ⟨3637248,3670016,28770304,28803072,278528,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent820 : Box := ⟨3637248,3670016,28770304,28803072,229376,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent818) (right := parent819) (by decide +kernel) join818 join819

noncomputable def parent821 : Box := ⟨3637248,3670016,28770304,28835840,229376,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent820) (right := B830.box) (by decide +kernel) join820 B830.good

noncomputable def parent822 : Box := ⟨3604480,3670016,28770304,28835840,229376,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent817) (right := parent821) (by decide +kernel) join817 join821

noncomputable def parent823 : Box := ⟨3604480,3670016,28770304,28835840,131072,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent813) (right := parent822) (by decide +kernel) join813 join822

noncomputable def parent824 : Box := ⟨3604480,3670016,28704768,28835840,131072,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B776.box) (right := parent823) (by decide +kernel) B776.good join823

noncomputable def parent825 : Box := ⟨3538944,3670016,28704768,28835840,131072,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent770) (right := parent824) (by decide +kernel) join770 join824

noncomputable def parent826 : Box := ⟨3538944,3571712,28737536,28770304,327680,425984⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent827 : Box := ⟨3538944,3571712,28704768,28770304,327680,425984⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B831.box) (right := parent826) (by decide +kernel) B831.good join826

noncomputable def parent828 : Box := ⟨3538944,3604480,28704768,28770304,327680,425984⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent827) (right := B834.box) (by decide +kernel) join827 B834.good

noncomputable def parent829 : Box := ⟨3538944,3604480,28704768,28770304,425984,524288⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent830 : Box := ⟨3538944,3604480,28704768,28770304,327680,524288⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨3538944,3604480,28704768,28835840,327680,524288⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent830) (right := B837.box) (by decide +kernel) join830 B837.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_6_54_1.J12

