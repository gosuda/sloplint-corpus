import SqPack.Draft.W16Flat_44_25_1_G32

import SqPack.Draft.W16Flat_44_25_1_G33

import SqPack.Draft.W16Flat_44_25_1_G34

import SqPack.Draft.W16Flat_44_25_1_G35

import SqPack.Draft.W16Flat_44_25_1_J10

import SqPack.Draft.W16Flat_44_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J12

noncomputable def parent768 : Box := ⟨23576576,23592960,13139968,13172736,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent758) (right := J11.parent767) (by decide +kernel) J11.join758 J11.join767

noncomputable def parent769 : Box := ⟨23560192,23592960,13139968,13172736,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J10.parent694) (right := parent768) (by decide +kernel) J10.join694 join768

noncomputable def parent770 : Box := ⟨23564288,23568384,13139968,13148160,180224,192512⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent771 : Box := ⟨23560192,23568384,13139968,13148160,180224,192512⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B776.box) (right := parent770) (by decide +kernel) B776.good join770

noncomputable def parent772 : Box := ⟨23564288,23568384,13139968,13148160,192512,204800⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent773 : Box := ⟨23560192,23568384,13139968,13148160,192512,204800⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B779.box) (right := parent772) (by decide +kernel) B779.good join772

noncomputable def parent774 : Box := ⟨23560192,23568384,13139968,13148160,180224,204800⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent771) (right := parent773) (by decide +kernel) join771 join773

noncomputable def parent775 : Box := ⟨23564288,23568384,13152256,13156352,180224,192512⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent776 : Box := ⟨23564288,23568384,13148160,13156352,180224,192512⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B783.box) (right := parent775) (by decide +kernel) B783.good join775

noncomputable def parent777 : Box := ⟨23560192,23568384,13148160,13156352,180224,192512⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B782.box) (right := parent776) (by decide +kernel) B782.good join776

noncomputable def parent778 : Box := ⟨23564288,23568384,13148160,13156352,192512,204800⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent779 : Box := ⟨23560192,23568384,13148160,13156352,192512,204800⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B786.box) (right := parent778) (by decide +kernel) B786.good join778

noncomputable def parent780 : Box := ⟨23560192,23568384,13148160,13156352,180224,204800⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent777) (right := parent779) (by decide +kernel) join777 join779

noncomputable def parent781 : Box := ⟨23560192,23568384,13139968,13156352,180224,204800⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent780) (by decide +kernel) join774 join780

noncomputable def parent782 : Box := ⟨23568384,23572480,13139968,13148160,180224,192512⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent783 : Box := ⟨23568384,23576576,13139968,13148160,180224,192512⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent782) (right := B791.box) (by decide +kernel) join782 B791.good

noncomputable def parent784 : Box := ⟨23568384,23576576,13139968,13148160,192512,204800⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent785 : Box := ⟨23568384,23576576,13139968,13148160,180224,204800⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨23568384,23572480,13148160,13156352,180224,192512⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent787 : Box := ⟨23568384,23576576,13148160,13156352,180224,192512⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent786) (right := B796.box) (by decide +kernel) join786 B796.good

noncomputable def parent788 : Box := ⟨23568384,23576576,13148160,13156352,192512,204800⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent789 : Box := ⟨23568384,23576576,13148160,13156352,180224,204800⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent787) (right := parent788) (by decide +kernel) join787 join788

noncomputable def parent790 : Box := ⟨23568384,23576576,13139968,13156352,180224,204800⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent789) (by decide +kernel) join785 join789

noncomputable def parent791 : Box := ⟨23560192,23576576,13139968,13156352,180224,204800⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent781) (right := parent790) (by decide +kernel) join781 join790

noncomputable def parent792 : Box := ⟨23560192,23568384,13139968,13148160,204800,217088⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨23560192,23568384,13139968,13148160,204800,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent792) (right := B801.box) (by decide +kernel) join792 B801.good

noncomputable def parent794 : Box := ⟨23564288,23568384,13148160,13156352,204800,217088⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent795 : Box := ⟨23560192,23568384,13148160,13156352,204800,217088⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B802.box) (right := parent794) (by decide +kernel) B802.good join794

noncomputable def parent796 : Box := ⟨23560192,23568384,13148160,13156352,217088,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent797 : Box := ⟨23560192,23568384,13148160,13156352,204800,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨23560192,23568384,13139968,13156352,204800,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent797) (by decide +kernel) join793 join797

noncomputable def parent799 : Box := ⟨23568384,23576576,13139968,13148160,204800,217088⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent800 : Box := ⟨23568384,23576576,13139968,13148160,204800,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent799) (right := B809.box) (by decide +kernel) join799 B809.good

noncomputable def parent801 : Box := ⟨23568384,23576576,13148160,13156352,204800,217088⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent802 : Box := ⟨23568384,23576576,13148160,13156352,217088,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent803 : Box := ⟨23568384,23576576,13148160,13156352,204800,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨23568384,23576576,13139968,13156352,204800,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent803) (by decide +kernel) join800 join803

noncomputable def parent805 : Box := ⟨23560192,23576576,13139968,13156352,204800,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent798) (right := parent804) (by decide +kernel) join798 join804

noncomputable def parent806 : Box := ⟨23560192,23576576,13139968,13156352,180224,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent791) (right := parent805) (by decide +kernel) join791 join805

noncomputable def parent807 : Box := ⟨23564288,23568384,13156352,13160448,186368,192512⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent808 : Box := ⟨23564288,23568384,13156352,13160448,180224,192512⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B815.box) (right := parent807) (by decide +kernel) B815.good join807

noncomputable def parent809 : Box := ⟨23564288,23568384,13160448,13164544,180224,192512⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent810 : Box := ⟨23564288,23568384,13156352,13164544,180224,192512⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨23560192,23568384,13156352,13164544,180224,192512⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B814.box) (right := parent810) (by decide +kernel) B814.good join810

noncomputable def parent812 : Box := ⟨23564288,23568384,13156352,13160448,192512,204800⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent813 : Box := ⟨23564288,23568384,13160448,13164544,192512,204800⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent814 : Box := ⟨23564288,23568384,13156352,13164544,192512,204800⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨23560192,23568384,13156352,13164544,192512,204800⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B820.box) (right := parent814) (by decide +kernel) B820.good join814

noncomputable def parent816 : Box := ⟨23560192,23568384,13156352,13164544,180224,204800⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent811) (right := parent815) (by decide +kernel) join811 join815

noncomputable def parent817 : Box := ⟨23564288,23568384,13164544,13172736,192512,204800⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent818 : Box := ⟨23560192,23568384,13164544,13172736,192512,204800⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B826.box) (right := parent817) (by decide +kernel) B826.good join817

noncomputable def parent819 : Box := ⟨23560192,23568384,13164544,13172736,180224,204800⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B825.box) (right := parent818) (by decide +kernel) B825.good join818

noncomputable def parent820 : Box := ⟨23560192,23568384,13156352,13172736,180224,204800⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent819) (by decide +kernel) join816 join819

noncomputable def parent821 : Box := ⟨23568384,23572480,13156352,13164544,180224,192512⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent822 : Box := ⟨23568384,23576576,13156352,13164544,180224,192512⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent821) (right := B831.box) (by decide +kernel) join821 B831.good

noncomputable def parent823 : Box := ⟨23568384,23576576,13156352,13164544,192512,204800⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent824 : Box := ⟨23568384,23576576,13156352,13164544,180224,204800⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent822) (right := parent823) (by decide +kernel) join822 join823

noncomputable def parent825 : Box := ⟨23568384,23576576,13164544,13172736,192512,204800⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent826 : Box := ⟨23568384,23576576,13164544,13172736,180224,204800⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B834.box) (right := parent825) (by decide +kernel) B834.good join825

noncomputable def parent827 : Box := ⟨23568384,23576576,13156352,13172736,180224,204800⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent824) (right := parent826) (by decide +kernel) join824 join826

noncomputable def parent828 : Box := ⟨23560192,23576576,13156352,13172736,180224,204800⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent820) (right := parent827) (by decide +kernel) join820 join827

noncomputable def parent829 : Box := ⟨23564288,23568384,13156352,13164544,204800,217088⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent830 : Box := ⟨23560192,23568384,13156352,13164544,204800,217088⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B837.box) (right := parent829) (by decide +kernel) B837.good join829

noncomputable def parent831 : Box := ⟨23560192,23564288,13160448,13164544,217088,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J12

