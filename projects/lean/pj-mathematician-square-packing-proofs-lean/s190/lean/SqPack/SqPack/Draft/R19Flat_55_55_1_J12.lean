import SqPack.Draft.R19Flat_55_55_1_G32

import SqPack.Draft.R19Flat_55_55_1_G33

import SqPack.Draft.R19Flat_55_55_1_G34

import SqPack.Draft.R19Flat_55_55_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J12

noncomputable def parent768 : Box := ⟨28958720,28966912,28852224,28860416,131072,155648⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B774.box) (by decide +kernel) J11.join767 B774.good

noncomputable def parent769 : Box := ⟨28958720,28962816,28860416,28868608,131072,143360⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent770 : Box := ⟨28962816,28966912,28860416,28868608,131072,143360⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent771 : Box := ⟨28958720,28966912,28860416,28868608,131072,143360⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨28958720,28962816,28864512,28868608,143360,155648⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent773 : Box := ⟨28958720,28962816,28860416,28868608,143360,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B779.box) (right := parent772) (by decide +kernel) B779.good join772

noncomputable def parent774 : Box := ⟨28962816,28966912,28864512,28868608,143360,155648⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent775 : Box := ⟨28962816,28966912,28860416,28868608,143360,155648⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B782.box) (right := parent774) (by decide +kernel) B782.good join774

noncomputable def parent776 : Box := ⟨28958720,28966912,28860416,28868608,143360,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent773) (right := parent775) (by decide +kernel) join773 join775

noncomputable def parent777 : Box := ⟨28958720,28966912,28860416,28868608,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent771) (right := parent776) (by decide +kernel) join771 join776

noncomputable def parent778 : Box := ⟨28958720,28966912,28852224,28868608,131072,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent777) (by decide +kernel) join768 join777

noncomputable def parent779 : Box := ⟨28950528,28966912,28852224,28868608,131072,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := J11.parent762) (right := parent778) (by decide +kernel) J11.join762 join778

noncomputable def parent780 : Box := ⟨28950528,28958720,28852224,28860416,155648,167936⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨28950528,28958720,28852224,28860416,155648,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B787.box) (by decide +kernel) join780 B787.good

noncomputable def parent782 : Box := ⟨28950528,28954624,28860416,28868608,155648,167936⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨28954624,28958720,28860416,28868608,155648,167936⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent784 : Box := ⟨28950528,28958720,28860416,28868608,155648,167936⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨28950528,28958720,28860416,28868608,155648,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B792.box) (by decide +kernel) join784 B792.good

noncomputable def parent786 : Box := ⟨28950528,28958720,28852224,28868608,155648,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent785) (by decide +kernel) join781 join785

noncomputable def parent787 : Box := ⟨28958720,28962816,28852224,28860416,155648,167936⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent788 : Box := ⟨28962816,28966912,28852224,28860416,155648,167936⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent789 : Box := ⟨28958720,28966912,28852224,28860416,155648,167936⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent787) (right := parent788) (by decide +kernel) join787 join788

noncomputable def parent790 : Box := ⟨28958720,28966912,28852224,28860416,155648,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B797.box) (by decide +kernel) join789 B797.good

noncomputable def parent791 : Box := ⟨28958720,28966912,28860416,28868608,155648,167936⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent792 : Box := ⟨28958720,28966912,28860416,28868608,155648,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B800.box) (by decide +kernel) join791 B800.good

noncomputable def parent793 : Box := ⟨28958720,28966912,28852224,28868608,155648,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent792) (by decide +kernel) join790 join792

noncomputable def parent794 : Box := ⟨28950528,28966912,28852224,28868608,155648,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent786) (right := parent793) (by decide +kernel) join786 join793

noncomputable def parent795 : Box := ⟨28950528,28966912,28852224,28868608,131072,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent779) (right := parent794) (by decide +kernel) join779 join794

noncomputable def parent796 : Box := ⟨28950528,28966912,28835840,28868608,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := J11.parent746) (right := parent795) (by decide +kernel) J11.join746 join795

noncomputable def parent797 : Box := ⟨28934144,28966912,28835840,28868608,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := J11.parent736) (right := parent796) (by decide +kernel) J11.join736 join796

noncomputable def parent798 : Box := ⟨28934144,28950528,28835840,28852224,180224,204800⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent799 : Box := ⟨28934144,28950528,28835840,28852224,180224,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent798) (right := B803.box) (by decide +kernel) join798 B803.good

noncomputable def parent800 : Box := ⟨28934144,28942336,28860416,28868608,192512,204800⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent801 : Box := ⟨28934144,28942336,28860416,28868608,180224,204800⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B805.box) (right := parent800) (by decide +kernel) B805.good join800

noncomputable def parent802 : Box := ⟨28934144,28942336,28852224,28868608,180224,204800⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent801) (by decide +kernel) B804.good join801

noncomputable def parent803 : Box := ⟨28942336,28950528,28860416,28868608,192512,204800⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent804 : Box := ⟨28942336,28950528,28860416,28868608,180224,204800⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B809.box) (right := parent803) (by decide +kernel) B809.good join803

noncomputable def parent805 : Box := ⟨28942336,28950528,28852224,28868608,180224,204800⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B808.box) (right := parent804) (by decide +kernel) B808.good join804

noncomputable def parent806 : Box := ⟨28934144,28950528,28852224,28868608,180224,204800⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent802) (right := parent805) (by decide +kernel) join802 join805

noncomputable def parent807 : Box := ⟨28934144,28942336,28860416,28868608,217088,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent808 : Box := ⟨28934144,28942336,28860416,28868608,204800,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B813.box) (right := parent807) (by decide +kernel) B813.good join807

noncomputable def parent809 : Box := ⟨28934144,28942336,28852224,28868608,204800,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B812.box) (right := parent808) (by decide +kernel) B812.good join808

noncomputable def parent810 : Box := ⟨28942336,28950528,28860416,28868608,204800,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨28942336,28950528,28852224,28868608,204800,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B816.box) (right := parent810) (by decide +kernel) B816.good join810

noncomputable def parent812 : Box := ⟨28934144,28950528,28852224,28868608,204800,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨28934144,28950528,28852224,28868608,180224,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent806) (right := parent812) (by decide +kernel) join806 join812

noncomputable def parent814 : Box := ⟨28934144,28950528,28835840,28868608,180224,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent813) (by decide +kernel) join799 join813

noncomputable def parent815 : Box := ⟨28950528,28966912,28835840,28852224,180224,204800⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent816 : Box := ⟨28950528,28966912,28835840,28852224,180224,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent815) (right := B821.box) (by decide +kernel) join815 B821.good

noncomputable def parent817 : Box := ⟨28950528,28958720,28860416,28868608,180224,204800⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨28950528,28958720,28852224,28868608,180224,204800⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent817) (by decide +kernel) B822.good join817

noncomputable def parent819 : Box := ⟨28958720,28966912,28860416,28868608,180224,192512⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent820 : Box := ⟨28958720,28966912,28860416,28868608,192512,204800⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent821 : Box := ⟨28958720,28966912,28860416,28868608,180224,204800⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨28958720,28966912,28852224,28868608,180224,204800⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B825.box) (right := parent821) (by decide +kernel) B825.good join821

noncomputable def parent823 : Box := ⟨28950528,28966912,28852224,28868608,180224,204800⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent818) (right := parent822) (by decide +kernel) join818 join822

noncomputable def parent824 : Box := ⟨28950528,28958720,28860416,28868608,204800,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent825 : Box := ⟨28950528,28958720,28852224,28868608,204800,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B830.box) (right := parent824) (by decide +kernel) B830.good join824

noncomputable def parent826 : Box := ⟨28958720,28966912,28860416,28868608,204800,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent827 : Box := ⟨28958720,28966912,28852224,28868608,204800,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B833.box) (right := parent826) (by decide +kernel) B833.good join826

noncomputable def parent828 : Box := ⟨28950528,28966912,28852224,28868608,204800,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent825) (right := parent827) (by decide +kernel) join825 join827

noncomputable def parent829 : Box := ⟨28950528,28966912,28852224,28868608,180224,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent823) (right := parent828) (by decide +kernel) join823 join828

noncomputable def parent830 : Box := ⟨28950528,28966912,28835840,28868608,180224,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent829) (by decide +kernel) join816 join829

noncomputable def parent831 : Box := ⟨28934144,28966912,28835840,28868608,180224,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent814) (right := parent830) (by decide +kernel) join814 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J12

