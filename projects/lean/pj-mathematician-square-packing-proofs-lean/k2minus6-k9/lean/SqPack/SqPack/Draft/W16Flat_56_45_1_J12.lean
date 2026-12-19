import SqPack.Draft.W16Flat_56_45_1_G31

import SqPack.Draft.W16Flat_56_45_1_G32

import SqPack.Draft.W16Flat_56_45_1_G33

import SqPack.Draft.W16Flat_56_45_1_G34

import SqPack.Draft.W16Flat_56_45_1_J11

import SqPack.Draft.W16Flat_56_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J12

noncomputable def parent768 : Box := ⟨29556736,29622272,23724032,23789568,425984,524288⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent769 : Box := ⟨29556736,29622272,23724032,23789568,327680,524288⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B772.box) (right := parent768) (by decide +kernel) B772.good join768

noncomputable def parent770 : Box := ⟨29556736,29622272,23724032,23855104,327680,524288⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent769) (right := B775.box) (by decide +kernel) join769 B775.good

noncomputable def parent771 : Box := ⟨29491200,29622272,23724032,23855104,327680,524288⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent770) (by decide +kernel) J11.join767 join770

noncomputable def parent772 : Box := ⟨29491200,29622272,23724032,23855104,131072,524288⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B767.box) (right := parent771) (by decide +kernel) B767.good join771

noncomputable def parent773 : Box := ⟨29491200,29622272,23592960,23855104,131072,524288⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := J11.parent764) (right := parent772) (by decide +kernel) J11.join764 join772

noncomputable def parent774 : Box := ⟨29360128,29622272,23592960,23855104,131072,524288⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := J7.parent449) (right := parent773) (by decide +kernel) J7.join449 join773

noncomputable def parent775 : Box := ⟨29360128,29622272,23592960,24117248,131072,524288⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent774) (right := B776.box) (by decide +kernel) join774 B776.good

noncomputable def parent776 : Box := ⟨29622272,29638656,23592960,23609344,131072,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent777 : Box := ⟨29622272,29638656,23592960,23609344,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent776) (right := B779.box) (by decide +kernel) join776 B779.good

noncomputable def parent778 : Box := ⟨29622272,29630464,23609344,23617536,131072,143360⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent779 : Box := ⟨29622272,29630464,23609344,23617536,131072,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent778) (right := B782.box) (by decide +kernel) join778 B782.good

noncomputable def parent780 : Box := ⟨29622272,29630464,23609344,23625728,131072,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent779) (right := B783.box) (by decide +kernel) join779 B783.good

noncomputable def parent781 : Box := ⟨29630464,29638656,23609344,23617536,131072,143360⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent782 : Box := ⟨29630464,29638656,23609344,23617536,131072,155648⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent781) (right := B786.box) (by decide +kernel) join781 B786.good

noncomputable def parent783 : Box := ⟨29630464,29638656,23609344,23625728,131072,155648⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent782) (right := B787.box) (by decide +kernel) join782 B787.good

noncomputable def parent784 : Box := ⟨29622272,29638656,23609344,23625728,131072,155648⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent780) (right := parent783) (by decide +kernel) join780 join783

noncomputable def parent785 : Box := ⟨29622272,29638656,23609344,23625728,155648,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent786 : Box := ⟨29622272,29638656,23609344,23625728,131072,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨29622272,29638656,23592960,23625728,131072,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent786) (by decide +kernel) join777 join786

noncomputable def parent788 : Box := ⟨29638656,29655040,23592960,23609344,131072,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent789 : Box := ⟨29638656,29655040,23592960,23609344,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B792.box) (by decide +kernel) join788 B792.good

noncomputable def parent790 : Box := ⟨29638656,29646848,23609344,23617536,131072,143360⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent791 : Box := ⟨29638656,29646848,23609344,23617536,131072,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent790) (right := B795.box) (by decide +kernel) join790 B795.good

noncomputable def parent792 : Box := ⟨29638656,29646848,23609344,23625728,131072,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent791) (right := B796.box) (by decide +kernel) join791 B796.good

noncomputable def parent793 : Box := ⟨29646848,29655040,23609344,23617536,131072,143360⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent794 : Box := ⟨29646848,29655040,23609344,23617536,131072,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B799.box) (by decide +kernel) join793 B799.good

noncomputable def parent795 : Box := ⟨29646848,29655040,23609344,23625728,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent794) (right := B800.box) (by decide +kernel) join794 B800.good

noncomputable def parent796 : Box := ⟨29638656,29655040,23609344,23625728,131072,155648⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent792) (right := parent795) (by decide +kernel) join792 join795

noncomputable def parent797 : Box := ⟨29638656,29655040,23609344,23625728,155648,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent798 : Box := ⟨29638656,29655040,23609344,23625728,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent796) (right := parent797) (by decide +kernel) join796 join797

noncomputable def parent799 : Box := ⟨29638656,29655040,23592960,23625728,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent798) (by decide +kernel) join789 join798

noncomputable def parent800 : Box := ⟨29622272,29655040,23592960,23625728,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent787) (right := parent799) (by decide +kernel) join787 join799

noncomputable def parent801 : Box := ⟨29622272,29638656,23609344,23625728,180224,204800⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent802 : Box := ⟨29622272,29638656,23609344,23625728,180224,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B806.box) (by decide +kernel) join801 B806.good

noncomputable def parent803 : Box := ⟨29622272,29638656,23592960,23625728,180224,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B803.box) (right := parent802) (by decide +kernel) B803.good join802

noncomputable def parent804 : Box := ⟨29638656,29655040,23609344,23625728,180224,204800⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent805 : Box := ⟨29638656,29655040,23609344,23625728,180224,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent804) (right := B810.box) (by decide +kernel) join804 B810.good

noncomputable def parent806 : Box := ⟨29638656,29655040,23592960,23625728,180224,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B807.box) (right := parent805) (by decide +kernel) B807.good join805

noncomputable def parent807 : Box := ⟨29622272,29655040,23592960,23625728,180224,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent803) (right := parent806) (by decide +kernel) join803 join806

noncomputable def parent808 : Box := ⟨29622272,29655040,23592960,23625728,131072,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent800) (right := parent807) (by decide +kernel) join800 join807

noncomputable def parent809 : Box := ⟨29622272,29630464,23625728,23642112,131072,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent810 : Box := ⟨29630464,29638656,23625728,23633920,131072,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent811 : Box := ⟨29630464,29638656,23633920,23642112,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent812 : Box := ⟨29630464,29638656,23625728,23642112,131072,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨29622272,29638656,23625728,23642112,131072,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent809) (right := parent812) (by decide +kernel) join809 join812

noncomputable def parent814 : Box := ⟨29622272,29638656,23625728,23642112,155648,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent815 : Box := ⟨29622272,29638656,23625728,23642112,131072,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨29622272,29638656,23642112,23658496,155648,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent817 : Box := ⟨29622272,29638656,23642112,23658496,131072,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B819.box) (right := parent816) (by decide +kernel) B819.good join816

noncomputable def parent818 : Box := ⟨29622272,29638656,23625728,23658496,131072,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent815) (right := parent817) (by decide +kernel) join815 join817

noncomputable def parent819 : Box := ⟨29638656,29646848,23625728,23633920,131072,143360⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent820 : Box := ⟨29638656,29646848,23625728,23633920,131072,155648⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent819) (right := B824.box) (by decide +kernel) join819 B824.good

noncomputable def parent821 : Box := ⟨29638656,29646848,23633920,23642112,131072,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent822 : Box := ⟨29638656,29646848,23625728,23642112,131072,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨29646848,29655040,23625728,23633920,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent824 : Box := ⟨29646848,29655040,23633920,23642112,131072,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent825 : Box := ⟨29646848,29655040,23625728,23642112,131072,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨29638656,29655040,23625728,23642112,131072,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent822) (right := parent825) (by decide +kernel) join822 join825

noncomputable def parent827 : Box := ⟨29638656,29655040,23625728,23642112,155648,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent828 : Box := ⟨29638656,29655040,23625728,23642112,131072,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨29638656,29655040,23642112,23658496,155648,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent830 : Box := ⟨29638656,29655040,23642112,23658496,131072,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B833.box) (right := parent829) (by decide +kernel) B833.good join829

noncomputable def parent831 : Box := ⟨29638656,29655040,23625728,23658496,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent828) (right := parent830) (by decide +kernel) join828 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J12

