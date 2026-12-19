import SqPack.Draft.W16Flat_55_55_1_G32

import SqPack.Draft.W16Flat_55_55_1_G33

import SqPack.Draft.W16Flat_55_55_1_G34

import SqPack.Draft.W16Flat_55_55_1_J10

import SqPack.Draft.W16Flat_55_55_1_J11

import SqPack.Draft.W16Flat_55_55_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J12

noncomputable def parent768 : Box := ⟨28917760,28921856,28868608,28876800,192512,204800⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B772.box) (right := J11.parent767) (by decide +kernel) B772.good J11.join767

noncomputable def parent769 : Box := ⟨28921856,28925952,28872704,28876800,192512,204800⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent770 : Box := ⟨28921856,28925952,28868608,28876800,192512,204800⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B775.box) (right := parent769) (by decide +kernel) B775.good join769

noncomputable def parent771 : Box := ⟨28917760,28925952,28868608,28876800,192512,204800⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent768) (right := parent770) (by decide +kernel) join768 join770

noncomputable def parent772 : Box := ⟨28917760,28925952,28868608,28876800,180224,204800⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := parent771) (by decide +kernel) J11.join766 join771

noncomputable def parent773 : Box := ⟨28917760,28921856,28876800,28884992,180224,192512⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent774 : Box := ⟨28921856,28925952,28876800,28884992,180224,192512⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent775 : Box := ⟨28917760,28925952,28876800,28884992,180224,192512⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨28917760,28925952,28876800,28884992,192512,204800⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent777 : Box := ⟨28917760,28925952,28876800,28884992,180224,204800⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨28917760,28925952,28868608,28884992,180224,204800⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent777) (by decide +kernel) join772 join777

noncomputable def parent779 : Box := ⟨28925952,28934144,28868608,28876800,180224,192512⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent780 : Box := ⟨28925952,28934144,28868608,28876800,192512,204800⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent781 : Box := ⟨28925952,28934144,28868608,28876800,180224,204800⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨28925952,28930048,28876800,28884992,180224,192512⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨28930048,28934144,28876800,28884992,180224,192512⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent784 : Box := ⟨28925952,28934144,28876800,28884992,180224,192512⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨28925952,28934144,28876800,28884992,192512,204800⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent786 : Box := ⟨28925952,28934144,28876800,28884992,180224,204800⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨28925952,28934144,28868608,28884992,180224,204800⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent786) (by decide +kernel) join781 join786

noncomputable def parent788 : Box := ⟨28917760,28934144,28868608,28884992,180224,204800⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent778) (right := parent787) (by decide +kernel) join778 join787

noncomputable def parent789 : Box := ⟨28917760,28925952,28868608,28876800,204800,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨28921856,28925952,28876800,28884992,204800,217088⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent791 : Box := ⟨28917760,28925952,28876800,28884992,204800,217088⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B796.box) (right := parent790) (by decide +kernel) B796.good join790

noncomputable def parent792 : Box := ⟨28917760,28925952,28876800,28884992,217088,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨28917760,28925952,28876800,28884992,204800,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨28917760,28925952,28868608,28884992,204800,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent793) (by decide +kernel) join789 join793

noncomputable def parent795 : Box := ⟨28925952,28934144,28868608,28876800,204800,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent796 : Box := ⟨28925952,28930048,28876800,28884992,204800,217088⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent797 : Box := ⟨28925952,28934144,28876800,28884992,204800,217088⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent796) (right := B805.box) (by decide +kernel) join796 B805.good

noncomputable def parent798 : Box := ⟨28925952,28934144,28876800,28884992,204800,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B806.box) (by decide +kernel) join797 B806.good

noncomputable def parent799 : Box := ⟨28925952,28934144,28868608,28884992,204800,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent795) (right := parent798) (by decide +kernel) join795 join798

noncomputable def parent800 : Box := ⟨28917760,28934144,28868608,28884992,204800,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent794) (right := parent799) (by decide +kernel) join794 join799

noncomputable def parent801 : Box := ⟨28917760,28934144,28868608,28884992,180224,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent788) (right := parent800) (by decide +kernel) join788 join800

noncomputable def parent802 : Box := ⟨28917760,28925952,28884992,28893184,192512,204800⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent803 : Box := ⟨28917760,28925952,28884992,28893184,180224,204800⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B807.box) (right := parent802) (by decide +kernel) B807.good join802

noncomputable def parent804 : Box := ⟨28917760,28925952,28884992,28901376,180224,204800⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent803) (right := B810.box) (by decide +kernel) join803 B810.good

noncomputable def parent805 : Box := ⟨28925952,28934144,28884992,28893184,192512,204800⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨28925952,28934144,28884992,28893184,180224,204800⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B811.box) (right := parent805) (by decide +kernel) B811.good join805

noncomputable def parent807 : Box := ⟨28925952,28934144,28884992,28901376,180224,204800⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent806) (right := B814.box) (by decide +kernel) join806 B814.good

noncomputable def parent808 : Box := ⟨28917760,28934144,28884992,28901376,180224,204800⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent804) (right := parent807) (by decide +kernel) join804 join807

noncomputable def parent809 : Box := ⟨28917760,28921856,28884992,28893184,204800,217088⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent810 : Box := ⟨28921856,28925952,28884992,28893184,204800,217088⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨28917760,28925952,28884992,28893184,204800,217088⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨28917760,28925952,28884992,28893184,204800,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent811) (right := B819.box) (by decide +kernel) join811 B819.good

noncomputable def parent813 : Box := ⟨28917760,28925952,28893184,28901376,217088,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent814 : Box := ⟨28917760,28925952,28893184,28901376,204800,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B820.box) (right := parent813) (by decide +kernel) B820.good join813

noncomputable def parent815 : Box := ⟨28917760,28925952,28884992,28901376,204800,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent814) (by decide +kernel) join812 join814

noncomputable def parent816 : Box := ⟨28925952,28934144,28884992,28893184,204800,217088⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent817 : Box := ⟨28925952,28934144,28884992,28893184,204800,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent816) (right := B825.box) (by decide +kernel) join816 B825.good

noncomputable def parent818 : Box := ⟨28925952,28934144,28893184,28901376,217088,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent819 : Box := ⟨28925952,28934144,28893184,28901376,204800,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B826.box) (right := parent818) (by decide +kernel) B826.good join818

noncomputable def parent820 : Box := ⟨28925952,28934144,28884992,28901376,204800,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent819) (by decide +kernel) join817 join819

noncomputable def parent821 : Box := ⟨28917760,28934144,28884992,28901376,204800,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent815) (right := parent820) (by decide +kernel) join815 join820

noncomputable def parent822 : Box := ⟨28917760,28934144,28884992,28901376,180224,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent808) (right := parent821) (by decide +kernel) join808 join821

noncomputable def parent823 : Box := ⟨28917760,28934144,28868608,28901376,180224,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent801) (right := parent822) (by decide +kernel) join801 join822

noncomputable def parent824 : Box := ⟨28901376,28934144,28868608,28901376,180224,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := J11.parent763) (right := parent823) (by decide +kernel) J11.join763 join823

noncomputable def parent825 : Box := ⟨28901376,28934144,28868608,28901376,131072,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := J10.parent685) (right := parent824) (by decide +kernel) J10.join685 join824

noncomputable def parent826 : Box := ⟨28901376,28934144,28835840,28901376,131072,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := J8.parent538) (right := parent825) (by decide +kernel) J8.join538 join825

noncomputable def parent827 : Box := ⟨28934144,28942336,28835840,28844032,131072,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent828 : Box := ⟨28934144,28942336,28835840,28852224,131072,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B831.box) (by decide +kernel) join827 B831.good

noncomputable def parent829 : Box := ⟨28942336,28950528,28835840,28844032,131072,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent830 : Box := ⟨28942336,28950528,28835840,28852224,131072,155648⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent829) (right := B834.box) (by decide +kernel) join829 B834.good

noncomputable def parent831 : Box := ⟨28934144,28950528,28835840,28852224,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent828) (right := parent830) (by decide +kernel) join828 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J12

