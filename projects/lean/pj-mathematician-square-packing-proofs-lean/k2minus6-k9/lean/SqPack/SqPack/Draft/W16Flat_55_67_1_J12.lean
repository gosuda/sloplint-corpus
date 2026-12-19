import SqPack.Draft.W16Flat_55_67_1_G32

import SqPack.Draft.W16Flat_55_67_1_G33

import SqPack.Draft.W16Flat_55_67_1_G34

import SqPack.Draft.W16Flat_55_67_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J12

noncomputable def parent768 : Box := ⟨28868608,28901376,35454976,35487744,131072,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B772.box) (by decide +kernel) J11.join767 B772.good

noncomputable def parent769 : Box := ⟨28868608,28884992,35487744,35504128,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent770 : Box := ⟨28868608,28884992,35504128,35520512,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent771 : Box := ⟨28868608,28884992,35487744,35520512,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨28884992,28901376,35487744,35520512,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent773 : Box := ⟨28868608,28901376,35487744,35520512,131072,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨28868608,28901376,35487744,35520512,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent773) (right := B779.box) (by decide +kernel) join773 B779.good

noncomputable def parent775 : Box := ⟨28868608,28901376,35454976,35520512,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent774) (by decide +kernel) join768 join774

noncomputable def parent776 : Box := ⟨28835840,28901376,35454976,35520512,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B768.box) (right := parent775) (by decide +kernel) B768.good join775

noncomputable def parent777 : Box := ⟨28835840,28901376,35454976,35520512,131072,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent776) (right := B780.box) (by decide +kernel) join776 B780.good

noncomputable def parent778 : Box := ⟨28835840,28901376,35389440,35520512,131072,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := parent777) (by decide +kernel) J11.join765 join777

noncomputable def parent779 : Box := ⟨28901376,28934144,35389440,35422208,131072,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent780 : Box := ⟨28901376,28934144,35422208,35454976,131072,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent781 : Box := ⟨28901376,28934144,35389440,35454976,131072,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨28901376,28966912,35389440,35454976,131072,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent781) (right := B785.box) (by decide +kernel) join781 B785.good

noncomputable def parent783 : Box := ⟨28901376,28934144,35389440,35454976,229376,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent784 : Box := ⟨28901376,28966912,35389440,35454976,229376,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent783) (right := B788.box) (by decide +kernel) join783 B788.good

noncomputable def parent785 : Box := ⟨28901376,28966912,35389440,35454976,131072,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent782) (right := parent784) (by decide +kernel) join782 join784

noncomputable def parent786 : Box := ⟨28901376,28934144,35454976,35487744,131072,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent787 : Box := ⟨28901376,28934144,35487744,35520512,131072,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent788 : Box := ⟨28901376,28934144,35454976,35520512,131072,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent786) (right := parent787) (by decide +kernel) join786 join787

noncomputable def parent789 : Box := ⟨28901376,28966912,35454976,35520512,131072,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent788) (right := B793.box) (by decide +kernel) join788 B793.good

noncomputable def parent790 : Box := ⟨28901376,28934144,35454976,35487744,229376,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent791 : Box := ⟨28901376,28934144,35487744,35520512,229376,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent792 : Box := ⟨28901376,28934144,35454976,35520512,229376,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨28901376,28966912,35454976,35520512,229376,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent792) (right := B798.box) (by decide +kernel) join792 B798.good

noncomputable def parent794 : Box := ⟨28901376,28966912,35454976,35520512,131072,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent789) (right := parent793) (by decide +kernel) join789 join793

noncomputable def parent795 : Box := ⟨28901376,28966912,35389440,35520512,131072,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent794) (by decide +kernel) join785 join794

noncomputable def parent796 : Box := ⟨28835840,28966912,35389440,35520512,131072,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent778) (right := parent795) (by decide +kernel) join778 join795

noncomputable def parent797 : Box := ⟨28901376,28966912,35454976,35520512,327680,425984⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent798 : Box := ⟨28901376,28966912,35454976,35520512,327680,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B803.box) (by decide +kernel) join797 B803.good

noncomputable def parent799 : Box := ⟨28901376,28966912,35389440,35520512,327680,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B800.box) (right := parent798) (by decide +kernel) B800.good join798

noncomputable def parent800 : Box := ⟨28835840,28966912,35389440,35520512,327680,524288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B799.box) (right := parent799) (by decide +kernel) B799.good join799

noncomputable def parent801 : Box := ⟨28835840,28966912,35389440,35520512,131072,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent796) (right := parent800) (by decide +kernel) join796 join800

noncomputable def parent802 : Box := ⟨28868608,28884992,35520512,35536896,131072,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent803 : Box := ⟨28868608,28884992,35536896,35553280,131072,155648⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent804 : Box := ⟨28868608,28884992,35536896,35553280,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B809.box) (by decide +kernel) join803 B809.good

noncomputable def parent805 : Box := ⟨28868608,28884992,35520512,35553280,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent804) (by decide +kernel) join802 join804

noncomputable def parent806 : Box := ⟨28884992,28901376,35520512,35553280,131072,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent807 : Box := ⟨28868608,28901376,35520512,35553280,131072,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨28868608,28901376,35520512,35553280,180224,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent809 : Box := ⟨28868608,28901376,35520512,35553280,131072,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨28868608,28884992,35553280,35569664,131072,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent811 : Box := ⟨28868608,28884992,35553280,35569664,131072,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent810) (right := B816.box) (by decide +kernel) join810 B816.good

noncomputable def parent812 : Box := ⟨28868608,28884992,35569664,35586048,131072,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent813 : Box := ⟨28868608,28884992,35569664,35586048,131072,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent812) (right := B819.box) (by decide +kernel) join812 B819.good

noncomputable def parent814 : Box := ⟨28868608,28884992,35553280,35586048,131072,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent811) (right := parent813) (by decide +kernel) join811 join813

noncomputable def parent815 : Box := ⟨28884992,28901376,35553280,35586048,131072,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent816 : Box := ⟨28868608,28901376,35553280,35586048,131072,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨28884992,28901376,35569664,35586048,180224,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent818 : Box := ⟨28884992,28901376,35553280,35586048,180224,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent817) (by decide +kernel) B823.good join817

noncomputable def parent819 : Box := ⟨28868608,28901376,35553280,35586048,180224,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B822.box) (right := parent818) (by decide +kernel) B822.good join818

noncomputable def parent820 : Box := ⟨28868608,28901376,35553280,35586048,131072,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent816) (right := parent819) (by decide +kernel) join816 join819

noncomputable def parent821 : Box := ⟨28868608,28901376,35520512,35586048,131072,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent809) (right := parent820) (by decide +kernel) join809 join820

noncomputable def parent822 : Box := ⟨28835840,28901376,35520512,35586048,131072,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B804.box) (right := parent821) (by decide +kernel) B804.good join821

noncomputable def parent823 : Box := ⟨28835840,28901376,35520512,35586048,131072,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent822) (right := B826.box) (by decide +kernel) join822 B826.good

noncomputable def parent824 : Box := ⟨28835840,28868608,35618816,35651584,131072,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent825 : Box := ⟨28835840,28868608,35586048,35651584,131072,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent824) (by decide +kernel) B827.good join824

noncomputable def parent826 : Box := ⟨28868608,28884992,35586048,35602432,131072,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent827 : Box := ⟨28868608,28884992,35586048,35602432,131072,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B832.box) (by decide +kernel) join826 B832.good

noncomputable def parent828 : Box := ⟨28868608,28884992,35602432,35618816,131072,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent829 : Box := ⟨28868608,28884992,35602432,35618816,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent828) (right := B835.box) (by decide +kernel) join828 B835.good

noncomputable def parent830 : Box := ⟨28868608,28884992,35586048,35618816,131072,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent827) (right := parent829) (by decide +kernel) join827 join829

noncomputable def parent831 : Box := ⟨28884992,28901376,35602432,35618816,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J12

