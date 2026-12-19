import SqPack.Draft.W16Flat_15_25_1_G32

import SqPack.Draft.W16Flat_15_25_1_G33

import SqPack.Draft.W16Flat_15_25_1_G34

import SqPack.Draft.W16Flat_15_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J12

noncomputable def parent768 : Box := ⟨7897088,7913472,13303808,13320192,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent769 : Box := ⟨7897088,7913472,13320192,13336576,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent770 : Box := ⟨7897088,7913472,13303808,13336576,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨7897088,7929856,13303808,13336576,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent770) (right := B775.box) (by decide +kernel) join770 B775.good

noncomputable def parent772 : Box := ⟨7913472,7929856,13303808,13320192,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent773 : Box := ⟨7913472,7929856,13303808,13336576,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B779.box) (by decide +kernel) join772 B779.good

noncomputable def parent774 : Box := ⟨7897088,7929856,13303808,13336576,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B776.box) (right := parent773) (by decide +kernel) B776.good join773

noncomputable def parent775 : Box := ⟨7897088,7929856,13303808,13336576,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent771) (right := parent774) (by decide +kernel) join771 join774

noncomputable def parent776 : Box := ⟨7897088,7913472,13336576,13352960,131072,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent777 : Box := ⟨7897088,7913472,13352960,13369344,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent778 : Box := ⟨7897088,7913472,13336576,13369344,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨7897088,7929856,13336576,13369344,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent778) (right := B784.box) (by decide +kernel) join778 B784.good

noncomputable def parent780 : Box := ⟨7897088,7929856,13336576,13369344,180224,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨7897088,7929856,13336576,13369344,131072,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨7897088,7929856,13303808,13369344,131072,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent781) (by decide +kernel) join775 join781

noncomputable def parent783 : Box := ⟨7864320,7929856,13303808,13369344,131072,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B770.box) (right := parent782) (by decide +kernel) B770.good join782

noncomputable def parent784 : Box := ⟨7864320,7929856,13303808,13369344,131072,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent783) (right := B787.box) (by decide +kernel) join783 B787.good

noncomputable def parent785 : Box := ⟨7864320,7929856,13238272,13369344,131072,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent784) (by decide +kernel) J11.join767 join784

noncomputable def parent786 : Box := ⟨7929856,7946240,13238272,13254656,229376,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent787 : Box := ⟨7929856,7946240,13254656,13271040,229376,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent788 : Box := ⟨7929856,7946240,13238272,13271040,229376,278528⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent786) (right := parent787) (by decide +kernel) join786 join787

noncomputable def parent789 : Box := ⟨7929856,7962624,13238272,13271040,229376,278528⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent788) (right := B793.box) (by decide +kernel) join788 B793.good

noncomputable def parent790 : Box := ⟨7946240,7962624,13238272,13271040,278528,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent791 : Box := ⟨7929856,7962624,13238272,13271040,278528,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B794.box) (right := parent790) (by decide +kernel) B794.good join790

noncomputable def parent792 : Box := ⟨7929856,7962624,13238272,13271040,229376,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent789) (right := parent791) (by decide +kernel) join789 join791

noncomputable def parent793 : Box := ⟨7929856,7946240,13271040,13303808,229376,278528⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent794 : Box := ⟨7929856,7962624,13271040,13303808,229376,278528⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent793) (right := B799.box) (by decide +kernel) join793 B799.good

noncomputable def parent795 : Box := ⟨7929856,7962624,13271040,13303808,278528,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent796 : Box := ⟨7929856,7962624,13271040,13303808,229376,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨7929856,7962624,13238272,13303808,229376,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent796) (by decide +kernel) join792 join796

noncomputable def parent798 : Box := ⟨7929856,7995392,13238272,13303808,229376,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent797) (right := B802.box) (by decide +kernel) join797 B802.good

noncomputable def parent799 : Box := ⟨7929856,7995392,13238272,13303808,131072,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B788.box) (right := parent798) (by decide +kernel) B788.good join798

noncomputable def parent800 : Box := ⟨7929856,7962624,13303808,13336576,229376,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent801 : Box := ⟨7929856,7962624,13336576,13369344,229376,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent802 : Box := ⟨7929856,7962624,13303808,13369344,229376,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨7929856,7995392,13303808,13369344,229376,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent802) (right := B808.box) (by decide +kernel) join802 B808.good

noncomputable def parent804 : Box := ⟨7929856,7995392,13303808,13369344,131072,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B803.box) (right := parent803) (by decide +kernel) B803.good join803

noncomputable def parent805 : Box := ⟨7929856,7995392,13238272,13369344,131072,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent804) (by decide +kernel) join799 join804

noncomputable def parent806 : Box := ⟨7864320,7995392,13238272,13369344,131072,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent785) (right := parent805) (by decide +kernel) join785 join805

noncomputable def parent807 : Box := ⟨7864320,7929856,13238272,13303808,425984,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent808 : Box := ⟨7864320,7929856,13238272,13303808,327680,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B809.box) (right := parent807) (by decide +kernel) B809.good join807

noncomputable def parent809 : Box := ⟨7864320,7929856,13238272,13369344,327680,524288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent808) (right := B812.box) (by decide +kernel) join808 B812.good

noncomputable def parent810 : Box := ⟨7929856,7962624,13238272,13303808,327680,425984⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent811 : Box := ⟨7962624,7995392,13238272,13271040,327680,425984⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent812 : Box := ⟨7962624,7995392,13271040,13303808,327680,425984⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent813 : Box := ⟨7962624,7995392,13238272,13303808,327680,425984⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨7929856,7995392,13238272,13303808,327680,425984⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent810) (right := parent813) (by decide +kernel) join810 join813

noncomputable def parent815 : Box := ⟨7929856,7962624,13238272,13303808,425984,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent816 : Box := ⟨7962624,7995392,13238272,13271040,425984,475136⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent817 : Box := ⟨7962624,7995392,13238272,13271040,425984,524288⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent816) (right := B823.box) (by decide +kernel) join816 B823.good

noncomputable def parent818 : Box := ⟨7962624,7995392,13271040,13303808,425984,524288⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent819 : Box := ⟨7962624,7995392,13238272,13303808,425984,524288⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨7929856,7995392,13238272,13303808,425984,524288⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent815) (right := parent819) (by decide +kernel) join815 join819

noncomputable def parent821 : Box := ⟨7929856,7995392,13238272,13303808,327680,524288⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent814) (right := parent820) (by decide +kernel) join814 join820

noncomputable def parent822 : Box := ⟨7962624,7995392,13303808,13369344,327680,425984⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent823 : Box := ⟨7929856,7995392,13303808,13369344,327680,425984⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B826.box) (right := parent822) (by decide +kernel) B826.good join822

noncomputable def parent824 : Box := ⟨7929856,7995392,13303808,13369344,327680,524288⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B829.box) (by decide +kernel) join823 B829.good

noncomputable def parent825 : Box := ⟨7929856,7995392,13238272,13369344,327680,524288⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent824) (by decide +kernel) join821 join824

noncomputable def parent826 : Box := ⟨7864320,7995392,13238272,13369344,327680,524288⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent809) (right := parent825) (by decide +kernel) join809 join825

noncomputable def parent827 : Box := ⟨7864320,7995392,13238272,13369344,131072,524288⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent806) (right := parent826) (by decide +kernel) join806 join826

noncomputable def parent828 : Box := ⟨7864320,7995392,13107200,13369344,131072,524288⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := J11.parent739) (right := parent827) (by decide +kernel) J11.join739 join827

noncomputable def parent829 : Box := ⟨7995392,8003584,13131776,13139968,131072,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent830 : Box := ⟨7995392,8003584,13123584,13139968,131072,155648⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B831.box) (right := parent829) (by decide +kernel) B831.good join829

noncomputable def parent831 : Box := ⟨8003584,8011776,13131776,13139968,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J12

