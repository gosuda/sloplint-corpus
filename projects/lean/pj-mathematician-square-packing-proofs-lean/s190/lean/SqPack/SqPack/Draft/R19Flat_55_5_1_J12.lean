import SqPack.Draft.R19Flat_55_5_1_G32

import SqPack.Draft.R19Flat_55_5_1_G33

import SqPack.Draft.R19Flat_55_5_1_G34

import SqPack.Draft.R19Flat_55_5_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J12

noncomputable def parent768 : Box := ⟨28876800,28880896,2764800,2768896,143360,155648⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent769 : Box := ⟨28876800,28880896,2760704,2768896,143360,155648⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨28876800,28884992,2760704,2768896,143360,155648⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := parent769) (right := B776.box) (by decide +kernel) join769 B776.good

noncomputable def parent771 : Box := ⟨28876800,28884992,2760704,2768896,131072,155648⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B771.box) (right := parent770) (by decide +kernel) B771.good join770

noncomputable def parent772 : Box := ⟨28876800,28884992,2752512,2768896,131072,155648⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := parent771) (by decide +kernel) J11.join766 join771

noncomputable def parent773 : Box := ⟨28868608,28884992,2752512,2768896,131072,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := J11.parent763) (right := parent772) (by decide +kernel) J11.join763 join772

noncomputable def parent774 : Box := ⟨28868608,28876800,2752512,2760704,155648,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent775 : Box := ⟨28868608,28876800,2760704,2768896,155648,167936⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent776 : Box := ⟨28868608,28876800,2760704,2768896,155648,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B781.box) (by decide +kernel) join775 B781.good

noncomputable def parent777 : Box := ⟨28868608,28876800,2752512,2768896,155648,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent776) (by decide +kernel) join774 join776

noncomputable def parent778 : Box := ⟨28880896,28884992,2752512,2760704,155648,167936⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨28876800,28884992,2752512,2760704,155648,167936⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B782.box) (right := parent778) (by decide +kernel) B782.good join778

noncomputable def parent780 : Box := ⟨28876800,28884992,2752512,2760704,167936,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨28876800,28884992,2752512,2760704,155648,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨28880896,28884992,2760704,2768896,155648,167936⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨28876800,28884992,2760704,2768896,155648,167936⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B787.box) (right := parent782) (by decide +kernel) B787.good join782

noncomputable def parent784 : Box := ⟨28876800,28884992,2760704,2768896,167936,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent785 : Box := ⟨28876800,28884992,2760704,2768896,155648,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨28876800,28884992,2752512,2768896,155648,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent785) (by decide +kernel) join781 join785

noncomputable def parent787 : Box := ⟨28868608,28884992,2752512,2768896,155648,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent777) (right := parent786) (by decide +kernel) join777 join786

noncomputable def parent788 : Box := ⟨28868608,28884992,2752512,2768896,131072,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent773) (right := parent787) (by decide +kernel) join773 join787

noncomputable def parent789 : Box := ⟨28872704,28876800,2768896,2777088,131072,143360⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent790 : Box := ⟨28868608,28876800,2768896,2777088,131072,143360⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B792.box) (right := parent789) (by decide +kernel) B792.good join789

noncomputable def parent791 : Box := ⟨28868608,28876800,2768896,2777088,143360,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent792 : Box := ⟨28868608,28876800,2768896,2777088,131072,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨28872704,28876800,2777088,2785280,131072,143360⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent794 : Box := ⟨28868608,28876800,2777088,2785280,131072,143360⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B797.box) (right := parent793) (by decide +kernel) B797.good join793

noncomputable def parent795 : Box := ⟨28868608,28876800,2777088,2785280,143360,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent796 : Box := ⟨28868608,28876800,2777088,2785280,131072,155648⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨28868608,28876800,2768896,2785280,131072,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent796) (by decide +kernel) join792 join796

noncomputable def parent798 : Box := ⟨28876800,28880896,2768896,2772992,143360,155648⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent799 : Box := ⟨28876800,28880896,2772992,2777088,143360,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent800 : Box := ⟨28876800,28880896,2768896,2777088,143360,155648⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨28876800,28884992,2768896,2777088,143360,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent800) (right := B807.box) (by decide +kernel) join800 B807.good

noncomputable def parent802 : Box := ⟨28876800,28884992,2768896,2777088,131072,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B802.box) (right := parent801) (by decide +kernel) B802.good join801

noncomputable def parent803 : Box := ⟨28876800,28880896,2777088,2781184,143360,155648⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨28876800,28880896,2777088,2785280,143360,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent803) (right := B811.box) (by decide +kernel) join803 B811.good

noncomputable def parent805 : Box := ⟨28876800,28884992,2777088,2785280,143360,155648⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent804) (right := B812.box) (by decide +kernel) join804 B812.good

noncomputable def parent806 : Box := ⟨28876800,28884992,2777088,2785280,131072,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B808.box) (right := parent805) (by decide +kernel) B808.good join805

noncomputable def parent807 : Box := ⟨28876800,28884992,2768896,2785280,131072,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent806) (by decide +kernel) join802 join806

noncomputable def parent808 : Box := ⟨28868608,28884992,2768896,2785280,131072,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent797) (right := parent807) (by decide +kernel) join797 join807

noncomputable def parent809 : Box := ⟨28868608,28876800,2768896,2777088,155648,167936⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent810 : Box := ⟨28868608,28876800,2768896,2777088,155648,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent809) (right := B815.box) (by decide +kernel) join809 B815.good

noncomputable def parent811 : Box := ⟨28868608,28876800,2777088,2785280,155648,167936⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent812 : Box := ⟨28868608,28876800,2777088,2785280,155648,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent811) (right := B818.box) (by decide +kernel) join811 B818.good

noncomputable def parent813 : Box := ⟨28868608,28876800,2768896,2785280,155648,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent812) (by decide +kernel) join810 join812

noncomputable def parent814 : Box := ⟨28876800,28884992,2768896,2777088,155648,167936⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent815 : Box := ⟨28876800,28884992,2768896,2777088,167936,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent816 : Box := ⟨28876800,28884992,2768896,2777088,155648,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨28876800,28884992,2777088,2785280,155648,167936⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨28876800,28884992,2777088,2785280,167936,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent819 : Box := ⟨28876800,28884992,2777088,2785280,155648,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨28876800,28884992,2768896,2785280,155648,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent819) (by decide +kernel) join816 join819

noncomputable def parent821 : Box := ⟨28868608,28884992,2768896,2785280,155648,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent813) (right := parent820) (by decide +kernel) join813 join820

noncomputable def parent822 : Box := ⟨28868608,28884992,2768896,2785280,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent808) (right := parent821) (by decide +kernel) join808 join821

noncomputable def parent823 : Box := ⟨28868608,28884992,2752512,2785280,131072,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent788) (right := parent822) (by decide +kernel) join788 join822

noncomputable def parent824 : Box := ⟨28884992,28889088,2760704,2768896,167936,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent825 : Box := ⟨28884992,28893184,2760704,2768896,167936,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent824) (right := B832.box) (by decide +kernel) join824 B832.good

noncomputable def parent826 : Box := ⟨28884992,28893184,2760704,2768896,155648,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B829.box) (right := parent825) (by decide +kernel) B829.good join825

noncomputable def parent827 : Box := ⟨28884992,28893184,2752512,2768896,155648,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B828.box) (right := parent826) (by decide +kernel) B828.good join826

noncomputable def parent828 : Box := ⟨28884992,28901376,2752512,2768896,155648,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent827) (right := B833.box) (by decide +kernel) join827 B833.good

noncomputable def parent829 : Box := ⟨28884992,28901376,2752512,2768896,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B827.box) (right := parent828) (by decide +kernel) B827.good join828

noncomputable def parent830 : Box := ⟨28884992,28889088,2768896,2777088,167936,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent831 : Box := ⟨28884992,28893184,2768896,2777088,167936,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent830) (right := B838.box) (by decide +kernel) join830 B838.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J12

