import SqPack.Draft.W16Flat_54_45_1_G32

import SqPack.Draft.W16Flat_54_45_1_G33

import SqPack.Draft.W16Flat_54_45_1_G34

import SqPack.Draft.W16Flat_54_45_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J12

noncomputable def parent768 : Box := ⟨28803072,28819456,23592960,23625728,180224,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := J11.parent767) (by decide +kernel) J11.join765 J11.join767

noncomputable def parent769 : Box := ⟨28803072,28835840,23592960,23625728,180224,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := parent768) (right := B775.box) (by decide +kernel) join768 B775.good

noncomputable def parent770 : Box := ⟨28803072,28835840,23592960,23625728,131072,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := J11.parent763) (right := parent769) (by decide +kernel) J11.join763 join769

noncomputable def parent771 : Box := ⟨28803072,28811264,23625728,23633920,131072,143360⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent772 : Box := ⟨28803072,28811264,23625728,23633920,131072,155648⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent771) (right := B778.box) (by decide +kernel) join771 B778.good

noncomputable def parent773 : Box := ⟨28803072,28811264,23633920,23642112,131072,143360⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent774 : Box := ⟨28807168,28811264,23633920,23642112,143360,155648⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent775 : Box := ⟨28803072,28811264,23633920,23642112,143360,155648⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B781.box) (right := parent774) (by decide +kernel) B781.good join774

noncomputable def parent776 : Box := ⟨28803072,28811264,23633920,23642112,131072,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent773) (right := parent775) (by decide +kernel) join773 join775

noncomputable def parent777 : Box := ⟨28803072,28811264,23625728,23642112,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent776) (by decide +kernel) join772 join776

noncomputable def parent778 : Box := ⟨28811264,28815360,23629824,23633920,131072,143360⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent779 : Box := ⟨28811264,28815360,23625728,23633920,131072,143360⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B784.box) (right := parent778) (by decide +kernel) B784.good join778

noncomputable def parent780 : Box := ⟨28815360,28819456,23625728,23629824,131072,143360⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent781 : Box := ⟨28817408,28819456,23631872,23633920,131072,134144⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent782 : Box := ⟨28817408,28819456,23631872,23633920,131072,137216⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent781) (right := B793.box) (by decide +kernel) join781 B793.good

noncomputable def parent783 : Box := ⟨28817408,28819456,23629824,23633920,131072,137216⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent782) (by decide +kernel) B790.good join782

noncomputable def parent784 : Box := ⟨28815360,28819456,23629824,23633920,131072,137216⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B789.box) (right := parent783) (by decide +kernel) B789.good join783

noncomputable def parent785 : Box := ⟨28815360,28819456,23629824,23633920,137216,143360⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent786 : Box := ⟨28815360,28819456,23629824,23633920,131072,143360⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨28815360,28819456,23625728,23633920,131072,143360⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent786) (by decide +kernel) join780 join786

noncomputable def parent788 : Box := ⟨28811264,28819456,23625728,23633920,131072,143360⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent779) (right := parent787) (by decide +kernel) join779 join787

noncomputable def parent789 : Box := ⟨28811264,28815360,23625728,23633920,143360,155648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent790 : Box := ⟨28815360,28819456,23625728,23633920,143360,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent791 : Box := ⟨28811264,28819456,23625728,23633920,143360,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨28811264,28819456,23625728,23633920,131072,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent788) (right := parent791) (by decide +kernel) join788 join791

noncomputable def parent793 : Box := ⟨28811264,28815360,23633920,23638016,137216,143360⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent794 : Box := ⟨28811264,28815360,23633920,23638016,131072,143360⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B800.box) (right := parent793) (by decide +kernel) B800.good join793

noncomputable def parent795 : Box := ⟨28811264,28815360,23633920,23642112,131072,143360⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent794) (right := B803.box) (by decide +kernel) join794 B803.good

noncomputable def parent796 : Box := ⟨28815360,28817408,23633920,23638016,131072,137216⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent797 : Box := ⟨28817408,28819456,23633920,23635968,131072,137216⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent798 : Box := ⟨28817408,28819456,23633920,23638016,131072,137216⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent797) (right := B808.box) (by decide +kernel) join797 B808.good

noncomputable def parent799 : Box := ⟨28815360,28819456,23633920,23638016,131072,137216⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent796) (right := parent798) (by decide +kernel) join796 join798

noncomputable def parent800 : Box := ⟨28815360,28817408,23633920,23635968,137216,143360⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent801 : Box := ⟨28815360,28817408,23635968,23638016,137216,143360⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent802 : Box := ⟨28815360,28817408,23633920,23638016,137216,143360⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨28817408,28819456,23633920,23635968,137216,143360⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent804 : Box := ⟨28817408,28819456,23633920,23638016,137216,143360⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent803) (right := B815.box) (by decide +kernel) join803 B815.good

noncomputable def parent805 : Box := ⟨28815360,28819456,23633920,23638016,137216,143360⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent802) (right := parent804) (by decide +kernel) join802 join804

noncomputable def parent806 : Box := ⟨28815360,28819456,23633920,23638016,131072,143360⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent799) (right := parent805) (by decide +kernel) join799 join805

noncomputable def parent807 : Box := ⟨28815360,28819456,23633920,23642112,131072,143360⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent806) (right := B816.box) (by decide +kernel) join806 B816.good

noncomputable def parent808 : Box := ⟨28811264,28819456,23633920,23642112,131072,143360⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent795) (right := parent807) (by decide +kernel) join795 join807

noncomputable def parent809 : Box := ⟨28813312,28815360,23633920,23638016,143360,149504⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent810 : Box := ⟨28811264,28815360,23633920,23638016,143360,149504⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B817.box) (right := parent809) (by decide +kernel) B817.good join809

noncomputable def parent811 : Box := ⟨28811264,28815360,23633920,23638016,149504,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent812 : Box := ⟨28811264,28815360,23633920,23638016,143360,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨28813312,28815360,23638016,23642112,149504,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent814 : Box := ⟨28811264,28815360,23638016,23642112,149504,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B823.box) (right := parent813) (by decide +kernel) B823.good join813

noncomputable def parent815 : Box := ⟨28811264,28815360,23638016,23642112,143360,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B822.box) (right := parent814) (by decide +kernel) B822.good join814

noncomputable def parent816 : Box := ⟨28811264,28815360,23633920,23642112,143360,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent815) (by decide +kernel) join812 join815

noncomputable def parent817 : Box := ⟨28815360,28817408,23635968,23638016,143360,146432⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent818 : Box := ⟨28815360,28817408,23635968,23638016,143360,149504⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent817) (right := B829.box) (by decide +kernel) join817 B829.good

noncomputable def parent819 : Box := ⟨28815360,28817408,23633920,23638016,143360,149504⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B826.box) (right := parent818) (by decide +kernel) B826.good join818

noncomputable def parent820 : Box := ⟨28815360,28819456,23633920,23638016,143360,149504⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent819) (right := B830.box) (by decide +kernel) join819 B830.good

noncomputable def parent821 : Box := ⟨28815360,28819456,23633920,23638016,143360,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent820) (right := B831.box) (by decide +kernel) join820 B831.good

noncomputable def parent822 : Box := ⟨28815360,28817408,23638016,23640064,143360,149504⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent823 : Box := ⟨28815360,28817408,23638016,23642112,143360,149504⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent822) (right := B834.box) (by decide +kernel) join822 B834.good

noncomputable def parent824 : Box := ⟨28815360,28819456,23638016,23642112,143360,149504⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent823) (right := B835.box) (by decide +kernel) join823 B835.good

noncomputable def parent825 : Box := ⟨28815360,28817408,23638016,23640064,149504,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent826 : Box := ⟨28815360,28817408,23638016,23642112,149504,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent825) (right := B838.box) (by decide +kernel) join825 B838.good

noncomputable def parent827 : Box := ⟨28815360,28819456,23638016,23642112,149504,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent826) (right := B839.box) (by decide +kernel) join826 B839.good

noncomputable def parent828 : Box := ⟨28815360,28819456,23638016,23642112,143360,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent824) (right := parent827) (by decide +kernel) join824 join827

noncomputable def parent829 : Box := ⟨28815360,28819456,23633920,23642112,143360,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent828) (by decide +kernel) join821 join828

noncomputable def parent830 : Box := ⟨28811264,28819456,23633920,23642112,143360,155648⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent816) (right := parent829) (by decide +kernel) join816 join829

noncomputable def parent831 : Box := ⟨28811264,28819456,23633920,23642112,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent808) (right := parent830) (by decide +kernel) join808 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J12

