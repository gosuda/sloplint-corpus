import SqPack.Draft.W16Flat_64_35_1_G32

import SqPack.Draft.W16Flat_64_35_1_G33

import SqPack.Draft.W16Flat_64_35_1_G34

import SqPack.Draft.W16Flat_64_35_1_J11

import SqPack.Draft.W16Flat_64_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J12

noncomputable def parent768 : Box := ⟨34037760,34045952,18399232,18407424,180224,192512⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent769 : Box := ⟨34037760,34045952,18399232,18407424,180224,204800⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B778.box) (by decide +kernel) join768 B778.good

noncomputable def parent770 : Box := ⟨34037760,34045952,18407424,18415616,192512,204800⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent771 : Box := ⟨34037760,34045952,18407424,18415616,180224,204800⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B779.box) (right := parent770) (by decide +kernel) B779.good join770

noncomputable def parent772 : Box := ⟨34037760,34045952,18399232,18415616,180224,204800⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent771) (by decide +kernel) join769 join771

noncomputable def parent773 : Box := ⟨34029568,34045952,18399232,18415616,180224,204800⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent772) (by decide +kernel) J11.join767 join772

noncomputable def parent774 : Box := ⟨34029568,34037760,18407424,18415616,204800,217088⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent775 : Box := ⟨34029568,34037760,18407424,18415616,204800,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent774) (right := B785.box) (by decide +kernel) join774 B785.good

noncomputable def parent776 : Box := ⟨34029568,34037760,18399232,18415616,204800,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B782.box) (right := parent775) (by decide +kernel) B782.good join775

noncomputable def parent777 : Box := ⟨34037760,34045952,18399232,18415616,204800,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent778 : Box := ⟨34029568,34045952,18399232,18415616,204800,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨34029568,34045952,18399232,18415616,180224,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent773) (right := parent778) (by decide +kernel) join773 join778

noncomputable def parent780 : Box := ⟨34029568,34045952,18382848,18415616,180224,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := J11.parent759) (right := parent779) (by decide +kernel) J11.join759 join779

noncomputable def parent781 : Box := ⟨34013184,34045952,18382848,18415616,180224,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := J11.parent752) (right := parent780) (by decide +kernel) J11.join752 join780

noncomputable def parent782 : Box := ⟨34013184,34045952,18382848,18415616,131072,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := J11.parent707) (right := parent781) (by decide +kernel) J11.join707 join781

noncomputable def parent783 : Box := ⟨34013184,34045952,18350080,18415616,131072,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := J9.parent578) (right := parent782) (by decide +kernel) J9.join578 join782

noncomputable def parent784 : Box := ⟨34045952,34062336,18350080,18366464,131072,155648⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent785 : Box := ⟨34045952,34062336,18350080,18366464,131072,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B790.box) (by decide +kernel) join784 B790.good

noncomputable def parent786 : Box := ⟨34045952,34054144,18366464,18374656,131072,143360⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent787 : Box := ⟨34045952,34054144,18366464,18374656,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent786) (right := B793.box) (by decide +kernel) join786 B793.good

noncomputable def parent788 : Box := ⟨34045952,34054144,18374656,18382848,131072,143360⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent789 : Box := ⟨34045952,34054144,18374656,18382848,143360,155648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent790 : Box := ⟨34045952,34054144,18374656,18382848,131072,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨34045952,34054144,18366464,18382848,131072,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent790) (by decide +kernel) join787 join790

noncomputable def parent792 : Box := ⟨34054144,34062336,18374656,18382848,131072,143360⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨34054144,34062336,18374656,18382848,131072,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent792) (right := B801.box) (by decide +kernel) join792 B801.good

noncomputable def parent794 : Box := ⟨34054144,34062336,18366464,18382848,131072,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B798.box) (right := parent793) (by decide +kernel) B798.good join793

noncomputable def parent795 : Box := ⟨34045952,34062336,18366464,18382848,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent791) (right := parent794) (by decide +kernel) join791 join794

noncomputable def parent796 : Box := ⟨34045952,34062336,18366464,18382848,155648,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent797 : Box := ⟨34045952,34062336,18366464,18382848,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨34045952,34062336,18350080,18382848,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent797) (by decide +kernel) join785 join797

noncomputable def parent799 : Box := ⟨34062336,34078720,18366464,18382848,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent800 : Box := ⟨34062336,34078720,18350080,18382848,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent799) (by decide +kernel) B804.good join799

noncomputable def parent801 : Box := ⟨34045952,34078720,18350080,18382848,131072,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent798) (right := parent800) (by decide +kernel) join798 join800

noncomputable def parent802 : Box := ⟨34045952,34062336,18366464,18382848,180224,204800⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent803 : Box := ⟨34045952,34062336,18366464,18382848,180224,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent802) (right := B810.box) (by decide +kernel) join802 B810.good

noncomputable def parent804 : Box := ⟨34045952,34062336,18350080,18382848,180224,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B807.box) (right := parent803) (by decide +kernel) B807.good join803

noncomputable def parent805 : Box := ⟨34045952,34078720,18350080,18382848,180224,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent804) (right := B811.box) (by decide +kernel) join804 B811.good

noncomputable def parent806 : Box := ⟨34045952,34078720,18350080,18382848,131072,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent801) (right := parent805) (by decide +kernel) join801 join805

noncomputable def parent807 : Box := ⟨34045952,34050048,18386944,18391040,131072,137216⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent808 : Box := ⟨34045952,34050048,18386944,18391040,131072,143360⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent807) (right := B815.box) (by decide +kernel) join807 B815.good

noncomputable def parent809 : Box := ⟨34045952,34050048,18382848,18391040,131072,143360⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B812.box) (right := parent808) (by decide +kernel) B812.good join808

noncomputable def parent810 : Box := ⟨34050048,34054144,18386944,18391040,131072,137216⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨34050048,34054144,18386944,18391040,131072,143360⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent810) (right := B819.box) (by decide +kernel) join810 B819.good

noncomputable def parent812 : Box := ⟨34050048,34054144,18382848,18391040,131072,143360⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B816.box) (right := parent811) (by decide +kernel) B816.good join811

noncomputable def parent813 : Box := ⟨34045952,34054144,18382848,18391040,131072,143360⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent809) (right := parent812) (by decide +kernel) join809 join812

noncomputable def parent814 : Box := ⟨34045952,34054144,18382848,18391040,143360,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent815 : Box := ⟨34045952,34054144,18382848,18391040,131072,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨34045952,34050048,18391040,18395136,137216,143360⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent817 : Box := ⟨34045952,34050048,18391040,18395136,131072,143360⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B822.box) (right := parent816) (by decide +kernel) B822.good join816

noncomputable def parent818 : Box := ⟨34045952,34050048,18391040,18399232,131072,143360⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent817) (right := B825.box) (by decide +kernel) join817 B825.good

noncomputable def parent819 : Box := ⟨34050048,34054144,18391040,18395136,131072,143360⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent820 : Box := ⟨34050048,34054144,18391040,18399232,131072,143360⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent819) (right := B828.box) (by decide +kernel) join819 B828.good

noncomputable def parent821 : Box := ⟨34045952,34054144,18391040,18399232,131072,143360⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent818) (right := parent820) (by decide +kernel) join818 join820

noncomputable def parent822 : Box := ⟨34045952,34050048,18391040,18395136,143360,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent823 : Box := ⟨34045952,34050048,18395136,18399232,143360,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent824 : Box := ⟨34045952,34050048,18391040,18399232,143360,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent823) (by decide +kernel) join822 join823

noncomputable def parent825 : Box := ⟨34050048,34054144,18391040,18399232,143360,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent826 : Box := ⟨34045952,34054144,18391040,18399232,143360,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent824) (right := parent825) (by decide +kernel) join824 join825

noncomputable def parent827 : Box := ⟨34045952,34054144,18391040,18399232,131072,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent821) (right := parent826) (by decide +kernel) join821 join826

noncomputable def parent828 : Box := ⟨34045952,34054144,18382848,18399232,131072,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent815) (right := parent827) (by decide +kernel) join815 join827

noncomputable def parent829 : Box := ⟨34054144,34058240,18382848,18391040,131072,143360⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent830 : Box := ⟨34058240,34062336,18382848,18391040,131072,143360⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent831 : Box := ⟨34054144,34062336,18382848,18391040,131072,143360⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent829) (right := parent830) (by decide +kernel) join829 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J12

