import SqPack.Draft.W16Flat_44_44_1_G32

import SqPack.Draft.W16Flat_44_44_1_G33

import SqPack.Draft.W16Flat_44_44_1_G34

import SqPack.Draft.W16Flat_44_44_1_G35

import SqPack.Draft.W16Flat_44_44_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J12

noncomputable def parent768 : Box := ⟨23560192,23592960,23527424,23560192,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent750) (right := J11.parent767) (by decide +kernel) J11.join750 J11.join767

noncomputable def parent769 : Box := ⟨23560192,23568384,23527424,23535616,180224,192512⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent770 : Box := ⟨23564288,23568384,23527424,23535616,192512,204800⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent771 : Box := ⟨23560192,23568384,23527424,23535616,192512,204800⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B779.box) (right := parent770) (by decide +kernel) B779.good join770

noncomputable def parent772 : Box := ⟨23560192,23568384,23527424,23535616,180224,204800⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent769) (right := parent771) (by decide +kernel) join769 join771

noncomputable def parent773 : Box := ⟨23560192,23564288,23535616,23543808,180224,192512⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent774 : Box := ⟨23564288,23568384,23535616,23543808,180224,192512⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent775 : Box := ⟨23560192,23568384,23535616,23543808,180224,192512⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨23560192,23568384,23535616,23543808,192512,204800⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent777 : Box := ⟨23560192,23568384,23535616,23543808,180224,204800⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨23560192,23568384,23527424,23543808,180224,204800⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent777) (by decide +kernel) join772 join777

noncomputable def parent779 : Box := ⟨23568384,23572480,23531520,23535616,192512,204800⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent780 : Box := ⟨23568384,23572480,23527424,23535616,192512,204800⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B789.box) (right := parent779) (by decide +kernel) B789.good join779

noncomputable def parent781 : Box := ⟨23568384,23576576,23527424,23535616,192512,204800⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent780) (right := B792.box) (by decide +kernel) join780 B792.good

noncomputable def parent782 : Box := ⟨23568384,23576576,23527424,23535616,180224,204800⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B788.box) (right := parent781) (by decide +kernel) B788.good join781

noncomputable def parent783 : Box := ⟨23568384,23572480,23535616,23539712,180224,186368⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent784 : Box := ⟨23568384,23572480,23535616,23539712,180224,192512⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent783) (right := B795.box) (by decide +kernel) join783 B795.good

noncomputable def parent785 : Box := ⟨23568384,23572480,23535616,23543808,180224,192512⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B796.box) (by decide +kernel) join784 B796.good

noncomputable def parent786 : Box := ⟨23568384,23576576,23535616,23543808,180224,192512⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent785) (right := B797.box) (by decide +kernel) join785 B797.good

noncomputable def parent787 : Box := ⟨23568384,23576576,23535616,23543808,192512,204800⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent788 : Box := ⟨23568384,23576576,23535616,23543808,180224,204800⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent786) (right := parent787) (by decide +kernel) join786 join787

noncomputable def parent789 : Box := ⟨23568384,23576576,23527424,23543808,180224,204800⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent782) (right := parent788) (by decide +kernel) join782 join788

noncomputable def parent790 : Box := ⟨23560192,23576576,23527424,23543808,180224,204800⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent778) (right := parent789) (by decide +kernel) join778 join789

noncomputable def parent791 : Box := ⟨23564288,23568384,23527424,23535616,204800,217088⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent792 : Box := ⟨23560192,23568384,23527424,23535616,204800,217088⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B800.box) (right := parent791) (by decide +kernel) B800.good join791

noncomputable def parent793 : Box := ⟨23560192,23568384,23527424,23535616,217088,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent794 : Box := ⟨23560192,23568384,23527424,23535616,204800,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent792) (right := parent793) (by decide +kernel) join792 join793

noncomputable def parent795 : Box := ⟨23560192,23568384,23535616,23543808,204800,217088⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent796 : Box := ⟨23560192,23568384,23535616,23543808,217088,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent797 : Box := ⟨23560192,23568384,23535616,23543808,204800,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨23560192,23568384,23527424,23543808,204800,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent794) (right := parent797) (by decide +kernel) join794 join797

noncomputable def parent799 : Box := ⟨23568384,23576576,23527424,23535616,204800,217088⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent800 : Box := ⟨23568384,23576576,23527424,23535616,204800,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent799) (right := B811.box) (by decide +kernel) join799 B811.good

noncomputable def parent801 : Box := ⟨23568384,23576576,23527424,23543808,204800,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent800) (right := B812.box) (by decide +kernel) join800 B812.good

noncomputable def parent802 : Box := ⟨23560192,23576576,23527424,23543808,204800,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent798) (right := parent801) (by decide +kernel) join798 join801

noncomputable def parent803 : Box := ⟨23560192,23576576,23527424,23543808,180224,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent790) (right := parent802) (by decide +kernel) join790 join802

noncomputable def parent804 : Box := ⟨23560192,23568384,23543808,23552000,180224,192512⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent805 : Box := ⟨23560192,23568384,23543808,23552000,192512,204800⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent806 : Box := ⟨23560192,23568384,23543808,23552000,180224,204800⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨23560192,23568384,23552000,23560192,180224,192512⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent808 : Box := ⟨23560192,23568384,23552000,23560192,180224,204800⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent807) (right := B819.box) (by decide +kernel) join807 B819.good

noncomputable def parent809 : Box := ⟨23560192,23568384,23543808,23560192,180224,204800⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent808) (by decide +kernel) join806 join808

noncomputable def parent810 : Box := ⟨23568384,23572480,23543808,23552000,180224,192512⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent811 : Box := ⟨23568384,23576576,23543808,23552000,180224,192512⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent810) (right := B822.box) (by decide +kernel) join810 B822.good

noncomputable def parent812 : Box := ⟨23568384,23576576,23543808,23552000,180224,204800⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent811) (right := B823.box) (by decide +kernel) join811 B823.good

noncomputable def parent813 : Box := ⟨23568384,23576576,23552000,23560192,180224,204800⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent814 : Box := ⟨23568384,23576576,23543808,23560192,180224,204800⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨23560192,23576576,23543808,23560192,180224,204800⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent809) (right := parent814) (by decide +kernel) join809 join814

noncomputable def parent816 : Box := ⟨23560192,23568384,23543808,23552000,204800,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent817 : Box := ⟨23560192,23568384,23543808,23560192,204800,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent816) (right := B828.box) (by decide +kernel) join816 B828.good

noncomputable def parent818 : Box := ⟨23560192,23576576,23543808,23560192,204800,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent817) (right := B829.box) (by decide +kernel) join817 B829.good

noncomputable def parent819 : Box := ⟨23560192,23576576,23543808,23560192,180224,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent815) (right := parent818) (by decide +kernel) join815 join818

noncomputable def parent820 : Box := ⟨23560192,23576576,23527424,23560192,180224,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent803) (right := parent819) (by decide +kernel) join803 join819

noncomputable def parent821 : Box := ⟨23576576,23592960,23527424,23543808,180224,204800⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent822 : Box := ⟨23576576,23592960,23527424,23543808,180224,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B832.box) (by decide +kernel) join821 B832.good

noncomputable def parent823 : Box := ⟨23576576,23592960,23543808,23560192,180224,204800⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent824 : Box := ⟨23576576,23592960,23543808,23560192,180224,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B835.box) (by decide +kernel) join823 B835.good

noncomputable def parent825 : Box := ⟨23576576,23592960,23527424,23560192,180224,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent824) (by decide +kernel) join822 join824

noncomputable def parent826 : Box := ⟨23560192,23592960,23527424,23560192,180224,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent820) (right := parent825) (by decide +kernel) join820 join825

noncomputable def parent827 : Box := ⟨23560192,23592960,23527424,23560192,131072,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent768) (right := parent826) (by decide +kernel) join768 join826

noncomputable def parent828 : Box := ⟨23560192,23568384,23560192,23568384,131072,143360⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent829 : Box := ⟨23560192,23568384,23560192,23568384,143360,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent830 : Box := ⟨23560192,23568384,23560192,23568384,131072,155648⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨23560192,23568384,23568384,23576576,131072,143360⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J12

