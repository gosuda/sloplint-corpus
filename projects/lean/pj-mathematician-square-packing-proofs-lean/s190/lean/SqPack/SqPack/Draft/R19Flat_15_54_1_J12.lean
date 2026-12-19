import SqPack.Draft.R19Flat_15_54_1_G32

import SqPack.Draft.R19Flat_15_54_1_G33

import SqPack.Draft.R19Flat_15_54_1_G34

import SqPack.Draft.R19Flat_15_54_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_54_1.J12

noncomputable def parent768 : Box := ⟨8028160,8044544,28770304,28803072,180224,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := J11.parent767) (by decide +kernel) J11.join765 J11.join767

noncomputable def parent769 : Box := ⟨8044544,8060928,28770304,28786688,180224,204800⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent770 : Box := ⟨8044544,8060928,28770304,28786688,180224,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent769) (right := B778.box) (by decide +kernel) join769 B778.good

noncomputable def parent771 : Box := ⟨8044544,8060928,28786688,28803072,180224,204800⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent772 : Box := ⟨8044544,8060928,28786688,28803072,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent771) (right := B781.box) (by decide +kernel) join771 B781.good

noncomputable def parent773 : Box := ⟨8044544,8060928,28770304,28803072,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent772) (by decide +kernel) join770 join772

noncomputable def parent774 : Box := ⟨8028160,8060928,28770304,28803072,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent768) (right := parent773) (by decide +kernel) join768 join773

noncomputable def parent775 : Box := ⟨8028160,8060928,28770304,28803072,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := J11.parent763) (right := parent774) (by decide +kernel) J11.join763 join774

noncomputable def parent776 : Box := ⟨8028160,8044544,28803072,28819456,131072,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent777 : Box := ⟨8028160,8044544,28803072,28819456,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent776) (right := B784.box) (by decide +kernel) join776 B784.good

noncomputable def parent778 : Box := ⟨8028160,8044544,28803072,28835840,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent777) (right := B785.box) (by decide +kernel) join777 B785.good

noncomputable def parent779 : Box := ⟨8044544,8060928,28803072,28819456,131072,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent780 : Box := ⟨8044544,8060928,28803072,28819456,131072,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent779) (right := B788.box) (by decide +kernel) join779 B788.good

noncomputable def parent781 : Box := ⟨8044544,8060928,28803072,28835840,131072,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent780) (right := B789.box) (by decide +kernel) join780 B789.good

noncomputable def parent782 : Box := ⟨8028160,8060928,28803072,28835840,131072,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent778) (right := parent781) (by decide +kernel) join778 join781

noncomputable def parent783 : Box := ⟨8028160,8060928,28803072,28835840,131072,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent782) (right := B790.box) (by decide +kernel) join782 B790.good

noncomputable def parent784 : Box := ⟨8028160,8060928,28770304,28835840,131072,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent783) (by decide +kernel) join775 join783

noncomputable def parent785 : Box := ⟨7995392,8060928,28770304,28835840,131072,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := J11.parent752) (right := parent784) (by decide +kernel) J11.join752 join784

noncomputable def parent786 : Box := ⟨7995392,8028160,28770304,28803072,229376,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent787 : Box := ⟨7995392,8028160,28770304,28803072,229376,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent786) (right := B793.box) (by decide +kernel) join786 B793.good

noncomputable def parent788 : Box := ⟨7995392,8028160,28770304,28835840,229376,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent787) (right := B794.box) (by decide +kernel) join787 B794.good

noncomputable def parent789 : Box := ⟨8028160,8060928,28770304,28803072,229376,278528⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent790 : Box := ⟨8028160,8060928,28770304,28803072,229376,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B797.box) (by decide +kernel) join789 B797.good

noncomputable def parent791 : Box := ⟨8028160,8060928,28770304,28835840,229376,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent790) (right := B798.box) (by decide +kernel) join790 B798.good

noncomputable def parent792 : Box := ⟨7995392,8060928,28770304,28835840,229376,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent788) (right := parent791) (by decide +kernel) join788 join791

noncomputable def parent793 : Box := ⟨7995392,8060928,28770304,28835840,131072,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent785) (right := parent792) (by decide +kernel) join785 join792

noncomputable def parent794 : Box := ⟨7995392,8060928,28704768,28835840,131072,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := J11.parent713) (right := parent793) (by decide +kernel) J11.join713 join793

noncomputable def parent795 : Box := ⟨8060928,8093696,28737536,28770304,229376,278528⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent796 : Box := ⟨8060928,8093696,28737536,28770304,278528,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent797 : Box := ⟨8060928,8093696,28737536,28770304,229376,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨8060928,8093696,28704768,28770304,229376,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B800.box) (right := parent797) (by decide +kernel) B800.good join797

noncomputable def parent799 : Box := ⟨8093696,8126464,28737536,28770304,229376,278528⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent800 : Box := ⟨8093696,8126464,28737536,28770304,278528,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent801 : Box := ⟨8093696,8126464,28737536,28770304,229376,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨8093696,8126464,28704768,28770304,229376,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B805.box) (right := parent801) (by decide +kernel) B805.good join801

noncomputable def parent803 : Box := ⟨8060928,8126464,28704768,28770304,229376,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent798) (right := parent802) (by decide +kernel) join798 join802

noncomputable def parent804 : Box := ⟨8060928,8126464,28704768,28770304,131072,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B799.box) (right := parent803) (by decide +kernel) B799.good join803

noncomputable def parent805 : Box := ⟨8060928,8069120,28786688,28803072,131072,155648⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent806 : Box := ⟨8069120,8077312,28786688,28803072,131072,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent807 : Box := ⟨8060928,8077312,28786688,28803072,131072,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨8060928,8077312,28786688,28803072,155648,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent809 : Box := ⟨8060928,8077312,28786688,28803072,131072,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨8060928,8077312,28770304,28803072,131072,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B810.box) (right := parent809) (by decide +kernel) B810.good join809

noncomputable def parent811 : Box := ⟨8077312,8093696,28786688,28803072,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent812 : Box := ⟨8077312,8093696,28786688,28803072,155648,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent813 : Box := ⟨8077312,8093696,28786688,28803072,131072,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨8077312,8093696,28770304,28803072,131072,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B817.box) (right := parent813) (by decide +kernel) B817.good join813

noncomputable def parent815 : Box := ⟨8060928,8093696,28770304,28803072,131072,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent810) (right := parent814) (by decide +kernel) join810 join814

noncomputable def parent816 : Box := ⟨8060928,8077312,28770304,28786688,180224,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent817 : Box := ⟨8060928,8077312,28786688,28803072,180224,204800⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent818 : Box := ⟨8060928,8077312,28786688,28803072,180224,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent817) (right := B826.box) (by decide +kernel) join817 B826.good

noncomputable def parent819 : Box := ⟨8060928,8077312,28770304,28803072,180224,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent818) (by decide +kernel) join816 join818

noncomputable def parent820 : Box := ⟨8077312,8093696,28770304,28786688,180224,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨8077312,8093696,28770304,28803072,180224,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent820) (right := B829.box) (by decide +kernel) join820 B829.good

noncomputable def parent822 : Box := ⟨8060928,8093696,28770304,28803072,180224,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent819) (right := parent821) (by decide +kernel) join819 join821

noncomputable def parent823 : Box := ⟨8060928,8093696,28770304,28803072,131072,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent815) (right := parent822) (by decide +kernel) join815 join822

noncomputable def parent824 : Box := ⟨8060928,8077312,28803072,28819456,131072,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent825 : Box := ⟨8060928,8077312,28803072,28819456,131072,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent824) (right := B832.box) (by decide +kernel) join824 B832.good

noncomputable def parent826 : Box := ⟨8060928,8077312,28803072,28835840,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent825) (right := B833.box) (by decide +kernel) join825 B833.good

noncomputable def parent827 : Box := ⟨8077312,8093696,28803072,28819456,131072,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent828 : Box := ⟨8077312,8093696,28803072,28819456,131072,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent827) (right := B836.box) (by decide +kernel) join827 B836.good

noncomputable def parent829 : Box := ⟨8077312,8093696,28803072,28835840,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent828) (right := B837.box) (by decide +kernel) join828 B837.good

noncomputable def parent830 : Box := ⟨8060928,8093696,28803072,28835840,131072,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent826) (right := parent829) (by decide +kernel) join826 join829

noncomputable def parent831 : Box := ⟨8060928,8093696,28803072,28835840,131072,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent830) (right := B838.box) (by decide +kernel) join830 B838.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_15_54_1.J12

