import SqPack.Draft.W16Flat_15_45_1_G32

import SqPack.Draft.W16Flat_15_45_1_G33

import SqPack.Draft.W16Flat_15_45_1_G34

import SqPack.Draft.W16Flat_15_45_1_J10

import SqPack.Draft.W16Flat_15_45_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_45_1.J12

noncomputable def parent768 : Box := ⟨8323072,8355840,23625728,23658496,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent769 : Box := ⟨8339456,8355840,23625728,23658496,180224,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent770 : Box := ⟨8323072,8355840,23625728,23658496,180224,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B774.box) (right := parent769) (by decide +kernel) B774.good join769

noncomputable def parent771 : Box := ⟨8323072,8355840,23625728,23658496,131072,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent768) (right := parent770) (by decide +kernel) join768 join770

noncomputable def parent772 : Box := ⟨8323072,8355840,23592960,23658496,131072,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent771) (by decide +kernel) J11.join767 join771

noncomputable def parent773 : Box := ⟨8355840,8372224,23609344,23625728,131072,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent774 : Box := ⟨8355840,8372224,23609344,23625728,131072,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent773) (right := B780.box) (by decide +kernel) join773 B780.good

noncomputable def parent775 : Box := ⟨8355840,8372224,23592960,23625728,131072,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B777.box) (right := parent774) (by decide +kernel) B777.good join774

noncomputable def parent776 : Box := ⟨8372224,8388608,23609344,23625728,131072,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent777 : Box := ⟨8372224,8388608,23609344,23625728,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent776) (right := B784.box) (by decide +kernel) join776 B784.good

noncomputable def parent778 : Box := ⟨8372224,8388608,23592960,23625728,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B781.box) (right := parent777) (by decide +kernel) B781.good join777

noncomputable def parent779 : Box := ⟨8355840,8388608,23592960,23625728,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent775) (right := parent778) (by decide +kernel) join775 join778

noncomputable def parent780 : Box := ⟨8355840,8388608,23592960,23625728,180224,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨8355840,8388608,23592960,23625728,131072,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨8355840,8372224,23625728,23642112,131072,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent783 : Box := ⟨8355840,8372224,23625728,23658496,131072,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent782) (right := B789.box) (by decide +kernel) join782 B789.good

noncomputable def parent784 : Box := ⟨8372224,8388608,23625728,23642112,131072,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent785 : Box := ⟨8372224,8388608,23625728,23658496,131072,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B792.box) (by decide +kernel) join784 B792.good

noncomputable def parent786 : Box := ⟨8355840,8388608,23625728,23658496,131072,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent783) (right := parent785) (by decide +kernel) join783 join785

noncomputable def parent787 : Box := ⟨8355840,8372224,23625728,23658496,180224,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent788 : Box := ⟨8372224,8388608,23625728,23658496,180224,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent789 : Box := ⟨8355840,8388608,23625728,23658496,180224,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent787) (right := parent788) (by decide +kernel) join787 join788

noncomputable def parent790 : Box := ⟨8355840,8388608,23625728,23658496,131072,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent786) (right := parent789) (by decide +kernel) join786 join789

noncomputable def parent791 : Box := ⟨8355840,8388608,23592960,23658496,131072,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent790) (by decide +kernel) join781 join790

noncomputable def parent792 : Box := ⟨8323072,8388608,23592960,23658496,131072,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent772) (right := parent791) (by decide +kernel) join772 join791

noncomputable def parent793 : Box := ⟨8323072,8355840,23625728,23658496,229376,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent794 : Box := ⟨8323072,8355840,23592960,23658496,229376,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent793) (by decide +kernel) B797.good join793

noncomputable def parent795 : Box := ⟨8355840,8388608,23625728,23658496,229376,278528⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent796 : Box := ⟨8355840,8388608,23625728,23658496,229376,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent795) (right := B803.box) (by decide +kernel) join795 B803.good

noncomputable def parent797 : Box := ⟨8355840,8388608,23592960,23658496,229376,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B800.box) (right := parent796) (by decide +kernel) B800.good join796

noncomputable def parent798 : Box := ⟨8323072,8388608,23592960,23658496,229376,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent794) (right := parent797) (by decide +kernel) join794 join797

noncomputable def parent799 : Box := ⟨8323072,8388608,23592960,23658496,131072,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent792) (right := parent798) (by decide +kernel) join792 join798

noncomputable def parent800 : Box := ⟨8323072,8355840,23658496,23691264,229376,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent801 : Box := ⟨8323072,8355840,23658496,23724032,229376,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent800) (right := B807.box) (by decide +kernel) join800 B807.good

noncomputable def parent802 : Box := ⟨8355840,8388608,23658496,23691264,229376,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent803 : Box := ⟨8355840,8388608,23658496,23724032,229376,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent802) (right := B810.box) (by decide +kernel) join802 B810.good

noncomputable def parent804 : Box := ⟨8323072,8388608,23658496,23724032,229376,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent801) (right := parent803) (by decide +kernel) join801 join803

noncomputable def parent805 : Box := ⟨8323072,8388608,23658496,23724032,131072,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B804.box) (right := parent804) (by decide +kernel) B804.good join804

noncomputable def parent806 : Box := ⟨8323072,8388608,23592960,23724032,131072,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent805) (by decide +kernel) join799 join805

noncomputable def parent807 : Box := ⟨8257536,8388608,23592960,23724032,131072,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := J11.parent759) (right := parent806) (by decide +kernel) J11.join759 join806

noncomputable def parent808 : Box := ⟨8257536,8323072,23658496,23724032,327680,425984⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent809 : Box := ⟨8257536,8323072,23658496,23724032,327680,524288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent808) (right := B814.box) (by decide +kernel) join808 B814.good

noncomputable def parent810 : Box := ⟨8257536,8323072,23592960,23724032,327680,524288⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B811.box) (right := parent809) (by decide +kernel) B811.good join809

noncomputable def parent811 : Box := ⟨8323072,8388608,23592960,23658496,327680,425984⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent812 : Box := ⟨8323072,8388608,23592960,23658496,327680,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent811) (right := B817.box) (by decide +kernel) join811 B817.good

noncomputable def parent813 : Box := ⟨8323072,8388608,23658496,23724032,327680,425984⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent814 : Box := ⟨8323072,8388608,23658496,23724032,327680,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent813) (right := B820.box) (by decide +kernel) join813 B820.good

noncomputable def parent815 : Box := ⟨8323072,8388608,23592960,23724032,327680,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent814) (by decide +kernel) join812 join814

noncomputable def parent816 : Box := ⟨8257536,8388608,23592960,23724032,327680,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent810) (right := parent815) (by decide +kernel) join810 join815

noncomputable def parent817 : Box := ⟨8257536,8388608,23592960,23724032,131072,524288⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent807) (right := parent816) (by decide +kernel) join807 join816

noncomputable def parent818 : Box := ⟨8257536,8388608,23592960,23855104,131072,524288⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent817) (right := B821.box) (by decide +kernel) join817 B821.good

noncomputable def parent819 : Box := ⟨8126464,8388608,23592960,23855104,131072,524288⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := J11.parent729) (right := parent818) (by decide +kernel) J11.join729 join818

noncomputable def parent820 : Box := ⟨8126464,8388608,23592960,24117248,131072,524288⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent819) (right := B822.box) (by decide +kernel) join819 B822.good

noncomputable def parent821 : Box := ⟨7864320,8388608,23592960,24117248,131072,524288⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := J10.parent656) (right := parent820) (by decide +kernel) J10.join656 join820

#print axioms join821

end SqPack.Funded.W16.Tree.R19Flat.K_15_45_1.J12

