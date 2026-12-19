import SqPack.Draft.W16Flat_59_55_1_G32

import SqPack.Draft.W16Flat_59_55_1_G33

import SqPack.Draft.W16Flat_59_55_1_G34

import SqPack.Draft.W16Flat_59_55_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_55_1.J12

noncomputable def parent768 : Box := ⟨31358976,31375360,28917760,28934144,278528,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent769 : Box := ⟨31358976,31375360,28901376,28934144,278528,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B774.box) (right := parent768) (by decide +kernel) B774.good join768

noncomputable def parent770 : Box := ⟨31358976,31391744,28901376,28934144,278528,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := parent769) (right := B777.box) (by decide +kernel) join769 B777.good

noncomputable def parent771 : Box := ⟨31358976,31391744,28901376,28934144,229376,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent770) (by decide +kernel) J11.join767 join770

noncomputable def parent772 : Box := ⟨31358976,31391744,28901376,28966912,229376,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B778.box) (by decide +kernel) join771 B778.good

noncomputable def parent773 : Box := ⟨31326208,31391744,28901376,28966912,229376,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := J11.parent760) (right := parent772) (by decide +kernel) J11.join760 join772

noncomputable def parent774 : Box := ⟨31326208,31391744,28901376,28966912,131072,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := J11.parent746) (right := parent773) (by decide +kernel) J11.join746 join773

noncomputable def parent775 : Box := ⟨31326208,31391744,28835840,28966912,131072,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := J11.parent733) (right := parent774) (by decide +kernel) J11.join733 join774

noncomputable def parent776 : Box := ⟨31391744,31399936,28860416,28868608,131072,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent777 : Box := ⟨31391744,31399936,28852224,28868608,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B780.box) (right := parent776) (by decide +kernel) B780.good join776

noncomputable def parent778 : Box := ⟨31399936,31408128,28860416,28868608,131072,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent779 : Box := ⟨31399936,31408128,28852224,28868608,131072,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B783.box) (right := parent778) (by decide +kernel) B783.good join778

noncomputable def parent780 : Box := ⟨31391744,31408128,28852224,28868608,131072,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent777) (right := parent779) (by decide +kernel) join777 join779

noncomputable def parent781 : Box := ⟨31391744,31399936,28852224,28868608,155648,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent782 : Box := ⟨31399936,31408128,28852224,28868608,155648,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨31391744,31408128,28852224,28868608,155648,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨31391744,31408128,28852224,28868608,131072,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent780) (right := parent783) (by decide +kernel) join780 join783

noncomputable def parent785 : Box := ⟨31391744,31408128,28835840,28868608,131072,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B779.box) (right := parent784) (by decide +kernel) B779.good join784

noncomputable def parent786 : Box := ⟨31408128,31416320,28860416,28868608,131072,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent787 : Box := ⟨31408128,31416320,28852224,28868608,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B791.box) (right := parent786) (by decide +kernel) B791.good join786

noncomputable def parent788 : Box := ⟨31408128,31424512,28852224,28868608,131072,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent787) (right := B794.box) (by decide +kernel) join787 B794.good

noncomputable def parent789 : Box := ⟨31408128,31424512,28852224,28868608,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B795.box) (by decide +kernel) join788 B795.good

noncomputable def parent790 : Box := ⟨31408128,31424512,28835840,28868608,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent789) (by decide +kernel) B790.good join789

noncomputable def parent791 : Box := ⟨31391744,31424512,28835840,28868608,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent785) (right := parent790) (by decide +kernel) join785 join790

noncomputable def parent792 : Box := ⟨31391744,31408128,28852224,28868608,180224,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent793 : Box := ⟨31391744,31408128,28835840,28868608,180224,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent792) (by decide +kernel) B796.good join792

noncomputable def parent794 : Box := ⟨31391744,31424512,28835840,28868608,180224,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent793) (right := B799.box) (by decide +kernel) join793 B799.good

noncomputable def parent795 : Box := ⟨31391744,31424512,28835840,28868608,131072,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent791) (right := parent794) (by decide +kernel) join791 join794

noncomputable def parent796 : Box := ⟨31391744,31399936,28868608,28876800,131072,143360⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent797 : Box := ⟨31391744,31399936,28868608,28876800,131072,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent796) (right := B802.box) (by decide +kernel) join796 B802.good

noncomputable def parent798 : Box := ⟨31391744,31399936,28876800,28884992,131072,143360⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent799 : Box := ⟨31391744,31399936,28876800,28884992,131072,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent798) (right := B805.box) (by decide +kernel) join798 B805.good

noncomputable def parent800 : Box := ⟨31391744,31399936,28868608,28884992,131072,155648⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent797) (right := parent799) (by decide +kernel) join797 join799

noncomputable def parent801 : Box := ⟨31399936,31408128,28868608,28876800,131072,143360⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent802 : Box := ⟨31399936,31408128,28868608,28876800,131072,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B808.box) (by decide +kernel) join801 B808.good

noncomputable def parent803 : Box := ⟨31399936,31408128,28876800,28884992,131072,143360⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨31399936,31408128,28876800,28884992,131072,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B811.box) (by decide +kernel) join803 B811.good

noncomputable def parent805 : Box := ⟨31399936,31408128,28868608,28884992,131072,155648⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent804) (by decide +kernel) join802 join804

noncomputable def parent806 : Box := ⟨31391744,31408128,28868608,28884992,131072,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent800) (right := parent805) (by decide +kernel) join800 join805

noncomputable def parent807 : Box := ⟨31391744,31399936,28868608,28876800,155648,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent808 : Box := ⟨31391744,31399936,28876800,28884992,155648,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent809 : Box := ⟨31391744,31399936,28868608,28884992,155648,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨31399936,31408128,28868608,28876800,155648,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent811 : Box := ⟨31399936,31408128,28876800,28884992,155648,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent812 : Box := ⟨31399936,31408128,28868608,28884992,155648,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨31391744,31408128,28868608,28884992,155648,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent809) (right := parent812) (by decide +kernel) join809 join812

noncomputable def parent814 : Box := ⟨31391744,31408128,28868608,28884992,131072,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent806) (right := parent813) (by decide +kernel) join806 join813

noncomputable def parent815 : Box := ⟨31391744,31399936,28884992,28893184,167936,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent816 : Box := ⟨31391744,31399936,28884992,28893184,155648,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B821.box) (right := parent815) (by decide +kernel) B821.good join815

noncomputable def parent817 : Box := ⟨31391744,31399936,28884992,28901376,155648,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent816) (right := B824.box) (by decide +kernel) join816 B824.good

noncomputable def parent818 : Box := ⟨31399936,31408128,28884992,28893184,155648,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent819 : Box := ⟨31399936,31408128,28884992,28901376,155648,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent818) (right := B827.box) (by decide +kernel) join818 B827.good

noncomputable def parent820 : Box := ⟨31391744,31408128,28884992,28901376,155648,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent817) (right := parent819) (by decide +kernel) join817 join819

noncomputable def parent821 : Box := ⟨31391744,31408128,28884992,28901376,131072,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B820.box) (right := parent820) (by decide +kernel) B820.good join820

noncomputable def parent822 : Box := ⟨31391744,31408128,28868608,28901376,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent814) (right := parent821) (by decide +kernel) join814 join821

noncomputable def parent823 : Box := ⟨31412224,31416320,28868608,28876800,131072,143360⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨31408128,31416320,28868608,28876800,131072,143360⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B828.box) (right := parent823) (by decide +kernel) B828.good join823

noncomputable def parent825 : Box := ⟨31408128,31416320,28868608,28876800,131072,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent824) (right := B831.box) (by decide +kernel) join824 B831.good

noncomputable def parent826 : Box := ⟨31408128,31412224,28876800,28880896,131072,143360⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent827 : Box := ⟨31408128,31412224,28876800,28884992,131072,143360⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent826) (right := B834.box) (by decide +kernel) join826 B834.good

noncomputable def parent828 : Box := ⟨31412224,31416320,28876800,28880896,131072,143360⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent829 : Box := ⟨31412224,31416320,28876800,28884992,131072,143360⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent828) (right := B837.box) (by decide +kernel) join828 B837.good

noncomputable def parent830 : Box := ⟨31408128,31416320,28876800,28884992,131072,143360⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent827) (right := parent829) (by decide +kernel) join827 join829

noncomputable def parent831 : Box := ⟨31408128,31416320,28876800,28884992,143360,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_59_55_1.J12

