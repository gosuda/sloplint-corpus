import SqPack.Draft.R19Flat_6_54_1_G22

import SqPack.Draft.R19Flat_6_54_1_G29

import SqPack.Draft.R19Flat_6_54_1_G31

import SqPack.Draft.R19Flat_6_54_1_G32

import SqPack.Draft.R19Flat_6_54_1_G33

import SqPack.Draft.R19Flat_6_54_1_G34

import SqPack.Draft.R19Flat_6_54_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_54_1.J12

noncomputable def parent768 : Box := ⟨3604480,3637248,28770304,28803072,180224,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent764) (right := J11.parent767) (by decide +kernel) J11.join764 J11.join767

noncomputable def parent769 : Box := ⟨3604480,3637248,28770304,28803072,131072,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent762) (right := parent768) (by decide +kernel) J11.join762 join768

noncomputable def parent770 : Box := ⟨3604480,3612672,28803072,28819456,131072,155648⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent771 : Box := ⟨3612672,3620864,28803072,28819456,131072,155648⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent772 : Box := ⟨3604480,3620864,28803072,28819456,131072,155648⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨3604480,3620864,28803072,28819456,155648,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent774 : Box := ⟨3604480,3620864,28803072,28819456,131072,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨3604480,3620864,28803072,28835840,131072,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent774) (right := B783.box) (by decide +kernel) join774 B783.good

noncomputable def parent776 : Box := ⟨3620864,3629056,28803072,28819456,131072,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent777 : Box := ⟨3629056,3637248,28803072,28819456,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent778 : Box := ⟨3620864,3637248,28803072,28819456,131072,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨3620864,3637248,28803072,28819456,155648,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent780 : Box := ⟨3620864,3637248,28803072,28819456,131072,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨3620864,3637248,28803072,28835840,131072,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent780) (right := B790.box) (by decide +kernel) join780 B790.good

noncomputable def parent782 : Box := ⟨3604480,3637248,28803072,28835840,131072,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent775) (right := parent781) (by decide +kernel) join775 join781

noncomputable def parent783 : Box := ⟨3604480,3637248,28803072,28835840,180224,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent784 : Box := ⟨3604480,3637248,28803072,28835840,131072,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨3604480,3637248,28770304,28835840,131072,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent784) (by decide +kernel) join769 join784

noncomputable def parent786 : Box := ⟨3637248,3653632,28786688,28803072,180224,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent787 : Box := ⟨3637248,3653632,28770304,28803072,180224,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B794.box) (right := parent786) (by decide +kernel) B794.good join786

noncomputable def parent788 : Box := ⟨3653632,3670016,28786688,28803072,180224,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent789 : Box := ⟨3653632,3670016,28770304,28803072,180224,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent788) (by decide +kernel) B797.good join788

noncomputable def parent790 : Box := ⟨3637248,3670016,28770304,28803072,180224,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent787) (right := parent789) (by decide +kernel) join787 join789

noncomputable def parent791 : Box := ⟨3637248,3670016,28770304,28803072,131072,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B793.box) (right := parent790) (by decide +kernel) B793.good join790

noncomputable def parent792 : Box := ⟨3637248,3645440,28803072,28819456,131072,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent793 : Box := ⟨3637248,3653632,28803072,28819456,131072,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent792) (right := B802.box) (by decide +kernel) join792 B802.good

noncomputable def parent794 : Box := ⟨3637248,3653632,28803072,28819456,155648,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent795 : Box := ⟨3637248,3653632,28803072,28819456,131072,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨3637248,3653632,28803072,28835840,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent795) (right := B805.box) (by decide +kernel) join795 B805.good

noncomputable def parent797 : Box := ⟨3653632,3670016,28803072,28819456,131072,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent798 : Box := ⟨3653632,3670016,28803072,28819456,155648,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent799 : Box := ⟨3653632,3670016,28803072,28819456,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨3653632,3670016,28803072,28835840,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent799) (right := B810.box) (by decide +kernel) join799 B810.good

noncomputable def parent801 : Box := ⟨3637248,3670016,28803072,28835840,131072,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent796) (right := parent800) (by decide +kernel) join796 join800

noncomputable def parent802 : Box := ⟨3637248,3670016,28803072,28835840,131072,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B811.box) (by decide +kernel) join801 B811.good

noncomputable def parent803 : Box := ⟨3637248,3670016,28770304,28835840,131072,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent802) (by decide +kernel) join791 join802

noncomputable def parent804 : Box := ⟨3604480,3670016,28770304,28835840,131072,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent785) (right := parent803) (by decide +kernel) join785 join803

noncomputable def parent805 : Box := ⟨3604480,3637248,28770304,28803072,229376,278528⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨3604480,3637248,28770304,28803072,278528,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent807 : Box := ⟨3604480,3637248,28770304,28803072,229376,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨3604480,3637248,28770304,28835840,229376,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent807) (right := B816.box) (by decide +kernel) join807 B816.good

noncomputable def parent809 : Box := ⟨3637248,3670016,28770304,28803072,229376,278528⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent810 : Box := ⟨3637248,3670016,28770304,28803072,278528,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent811 : Box := ⟨3637248,3670016,28770304,28803072,229376,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨3637248,3670016,28770304,28835840,229376,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B821.box) (by decide +kernel) join811 B821.good

noncomputable def parent813 : Box := ⟨3604480,3670016,28770304,28835840,229376,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent808) (right := parent812) (by decide +kernel) join808 join812

noncomputable def parent814 : Box := ⟨3604480,3670016,28770304,28835840,131072,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent804) (right := parent813) (by decide +kernel) join804 join813

noncomputable def parent815 : Box := ⟨3604480,3670016,28704768,28835840,131072,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent814) (by decide +kernel) B767.good join814

noncomputable def parent816 : Box := ⟨3538944,3670016,28704768,28835840,131072,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := J11.parent761) (right := parent815) (by decide +kernel) J11.join761 join815

noncomputable def parent817 : Box := ⟨3538944,3571712,28737536,28770304,327680,425984⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨3538944,3571712,28704768,28770304,327680,425984⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent817) (by decide +kernel) B822.good join817

noncomputable def parent819 : Box := ⟨3538944,3604480,28704768,28770304,327680,425984⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent818) (right := B825.box) (by decide +kernel) join818 B825.good

noncomputable def parent820 : Box := ⟨3538944,3604480,28704768,28770304,425984,524288⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent821 : Box := ⟨3538944,3604480,28704768,28770304,327680,524288⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨3538944,3604480,28704768,28835840,327680,524288⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent821) (right := B828.box) (by decide +kernel) join821 B828.good

noncomputable def parent823 : Box := ⟨3604480,3670016,28704768,28770304,327680,425984⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨3604480,3670016,28704768,28770304,327680,524288⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B831.box) (by decide +kernel) join823 B831.good

noncomputable def parent825 : Box := ⟨3604480,3670016,28770304,28835840,327680,524288⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent826 : Box := ⟨3604480,3670016,28704768,28835840,327680,524288⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent824) (right := parent825) (by decide +kernel) join824 join825

noncomputable def parent827 : Box := ⟨3538944,3670016,28704768,28835840,327680,524288⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent822) (right := parent826) (by decide +kernel) join822 join826

noncomputable def parent828 : Box := ⟨3538944,3670016,28704768,28835840,131072,524288⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent816) (right := parent827) (by decide +kernel) join816 join827

noncomputable def parent829 : Box := ⟨3538944,3670016,28573696,28835840,131072,524288⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B708.box) (right := parent828) (by decide +kernel) B708.good join828

noncomputable def parent830 : Box := ⟨3407872,3670016,28573696,28835840,131072,524288⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := J11.parent704) (right := parent829) (by decide +kernel) J11.join704 join829

noncomputable def parent831 : Box := ⟨3407872,3670016,28311552,28835840,131072,524288⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent830) (by decide +kernel) B540.good join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_6_54_1.J12

