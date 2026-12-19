import SqPack.Draft.W16Flat_55_5_1_G32

import SqPack.Draft.W16Flat_55_5_1_G33

import SqPack.Draft.W16Flat_55_5_1_G34

import SqPack.Draft.W16Flat_55_5_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J12

noncomputable def parent768 : Box := ⟨28852224,28868608,2801664,2818048,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨28852224,28868608,2785280,2818048,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent760) (right := parent768) (by decide +kernel) J11.join760 join768

noncomputable def parent770 : Box := ⟨28835840,28868608,2785280,2818048,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent751) (right := parent769) (by decide +kernel) J11.join751 join769

noncomputable def parent771 : Box := ⟨28852224,28868608,2785280,2818048,180224,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent772 : Box := ⟨28835840,28868608,2785280,2818048,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B774.box) (right := parent771) (by decide +kernel) B774.good join771

noncomputable def parent773 : Box := ⟨28835840,28868608,2785280,2818048,131072,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent770) (right := parent772) (by decide +kernel) join770 join772

noncomputable def parent774 : Box := ⟨28835840,28868608,2752512,2818048,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := J11.parent750) (right := parent773) (by decide +kernel) J11.join750 join773

noncomputable def parent775 : Box := ⟨28872704,28876800,2752512,2756608,131072,137216⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent776 : Box := ⟨28872704,28876800,2752512,2756608,131072,143360⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B780.box) (by decide +kernel) join775 B780.good

noncomputable def parent777 : Box := ⟨28872704,28876800,2756608,2760704,131072,143360⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent778 : Box := ⟨28872704,28876800,2752512,2760704,131072,143360⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨28868608,28876800,2752512,2760704,131072,143360⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B777.box) (right := parent778) (by decide +kernel) B777.good join778

noncomputable def parent780 : Box := ⟨28868608,28876800,2752512,2760704,143360,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent781 : Box := ⟨28868608,28876800,2752512,2760704,131072,155648⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨28872704,28876800,2760704,2764800,131072,143360⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent783 : Box := ⟨28872704,28876800,2760704,2768896,131072,143360⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent782) (right := B788.box) (by decide +kernel) join782 B788.good

noncomputable def parent784 : Box := ⟨28868608,28876800,2760704,2768896,131072,143360⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B785.box) (right := parent783) (by decide +kernel) B785.good join783

noncomputable def parent785 : Box := ⟨28868608,28876800,2760704,2768896,143360,155648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent786 : Box := ⟨28868608,28876800,2760704,2768896,131072,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨28868608,28876800,2752512,2768896,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent786) (by decide +kernel) join781 join786

noncomputable def parent788 : Box := ⟨28876800,28880896,2752512,2760704,143360,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent789 : Box := ⟨28876800,28884992,2752512,2760704,143360,155648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent788) (right := B794.box) (by decide +kernel) join788 B794.good

noncomputable def parent790 : Box := ⟨28876800,28884992,2752512,2760704,131072,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B791.box) (right := parent789) (by decide +kernel) B791.good join789

noncomputable def parent791 : Box := ⟨28876800,28880896,2760704,2764800,143360,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent792 : Box := ⟨28876800,28880896,2764800,2768896,143360,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨28876800,28880896,2760704,2768896,143360,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨28876800,28884992,2760704,2768896,143360,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent793) (right := B800.box) (by decide +kernel) join793 B800.good

noncomputable def parent795 : Box := ⟨28876800,28884992,2760704,2768896,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B795.box) (right := parent794) (by decide +kernel) B795.good join794

noncomputable def parent796 : Box := ⟨28876800,28884992,2752512,2768896,131072,155648⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent795) (by decide +kernel) join790 join795

noncomputable def parent797 : Box := ⟨28868608,28884992,2752512,2768896,131072,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent787) (right := parent796) (by decide +kernel) join787 join796

noncomputable def parent798 : Box := ⟨28868608,28876800,2752512,2760704,155648,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent799 : Box := ⟨28868608,28876800,2760704,2768896,155648,167936⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent800 : Box := ⟨28868608,28876800,2760704,2768896,155648,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent799) (right := B805.box) (by decide +kernel) join799 B805.good

noncomputable def parent801 : Box := ⟨28868608,28876800,2752512,2768896,155648,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent800) (by decide +kernel) join798 join800

noncomputable def parent802 : Box := ⟨28880896,28884992,2752512,2756608,155648,167936⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent803 : Box := ⟨28880896,28884992,2752512,2760704,155648,167936⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent802) (right := B809.box) (by decide +kernel) join802 B809.good

noncomputable def parent804 : Box := ⟨28876800,28884992,2752512,2760704,155648,167936⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B806.box) (right := parent803) (by decide +kernel) B806.good join803

noncomputable def parent805 : Box := ⟨28876800,28884992,2752512,2760704,167936,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent806 : Box := ⟨28876800,28884992,2752512,2760704,155648,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨28880896,28884992,2760704,2768896,155648,167936⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent808 : Box := ⟨28876800,28884992,2760704,2768896,155648,167936⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B812.box) (right := parent807) (by decide +kernel) B812.good join807

noncomputable def parent809 : Box := ⟨28876800,28884992,2760704,2768896,167936,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent810 : Box := ⟨28876800,28884992,2760704,2768896,155648,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨28876800,28884992,2752512,2768896,155648,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent810) (by decide +kernel) join806 join810

noncomputable def parent812 : Box := ⟨28868608,28884992,2752512,2768896,155648,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent801) (right := parent811) (by decide +kernel) join801 join811

noncomputable def parent813 : Box := ⟨28868608,28884992,2752512,2768896,131072,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent797) (right := parent812) (by decide +kernel) join797 join812

noncomputable def parent814 : Box := ⟨28872704,28876800,2768896,2777088,131072,143360⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent815 : Box := ⟨28868608,28876800,2768896,2777088,131072,143360⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B817.box) (right := parent814) (by decide +kernel) B817.good join814

noncomputable def parent816 : Box := ⟨28868608,28876800,2768896,2777088,143360,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent817 : Box := ⟨28868608,28876800,2768896,2777088,131072,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨28872704,28876800,2777088,2785280,131072,143360⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent819 : Box := ⟨28868608,28876800,2777088,2785280,131072,143360⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B822.box) (right := parent818) (by decide +kernel) B822.good join818

noncomputable def parent820 : Box := ⟨28868608,28876800,2777088,2785280,143360,155648⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent821 : Box := ⟨28868608,28876800,2777088,2785280,131072,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨28868608,28876800,2768896,2785280,131072,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent821) (by decide +kernel) join817 join821

noncomputable def parent823 : Box := ⟨28876800,28880896,2768896,2772992,143360,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent824 : Box := ⟨28876800,28880896,2772992,2777088,143360,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent825 : Box := ⟨28876800,28880896,2768896,2777088,143360,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨28876800,28884992,2768896,2777088,143360,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent825) (right := B832.box) (by decide +kernel) join825 B832.good

noncomputable def parent827 : Box := ⟨28876800,28884992,2768896,2777088,131072,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B827.box) (right := parent826) (by decide +kernel) B827.good join826

noncomputable def parent828 : Box := ⟨28876800,28880896,2777088,2781184,143360,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent829 : Box := ⟨28876800,28880896,2777088,2785280,143360,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent828) (right := B836.box) (by decide +kernel) join828 B836.good

noncomputable def parent830 : Box := ⟨28876800,28884992,2777088,2785280,143360,155648⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent829) (right := B837.box) (by decide +kernel) join829 B837.good

noncomputable def parent831 : Box := ⟨28876800,28884992,2777088,2785280,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B833.box) (right := parent830) (by decide +kernel) B833.good join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J12

