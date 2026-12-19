import SqPack.Draft.W16Flat_25_25_1_G32

import SqPack.Draft.W16Flat_25_25_1_G33

import SqPack.Draft.W16Flat_25_25_1_G34

import SqPack.Draft.W16Flat_25_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J12

noncomputable def parent768 : Box := ⟨13238272,13303808,13107200,13172736,131072,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent764) (right := J11.parent767) (by decide +kernel) J11.join764 J11.join767

noncomputable def parent769 : Box := ⟨13238272,13271040,13172736,13205504,229376,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent770 : Box := ⟨13238272,13271040,13172736,13238272,229376,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent769) (right := B774.box) (by decide +kernel) join769 B774.good

noncomputable def parent771 : Box := ⟨13271040,13303808,13172736,13205504,229376,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent772 : Box := ⟨13271040,13303808,13172736,13238272,229376,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B777.box) (by decide +kernel) join771 B777.good

noncomputable def parent773 : Box := ⟨13238272,13303808,13172736,13238272,229376,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent770) (right := parent772) (by decide +kernel) join770 join772

noncomputable def parent774 : Box := ⟨13238272,13303808,13172736,13238272,131072,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B771.box) (right := parent773) (by decide +kernel) B771.good join773

noncomputable def parent775 : Box := ⟨13238272,13303808,13107200,13238272,131072,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent774) (by decide +kernel) join768 join774

noncomputable def parent776 : Box := ⟨13303808,13336576,13107200,13139968,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent777 : Box := ⟨13303808,13320192,13139968,13156352,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent778 : Box := ⟨13303808,13320192,13139968,13172736,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent777) (right := B782.box) (by decide +kernel) join777 B782.good

noncomputable def parent779 : Box := ⟨13320192,13336576,13139968,13156352,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent780 : Box := ⟨13320192,13336576,13139968,13172736,131072,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent779) (right := B785.box) (by decide +kernel) join779 B785.good

noncomputable def parent781 : Box := ⟨13303808,13336576,13139968,13172736,131072,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent778) (right := parent780) (by decide +kernel) join778 join780

noncomputable def parent782 : Box := ⟨13303808,13336576,13139968,13172736,180224,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent783 : Box := ⟨13303808,13336576,13139968,13172736,131072,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨13303808,13336576,13107200,13172736,131072,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent783) (by decide +kernel) join776 join783

noncomputable def parent785 : Box := ⟨13336576,13369344,13107200,13139968,131072,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent786 : Box := ⟨13336576,13369344,13107200,13139968,131072,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent785) (right := B790.box) (by decide +kernel) join785 B790.good

noncomputable def parent787 : Box := ⟨13336576,13352960,13139968,13156352,131072,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent788 : Box := ⟨13336576,13352960,13139968,13172736,131072,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent787) (right := B793.box) (by decide +kernel) join787 B793.good

noncomputable def parent789 : Box := ⟨13352960,13369344,13139968,13156352,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨13352960,13369344,13139968,13172736,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B796.box) (by decide +kernel) join789 B796.good

noncomputable def parent791 : Box := ⟨13336576,13369344,13139968,13172736,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent788) (right := parent790) (by decide +kernel) join788 join790

noncomputable def parent792 : Box := ⟨13352960,13369344,13139968,13172736,180224,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨13336576,13369344,13139968,13172736,180224,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B797.box) (right := parent792) (by decide +kernel) B797.good join792

noncomputable def parent794 : Box := ⟨13336576,13369344,13139968,13172736,131072,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent791) (right := parent793) (by decide +kernel) join791 join793

noncomputable def parent795 : Box := ⟨13336576,13369344,13107200,13172736,131072,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent786) (right := parent794) (by decide +kernel) join786 join794

noncomputable def parent796 : Box := ⟨13303808,13369344,13107200,13172736,131072,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent784) (right := parent795) (by decide +kernel) join784 join795

noncomputable def parent797 : Box := ⟨13303808,13369344,13107200,13172736,229376,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent798 : Box := ⟨13303808,13369344,13107200,13172736,131072,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent796) (right := parent797) (by decide +kernel) join796 join797

noncomputable def parent799 : Box := ⟨13303808,13336576,13172736,13205504,229376,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent800 : Box := ⟨13303808,13336576,13172736,13238272,229376,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent799) (right := B805.box) (by decide +kernel) join799 B805.good

noncomputable def parent801 : Box := ⟨13336576,13369344,13172736,13205504,229376,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent802 : Box := ⟨13336576,13369344,13172736,13238272,229376,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent801) (right := B808.box) (by decide +kernel) join801 B808.good

noncomputable def parent803 : Box := ⟨13303808,13369344,13172736,13238272,229376,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent800) (right := parent802) (by decide +kernel) join800 join802

noncomputable def parent804 : Box := ⟨13303808,13369344,13172736,13238272,131072,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B802.box) (right := parent803) (by decide +kernel) B802.good join803

noncomputable def parent805 : Box := ⟨13303808,13369344,13107200,13238272,131072,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent804) (by decide +kernel) join798 join804

noncomputable def parent806 : Box := ⟨13238272,13369344,13107200,13238272,131072,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent775) (right := parent805) (by decide +kernel) join775 join805

noncomputable def parent807 : Box := ⟨13238272,13303808,13172736,13238272,327680,425984⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent808 : Box := ⟨13238272,13271040,13205504,13238272,425984,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent809 : Box := ⟨13238272,13271040,13172736,13238272,425984,524288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B812.box) (right := parent808) (by decide +kernel) B812.good join808

noncomputable def parent810 : Box := ⟨13238272,13303808,13172736,13238272,425984,524288⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent809) (right := B815.box) (by decide +kernel) join809 B815.good

noncomputable def parent811 : Box := ⟨13238272,13303808,13172736,13238272,327680,524288⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent807) (right := parent810) (by decide +kernel) join807 join810

noncomputable def parent812 : Box := ⟨13238272,13303808,13107200,13238272,327680,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B809.box) (right := parent811) (by decide +kernel) B809.good join811

noncomputable def parent813 : Box := ⟨13303808,13369344,13172736,13238272,327680,425984⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent814 : Box := ⟨13303808,13369344,13172736,13238272,327680,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent813) (right := B819.box) (by decide +kernel) join813 B819.good

noncomputable def parent815 : Box := ⟨13303808,13369344,13107200,13238272,327680,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B816.box) (right := parent814) (by decide +kernel) B816.good join814

noncomputable def parent816 : Box := ⟨13238272,13369344,13107200,13238272,327680,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent812) (right := parent815) (by decide +kernel) join812 join815

noncomputable def parent817 : Box := ⟨13238272,13369344,13107200,13238272,131072,524288⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent806) (right := parent816) (by decide +kernel) join806 join816

noncomputable def parent818 : Box := ⟨13238272,13271040,13238272,13271040,475136,524288⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent819 : Box := ⟨13238272,13271040,13238272,13271040,425984,524288⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B822.box) (right := parent818) (by decide +kernel) B822.good join818

noncomputable def parent820 : Box := ⟨13238272,13271040,13238272,13303808,425984,524288⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent819) (right := B825.box) (by decide +kernel) join819 B825.good

noncomputable def parent821 : Box := ⟨13238272,13303808,13238272,13303808,425984,524288⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent820) (right := B826.box) (by decide +kernel) join820 B826.good

noncomputable def parent822 : Box := ⟨13238272,13303808,13238272,13303808,327680,524288⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B821.box) (right := parent821) (by decide +kernel) B821.good join821

noncomputable def parent823 : Box := ⟨13238272,13303808,13238272,13369344,327680,524288⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent822) (right := B827.box) (by decide +kernel) join822 B827.good

noncomputable def parent824 : Box := ⟨13238272,13369344,13238272,13369344,327680,524288⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent823) (right := B828.box) (by decide +kernel) join823 B828.good

noncomputable def parent825 : Box := ⟨13238272,13369344,13238272,13369344,131072,524288⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B820.box) (right := parent824) (by decide +kernel) B820.good join824

noncomputable def parent826 : Box := ⟨13238272,13369344,13107200,13369344,131072,524288⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent825) (by decide +kernel) join817 join825

noncomputable def parent827 : Box := ⟨13107200,13369344,13107200,13369344,131072,524288⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := J11.parent742) (right := parent826) (by decide +kernel) J11.join742 join826

noncomputable def parent828 : Box := ⟨13107200,13123584,13369344,13402112,131072,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent829 : Box := ⟨13123584,13139968,13369344,13402112,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent830 : Box := ⟨13107200,13139968,13369344,13402112,131072,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨13107200,13139968,13369344,13402112,131072,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent830) (right := B833.box) (by decide +kernel) join830 B833.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J12

