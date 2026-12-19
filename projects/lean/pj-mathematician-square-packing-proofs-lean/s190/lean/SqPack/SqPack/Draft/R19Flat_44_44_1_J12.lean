import SqPack.Draft.R19Flat_44_44_1_G32

import SqPack.Draft.R19Flat_44_44_1_G33

import SqPack.Draft.R19Flat_44_44_1_G34

import SqPack.Draft.R19Flat_44_44_1_G35

import SqPack.Draft.R19Flat_44_44_1_J11

import SqPack.Draft.R19Flat_44_44_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_44_1.J12

noncomputable def parent768 : Box := ⟨23560192,23576576,23576576,23592960,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent765) (right := J11.parent767) (by decide +kernel) J11.join765 J11.join767

noncomputable def parent769 : Box := ⟨23560192,23576576,23560192,23592960,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent759) (right := parent768) (by decide +kernel) J11.join759 join768

noncomputable def parent770 : Box := ⟨23576576,23584768,23560192,23568384,131072,143360⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent771 : Box := ⟨23576576,23584768,23560192,23568384,131072,155648⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B781.box) (by decide +kernel) join770 B781.good

noncomputable def parent772 : Box := ⟨23576576,23584768,23568384,23576576,131072,155648⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent773 : Box := ⟨23576576,23584768,23560192,23576576,131072,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨23576576,23592960,23560192,23576576,131072,155648⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent773) (right := B784.box) (by decide +kernel) join773 B784.good

noncomputable def parent775 : Box := ⟨23576576,23592960,23560192,23576576,155648,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent776 : Box := ⟨23576576,23592960,23560192,23576576,131072,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨23576576,23584768,23576576,23592960,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent778 : Box := ⟨23576576,23592960,23576576,23592960,131072,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent777) (right := B789.box) (by decide +kernel) join777 B789.good

noncomputable def parent779 : Box := ⟨23576576,23592960,23576576,23592960,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent778) (right := B790.box) (by decide +kernel) join778 B790.good

noncomputable def parent780 : Box := ⟨23576576,23592960,23560192,23592960,131072,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent779) (by decide +kernel) join776 join779

noncomputable def parent781 : Box := ⟨23560192,23592960,23560192,23592960,131072,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent769) (right := parent780) (by decide +kernel) join769 join780

noncomputable def parent782 : Box := ⟨23560192,23568384,23560192,23576576,180224,204800⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent783 : Box := ⟨23568384,23576576,23560192,23576576,180224,204800⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent784 : Box := ⟨23560192,23576576,23560192,23576576,180224,204800⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨23560192,23568384,23560192,23576576,204800,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent786 : Box := ⟨23560192,23576576,23560192,23576576,204800,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent785) (right := B797.box) (by decide +kernel) join785 B797.good

noncomputable def parent787 : Box := ⟨23560192,23576576,23560192,23576576,180224,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent784) (right := parent786) (by decide +kernel) join784 join786

noncomputable def parent788 : Box := ⟨23560192,23576576,23576576,23592960,180224,204800⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent789 : Box := ⟨23560192,23576576,23576576,23592960,180224,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B800.box) (by decide +kernel) join788 B800.good

noncomputable def parent790 : Box := ⟨23560192,23576576,23560192,23592960,180224,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent789) (by decide +kernel) join787 join789

noncomputable def parent791 : Box := ⟨23576576,23592960,23560192,23592960,180224,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent792 : Box := ⟨23560192,23592960,23560192,23592960,180224,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨23560192,23592960,23560192,23592960,131072,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent781) (right := parent792) (by decide +kernel) join781 join792

noncomputable def parent794 : Box := ⟨23560192,23592960,23527424,23592960,131072,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := J11.parent730) (right := parent793) (by decide +kernel) J11.join730 join793

noncomputable def parent795 : Box := ⟨23527424,23592960,23527424,23592960,131072,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := J9.parent580) (right := parent794) (by decide +kernel) J9.join580 join794

noncomputable def parent796 : Box := ⟨23527424,23543808,23527424,23543808,229376,253952⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent797 : Box := ⟨23527424,23543808,23527424,23543808,253952,278528⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent798 : Box := ⟨23527424,23543808,23527424,23543808,229376,278528⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent796) (right := parent797) (by decide +kernel) join796 join797

noncomputable def parent799 : Box := ⟨23527424,23543808,23543808,23560192,229376,253952⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent800 : Box := ⟨23527424,23543808,23543808,23560192,253952,278528⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent801 : Box := ⟨23527424,23543808,23543808,23560192,229376,278528⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨23527424,23543808,23527424,23560192,229376,278528⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent801) (by decide +kernel) join798 join801

noncomputable def parent803 : Box := ⟨23543808,23552000,23527424,23543808,229376,253952⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent804 : Box := ⟨23552000,23560192,23527424,23535616,229376,253952⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent805 : Box := ⟨23552000,23560192,23527424,23543808,229376,253952⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent804) (right := B815.box) (by decide +kernel) join804 B815.good

noncomputable def parent806 : Box := ⟨23543808,23560192,23527424,23543808,229376,253952⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent803) (right := parent805) (by decide +kernel) join803 join805

noncomputable def parent807 : Box := ⟨23543808,23560192,23527424,23543808,253952,278528⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent808 : Box := ⟨23543808,23560192,23527424,23543808,229376,278528⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨23543808,23560192,23543808,23560192,229376,253952⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent810 : Box := ⟨23543808,23560192,23543808,23560192,253952,278528⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent811 : Box := ⟨23543808,23560192,23543808,23560192,229376,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨23543808,23560192,23527424,23560192,229376,278528⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent808) (right := parent811) (by decide +kernel) join808 join811

noncomputable def parent813 : Box := ⟨23527424,23560192,23527424,23560192,229376,278528⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent802) (right := parent812) (by decide +kernel) join802 join812

noncomputable def parent814 : Box := ⟨23527424,23543808,23527424,23543808,278528,303104⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent815 : Box := ⟨23527424,23543808,23527424,23543808,303104,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent816 : Box := ⟨23527424,23543808,23527424,23543808,278528,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨23527424,23543808,23543808,23560192,278528,303104⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent818 : Box := ⟨23527424,23543808,23543808,23560192,278528,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent817) (right := B828.box) (by decide +kernel) join817 B828.good

noncomputable def parent819 : Box := ⟨23527424,23543808,23527424,23560192,278528,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent818) (by decide +kernel) join816 join818

noncomputable def parent820 : Box := ⟨23543808,23560192,23527424,23543808,278528,303104⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent821 : Box := ⟨23543808,23560192,23527424,23543808,303104,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent822 : Box := ⟨23543808,23560192,23527424,23543808,278528,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨23543808,23560192,23543808,23560192,278528,303104⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent824 : Box := ⟨23543808,23560192,23543808,23560192,278528,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B835.box) (by decide +kernel) join823 B835.good

noncomputable def parent825 : Box := ⟨23543808,23560192,23527424,23560192,278528,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent824) (by decide +kernel) join822 join824

noncomputable def parent826 : Box := ⟨23527424,23560192,23527424,23560192,278528,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent819) (right := parent825) (by decide +kernel) join819 join825

noncomputable def parent827 : Box := ⟨23527424,23560192,23527424,23560192,229376,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent813) (right := parent826) (by decide +kernel) join813 join826

noncomputable def parent828 : Box := ⟨23527424,23543808,23560192,23576576,229376,278528⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent829 : Box := ⟨23527424,23543808,23560192,23592960,229376,278528⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent828) (right := B838.box) (by decide +kernel) join828 B838.good

noncomputable def parent830 : Box := ⟨23543808,23560192,23560192,23576576,229376,253952⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent831 : Box := ⟨23543808,23560192,23560192,23576576,229376,278528⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent830) (right := B841.box) (by decide +kernel) join830 B841.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_44_44_1.J12

