import SqPack.Draft.R19Flat_56_45_1_G32

import SqPack.Draft.R19Flat_56_45_1_G33

import SqPack.Draft.R19Flat_56_45_1_G34

import SqPack.Draft.R19Flat_56_45_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_45_1.J12

noncomputable def parent768 : Box := ⟨29663232,29671424,23609344,23617536,131072,143360⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent769 : Box := ⟨29663232,29671424,23609344,23617536,131072,155648⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B774.box) (by decide +kernel) join768 B774.good

noncomputable def parent770 : Box := ⟨29663232,29671424,23609344,23625728,131072,155648⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent769) (right := B775.box) (by decide +kernel) join769 B775.good

noncomputable def parent771 : Box := ⟨29655040,29671424,23609344,23625728,131072,155648⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent770) (by decide +kernel) J11.join767 join770

noncomputable def parent772 : Box := ⟨29655040,29671424,23609344,23625728,155648,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent773 : Box := ⟨29655040,29671424,23609344,23625728,131072,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨29655040,29671424,23592960,23625728,131072,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := J11.parent764) (right := parent773) (by decide +kernel) J11.join764 join773

noncomputable def parent775 : Box := ⟨29671424,29687808,23592960,23609344,131072,155648⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent776 : Box := ⟨29671424,29687808,23592960,23609344,131072,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B780.box) (by decide +kernel) join775 B780.good

noncomputable def parent777 : Box := ⟨29671424,29679616,23609344,23617536,131072,143360⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent778 : Box := ⟨29671424,29679616,23609344,23617536,131072,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B783.box) (by decide +kernel) join777 B783.good

noncomputable def parent779 : Box := ⟨29671424,29679616,23609344,23625728,131072,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent778) (right := B784.box) (by decide +kernel) join778 B784.good

noncomputable def parent780 : Box := ⟨29679616,29687808,23609344,23617536,131072,143360⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨29679616,29687808,23609344,23617536,131072,155648⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B787.box) (by decide +kernel) join780 B787.good

noncomputable def parent782 : Box := ⟨29679616,29687808,23609344,23625728,131072,155648⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B788.box) (by decide +kernel) join781 B788.good

noncomputable def parent783 : Box := ⟨29671424,29687808,23609344,23625728,131072,155648⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent779) (right := parent782) (by decide +kernel) join779 join782

noncomputable def parent784 : Box := ⟨29671424,29687808,23609344,23625728,155648,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent785 : Box := ⟨29671424,29687808,23609344,23625728,131072,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨29671424,29687808,23592960,23625728,131072,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent785) (by decide +kernel) join776 join785

noncomputable def parent787 : Box := ⟨29655040,29687808,23592960,23625728,131072,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent774) (right := parent786) (by decide +kernel) join774 join786

noncomputable def parent788 : Box := ⟨29655040,29671424,23609344,23625728,180224,204800⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent789 : Box := ⟨29655040,29671424,23609344,23625728,180224,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B794.box) (by decide +kernel) join788 B794.good

noncomputable def parent790 : Box := ⟨29655040,29671424,23592960,23625728,180224,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B791.box) (right := parent789) (by decide +kernel) B791.good join789

noncomputable def parent791 : Box := ⟨29671424,29687808,23609344,23625728,180224,204800⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent792 : Box := ⟨29671424,29687808,23609344,23625728,180224,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B798.box) (by decide +kernel) join791 B798.good

noncomputable def parent793 : Box := ⟨29671424,29687808,23592960,23625728,180224,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B795.box) (right := parent792) (by decide +kernel) B795.good join792

noncomputable def parent794 : Box := ⟨29655040,29687808,23592960,23625728,180224,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent790) (right := parent793) (by decide +kernel) join790 join793

noncomputable def parent795 : Box := ⟨29655040,29687808,23592960,23625728,131072,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent787) (right := parent794) (by decide +kernel) join787 join794

noncomputable def parent796 : Box := ⟨29655040,29663232,23625728,23633920,131072,155648⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent797 : Box := ⟨29655040,29663232,23625728,23642112,131072,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent796) (right := B801.box) (by decide +kernel) join796 B801.good

noncomputable def parent798 : Box := ⟨29663232,29671424,23625728,23642112,131072,155648⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent799 : Box := ⟨29655040,29671424,23625728,23642112,131072,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨29655040,29671424,23625728,23642112,155648,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent801 : Box := ⟨29655040,29671424,23625728,23642112,131072,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨29655040,29671424,23642112,23658496,155648,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent803 : Box := ⟨29655040,29671424,23642112,23658496,131072,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B806.box) (right := parent802) (by decide +kernel) B806.good join802

noncomputable def parent804 : Box := ⟨29655040,29671424,23625728,23658496,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent801) (right := parent803) (by decide +kernel) join801 join803

noncomputable def parent805 : Box := ⟨29671424,29679616,23625728,23642112,131072,155648⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent806 : Box := ⟨29679616,29687808,23633920,23642112,131072,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent807 : Box := ⟨29679616,29687808,23625728,23642112,131072,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B811.box) (right := parent806) (by decide +kernel) B811.good join806

noncomputable def parent808 : Box := ⟨29671424,29687808,23625728,23642112,131072,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent805) (right := parent807) (by decide +kernel) join805 join807

noncomputable def parent809 : Box := ⟨29671424,29687808,23625728,23642112,155648,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent810 : Box := ⟨29671424,29687808,23625728,23642112,131072,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨29671424,29687808,23642112,23658496,155648,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent812 : Box := ⟨29671424,29687808,23642112,23658496,131072,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B816.box) (right := parent811) (by decide +kernel) B816.good join811

noncomputable def parent813 : Box := ⟨29671424,29687808,23625728,23658496,131072,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent812) (by decide +kernel) join810 join812

noncomputable def parent814 : Box := ⟨29655040,29687808,23625728,23658496,131072,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent804) (right := parent813) (by decide +kernel) join804 join813

noncomputable def parent815 : Box := ⟨29655040,29671424,23625728,23642112,180224,204800⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent816 : Box := ⟨29655040,29671424,23625728,23642112,204800,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent817 : Box := ⟨29655040,29671424,23625728,23642112,180224,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨29655040,29671424,23642112,23658496,180224,204800⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent819 : Box := ⟨29655040,29671424,23642112,23658496,204800,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨29655040,29671424,23642112,23658496,180224,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent818) (right := parent819) (by decide +kernel) join818 join819

noncomputable def parent821 : Box := ⟨29655040,29671424,23625728,23658496,180224,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent820) (by decide +kernel) join817 join820

noncomputable def parent822 : Box := ⟨29671424,29687808,23625728,23642112,180224,204800⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent823 : Box := ⟨29671424,29687808,23625728,23642112,180224,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent822) (right := B829.box) (by decide +kernel) join822 B829.good

noncomputable def parent824 : Box := ⟨29671424,29687808,23642112,23658496,180224,204800⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent825 : Box := ⟨29671424,29687808,23642112,23658496,204800,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent826 : Box := ⟨29671424,29687808,23642112,23658496,180224,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent824) (right := parent825) (by decide +kernel) join824 join825

noncomputable def parent827 : Box := ⟨29671424,29687808,23625728,23658496,180224,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent826) (by decide +kernel) join823 join826

noncomputable def parent828 : Box := ⟨29655040,29687808,23625728,23658496,180224,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent821) (right := parent827) (by decide +kernel) join821 join827

noncomputable def parent829 : Box := ⟨29655040,29687808,23625728,23658496,131072,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent814) (right := parent828) (by decide +kernel) join814 join828

noncomputable def parent830 : Box := ⟨29655040,29687808,23592960,23658496,131072,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent795) (right := parent829) (by decide +kernel) join795 join829

noncomputable def parent831 : Box := ⟨29622272,29687808,23592960,23658496,131072,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := J11.parent762) (right := parent830) (by decide +kernel) J11.join762 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_56_45_1.J12

