import SqPack.Draft.R19Flat_56_25_1_G32

import SqPack.Draft.R19Flat_56_25_1_G33

import SqPack.Draft.R19Flat_56_25_1_G34

import SqPack.Draft.R19Flat_56_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J12

noncomputable def parent768 : Box := ⟨29622272,29638656,13139968,13156352,204800,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent769 : Box := ⟨29622272,29638656,13139968,13156352,180224,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨29622272,29638656,13156352,13172736,180224,204800⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent771 : Box := ⟨29622272,29638656,13156352,13172736,204800,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent772 : Box := ⟨29622272,29638656,13156352,13172736,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨29622272,29638656,13139968,13172736,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent772) (by decide +kernel) join769 join772

noncomputable def parent774 : Box := ⟨29638656,29655040,13139968,13156352,180224,204800⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent775 : Box := ⟨29638656,29655040,13139968,13156352,204800,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent776 : Box := ⟨29638656,29655040,13139968,13156352,180224,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨29638656,29655040,13156352,13172736,180224,204800⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent778 : Box := ⟨29638656,29655040,13156352,13172736,204800,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent779 : Box := ⟨29638656,29655040,13156352,13172736,180224,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨29638656,29655040,13139968,13172736,180224,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent779) (by decide +kernel) join776 join779

noncomputable def parent781 : Box := ⟨29622272,29655040,13139968,13172736,180224,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent773) (right := parent780) (by decide +kernel) join773 join780

noncomputable def parent782 : Box := ⟨29622272,29655040,13139968,13172736,131072,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := parent781) (by decide +kernel) J11.join766 join781

noncomputable def parent783 : Box := ⟨29622272,29655040,13107200,13172736,131072,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := J11.parent722) (right := parent782) (by decide +kernel) J11.join722 join782

noncomputable def parent784 : Box := ⟨29655040,29663232,13131776,13139968,131072,143360⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent785 : Box := ⟨29655040,29663232,13131776,13139968,131072,155648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B790.box) (by decide +kernel) join784 B790.good

noncomputable def parent786 : Box := ⟨29655040,29663232,13123584,13139968,131072,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B787.box) (right := parent785) (by decide +kernel) B787.good join785

noncomputable def parent787 : Box := ⟨29663232,29671424,13131776,13139968,131072,143360⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent788 : Box := ⟨29663232,29671424,13131776,13139968,131072,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent787) (right := B794.box) (by decide +kernel) join787 B794.good

noncomputable def parent789 : Box := ⟨29663232,29671424,13123584,13139968,131072,155648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B791.box) (right := parent788) (by decide +kernel) B791.good join788

noncomputable def parent790 : Box := ⟨29655040,29671424,13123584,13139968,131072,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent786) (right := parent789) (by decide +kernel) join786 join789

noncomputable def parent791 : Box := ⟨29655040,29671424,13123584,13139968,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent790) (right := B795.box) (by decide +kernel) join790 B795.good

noncomputable def parent792 : Box := ⟨29655040,29671424,13107200,13139968,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B786.box) (right := parent791) (by decide +kernel) B786.good join791

noncomputable def parent793 : Box := ⟨29671424,29679616,13131776,13139968,131072,143360⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent794 : Box := ⟨29671424,29679616,13131776,13139968,131072,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B800.box) (by decide +kernel) join793 B800.good

noncomputable def parent795 : Box := ⟨29671424,29679616,13123584,13139968,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent794) (by decide +kernel) B797.good join794

noncomputable def parent796 : Box := ⟨29679616,29687808,13131776,13139968,131072,143360⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent797 : Box := ⟨29679616,29687808,13131776,13139968,131072,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent796) (right := B804.box) (by decide +kernel) join796 B804.good

noncomputable def parent798 : Box := ⟨29679616,29687808,13123584,13139968,131072,155648⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B801.box) (right := parent797) (by decide +kernel) B801.good join797

noncomputable def parent799 : Box := ⟨29671424,29687808,13123584,13139968,131072,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent795) (right := parent798) (by decide +kernel) join795 join798

noncomputable def parent800 : Box := ⟨29671424,29687808,13123584,13139968,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent799) (right := B805.box) (by decide +kernel) join799 B805.good

noncomputable def parent801 : Box := ⟨29671424,29687808,13107200,13139968,131072,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent800) (by decide +kernel) B796.good join800

noncomputable def parent802 : Box := ⟨29655040,29687808,13107200,13139968,131072,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent792) (right := parent801) (by decide +kernel) join792 join801

noncomputable def parent803 : Box := ⟨29655040,29687808,13107200,13139968,180224,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent804 : Box := ⟨29655040,29687808,13107200,13139968,131072,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨29655040,29663232,13139968,13148160,131072,143360⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent806 : Box := ⟨29655040,29663232,13139968,13148160,143360,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent807 : Box := ⟨29655040,29663232,13139968,13148160,131072,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨29655040,29663232,13148160,13156352,131072,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent809 : Box := ⟨29655040,29663232,13139968,13156352,131072,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨29663232,29671424,13139968,13148160,131072,143360⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent811 : Box := ⟨29663232,29671424,13139968,13148160,143360,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent812 : Box := ⟨29663232,29671424,13139968,13148160,131072,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨29663232,29671424,13148160,13156352,131072,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent814 : Box := ⟨29663232,29671424,13139968,13156352,131072,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨29655040,29671424,13139968,13156352,131072,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent809) (right := parent814) (by decide +kernel) join809 join814

noncomputable def parent816 : Box := ⟨29655040,29663232,13139968,13148160,155648,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent817 : Box := ⟨29655040,29663232,13148160,13156352,155648,167936⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent818 : Box := ⟨29655040,29663232,13148160,13156352,155648,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent817) (right := B824.box) (by decide +kernel) join817 B824.good

noncomputable def parent819 : Box := ⟨29655040,29663232,13139968,13156352,155648,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent818) (by decide +kernel) join816 join818

noncomputable def parent820 : Box := ⟨29663232,29671424,13139968,13148160,155648,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent821 : Box := ⟨29663232,29671424,13148160,13156352,155648,167936⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent822 : Box := ⟨29663232,29671424,13148160,13156352,155648,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B829.box) (by decide +kernel) join821 B829.good

noncomputable def parent823 : Box := ⟨29663232,29671424,13139968,13156352,155648,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent820) (right := parent822) (by decide +kernel) join820 join822

noncomputable def parent824 : Box := ⟨29655040,29671424,13139968,13156352,155648,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent819) (right := parent823) (by decide +kernel) join819 join823

noncomputable def parent825 : Box := ⟨29655040,29671424,13139968,13156352,131072,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent815) (right := parent824) (by decide +kernel) join815 join824

noncomputable def parent826 : Box := ⟨29655040,29663232,13156352,13172736,155648,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent827 : Box := ⟨29663232,29671424,13156352,13172736,155648,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨29655040,29671424,13156352,13172736,155648,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨29655040,29671424,13156352,13172736,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B830.box) (right := parent828) (by decide +kernel) B830.good join828

noncomputable def parent830 : Box := ⟨29655040,29671424,13139968,13172736,131072,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent825) (right := parent829) (by decide +kernel) join825 join829

noncomputable def parent831 : Box := ⟨29671424,29679616,13139968,13148160,131072,143360⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J12

