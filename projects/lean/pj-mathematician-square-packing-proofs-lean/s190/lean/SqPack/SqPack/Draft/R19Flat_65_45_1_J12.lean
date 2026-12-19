import SqPack.Draft.R19Flat_65_45_1_G32

import SqPack.Draft.R19Flat_65_45_1_G33

import SqPack.Draft.R19Flat_65_45_1_G34

import SqPack.Draft.R19Flat_65_45_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_45_1.J12

noncomputable def parent768 : Box := ⟨34242560,34275328,23592960,23658496,131072,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B768.box) (right := J11.parent767) (by decide +kernel) B768.good J11.join767

noncomputable def parent769 : Box := ⟨34209792,34275328,23592960,23658496,131072,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent768) (by decide +kernel) J11.join765 join768

noncomputable def parent770 : Box := ⟨34209792,34275328,23592960,23658496,131072,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent769) (right := B772.box) (by decide +kernel) join769 B772.good

noncomputable def parent771 : Box := ⟨34209792,34275328,23592960,23724032,131072,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent770) (right := B773.box) (by decide +kernel) join770 B773.good

noncomputable def parent772 : Box := ⟨34275328,34308096,23625728,23658496,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent773 : Box := ⟨34275328,34308096,23625728,23658496,131072,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent772) (right := B777.box) (by decide +kernel) join772 B777.good

noncomputable def parent774 : Box := ⟨34275328,34308096,23592960,23658496,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B774.box) (right := parent773) (by decide +kernel) B774.good join773

noncomputable def parent775 : Box := ⟨34308096,34340864,23625728,23658496,131072,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent776 : Box := ⟨34308096,34340864,23625728,23658496,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B781.box) (by decide +kernel) join775 B781.good

noncomputable def parent777 : Box := ⟨34308096,34340864,23592960,23658496,131072,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B778.box) (right := parent776) (by decide +kernel) B778.good join776

noncomputable def parent778 : Box := ⟨34275328,34340864,23592960,23658496,131072,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent774) (right := parent777) (by decide +kernel) join774 join777

noncomputable def parent779 : Box := ⟨34275328,34340864,23592960,23658496,131072,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent778) (right := B782.box) (by decide +kernel) join778 B782.good

noncomputable def parent780 : Box := ⟨34275328,34340864,23592960,23724032,131072,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent779) (right := B783.box) (by decide +kernel) join779 B783.good

noncomputable def parent781 : Box := ⟨34209792,34340864,23592960,23724032,131072,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent771) (right := parent780) (by decide +kernel) join771 join780

noncomputable def parent782 : Box := ⟨34209792,34242560,23592960,23658496,425984,524288⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent783 : Box := ⟨34209792,34275328,23592960,23658496,425984,524288⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent782) (right := B787.box) (by decide +kernel) join782 B787.good

noncomputable def parent784 : Box := ⟨34209792,34275328,23592960,23658496,327680,524288⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B784.box) (right := parent783) (by decide +kernel) B784.good join783

noncomputable def parent785 : Box := ⟨34209792,34242560,23658496,23691264,475136,524288⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent786 : Box := ⟨34209792,34242560,23658496,23691264,425984,524288⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B789.box) (right := parent785) (by decide +kernel) B789.good join785

noncomputable def parent787 : Box := ⟨34209792,34226176,23691264,23724032,425984,475136⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent788 : Box := ⟨34209792,34242560,23691264,23724032,425984,475136⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent787) (right := B794.box) (by decide +kernel) join787 B794.good

noncomputable def parent789 : Box := ⟨34209792,34242560,23691264,23724032,475136,524288⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent790 : Box := ⟨34209792,34242560,23691264,23724032,425984,524288⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨34209792,34242560,23658496,23724032,425984,524288⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent786) (right := parent790) (by decide +kernel) join786 join790

noncomputable def parent792 : Box := ⟨34209792,34275328,23658496,23724032,425984,524288⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent791) (right := B797.box) (by decide +kernel) join791 B797.good

noncomputable def parent793 : Box := ⟨34209792,34275328,23658496,23724032,327680,524288⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B788.box) (right := parent792) (by decide +kernel) B788.good join792

noncomputable def parent794 : Box := ⟨34209792,34275328,23592960,23724032,327680,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent793) (by decide +kernel) join784 join793

noncomputable def parent795 : Box := ⟨34209792,34340864,23592960,23724032,327680,524288⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent794) (right := B798.box) (by decide +kernel) join794 B798.good

noncomputable def parent796 : Box := ⟨34209792,34340864,23592960,23724032,131072,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent781) (right := parent795) (by decide +kernel) join781 join795

noncomputable def parent797 : Box := ⟨34209792,34242560,23724032,23756800,475136,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent798 : Box := ⟨34209792,34242560,23724032,23756800,425984,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B801.box) (right := parent797) (by decide +kernel) B801.good join797

noncomputable def parent799 : Box := ⟨34209792,34242560,23724032,23789568,425984,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent798) (right := B804.box) (by decide +kernel) join798 B804.good

noncomputable def parent800 : Box := ⟨34209792,34275328,23724032,23789568,425984,524288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent799) (right := B805.box) (by decide +kernel) join799 B805.good

noncomputable def parent801 : Box := ⟨34209792,34275328,23724032,23789568,327680,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B800.box) (right := parent800) (by decide +kernel) B800.good join800

noncomputable def parent802 : Box := ⟨34209792,34275328,23724032,23855104,327680,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent801) (right := B806.box) (by decide +kernel) join801 B806.good

noncomputable def parent803 : Box := ⟨34209792,34340864,23724032,23855104,327680,524288⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent802) (right := B807.box) (by decide +kernel) join802 B807.good

noncomputable def parent804 : Box := ⟨34209792,34340864,23724032,23855104,131072,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B799.box) (right := parent803) (by decide +kernel) B799.good join803

noncomputable def parent805 : Box := ⟨34209792,34340864,23592960,23855104,131072,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent796) (right := parent804) (by decide +kernel) join796 join804

noncomputable def parent806 : Box := ⟨34078720,34340864,23592960,23855104,131072,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := J11.parent762) (right := parent805) (by decide +kernel) J11.join762 join805

noncomputable def parent807 : Box := ⟨34111488,34144256,23855104,23920640,131072,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent808 : Box := ⟨34078720,34144256,23855104,23920640,131072,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B808.box) (right := parent807) (by decide +kernel) B808.good join807

noncomputable def parent809 : Box := ⟨34078720,34144256,23855104,23920640,131072,327680⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent808) (right := B811.box) (by decide +kernel) join808 B811.good

noncomputable def parent810 : Box := ⟨34078720,34144256,23920640,23986176,131072,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent811 : Box := ⟨34078720,34144256,23920640,23986176,131072,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent810) (right := B814.box) (by decide +kernel) join810 B814.good

noncomputable def parent812 : Box := ⟨34078720,34144256,23855104,23986176,131072,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨34144256,34209792,23855104,23986176,131072,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent814 : Box := ⟨34078720,34209792,23855104,23986176,131072,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨34144256,34209792,23855104,23986176,327680,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent816 : Box := ⟨34078720,34209792,23855104,23986176,327680,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B817.box) (right := parent815) (by decide +kernel) B817.good join815

noncomputable def parent817 : Box := ⟨34078720,34209792,23855104,23986176,131072,524288⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent814) (right := parent816) (by decide +kernel) join814 join816

noncomputable def parent818 : Box := ⟨34078720,34144256,23986176,24051712,131072,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent819 : Box := ⟨34078720,34144256,23986176,24051712,131072,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent818) (right := B822.box) (by decide +kernel) join818 B822.good

noncomputable def parent820 : Box := ⟨34078720,34144256,24051712,24117248,131072,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent821 : Box := ⟨34078720,34144256,24051712,24117248,131072,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent820) (right := B825.box) (by decide +kernel) join820 B825.good

noncomputable def parent822 : Box := ⟨34078720,34144256,23986176,24117248,131072,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent819) (right := parent821) (by decide +kernel) join819 join821

noncomputable def parent823 : Box := ⟨34078720,34209792,23986176,24117248,131072,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent822) (right := B826.box) (by decide +kernel) join822 B826.good

noncomputable def parent824 : Box := ⟨34078720,34209792,23986176,24117248,131072,524288⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B827.box) (by decide +kernel) join823 B827.good

noncomputable def parent825 : Box := ⟨34078720,34209792,23855104,24117248,131072,524288⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent824) (by decide +kernel) join817 join824

noncomputable def parent826 : Box := ⟨34078720,34340864,23855104,24117248,131072,524288⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent825) (right := B828.box) (by decide +kernel) join825 B828.good

noncomputable def parent827 : Box := ⟨34078720,34340864,23592960,24117248,131072,524288⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent826) (by decide +kernel) join806 join826

noncomputable def parent828 : Box := ⟨34340864,34373632,23625728,23658496,131072,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent829 : Box := ⟨34340864,34373632,23625728,23658496,131072,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent828) (right := B832.box) (by decide +kernel) join828 B832.good

noncomputable def parent830 : Box := ⟨34340864,34373632,23592960,23658496,131072,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B829.box) (right := parent829) (by decide +kernel) B829.good join829

noncomputable def parent831 : Box := ⟨34373632,34406400,23625728,23658496,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_65_45_1.J12

