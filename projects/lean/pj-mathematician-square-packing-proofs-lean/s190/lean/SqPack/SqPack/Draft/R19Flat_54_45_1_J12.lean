import SqPack.Draft.R19Flat_54_45_1_G32

import SqPack.Draft.R19Flat_54_45_1_G33

import SqPack.Draft.R19Flat_54_45_1_G34

import SqPack.Draft.R19Flat_54_45_1_G35

import SqPack.Draft.R19Flat_54_45_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_45_1.J12

noncomputable def parent768 : Box := ⟨28819456,28827648,23633920,23642112,131072,143360⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := J11.parent767) (by decide +kernel) J11.join765 J11.join767

noncomputable def parent769 : Box := ⟨28819456,28823552,23638016,23642112,143360,155648⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent770 : Box := ⟨28819456,28823552,23633920,23642112,143360,155648⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B777.box) (right := parent769) (by decide +kernel) B777.good join769

noncomputable def parent771 : Box := ⟨28819456,28827648,23633920,23642112,143360,155648⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent770) (right := B780.box) (by decide +kernel) join770 B780.good

noncomputable def parent772 : Box := ⟨28819456,28827648,23633920,23642112,131072,155648⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent768) (right := parent771) (by decide +kernel) join768 join771

noncomputable def parent773 : Box := ⟨28819456,28827648,23625728,23642112,131072,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := J11.parent762) (right := parent772) (by decide +kernel) J11.join762 join772

noncomputable def parent774 : Box := ⟨28827648,28835840,23625728,23642112,131072,155648⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent775 : Box := ⟨28819456,28835840,23625728,23642112,131072,155648⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨28819456,28827648,23633920,23642112,155648,167936⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent777 : Box := ⟨28819456,28827648,23633920,23642112,155648,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent776) (right := B786.box) (by decide +kernel) join776 B786.good

noncomputable def parent778 : Box := ⟨28819456,28827648,23625728,23642112,155648,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B783.box) (right := parent777) (by decide +kernel) B783.good join777

noncomputable def parent779 : Box := ⟨28819456,28835840,23625728,23642112,155648,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent778) (right := B787.box) (by decide +kernel) join778 B787.good

noncomputable def parent780 : Box := ⟨28819456,28835840,23625728,23642112,131072,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent775) (right := parent779) (by decide +kernel) join775 join779

noncomputable def parent781 : Box := ⟨28819456,28827648,23642112,23650304,155648,167936⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent782 : Box := ⟨28819456,28827648,23642112,23650304,167936,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent783 : Box := ⟨28819456,28827648,23642112,23650304,155648,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨28819456,28827648,23642112,23658496,155648,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent783) (right := B793.box) (by decide +kernel) join783 B793.good

noncomputable def parent785 : Box := ⟨28819456,28835840,23642112,23658496,155648,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent784) (right := B794.box) (by decide +kernel) join784 B794.good

noncomputable def parent786 : Box := ⟨28819456,28835840,23642112,23658496,131072,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B788.box) (right := parent785) (by decide +kernel) B788.good join785

noncomputable def parent787 : Box := ⟨28819456,28835840,23625728,23658496,131072,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent786) (by decide +kernel) join780 join786

noncomputable def parent788 : Box := ⟨28803072,28835840,23625728,23658496,131072,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := J11.parent755) (right := parent787) (by decide +kernel) J11.join755 join787

noncomputable def parent789 : Box := ⟨28803072,28811264,23633920,23642112,180224,204800⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent790 : Box := ⟨28803072,28811264,23625728,23642112,180224,204800⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B795.box) (right := parent789) (by decide +kernel) B795.good join789

noncomputable def parent791 : Box := ⟨28811264,28819456,23625728,23642112,180224,204800⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent792 : Box := ⟨28803072,28819456,23625728,23642112,180224,204800⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨28803072,28819456,23625728,23642112,204800,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent794 : Box := ⟨28803072,28819456,23625728,23642112,180224,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent792) (right := parent793) (by decide +kernel) join792 join793

noncomputable def parent795 : Box := ⟨28809216,28811264,23646208,23650304,180224,186368⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent796 : Box := ⟨28807168,28811264,23646208,23650304,180224,186368⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B804.box) (right := parent795) (by decide +kernel) B804.good join795

noncomputable def parent797 : Box := ⟨28807168,28811264,23646208,23650304,186368,192512⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent798 : Box := ⟨28807168,28811264,23646208,23650304,180224,192512⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent796) (right := parent797) (by decide +kernel) join796 join797

noncomputable def parent799 : Box := ⟨28807168,28811264,23642112,23650304,180224,192512⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B803.box) (right := parent798) (by decide +kernel) B803.good join798

noncomputable def parent800 : Box := ⟨28803072,28811264,23642112,23650304,180224,192512⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B802.box) (right := parent799) (by decide +kernel) B802.good join799

noncomputable def parent801 : Box := ⟨28807168,28811264,23642112,23650304,192512,204800⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent802 : Box := ⟨28803072,28811264,23642112,23650304,192512,204800⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B809.box) (right := parent801) (by decide +kernel) B809.good join801

noncomputable def parent803 : Box := ⟨28803072,28811264,23642112,23650304,180224,204800⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent800) (right := parent802) (by decide +kernel) join800 join802

noncomputable def parent804 : Box := ⟨28807168,28811264,23650304,23654400,186368,192512⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent805 : Box := ⟨28807168,28811264,23650304,23654400,180224,192512⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B813.box) (right := parent804) (by decide +kernel) B813.good join804

noncomputable def parent806 : Box := ⟨28807168,28811264,23650304,23658496,180224,192512⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent805) (right := B816.box) (by decide +kernel) join805 B816.good

noncomputable def parent807 : Box := ⟨28803072,28811264,23650304,23658496,180224,192512⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B812.box) (right := parent806) (by decide +kernel) B812.good join806

noncomputable def parent808 : Box := ⟨28803072,28807168,23650304,23658496,192512,204800⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent809 : Box := ⟨28807168,28811264,23650304,23654400,192512,198656⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent810 : Box := ⟨28807168,28811264,23650304,23654400,198656,204800⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent811 : Box := ⟨28807168,28811264,23650304,23654400,192512,204800⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨28807168,28811264,23650304,23658496,192512,204800⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B823.box) (by decide +kernel) join811 B823.good

noncomputable def parent813 : Box := ⟨28803072,28811264,23650304,23658496,192512,204800⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent808) (right := parent812) (by decide +kernel) join808 join812

noncomputable def parent814 : Box := ⟨28803072,28811264,23650304,23658496,180224,204800⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent807) (right := parent813) (by decide +kernel) join807 join813

noncomputable def parent815 : Box := ⟨28803072,28811264,23642112,23658496,180224,204800⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent803) (right := parent814) (by decide +kernel) join803 join814

noncomputable def parent816 : Box := ⟨28811264,28815360,23646208,23650304,180224,186368⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent817 : Box := ⟨28811264,28815360,23646208,23650304,180224,192512⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent816) (right := B827.box) (by decide +kernel) join816 B827.good

noncomputable def parent818 : Box := ⟨28811264,28815360,23642112,23650304,180224,192512⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B824.box) (right := parent817) (by decide +kernel) B824.good join817

noncomputable def parent819 : Box := ⟨28815360,28819456,23642112,23650304,180224,192512⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent820 : Box := ⟨28811264,28819456,23642112,23650304,180224,192512⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent818) (right := parent819) (by decide +kernel) join818 join819

noncomputable def parent821 : Box := ⟨28811264,28819456,23642112,23650304,180224,204800⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent820) (right := B830.box) (by decide +kernel) join820 B830.good

noncomputable def parent822 : Box := ⟨28811264,28819456,23650304,23658496,192512,204800⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent823 : Box := ⟨28811264,28819456,23650304,23658496,180224,204800⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B831.box) (right := parent822) (by decide +kernel) B831.good join822

noncomputable def parent824 : Box := ⟨28811264,28819456,23642112,23658496,180224,204800⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent823) (by decide +kernel) join821 join823

noncomputable def parent825 : Box := ⟨28803072,28819456,23642112,23658496,180224,204800⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent815) (right := parent824) (by decide +kernel) join815 join824

noncomputable def parent826 : Box := ⟨28803072,28811264,23642112,23650304,204800,217088⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent827 : Box := ⟨28803072,28811264,23642112,23650304,204800,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B836.box) (by decide +kernel) join826 B836.good

noncomputable def parent828 : Box := ⟨28803072,28807168,23654400,23658496,210944,217088⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent829 : Box := ⟨28803072,28807168,23654400,23658496,204800,217088⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B838.box) (right := parent828) (by decide +kernel) B838.good join828

noncomputable def parent830 : Box := ⟨28803072,28807168,23650304,23658496,204800,217088⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B837.box) (right := parent829) (by decide +kernel) B837.good join829

noncomputable def parent831 : Box := ⟨28807168,28811264,23654400,23658496,204800,217088⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_54_45_1.J12

