import SqPack.Draft.W16Flat_25_15_1_G32

import SqPack.Draft.W16Flat_25_15_1_G33

import SqPack.Draft.W16Flat_25_15_1_G34

import SqPack.Draft.W16Flat_25_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J12

noncomputable def parent768 : Box := ⟨13205504,13238272,7864320,7897088,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent769 : Box := ⟨13205504,13238272,7864320,7897088,131072,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B772.box) (by decide +kernel) join768 B772.good

noncomputable def parent770 : Box := ⟨13205504,13213696,7897088,7905280,131072,155648⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent771 : Box := ⟨13205504,13213696,7897088,7913472,131072,155648⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent770) (right := B775.box) (by decide +kernel) join770 B775.good

noncomputable def parent772 : Box := ⟨13213696,13221888,7897088,7913472,131072,155648⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent773 : Box := ⟨13205504,13221888,7897088,7913472,131072,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨13205504,13221888,7897088,7913472,155648,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent775 : Box := ⟨13205504,13221888,7897088,7913472,131072,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨13205504,13221888,7897088,7929856,131072,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent775) (right := B780.box) (by decide +kernel) join775 B780.good

noncomputable def parent777 : Box := ⟨13221888,13238272,7897088,7913472,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent778 : Box := ⟨13221888,13238272,7897088,7913472,155648,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨13221888,13238272,7897088,7913472,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨13221888,13238272,7897088,7929856,131072,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent779) (right := B785.box) (by decide +kernel) join779 B785.good

noncomputable def parent781 : Box := ⟨13205504,13238272,7897088,7929856,131072,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent776) (right := parent780) (by decide +kernel) join776 join780

noncomputable def parent782 : Box := ⟨13205504,13221888,7913472,7929856,204800,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨13205504,13221888,7913472,7929856,180224,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B787.box) (right := parent782) (by decide +kernel) B787.good join782

noncomputable def parent784 : Box := ⟨13205504,13221888,7897088,7929856,180224,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B786.box) (right := parent783) (by decide +kernel) B786.good join783

noncomputable def parent785 : Box := ⟨13221888,13238272,7913472,7929856,180224,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨13221888,13238272,7897088,7929856,180224,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent785) (by decide +kernel) B790.good join785

noncomputable def parent787 : Box := ⟨13205504,13238272,7897088,7929856,180224,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent784) (right := parent786) (by decide +kernel) join784 join786

noncomputable def parent788 : Box := ⟨13205504,13238272,7897088,7929856,131072,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent781) (right := parent787) (by decide +kernel) join781 join787

noncomputable def parent789 : Box := ⟨13205504,13238272,7864320,7929856,131072,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent788) (by decide +kernel) join769 join788

noncomputable def parent790 : Box := ⟨13172736,13238272,7864320,7929856,131072,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent789) (by decide +kernel) J11.join767 join789

noncomputable def parent791 : Box := ⟨13172736,13205504,7864320,7897088,229376,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent792 : Box := ⟨13172736,13180928,7897088,7913472,229376,253952⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent793 : Box := ⟨13172736,13189120,7897088,7913472,229376,253952⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent792) (right := B797.box) (by decide +kernel) join792 B797.good

noncomputable def parent794 : Box := ⟨13172736,13189120,7897088,7913472,253952,278528⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent795 : Box := ⟨13172736,13189120,7897088,7913472,229376,278528⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨13176832,13180928,7921664,7929856,229376,241664⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent797 : Box := ⟨13172736,13180928,7921664,7929856,229376,241664⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B801.box) (right := parent796) (by decide +kernel) B801.good join796

noncomputable def parent798 : Box := ⟨13172736,13180928,7921664,7929856,229376,253952⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B804.box) (by decide +kernel) join797 B804.good

noncomputable def parent799 : Box := ⟨13172736,13180928,7913472,7929856,229376,253952⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B800.box) (right := parent798) (by decide +kernel) B800.good join798

noncomputable def parent800 : Box := ⟨13180928,13189120,7921664,7929856,229376,253952⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent801 : Box := ⟨13180928,13189120,7913472,7929856,229376,253952⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B805.box) (right := parent800) (by decide +kernel) B805.good join800

noncomputable def parent802 : Box := ⟨13172736,13189120,7913472,7929856,229376,253952⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent799) (right := parent801) (by decide +kernel) join799 join801

noncomputable def parent803 : Box := ⟨13172736,13189120,7913472,7929856,253952,278528⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent804 : Box := ⟨13172736,13189120,7913472,7929856,229376,278528⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨13172736,13189120,7897088,7929856,229376,278528⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent795) (right := parent804) (by decide +kernel) join795 join804

noncomputable def parent806 : Box := ⟨13189120,13205504,7913472,7929856,229376,278528⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent807 : Box := ⟨13189120,13205504,7897088,7929856,229376,278528⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B810.box) (right := parent806) (by decide +kernel) B810.good join806

noncomputable def parent808 : Box := ⟨13172736,13205504,7897088,7929856,229376,278528⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent805) (right := parent807) (by decide +kernel) join805 join807

noncomputable def parent809 : Box := ⟨13172736,13189120,7913472,7929856,278528,327680⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent810 : Box := ⟨13172736,13189120,7897088,7929856,278528,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B813.box) (right := parent809) (by decide +kernel) B813.good join809

noncomputable def parent811 : Box := ⟨13189120,13205504,7913472,7929856,278528,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent812 : Box := ⟨13189120,13205504,7897088,7929856,278528,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B816.box) (right := parent811) (by decide +kernel) B816.good join811

noncomputable def parent813 : Box := ⟨13172736,13205504,7897088,7929856,278528,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent810) (right := parent812) (by decide +kernel) join810 join812

noncomputable def parent814 : Box := ⟨13172736,13205504,7897088,7929856,229376,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent808) (right := parent813) (by decide +kernel) join808 join813

noncomputable def parent815 : Box := ⟨13172736,13205504,7864320,7929856,229376,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent814) (by decide +kernel) join791 join814

noncomputable def parent816 : Box := ⟨13205504,13238272,7897088,7929856,229376,278528⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent817 : Box := ⟨13205504,13238272,7897088,7929856,229376,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent816) (right := B822.box) (by decide +kernel) join816 B822.good

noncomputable def parent818 : Box := ⟨13205504,13238272,7864320,7929856,229376,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B819.box) (right := parent817) (by decide +kernel) B819.good join817

noncomputable def parent819 : Box := ⟨13172736,13238272,7864320,7929856,229376,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent815) (right := parent818) (by decide +kernel) join815 join818

noncomputable def parent820 : Box := ⟨13172736,13238272,7864320,7929856,131072,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent790) (right := parent819) (by decide +kernel) join790 join819

noncomputable def parent821 : Box := ⟨13172736,13180928,7929856,7946240,204800,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent822 : Box := ⟨13172736,13189120,7929856,7946240,204800,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent821) (right := B827.box) (by decide +kernel) join821 B827.good

noncomputable def parent823 : Box := ⟨13172736,13189120,7929856,7946240,180224,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B824.box) (right := parent822) (by decide +kernel) B824.good join822

noncomputable def parent824 : Box := ⟨13172736,13180928,7946240,7962624,204800,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent825 : Box := ⟨13172736,13189120,7946240,7962624,204800,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent824) (right := B831.box) (by decide +kernel) join824 B831.good

noncomputable def parent826 : Box := ⟨13172736,13189120,7946240,7962624,180224,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B828.box) (right := parent825) (by decide +kernel) B828.good join825

noncomputable def parent827 : Box := ⟨13172736,13189120,7929856,7962624,180224,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent826) (by decide +kernel) join823 join826

noncomputable def parent828 : Box := ⟨13172736,13205504,7929856,7962624,180224,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent827) (right := B832.box) (by decide +kernel) join827 B832.good

noncomputable def parent829 : Box := ⟨13172736,13205504,7929856,7962624,131072,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B823.box) (right := parent828) (by decide +kernel) B823.good join828

noncomputable def parent830 : Box := ⟨13172736,13189120,7962624,7995392,180224,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent831 : Box := ⟨13172736,13205504,7962624,7995392,180224,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent830) (right := B836.box) (by decide +kernel) join830 B836.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J12

