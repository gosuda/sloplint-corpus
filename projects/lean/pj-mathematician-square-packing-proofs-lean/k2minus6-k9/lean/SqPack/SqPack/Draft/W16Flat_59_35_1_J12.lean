import SqPack.Draft.W16Flat_59_35_1_G32

import SqPack.Draft.W16Flat_59_35_1_G33

import SqPack.Draft.W16Flat_59_35_1_G34

import SqPack.Draft.W16Flat_59_35_1_J11

import SqPack.Draft.W16Flat_59_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_35_1.J12

noncomputable def parent768 : Box := ⟨31399936,31408128,18407424,18415616,204800,217088⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent769 : Box := ⟨31399936,31408128,18407424,18415616,204800,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B779.box) (by decide +kernel) join768 B779.good

noncomputable def parent770 : Box := ⟨31399936,31408128,18399232,18415616,204800,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent769) (by decide +kernel) J11.join767 join769

noncomputable def parent771 : Box := ⟨31391744,31408128,18399232,18415616,204800,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent770) (by decide +kernel) J11.join765 join770

noncomputable def parent772 : Box := ⟨31391744,31408128,18399232,18415616,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := J11.parent759) (right := parent771) (by decide +kernel) J11.join759 join771

noncomputable def parent773 : Box := ⟨31391744,31408128,18382848,18415616,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := J11.parent743) (right := parent772) (by decide +kernel) J11.join743 join772

noncomputable def parent774 : Box := ⟨31408128,31416320,18382848,18391040,180224,192512⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent775 : Box := ⟨31408128,31416320,18382848,18391040,180224,204800⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent774) (right := B782.box) (by decide +kernel) join774 B782.good

noncomputable def parent776 : Box := ⟨31408128,31416320,18391040,18399232,180224,192512⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent777 : Box := ⟨31408128,31416320,18391040,18399232,180224,204800⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent776) (right := B785.box) (by decide +kernel) join776 B785.good

noncomputable def parent778 : Box := ⟨31408128,31416320,18382848,18399232,180224,204800⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent777) (by decide +kernel) join775 join777

noncomputable def parent779 : Box := ⟨31408128,31424512,18382848,18399232,180224,204800⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent778) (right := B786.box) (by decide +kernel) join778 B786.good

noncomputable def parent780 : Box := ⟨31408128,31424512,18382848,18399232,204800,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent781 : Box := ⟨31408128,31424512,18382848,18399232,180224,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨31408128,31412224,18399232,18407424,180224,192512⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent783 : Box := ⟨31408128,31416320,18399232,18407424,180224,192512⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent782) (right := B791.box) (by decide +kernel) join782 B791.good

noncomputable def parent784 : Box := ⟨31408128,31416320,18399232,18407424,180224,204800⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent783) (right := B792.box) (by decide +kernel) join783 B792.good

noncomputable def parent785 : Box := ⟨31408128,31416320,18407424,18415616,180224,204800⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent786 : Box := ⟨31408128,31416320,18399232,18415616,180224,204800⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨31416320,31424512,18399232,18415616,180224,204800⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent788 : Box := ⟨31408128,31424512,18399232,18415616,180224,204800⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent786) (right := parent787) (by decide +kernel) join786 join787

noncomputable def parent789 : Box := ⟨31408128,31416320,18399232,18415616,204800,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent790 : Box := ⟨31416320,31424512,18399232,18415616,204800,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent791 : Box := ⟨31408128,31424512,18399232,18415616,204800,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨31408128,31424512,18399232,18415616,180224,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent788) (right := parent791) (by decide +kernel) join788 join791

noncomputable def parent793 : Box := ⟨31408128,31424512,18382848,18415616,180224,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent792) (by decide +kernel) join781 join792

noncomputable def parent794 : Box := ⟨31391744,31424512,18382848,18415616,180224,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent773) (right := parent793) (by decide +kernel) join773 join793

noncomputable def parent795 : Box := ⟨31391744,31424512,18382848,18415616,131072,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := J11.parent720) (right := parent794) (by decide +kernel) J11.join720 join794

noncomputable def parent796 : Box := ⟨31391744,31424512,18350080,18415616,131072,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := J8.parent560) (right := parent795) (by decide +kernel) J8.join560 join795

noncomputable def parent797 : Box := ⟨31424512,31428608,18374656,18382848,131072,143360⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent798 : Box := ⟨31424512,31432704,18374656,18382848,131072,143360⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent797) (right := B805.box) (by decide +kernel) join797 B805.good

noncomputable def parent799 : Box := ⟨31424512,31432704,18374656,18382848,131072,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent798) (right := B806.box) (by decide +kernel) join798 B806.good

noncomputable def parent800 : Box := ⟨31424512,31432704,18366464,18382848,131072,155648⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent799) (by decide +kernel) B802.good join799

noncomputable def parent801 : Box := ⟨31424512,31440896,18366464,18382848,131072,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent800) (right := B807.box) (by decide +kernel) join800 B807.good

noncomputable def parent802 : Box := ⟨31424512,31440896,18366464,18382848,131072,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B808.box) (by decide +kernel) join801 B808.good

noncomputable def parent803 : Box := ⟨31424512,31440896,18350080,18382848,131072,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B801.box) (right := parent802) (by decide +kernel) B801.good join802

noncomputable def parent804 : Box := ⟨31440896,31457280,18366464,18382848,131072,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent805 : Box := ⟨31440896,31457280,18366464,18382848,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent804) (right := B812.box) (by decide +kernel) join804 B812.good

noncomputable def parent806 : Box := ⟨31440896,31457280,18350080,18382848,131072,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B809.box) (right := parent805) (by decide +kernel) B809.good join805

noncomputable def parent807 : Box := ⟨31424512,31457280,18350080,18382848,131072,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent803) (right := parent806) (by decide +kernel) join803 join806

noncomputable def parent808 : Box := ⟨31424512,31457280,18350080,18382848,131072,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent807) (right := B813.box) (by decide +kernel) join807 B813.good

noncomputable def parent809 : Box := ⟨31424512,31428608,18382848,18391040,131072,143360⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent810 : Box := ⟨31424512,31432704,18382848,18391040,131072,143360⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent809) (right := B816.box) (by decide +kernel) join809 B816.good

noncomputable def parent811 : Box := ⟨31424512,31432704,18382848,18391040,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent810) (right := B817.box) (by decide +kernel) join810 B817.good

noncomputable def parent812 : Box := ⟨31424512,31432704,18391040,18399232,131072,143360⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent813 : Box := ⟨31424512,31432704,18391040,18399232,143360,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent814 : Box := ⟨31424512,31432704,18391040,18399232,131072,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨31424512,31432704,18382848,18399232,131072,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent811) (right := parent814) (by decide +kernel) join811 join814

noncomputable def parent816 : Box := ⟨31432704,31440896,18382848,18391040,131072,143360⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent817 : Box := ⟨31432704,31440896,18382848,18391040,131072,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent816) (right := B824.box) (by decide +kernel) join816 B824.good

noncomputable def parent818 : Box := ⟨31432704,31440896,18391040,18399232,131072,155648⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent819 : Box := ⟨31432704,31440896,18382848,18399232,131072,155648⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨31424512,31440896,18382848,18399232,131072,155648⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent815) (right := parent819) (by decide +kernel) join815 join819

noncomputable def parent821 : Box := ⟨31424512,31432704,18382848,18399232,155648,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent822 : Box := ⟨31424512,31440896,18382848,18399232,155648,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent821) (right := B829.box) (by decide +kernel) join821 B829.good

noncomputable def parent823 : Box := ⟨31424512,31440896,18382848,18399232,131072,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent820) (right := parent822) (by decide +kernel) join820 join822

noncomputable def parent824 : Box := ⟨31424512,31440896,18399232,18415616,155648,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent825 : Box := ⟨31424512,31440896,18399232,18415616,131072,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B830.box) (right := parent824) (by decide +kernel) B830.good join824

noncomputable def parent826 : Box := ⟨31424512,31440896,18382848,18415616,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent825) (by decide +kernel) join823 join825

noncomputable def parent827 : Box := ⟨31440896,31449088,18382848,18391040,131072,143360⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨31440896,31449088,18382848,18391040,131072,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent827) (right := B835.box) (by decide +kernel) join827 B835.good

noncomputable def parent829 : Box := ⟨31440896,31449088,18391040,18399232,131072,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent830 : Box := ⟨31440896,31449088,18382848,18399232,131072,155648⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨31449088,31457280,18382848,18391040,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_59_35_1.J12

