import SqPack.Draft.W16Flat_56_25_1_G31

import SqPack.Draft.W16Flat_56_25_1_G32

import SqPack.Draft.W16Flat_56_25_1_G33

import SqPack.Draft.W16Flat_56_25_1_G34

import SqPack.Draft.W16Flat_56_25_1_J11

import SqPack.Draft.W16Flat_56_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J12

noncomputable def parent768 : Box := ⟨29491200,29556736,13238272,13369344,327680,524288⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := B772.box) (by decide +kernel) J11.join767 B772.good

noncomputable def parent769 : Box := ⟨29556736,29589504,13238272,13271040,425984,524288⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent770 : Box := ⟨29556736,29589504,13238272,13303808,425984,524288⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent769) (right := B776.box) (by decide +kernel) join769 B776.good

noncomputable def parent771 : Box := ⟨29589504,29622272,13238272,13271040,475136,524288⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent772 : Box := ⟨29589504,29622272,13238272,13271040,425984,524288⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B777.box) (right := parent771) (by decide +kernel) B777.good join771

noncomputable def parent773 : Box := ⟨29589504,29622272,13238272,13303808,425984,524288⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B780.box) (by decide +kernel) join772 B780.good

noncomputable def parent774 : Box := ⟨29556736,29622272,13238272,13303808,425984,524288⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent770) (right := parent773) (by decide +kernel) join770 join773

noncomputable def parent775 : Box := ⟨29556736,29622272,13238272,13303808,327680,524288⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B773.box) (right := parent774) (by decide +kernel) B773.good join774

noncomputable def parent776 : Box := ⟨29556736,29622272,13238272,13369344,327680,524288⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent775) (right := B781.box) (by decide +kernel) join775 B781.good

noncomputable def parent777 : Box := ⟨29491200,29622272,13238272,13369344,327680,524288⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent768) (right := parent776) (by decide +kernel) join768 join776

noncomputable def parent778 : Box := ⟨29491200,29622272,13238272,13369344,131072,524288⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B764.box) (right := parent777) (by decide +kernel) B764.good join777

noncomputable def parent779 : Box := ⟨29491200,29622272,13107200,13369344,131072,524288⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := J11.parent761) (right := parent778) (by decide +kernel) J11.join761 join778

noncomputable def parent780 : Box := ⟨29360128,29622272,13107200,13369344,131072,524288⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := J4.parent299) (right := parent779) (by decide +kernel) J4.join299 join779

noncomputable def parent781 : Box := ⟨29360128,29622272,13107200,13631488,131072,524288⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent780) (right := B782.box) (by decide +kernel) join780 B782.good

noncomputable def parent782 : Box := ⟨29622272,29630464,13131776,13139968,131072,143360⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent783 : Box := ⟨29622272,29630464,13131776,13139968,131072,155648⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent782) (right := B787.box) (by decide +kernel) join782 B787.good

noncomputable def parent784 : Box := ⟨29622272,29630464,13123584,13139968,131072,155648⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B784.box) (right := parent783) (by decide +kernel) B784.good join783

noncomputable def parent785 : Box := ⟨29630464,29638656,13131776,13139968,131072,143360⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent786 : Box := ⟨29630464,29638656,13131776,13139968,131072,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent785) (right := B791.box) (by decide +kernel) join785 B791.good

noncomputable def parent787 : Box := ⟨29630464,29638656,13123584,13139968,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B788.box) (right := parent786) (by decide +kernel) B788.good join786

noncomputable def parent788 : Box := ⟨29622272,29638656,13123584,13139968,131072,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent784) (right := parent787) (by decide +kernel) join784 join787

noncomputable def parent789 : Box := ⟨29622272,29638656,13123584,13139968,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B792.box) (by decide +kernel) join788 B792.good

noncomputable def parent790 : Box := ⟨29622272,29638656,13107200,13139968,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B783.box) (right := parent789) (by decide +kernel) B783.good join789

noncomputable def parent791 : Box := ⟨29638656,29646848,13131776,13139968,131072,143360⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent792 : Box := ⟨29638656,29646848,13131776,13139968,131072,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B797.box) (by decide +kernel) join791 B797.good

noncomputable def parent793 : Box := ⟨29638656,29646848,13123584,13139968,131072,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B794.box) (right := parent792) (by decide +kernel) B794.good join792

noncomputable def parent794 : Box := ⟨29646848,29655040,13131776,13139968,131072,143360⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent795 : Box := ⟨29646848,29655040,13131776,13139968,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent794) (right := B801.box) (by decide +kernel) join794 B801.good

noncomputable def parent796 : Box := ⟨29646848,29655040,13123584,13139968,131072,155648⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B798.box) (right := parent795) (by decide +kernel) B798.good join795

noncomputable def parent797 : Box := ⟨29638656,29655040,13123584,13139968,131072,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent793) (right := parent796) (by decide +kernel) join793 join796

noncomputable def parent798 : Box := ⟨29638656,29655040,13123584,13139968,155648,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent799 : Box := ⟨29638656,29655040,13123584,13139968,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨29638656,29655040,13107200,13139968,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent799) (by decide +kernel) B793.good join799

noncomputable def parent801 : Box := ⟨29622272,29655040,13107200,13139968,131072,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent790) (right := parent800) (by decide +kernel) join790 join800

noncomputable def parent802 : Box := ⟨29622272,29655040,13107200,13139968,180224,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent803 : Box := ⟨29622272,29655040,13107200,13139968,131072,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨29622272,29630464,13139968,13148160,131072,143360⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent805 : Box := ⟨29622272,29630464,13139968,13148160,143360,155648⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent806 : Box := ⟨29622272,29630464,13139968,13148160,131072,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨29622272,29630464,13148160,13156352,143360,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent808 : Box := ⟨29622272,29630464,13148160,13156352,131072,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B810.box) (right := parent807) (by decide +kernel) B810.good join807

noncomputable def parent809 : Box := ⟨29622272,29630464,13139968,13156352,131072,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent808) (by decide +kernel) join806 join808

noncomputable def parent810 : Box := ⟨29630464,29638656,13139968,13148160,131072,143360⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent811 : Box := ⟨29630464,29638656,13139968,13148160,143360,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent812 : Box := ⟨29630464,29638656,13139968,13148160,131072,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨29630464,29638656,13148160,13156352,131072,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent814 : Box := ⟨29630464,29638656,13139968,13156352,131072,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨29622272,29638656,13139968,13156352,131072,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent809) (right := parent814) (by decide +kernel) join809 join814

noncomputable def parent816 : Box := ⟨29622272,29630464,13139968,13148160,155648,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent817 : Box := ⟨29622272,29630464,13148160,13156352,155648,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent818 : Box := ⟨29622272,29630464,13139968,13156352,155648,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨29630464,29638656,13139968,13148160,155648,167936⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent820 : Box := ⟨29630464,29638656,13139968,13148160,155648,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent819) (right := B825.box) (by decide +kernel) join819 B825.good

noncomputable def parent821 : Box := ⟨29630464,29638656,13148160,13156352,155648,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent822 : Box := ⟨29630464,29638656,13139968,13156352,155648,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨29622272,29638656,13139968,13156352,155648,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent818) (right := parent822) (by decide +kernel) join818 join822

noncomputable def parent824 : Box := ⟨29622272,29638656,13139968,13156352,131072,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent815) (right := parent823) (by decide +kernel) join815 join823

noncomputable def parent825 : Box := ⟨29630464,29638656,13156352,13164544,155648,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent826 : Box := ⟨29630464,29638656,13156352,13172736,155648,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent825) (right := B832.box) (by decide +kernel) join825 B832.good

noncomputable def parent827 : Box := ⟨29622272,29638656,13156352,13172736,155648,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B829.box) (right := parent826) (by decide +kernel) B829.good join826

noncomputable def parent828 : Box := ⟨29622272,29638656,13156352,13172736,131072,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B828.box) (right := parent827) (by decide +kernel) B828.good join827

noncomputable def parent829 : Box := ⟨29622272,29638656,13139968,13172736,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent824) (right := parent828) (by decide +kernel) join824 join828

noncomputable def parent830 : Box := ⟨29638656,29646848,13139968,13148160,131072,143360⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent831 : Box := ⟨29638656,29646848,13139968,13148160,143360,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J12

