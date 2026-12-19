import SqPack.Draft.R19Flat_64_45_1_G32

import SqPack.Draft.R19Flat_64_45_1_G33

import SqPack.Draft.R19Flat_64_45_1_G34

import SqPack.Draft.R19Flat_64_45_1_G35

import SqPack.Draft.R19Flat_64_45_1_J11

import SqPack.Draft.R19Flat_64_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_45_1.J12

noncomputable def parent768 : Box := ⟨34013184,34045952,23592960,23658496,131072,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J7.parent451) (right := J11.parent767) (by decide +kernel) J7.join451 J11.join767

noncomputable def parent769 : Box := ⟨34045952,34062336,23592960,23609344,131072,155648⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent770 : Box := ⟨34045952,34062336,23592960,23609344,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent769) (right := B775.box) (by decide +kernel) join769 B775.good

noncomputable def parent771 : Box := ⟨34050048,34054144,23617536,23625728,131072,143360⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent772 : Box := ⟨34045952,34054144,23617536,23625728,131072,143360⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B777.box) (right := parent771) (by decide +kernel) B777.good join771

noncomputable def parent773 : Box := ⟨34045952,34054144,23617536,23625728,143360,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent774 : Box := ⟨34045952,34054144,23617536,23625728,131072,155648⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨34045952,34054144,23609344,23625728,131072,155648⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B776.box) (right := parent774) (by decide +kernel) B776.good join774

noncomputable def parent776 : Box := ⟨34054144,34062336,23617536,23625728,131072,143360⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent777 : Box := ⟨34054144,34062336,23617536,23625728,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent776) (right := B785.box) (by decide +kernel) join776 B785.good

noncomputable def parent778 : Box := ⟨34054144,34062336,23609344,23625728,131072,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B782.box) (right := parent777) (by decide +kernel) B782.good join777

noncomputable def parent779 : Box := ⟨34045952,34062336,23609344,23625728,131072,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent775) (right := parent778) (by decide +kernel) join775 join778

noncomputable def parent780 : Box := ⟨34054144,34062336,23609344,23625728,155648,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent781 : Box := ⟨34045952,34062336,23609344,23625728,155648,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B786.box) (right := parent780) (by decide +kernel) B786.good join780

noncomputable def parent782 : Box := ⟨34045952,34062336,23609344,23625728,131072,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent779) (right := parent781) (by decide +kernel) join779 join781

noncomputable def parent783 : Box := ⟨34045952,34062336,23592960,23625728,131072,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent782) (by decide +kernel) join770 join782

noncomputable def parent784 : Box := ⟨34062336,34078720,23609344,23625728,131072,155648⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent785 : Box := ⟨34062336,34078720,23609344,23625728,131072,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B792.box) (by decide +kernel) join784 B792.good

noncomputable def parent786 : Box := ⟨34062336,34078720,23592960,23625728,131072,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B789.box) (right := parent785) (by decide +kernel) B789.good join785

noncomputable def parent787 : Box := ⟨34045952,34078720,23592960,23625728,131072,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent783) (right := parent786) (by decide +kernel) join783 join786

noncomputable def parent788 : Box := ⟨34045952,34062336,23609344,23625728,180224,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent789 : Box := ⟨34045952,34062336,23592960,23625728,180224,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent788) (by decide +kernel) B793.good join788

noncomputable def parent790 : Box := ⟨34045952,34078720,23592960,23625728,180224,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent789) (right := B796.box) (by decide +kernel) join789 B796.good

noncomputable def parent791 : Box := ⟨34045952,34078720,23592960,23625728,131072,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent787) (right := parent790) (by decide +kernel) join787 join790

noncomputable def parent792 : Box := ⟨34045952,34050048,23629824,23633920,131072,137216⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨34045952,34050048,23629824,23633920,137216,143360⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent794 : Box := ⟨34045952,34050048,23629824,23633920,131072,143360⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent792) (right := parent793) (by decide +kernel) join792 join793

noncomputable def parent795 : Box := ⟨34045952,34050048,23625728,23633920,131072,143360⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent794) (by decide +kernel) B797.good join794

noncomputable def parent796 : Box := ⟨34050048,34054144,23629824,23633920,131072,137216⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent797 : Box := ⟨34050048,34054144,23629824,23633920,131072,143360⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent796) (right := B805.box) (by decide +kernel) join796 B805.good

noncomputable def parent798 : Box := ⟨34050048,34054144,23625728,23633920,131072,143360⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent797) (by decide +kernel) B802.good join797

noncomputable def parent799 : Box := ⟨34045952,34054144,23625728,23633920,131072,143360⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent795) (right := parent798) (by decide +kernel) join795 join798

noncomputable def parent800 : Box := ⟨34045952,34054144,23625728,23633920,143360,155648⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent801 : Box := ⟨34045952,34054144,23625728,23633920,131072,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨34045952,34048000,23633920,23638016,137216,143360⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent803 : Box := ⟨34045952,34050048,23633920,23638016,137216,143360⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent802) (right := B811.box) (by decide +kernel) join802 B811.good

noncomputable def parent804 : Box := ⟨34045952,34050048,23633920,23638016,131072,143360⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B808.box) (right := parent803) (by decide +kernel) B808.good join803

noncomputable def parent805 : Box := ⟨34045952,34050048,23633920,23642112,131072,143360⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent804) (right := B812.box) (by decide +kernel) join804 B812.good

noncomputable def parent806 : Box := ⟨34050048,34054144,23633920,23638016,137216,143360⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent807 : Box := ⟨34050048,34054144,23633920,23638016,131072,143360⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B813.box) (right := parent806) (by decide +kernel) B813.good join806

noncomputable def parent808 : Box := ⟨34050048,34054144,23633920,23642112,131072,143360⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent807) (right := B816.box) (by decide +kernel) join807 B816.good

noncomputable def parent809 : Box := ⟨34045952,34054144,23633920,23642112,131072,143360⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent805) (right := parent808) (by decide +kernel) join805 join808

noncomputable def parent810 : Box := ⟨34045952,34050048,23633920,23638016,143360,149504⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨34045952,34050048,23633920,23638016,143360,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent810) (right := B819.box) (by decide +kernel) join810 B819.good

noncomputable def parent812 : Box := ⟨34045952,34050048,23638016,23642112,149504,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent813 : Box := ⟨34045952,34050048,23638016,23642112,143360,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B820.box) (right := parent812) (by decide +kernel) B820.good join812

noncomputable def parent814 : Box := ⟨34045952,34050048,23633920,23642112,143360,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent811) (right := parent813) (by decide +kernel) join811 join813

noncomputable def parent815 : Box := ⟨34050048,34054144,23638016,23642112,143360,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent816 : Box := ⟨34050048,34054144,23633920,23642112,143360,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent815) (by decide +kernel) B823.good join815

noncomputable def parent817 : Box := ⟨34045952,34054144,23633920,23642112,143360,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent814) (right := parent816) (by decide +kernel) join814 join816

noncomputable def parent818 : Box := ⟨34045952,34054144,23633920,23642112,131072,155648⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent809) (right := parent817) (by decide +kernel) join809 join817

noncomputable def parent819 : Box := ⟨34045952,34054144,23625728,23642112,131072,155648⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent801) (right := parent818) (by decide +kernel) join801 join818

noncomputable def parent820 : Box := ⟨34054144,34058240,23629824,23633920,131072,143360⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨34054144,34058240,23625728,23633920,131072,143360⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B826.box) (right := parent820) (by decide +kernel) B826.good join820

noncomputable def parent822 : Box := ⟨34058240,34062336,23625728,23633920,131072,143360⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent823 : Box := ⟨34054144,34062336,23625728,23633920,131072,143360⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent821) (right := parent822) (by decide +kernel) join821 join822

noncomputable def parent824 : Box := ⟨34054144,34062336,23625728,23633920,143360,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent825 : Box := ⟨34054144,34062336,23625728,23633920,131072,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨34054144,34058240,23633920,23638016,131072,143360⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent827 : Box := ⟨34054144,34058240,23633920,23642112,131072,143360⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent826) (right := B835.box) (by decide +kernel) join826 B835.good

noncomputable def parent828 : Box := ⟨34058240,34062336,23633920,23638016,131072,143360⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent829 : Box := ⟨34058240,34062336,23633920,23642112,131072,143360⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent828) (right := B838.box) (by decide +kernel) join828 B838.good

noncomputable def parent830 : Box := ⟨34054144,34062336,23633920,23642112,131072,143360⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent827) (right := parent829) (by decide +kernel) join827 join829

noncomputable def parent831 : Box := ⟨34054144,34058240,23633920,23642112,143360,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_64_45_1.J12

