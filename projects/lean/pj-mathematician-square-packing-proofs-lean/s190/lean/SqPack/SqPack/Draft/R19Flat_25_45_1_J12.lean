import SqPack.Draft.R19Flat_25_45_1_G32

import SqPack.Draft.R19Flat_25_45_1_G33

import SqPack.Draft.R19Flat_25_45_1_G34

import SqPack.Draft.R19Flat_25_45_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_45_1.J12

noncomputable def parent768 : Box := ⟨13434880,13467648,23592960,23658496,131072,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent760) (right := J11.parent767) (by decide +kernel) J11.join760 J11.join767

noncomputable def parent769 : Box := ⟨13467648,13500416,23592960,23625728,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent770 : Box := ⟨13467648,13500416,23592960,23625728,131072,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent769) (right := B774.box) (by decide +kernel) join769 B774.good

noncomputable def parent771 : Box := ⟨13467648,13484032,23625728,23642112,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent772 : Box := ⟨13467648,13484032,23625728,23658496,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B777.box) (by decide +kernel) join771 B777.good

noncomputable def parent773 : Box := ⟨13484032,13500416,23625728,23658496,131072,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent774 : Box := ⟨13467648,13500416,23625728,23658496,131072,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨13467648,13500416,23625728,23658496,180224,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent776 : Box := ⟨13467648,13500416,23625728,23658496,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨13467648,13500416,23592960,23658496,131072,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent776) (by decide +kernel) join770 join776

noncomputable def parent778 : Box := ⟨13434880,13500416,23592960,23658496,131072,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent768) (right := parent777) (by decide +kernel) join768 join777

noncomputable def parent779 : Box := ⟨13434880,13467648,23592960,23658496,229376,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent780 : Box := ⟨13434880,13500416,23592960,23658496,229376,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent779) (right := B784.box) (by decide +kernel) join779 B784.good

noncomputable def parent781 : Box := ⟨13434880,13500416,23592960,23658496,131072,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent778) (right := parent780) (by decide +kernel) join778 join780

noncomputable def parent782 : Box := ⟨13434880,13467648,23658496,23691264,229376,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent783 : Box := ⟨13434880,13467648,23658496,23724032,229376,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent782) (right := B788.box) (by decide +kernel) join782 B788.good

noncomputable def parent784 : Box := ⟨13467648,13500416,23658496,23691264,229376,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent785 : Box := ⟨13467648,13500416,23658496,23724032,229376,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B791.box) (by decide +kernel) join784 B791.good

noncomputable def parent786 : Box := ⟨13434880,13500416,23658496,23724032,229376,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent783) (right := parent785) (by decide +kernel) join783 join785

noncomputable def parent787 : Box := ⟨13434880,13500416,23658496,23724032,131072,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B785.box) (right := parent786) (by decide +kernel) B785.good join786

noncomputable def parent788 : Box := ⟨13434880,13500416,23592960,23724032,131072,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent787) (by decide +kernel) join781 join787

noncomputable def parent789 : Box := ⟨13369344,13500416,23592960,23724032,131072,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := J11.parent758) (right := parent788) (by decide +kernel) J11.join758 join788

noncomputable def parent790 : Box := ⟨13369344,13434880,23658496,23724032,327680,425984⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent791 : Box := ⟨13369344,13434880,23658496,23724032,327680,524288⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent790) (right := B795.box) (by decide +kernel) join790 B795.good

noncomputable def parent792 : Box := ⟨13369344,13434880,23592960,23724032,327680,524288⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent791) (by decide +kernel) B792.good join791

noncomputable def parent793 : Box := ⟨13434880,13500416,23658496,23724032,327680,425984⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent794 : Box := ⟨13434880,13500416,23658496,23724032,327680,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B799.box) (by decide +kernel) join793 B799.good

noncomputable def parent795 : Box := ⟨13434880,13500416,23592960,23724032,327680,524288⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent794) (by decide +kernel) B796.good join794

noncomputable def parent796 : Box := ⟨13369344,13500416,23592960,23724032,327680,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent792) (right := parent795) (by decide +kernel) join792 join795

noncomputable def parent797 : Box := ⟨13369344,13500416,23592960,23724032,131072,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent789) (right := parent796) (by decide +kernel) join789 join796

noncomputable def parent798 : Box := ⟨13369344,13500416,23592960,23855104,131072,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent797) (right := B800.box) (by decide +kernel) join797 B800.good

noncomputable def parent799 : Box := ⟨13500416,13533184,23592960,23625728,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent800 : Box := ⟨13500416,13533184,23592960,23625728,131072,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent799) (right := B803.box) (by decide +kernel) join799 B803.good

noncomputable def parent801 : Box := ⟨13500416,13516800,23625728,23642112,131072,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent802 : Box := ⟨13500416,13516800,23625728,23658496,131072,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent801) (right := B806.box) (by decide +kernel) join801 B806.good

noncomputable def parent803 : Box := ⟨13516800,13533184,23625728,23658496,131072,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent804 : Box := ⟨13500416,13533184,23625728,23658496,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨13500416,13533184,23625728,23658496,180224,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent806 : Box := ⟨13500416,13533184,23625728,23658496,131072,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨13500416,13533184,23592960,23658496,131072,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent806) (by decide +kernel) join800 join806

noncomputable def parent808 : Box := ⟨13533184,13565952,23592960,23625728,131072,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent809 : Box := ⟨13533184,13565952,23592960,23625728,131072,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent808) (right := B813.box) (by decide +kernel) join808 B813.good

noncomputable def parent810 : Box := ⟨13533184,13549568,23625728,23658496,131072,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent811 : Box := ⟨13549568,13565952,23625728,23658496,131072,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent812 : Box := ⟨13533184,13565952,23625728,23658496,131072,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨13533184,13565952,23625728,23658496,180224,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent814 : Box := ⟨13533184,13565952,23625728,23658496,131072,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨13533184,13565952,23592960,23658496,131072,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent809) (right := parent814) (by decide +kernel) join809 join814

noncomputable def parent816 : Box := ⟨13500416,13565952,23592960,23658496,131072,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent807) (right := parent815) (by decide +kernel) join807 join815

noncomputable def parent817 : Box := ⟨13500416,13533184,23592960,23658496,229376,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent818 : Box := ⟨13500416,13565952,23592960,23658496,229376,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent817) (right := B822.box) (by decide +kernel) join817 B822.good

noncomputable def parent819 : Box := ⟨13500416,13565952,23592960,23658496,131072,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent816) (right := parent818) (by decide +kernel) join816 join818

noncomputable def parent820 : Box := ⟨13500416,13565952,23658496,23724032,229376,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent821 : Box := ⟨13500416,13565952,23658496,23724032,131072,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B823.box) (right := parent820) (by decide +kernel) B823.good join820

noncomputable def parent822 : Box := ⟨13500416,13565952,23592960,23724032,131072,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent819) (right := parent821) (by decide +kernel) join819 join821

noncomputable def parent823 : Box := ⟨13565952,13598720,23592960,23625728,131072,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent824 : Box := ⟨13565952,13598720,23592960,23625728,131072,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B828.box) (by decide +kernel) join823 B828.good

noncomputable def parent825 : Box := ⟨13565952,13582336,23625728,23658496,131072,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent826 : Box := ⟨13582336,13598720,23625728,23658496,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent827 : Box := ⟨13565952,13598720,23625728,23658496,131072,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent825) (right := parent826) (by decide +kernel) join825 join826

noncomputable def parent828 : Box := ⟨13565952,13598720,23625728,23658496,180224,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent829 : Box := ⟨13565952,13598720,23625728,23658496,131072,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent827) (right := parent828) (by decide +kernel) join827 join828

noncomputable def parent830 : Box := ⟨13565952,13598720,23592960,23658496,131072,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent824) (right := parent829) (by decide +kernel) join824 join829

noncomputable def parent831 : Box := ⟨13598720,13615104,23592960,23625728,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_25_45_1.J12

