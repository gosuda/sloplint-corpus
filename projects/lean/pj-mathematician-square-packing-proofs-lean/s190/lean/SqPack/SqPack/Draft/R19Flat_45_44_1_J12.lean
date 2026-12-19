import SqPack.Draft.R19Flat_45_44_1_G32

import SqPack.Draft.R19Flat_45_44_1_G33

import SqPack.Draft.R19Flat_45_44_1_G34

import SqPack.Draft.R19Flat_45_44_1_G35

import SqPack.Draft.R19Flat_45_44_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_1.J12

noncomputable def parent768 : Box := ⟨23633920,23642112,23527424,23535616,204800,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨23633920,23642112,23535616,23543808,204800,217088⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent770 : Box := ⟨23633920,23642112,23535616,23543808,217088,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent771 : Box := ⟨23633920,23642112,23535616,23543808,204800,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨23633920,23642112,23527424,23543808,204800,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent771) (by decide +kernel) join768 join771

noncomputable def parent773 : Box := ⟨23625728,23642112,23527424,23543808,204800,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := J11.parent763) (right := parent772) (by decide +kernel) J11.join763 join772

noncomputable def parent774 : Box := ⟨23625728,23642112,23527424,23543808,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := J11.parent756) (right := parent773) (by decide +kernel) J11.join756 join773

noncomputable def parent775 : Box := ⟨23625728,23633920,23543808,23552000,180224,192512⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent776 : Box := ⟨23625728,23633920,23543808,23552000,192512,204800⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent777 : Box := ⟨23625728,23633920,23543808,23552000,180224,204800⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨23625728,23633920,23552000,23560192,180224,192512⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent779 : Box := ⟨23625728,23633920,23552000,23560192,180224,204800⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent778) (right := B787.box) (by decide +kernel) join778 B787.good

noncomputable def parent780 : Box := ⟨23625728,23633920,23543808,23560192,180224,204800⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent779) (by decide +kernel) join777 join779

noncomputable def parent781 : Box := ⟨23633920,23642112,23543808,23552000,180224,192512⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent782 : Box := ⟨23633920,23642112,23543808,23552000,192512,204800⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent783 : Box := ⟨23633920,23642112,23543808,23552000,180224,204800⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨23633920,23642112,23552000,23560192,180224,192512⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent785 : Box := ⟨23633920,23642112,23552000,23560192,192512,204800⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent786 : Box := ⟨23633920,23642112,23552000,23560192,180224,204800⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨23633920,23642112,23543808,23560192,180224,204800⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent783) (right := parent786) (by decide +kernel) join783 join786

noncomputable def parent788 : Box := ⟨23625728,23642112,23543808,23560192,180224,204800⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent780) (right := parent787) (by decide +kernel) join780 join787

noncomputable def parent789 : Box := ⟨23625728,23633920,23543808,23560192,204800,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent790 : Box := ⟨23633920,23642112,23543808,23552000,204800,217088⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent791 : Box := ⟨23633920,23642112,23543808,23552000,204800,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent790) (right := B800.box) (by decide +kernel) join790 B800.good

noncomputable def parent792 : Box := ⟨23633920,23642112,23543808,23560192,204800,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent791) (right := B801.box) (by decide +kernel) join791 B801.good

noncomputable def parent793 : Box := ⟨23625728,23642112,23543808,23560192,204800,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent789) (right := parent792) (by decide +kernel) join789 join792

noncomputable def parent794 : Box := ⟨23625728,23642112,23543808,23560192,180224,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent788) (right := parent793) (by decide +kernel) join788 join793

noncomputable def parent795 : Box := ⟨23625728,23642112,23527424,23560192,180224,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent794) (by decide +kernel) join774 join794

noncomputable def parent796 : Box := ⟨23642112,23650304,23527424,23535616,180224,192512⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent797 : Box := ⟨23642112,23646208,23527424,23535616,192512,204800⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent798 : Box := ⟨23642112,23650304,23527424,23535616,192512,204800⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent797) (right := B806.box) (by decide +kernel) join797 B806.good

noncomputable def parent799 : Box := ⟨23642112,23650304,23527424,23535616,180224,204800⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent796) (right := parent798) (by decide +kernel) join796 join798

noncomputable def parent800 : Box := ⟨23642112,23646208,23535616,23543808,180224,192512⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent801 : Box := ⟨23642112,23650304,23535616,23543808,180224,192512⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent800) (right := B809.box) (by decide +kernel) join800 B809.good

noncomputable def parent802 : Box := ⟨23642112,23650304,23535616,23543808,192512,204800⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent803 : Box := ⟨23642112,23650304,23535616,23543808,180224,204800⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨23642112,23650304,23527424,23543808,180224,204800⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent803) (by decide +kernel) join799 join803

noncomputable def parent805 : Box := ⟨23650304,23654400,23527424,23535616,192512,204800⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent806 : Box := ⟨23650304,23658496,23527424,23535616,192512,204800⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent805) (right := B815.box) (by decide +kernel) join805 B815.good

noncomputable def parent807 : Box := ⟨23650304,23658496,23527424,23535616,180224,204800⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B812.box) (right := parent806) (by decide +kernel) B812.good join806

noncomputable def parent808 : Box := ⟨23650304,23658496,23535616,23543808,192512,204800⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent809 : Box := ⟨23650304,23658496,23535616,23543808,180224,204800⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B816.box) (right := parent808) (by decide +kernel) B816.good join808

noncomputable def parent810 : Box := ⟨23650304,23658496,23527424,23543808,180224,204800⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent807) (right := parent809) (by decide +kernel) join807 join809

noncomputable def parent811 : Box := ⟨23642112,23658496,23527424,23543808,180224,204800⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent804) (right := parent810) (by decide +kernel) join804 join810

noncomputable def parent812 : Box := ⟨23642112,23646208,23527424,23535616,204800,217088⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent813 : Box := ⟨23646208,23650304,23527424,23535616,204800,217088⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent814 : Box := ⟨23642112,23650304,23527424,23535616,204800,217088⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨23642112,23650304,23527424,23535616,217088,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent816 : Box := ⟨23642112,23650304,23527424,23535616,204800,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨23642112,23650304,23535616,23543808,204800,217088⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent818 : Box := ⟨23642112,23650304,23535616,23543808,217088,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent819 : Box := ⟨23642112,23650304,23535616,23543808,204800,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨23642112,23650304,23527424,23543808,204800,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent819) (by decide +kernel) join816 join819

noncomputable def parent821 : Box := ⟨23650304,23658496,23527424,23535616,204800,217088⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent822 : Box := ⟨23650304,23658496,23527424,23535616,217088,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent823 : Box := ⟨23650304,23658496,23527424,23535616,204800,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent821) (right := parent822) (by decide +kernel) join821 join822

noncomputable def parent824 : Box := ⟨23650304,23658496,23535616,23543808,204800,217088⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent825 : Box := ⟨23650304,23658496,23535616,23543808,217088,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent826 : Box := ⟨23650304,23658496,23535616,23543808,204800,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent824) (right := parent825) (by decide +kernel) join824 join825

noncomputable def parent827 : Box := ⟨23650304,23658496,23527424,23543808,204800,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent826) (by decide +kernel) join823 join826

noncomputable def parent828 : Box := ⟨23642112,23658496,23527424,23543808,204800,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent820) (right := parent827) (by decide +kernel) join820 join827

noncomputable def parent829 : Box := ⟨23642112,23658496,23527424,23543808,180224,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent811) (right := parent828) (by decide +kernel) join811 join828

noncomputable def parent830 : Box := ⟨23642112,23650304,23543808,23552000,180224,192512⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent831 : Box := ⟨23642112,23650304,23543808,23552000,192512,204800⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_45_44_1.J12

