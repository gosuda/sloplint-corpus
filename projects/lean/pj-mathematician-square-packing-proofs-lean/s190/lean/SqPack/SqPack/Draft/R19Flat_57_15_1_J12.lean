import SqPack.Draft.R19Flat_57_15_1_G32

import SqPack.Draft.R19Flat_57_15_1_G33

import SqPack.Draft.R19Flat_57_15_1_G34

import SqPack.Draft.R19Flat_57_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J12

noncomputable def parent768 : Box := ⟨30228480,30244864,7913472,7929856,155648,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent769 : Box := ⟨30228480,30244864,7913472,7929856,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B773.box) (right := parent768) (by decide +kernel) B773.good join768

noncomputable def parent770 : Box := ⟨30228480,30244864,7897088,7929856,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent769) (by decide +kernel) J11.join767 join769

noncomputable def parent771 : Box := ⟨30212096,30244864,7897088,7929856,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := J11.parent756) (right := parent770) (by decide +kernel) J11.join756 join770

noncomputable def parent772 : Box := ⟨30212096,30228480,7897088,7913472,180224,204800⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent773 : Box := ⟨30212096,30228480,7897088,7913472,204800,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent774 : Box := ⟨30212096,30228480,7897088,7913472,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨30212096,30228480,7913472,7929856,180224,204800⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent776 : Box := ⟨30212096,30228480,7913472,7929856,204800,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent777 : Box := ⟨30212096,30228480,7913472,7929856,180224,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨30212096,30228480,7897088,7929856,180224,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent777) (by decide +kernel) join774 join777

noncomputable def parent779 : Box := ⟨30228480,30244864,7897088,7913472,180224,204800⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent780 : Box := ⟨30228480,30244864,7897088,7913472,204800,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent781 : Box := ⟨30228480,30244864,7897088,7913472,180224,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨30228480,30244864,7913472,7929856,180224,204800⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨30228480,30244864,7913472,7929856,204800,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent784 : Box := ⟨30228480,30244864,7913472,7929856,180224,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨30228480,30244864,7897088,7929856,180224,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent784) (by decide +kernel) join781 join784

noncomputable def parent786 : Box := ⟨30212096,30244864,7897088,7929856,180224,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent778) (right := parent785) (by decide +kernel) join778 join785

noncomputable def parent787 : Box := ⟨30212096,30244864,7897088,7929856,131072,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent771) (right := parent786) (by decide +kernel) join771 join786

noncomputable def parent788 : Box := ⟨30212096,30244864,7864320,7929856,131072,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := J11.parent747) (right := parent787) (by decide +kernel) J11.join747 join787

noncomputable def parent789 : Box := ⟨30244864,30253056,7888896,7897088,131072,143360⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨30244864,30253056,7888896,7897088,131072,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B796.box) (by decide +kernel) join789 B796.good

noncomputable def parent791 : Box := ⟨30244864,30253056,7880704,7897088,131072,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent790) (by decide +kernel) B793.good join790

noncomputable def parent792 : Box := ⟨30253056,30261248,7888896,7897088,131072,143360⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨30253056,30261248,7888896,7897088,131072,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent792) (right := B800.box) (by decide +kernel) join792 B800.good

noncomputable def parent794 : Box := ⟨30253056,30261248,7880704,7897088,131072,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent793) (by decide +kernel) B797.good join793

noncomputable def parent795 : Box := ⟨30244864,30261248,7880704,7897088,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent791) (right := parent794) (by decide +kernel) join791 join794

noncomputable def parent796 : Box := ⟨30244864,30261248,7880704,7897088,155648,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent797 : Box := ⟨30244864,30261248,7880704,7897088,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨30244864,30261248,7864320,7897088,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent797) (by decide +kernel) B792.good join797

noncomputable def parent799 : Box := ⟨30261248,30269440,7888896,7897088,131072,143360⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent800 : Box := ⟨30261248,30269440,7888896,7897088,143360,155648⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent801 : Box := ⟨30261248,30269440,7888896,7897088,131072,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨30261248,30269440,7880704,7897088,131072,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent801) (by decide +kernel) B804.good join801

noncomputable def parent803 : Box := ⟨30269440,30277632,7888896,7897088,131072,143360⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent804 : Box := ⟨30269440,30277632,7888896,7897088,143360,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent805 : Box := ⟨30269440,30277632,7888896,7897088,131072,155648⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨30269440,30277632,7880704,7897088,131072,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B809.box) (right := parent805) (by decide +kernel) B809.good join805

noncomputable def parent807 : Box := ⟨30261248,30277632,7880704,7897088,131072,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent802) (right := parent806) (by decide +kernel) join802 join806

noncomputable def parent808 : Box := ⟨30261248,30277632,7880704,7897088,155648,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent809 : Box := ⟨30261248,30277632,7880704,7897088,131072,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨30261248,30277632,7864320,7897088,131072,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B803.box) (right := parent809) (by decide +kernel) B803.good join809

noncomputable def parent811 : Box := ⟨30244864,30277632,7864320,7897088,131072,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent798) (right := parent810) (by decide +kernel) join798 join810

noncomputable def parent812 : Box := ⟨30244864,30261248,7864320,7897088,180224,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent813 : Box := ⟨30261248,30277632,7864320,7897088,180224,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent814 : Box := ⟨30244864,30277632,7864320,7897088,180224,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨30244864,30277632,7864320,7897088,131072,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent811) (right := parent814) (by decide +kernel) join811 join814

noncomputable def parent816 : Box := ⟨30244864,30253056,7897088,7905280,131072,143360⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent817 : Box := ⟨30244864,30253056,7897088,7905280,131072,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent816) (right := B822.box) (by decide +kernel) join816 B822.good

noncomputable def parent818 : Box := ⟨30244864,30253056,7897088,7913472,131072,155648⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent817) (right := B823.box) (by decide +kernel) join817 B823.good

noncomputable def parent819 : Box := ⟨30253056,30261248,7897088,7905280,143360,155648⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨30253056,30261248,7897088,7905280,131072,155648⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B824.box) (right := parent819) (by decide +kernel) B824.good join819

noncomputable def parent821 : Box := ⟨30253056,30261248,7897088,7913472,131072,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent820) (right := B827.box) (by decide +kernel) join820 B827.good

noncomputable def parent822 : Box := ⟨30244864,30261248,7897088,7913472,131072,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent818) (right := parent821) (by decide +kernel) join818 join821

noncomputable def parent823 : Box := ⟨30244864,30253056,7897088,7905280,155648,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent824 : Box := ⟨30244864,30253056,7897088,7913472,155648,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent823) (right := B830.box) (by decide +kernel) join823 B830.good

noncomputable def parent825 : Box := ⟨30253056,30261248,7897088,7905280,155648,167936⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent826 : Box := ⟨30253056,30261248,7897088,7905280,155648,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent825) (right := B833.box) (by decide +kernel) join825 B833.good

noncomputable def parent827 : Box := ⟨30253056,30261248,7897088,7913472,155648,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent826) (right := B834.box) (by decide +kernel) join826 B834.good

noncomputable def parent828 : Box := ⟨30244864,30261248,7897088,7913472,155648,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent824) (right := parent827) (by decide +kernel) join824 join827

noncomputable def parent829 : Box := ⟨30244864,30261248,7897088,7913472,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent822) (right := parent828) (by decide +kernel) join822 join828

noncomputable def parent830 : Box := ⟨30244864,30261248,7913472,7929856,155648,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent831 : Box := ⟨30244864,30261248,7913472,7929856,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B835.box) (right := parent830) (by decide +kernel) B835.good join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J12

