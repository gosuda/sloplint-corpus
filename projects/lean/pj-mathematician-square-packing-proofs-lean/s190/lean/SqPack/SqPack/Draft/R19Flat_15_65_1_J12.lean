import SqPack.Draft.R19Flat_15_65_1_G31

import SqPack.Draft.R19Flat_15_65_1_G32

import SqPack.Draft.R19Flat_15_65_1_G33

import SqPack.Draft.R19Flat_15_65_1_G34

import SqPack.Draft.R19Flat_15_65_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_65_1.J12

noncomputable def parent768 : Box := ⟨7905280,7913472,34357248,34373632,155648,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent769 : Box := ⟨7897088,7913472,34357248,34373632,155648,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B772.box) (right := parent768) (by decide +kernel) B772.good join768

noncomputable def parent770 : Box := ⟨7897088,7913472,34357248,34373632,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent769) (by decide +kernel) J11.join767 join769

noncomputable def parent771 : Box := ⟨7897088,7913472,34340864,34373632,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := J11.parent764) (right := parent770) (by decide +kernel) J11.join764 join770

noncomputable def parent772 : Box := ⟨7913472,7921664,34340864,34357248,155648,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent773 : Box := ⟨7913472,7929856,34340864,34357248,155648,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent772) (right := B778.box) (by decide +kernel) join772 B778.good

noncomputable def parent774 : Box := ⟨7913472,7929856,34340864,34357248,131072,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B775.box) (right := parent773) (by decide +kernel) B775.good join773

noncomputable def parent775 : Box := ⟨7913472,7921664,34357248,34373632,155648,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent776 : Box := ⟨7913472,7929856,34357248,34373632,155648,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent775) (right := B782.box) (by decide +kernel) join775 B782.good

noncomputable def parent777 : Box := ⟨7913472,7929856,34357248,34373632,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B779.box) (right := parent776) (by decide +kernel) B779.good join776

noncomputable def parent778 : Box := ⟨7913472,7929856,34340864,34373632,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent777) (by decide +kernel) join774 join777

noncomputable def parent779 : Box := ⟨7897088,7929856,34340864,34373632,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent771) (right := parent778) (by decide +kernel) join771 join778

noncomputable def parent780 : Box := ⟨7913472,7929856,34340864,34357248,180224,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent781 : Box := ⟨7913472,7929856,34357248,34373632,180224,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent782 : Box := ⟨7913472,7929856,34340864,34373632,180224,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨7897088,7929856,34340864,34373632,180224,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B783.box) (right := parent782) (by decide +kernel) B783.good join782

noncomputable def parent784 : Box := ⟨7897088,7929856,34340864,34373632,131072,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent779) (right := parent783) (by decide +kernel) join779 join783

noncomputable def parent785 : Box := ⟨7897088,7905280,34373632,34390016,131072,155648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent786 : Box := ⟨7905280,7913472,34373632,34390016,131072,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent787 : Box := ⟨7897088,7913472,34373632,34390016,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨7905280,7913472,34373632,34390016,155648,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent789 : Box := ⟨7897088,7913472,34373632,34390016,155648,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B792.box) (right := parent788) (by decide +kernel) B792.good join788

noncomputable def parent790 : Box := ⟨7897088,7913472,34373632,34390016,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent787) (right := parent789) (by decide +kernel) join787 join789

noncomputable def parent791 : Box := ⟨7897088,7905280,34390016,34406400,131072,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent792 : Box := ⟨7905280,7913472,34390016,34406400,131072,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent793 : Box := ⟨7897088,7913472,34390016,34406400,131072,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨7905280,7913472,34390016,34406400,155648,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent795 : Box := ⟨7897088,7913472,34390016,34406400,155648,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B799.box) (right := parent794) (by decide +kernel) B799.good join794

noncomputable def parent796 : Box := ⟨7897088,7913472,34390016,34406400,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent793) (right := parent795) (by decide +kernel) join793 join795

noncomputable def parent797 : Box := ⟨7897088,7913472,34373632,34406400,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent796) (by decide +kernel) join790 join796

noncomputable def parent798 : Box := ⟨7913472,7921664,34373632,34390016,155648,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent799 : Box := ⟨7913472,7929856,34373632,34390016,155648,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent798) (right := B805.box) (by decide +kernel) join798 B805.good

noncomputable def parent800 : Box := ⟨7913472,7929856,34373632,34390016,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B802.box) (right := parent799) (by decide +kernel) B802.good join799

noncomputable def parent801 : Box := ⟨7913472,7921664,34390016,34406400,155648,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨7913472,7929856,34390016,34406400,155648,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent801) (right := B809.box) (by decide +kernel) join801 B809.good

noncomputable def parent803 : Box := ⟨7913472,7929856,34390016,34406400,131072,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B806.box) (right := parent802) (by decide +kernel) B806.good join802

noncomputable def parent804 : Box := ⟨7913472,7929856,34373632,34406400,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent803) (by decide +kernel) join800 join803

noncomputable def parent805 : Box := ⟨7897088,7929856,34373632,34406400,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent797) (right := parent804) (by decide +kernel) join797 join804

noncomputable def parent806 : Box := ⟨7913472,7929856,34373632,34390016,180224,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent807 : Box := ⟨7913472,7929856,34390016,34406400,180224,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent808 : Box := ⟨7913472,7929856,34373632,34406400,180224,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨7897088,7929856,34373632,34406400,180224,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B810.box) (right := parent808) (by decide +kernel) B810.good join808

noncomputable def parent810 : Box := ⟨7897088,7929856,34373632,34406400,131072,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent805) (right := parent809) (by decide +kernel) join805 join809

noncomputable def parent811 : Box := ⟨7897088,7929856,34340864,34406400,131072,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent810) (by decide +kernel) join784 join810

noncomputable def parent812 : Box := ⟨7864320,7929856,34340864,34406400,131072,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B759.box) (right := parent811) (by decide +kernel) B759.good join811

noncomputable def parent813 : Box := ⟨7864320,7929856,34340864,34406400,131072,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent812) (right := B815.box) (by decide +kernel) join812 B815.good

noncomputable def parent814 : Box := ⟨7897088,7905280,34406400,34422784,131072,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent815 : Box := ⟨7905280,7913472,34406400,34422784,131072,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent816 : Box := ⟨7897088,7913472,34406400,34422784,131072,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨7905280,7913472,34406400,34422784,155648,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent818 : Box := ⟨7897088,7913472,34406400,34422784,155648,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B821.box) (right := parent817) (by decide +kernel) B821.good join817

noncomputable def parent819 : Box := ⟨7897088,7913472,34406400,34422784,131072,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent816) (right := parent818) (by decide +kernel) join816 join818

noncomputable def parent820 : Box := ⟨7897088,7905280,34422784,34439168,131072,155648⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent821 : Box := ⟨7905280,7913472,34422784,34439168,131072,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent822 : Box := ⟨7897088,7913472,34422784,34439168,131072,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨7905280,7913472,34422784,34439168,155648,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨7897088,7913472,34422784,34439168,155648,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B828.box) (right := parent823) (by decide +kernel) B828.good join823

noncomputable def parent825 : Box := ⟨7897088,7913472,34422784,34439168,131072,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent822) (right := parent824) (by decide +kernel) join822 join824

noncomputable def parent826 : Box := ⟨7897088,7913472,34406400,34439168,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent819) (right := parent825) (by decide +kernel) join819 join825

noncomputable def parent827 : Box := ⟨7913472,7921664,34406400,34422784,155648,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent828 : Box := ⟨7913472,7929856,34406400,34422784,155648,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent827) (right := B834.box) (by decide +kernel) join827 B834.good

noncomputable def parent829 : Box := ⟨7913472,7929856,34406400,34422784,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B831.box) (right := parent828) (by decide +kernel) B831.good join828

noncomputable def parent830 : Box := ⟨7913472,7921664,34422784,34439168,155648,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent831 : Box := ⟨7913472,7929856,34422784,34439168,155648,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent830) (right := B838.box) (by decide +kernel) join830 B838.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_15_65_1.J12

