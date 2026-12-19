import SqPack.Draft.R19Flat_45_65_1_G32

import SqPack.Draft.R19Flat_45_65_1_G33

import SqPack.Draft.R19Flat_45_65_1_G34

import SqPack.Draft.R19Flat_45_65_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_65_1.J12

noncomputable def parent768 : Box := ⟨23592960,23724032,34340864,34471936,327680,524288⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent769 : Box := ⟨23592960,23724032,34340864,34471936,131072,524288⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨23625728,23658496,34471936,34504704,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent771 : Box := ⟨23625728,23658496,34471936,34504704,131072,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B775.box) (by decide +kernel) join770 B775.good

noncomputable def parent772 : Box := ⟨23625728,23658496,34504704,34537472,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent773 : Box := ⟨23625728,23658496,34504704,34537472,131072,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent772) (right := B778.box) (by decide +kernel) join772 B778.good

noncomputable def parent774 : Box := ⟨23625728,23658496,34471936,34537472,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent773) (by decide +kernel) join771 join773

noncomputable def parent775 : Box := ⟨23592960,23658496,34471936,34537472,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B772.box) (right := parent774) (by decide +kernel) B772.good join774

noncomputable def parent776 : Box := ⟨23592960,23658496,34471936,34537472,131072,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B779.box) (by decide +kernel) join775 B779.good

noncomputable def parent777 : Box := ⟨23625728,23658496,34537472,34570240,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent778 : Box := ⟨23625728,23658496,34537472,34570240,131072,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B783.box) (by decide +kernel) join777 B783.good

noncomputable def parent779 : Box := ⟨23625728,23642112,34570240,34586624,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent780 : Box := ⟨23625728,23642112,34570240,34603008,131072,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent779) (right := B786.box) (by decide +kernel) join779 B786.good

noncomputable def parent781 : Box := ⟨23625728,23658496,34570240,34603008,131072,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent780) (right := B787.box) (by decide +kernel) join780 B787.good

noncomputable def parent782 : Box := ⟨23625728,23658496,34570240,34603008,131072,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent781) (right := B788.box) (by decide +kernel) join781 B788.good

noncomputable def parent783 : Box := ⟨23625728,23658496,34537472,34603008,131072,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent782) (by decide +kernel) join778 join782

noncomputable def parent784 : Box := ⟨23592960,23658496,34537472,34603008,131072,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B780.box) (right := parent783) (by decide +kernel) B780.good join783

noncomputable def parent785 : Box := ⟨23592960,23658496,34537472,34603008,131072,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B789.box) (by decide +kernel) join784 B789.good

noncomputable def parent786 : Box := ⟨23592960,23658496,34471936,34603008,131072,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent785) (by decide +kernel) join776 join785

noncomputable def parent787 : Box := ⟨23658496,23691264,34537472,34603008,229376,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent788 : Box := ⟨23658496,23724032,34537472,34603008,229376,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent787) (right := B794.box) (by decide +kernel) join787 B794.good

noncomputable def parent789 : Box := ⟨23658496,23724032,34537472,34603008,131072,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B791.box) (right := parent788) (by decide +kernel) B791.good join788

noncomputable def parent790 : Box := ⟨23658496,23724032,34471936,34603008,131072,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent789) (by decide +kernel) B790.good join789

noncomputable def parent791 : Box := ⟨23592960,23724032,34471936,34603008,131072,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent786) (right := parent790) (by decide +kernel) join786 join790

noncomputable def parent792 : Box := ⟨23658496,23724032,34471936,34603008,327680,524288⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent793 : Box := ⟨23592960,23724032,34471936,34603008,327680,524288⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B795.box) (right := parent792) (by decide +kernel) B795.good join792

noncomputable def parent794 : Box := ⟨23592960,23724032,34471936,34603008,131072,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent791) (right := parent793) (by decide +kernel) join791 join793

noncomputable def parent795 : Box := ⟨23592960,23724032,34340864,34603008,131072,524288⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent794) (by decide +kernel) join769 join794

noncomputable def parent796 : Box := ⟨23724032,23855104,34340864,34603008,131072,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent797 : Box := ⟨23592960,23855104,34340864,34603008,131072,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨23592960,23855104,34078720,34603008,131072,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := J11.parent750) (right := parent797) (by decide +kernel) J11.join750 join797

noncomputable def parent799 : Box := ⟨23855104,23887872,34078720,34111488,131072,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent800 : Box := ⟨23855104,23887872,34111488,34144256,131072,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent801 : Box := ⟨23855104,23887872,34078720,34144256,131072,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨23887872,23920640,34078720,34144256,131072,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent803 : Box := ⟨23855104,23920640,34078720,34144256,131072,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨23855104,23920640,34078720,34144256,229376,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent805 : Box := ⟨23855104,23920640,34078720,34144256,131072,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨23855104,23920640,34078720,34209792,131072,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent805) (right := B808.box) (by decide +kernel) join805 B808.good

noncomputable def parent807 : Box := ⟨23920640,23953408,34078720,34144256,131072,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent808 : Box := ⟨23953408,23986176,34078720,34144256,131072,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent809 : Box := ⟨23920640,23986176,34078720,34144256,131072,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨23920640,23986176,34078720,34144256,131072,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent809) (right := B813.box) (by decide +kernel) join809 B813.good

noncomputable def parent811 : Box := ⟨23920640,23986176,34078720,34209792,131072,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent810) (right := B814.box) (by decide +kernel) join810 B814.good

noncomputable def parent812 : Box := ⟨23855104,23986176,34078720,34209792,131072,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent806) (right := parent811) (by decide +kernel) join806 join811

noncomputable def parent813 : Box := ⟨23855104,23920640,34078720,34209792,327680,524288⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent814 : Box := ⟨23920640,23986176,34078720,34209792,327680,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent815 : Box := ⟨23855104,23986176,34078720,34209792,327680,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨23855104,23986176,34078720,34209792,131072,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent812) (right := parent815) (by decide +kernel) join812 join815

noncomputable def parent817 : Box := ⟨23855104,23986176,34078720,34340864,131072,524288⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent816) (right := B819.box) (by decide +kernel) join816 B819.good

noncomputable def parent818 : Box := ⟨23986176,24018944,34078720,34144256,131072,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent819 : Box := ⟨23986176,24051712,34078720,34144256,131072,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent818) (right := B822.box) (by decide +kernel) join818 B822.good

noncomputable def parent820 : Box := ⟨23986176,24051712,34078720,34144256,131072,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent819) (right := B823.box) (by decide +kernel) join819 B823.good

noncomputable def parent821 : Box := ⟨23986176,24051712,34078720,34209792,131072,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent820) (right := B824.box) (by decide +kernel) join820 B824.good

noncomputable def parent822 : Box := ⟨24051712,24117248,34078720,34144256,131072,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent823 : Box := ⟨24051712,24117248,34078720,34144256,131072,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent822) (right := B827.box) (by decide +kernel) join822 B827.good

noncomputable def parent824 : Box := ⟨24051712,24117248,34078720,34209792,131072,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent823) (right := B828.box) (by decide +kernel) join823 B828.good

noncomputable def parent825 : Box := ⟨23986176,24117248,34078720,34209792,131072,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent821) (right := parent824) (by decide +kernel) join821 join824

noncomputable def parent826 : Box := ⟨23986176,24117248,34078720,34209792,327680,524288⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent827 : Box := ⟨23986176,24117248,34078720,34209792,131072,524288⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent825) (right := parent826) (by decide +kernel) join825 join826

noncomputable def parent828 : Box := ⟨23986176,24117248,34078720,34340864,131072,524288⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B831.box) (by decide +kernel) join827 B831.good

noncomputable def parent829 : Box := ⟨23855104,24117248,34078720,34340864,131072,524288⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent817) (right := parent828) (by decide +kernel) join817 join828

noncomputable def parent830 : Box := ⟨23855104,24117248,34078720,34603008,131072,524288⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent829) (right := B832.box) (by decide +kernel) join829 B832.good

noncomputable def parent831 : Box := ⟨23592960,24117248,34078720,34603008,131072,524288⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent798) (right := parent830) (by decide +kernel) join798 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_45_65_1.J12

