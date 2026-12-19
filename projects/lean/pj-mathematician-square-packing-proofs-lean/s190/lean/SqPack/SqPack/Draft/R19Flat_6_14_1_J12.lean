import SqPack.Draft.R19Flat_6_14_1_G26

import SqPack.Draft.R19Flat_6_14_1_G29

import SqPack.Draft.R19Flat_6_14_1_G32

import SqPack.Draft.R19Flat_6_14_1_G33

import SqPack.Draft.R19Flat_6_14_1_G34

import SqPack.Draft.R19Flat_6_14_1_G35

import SqPack.Draft.R19Flat_6_14_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.J12

noncomputable def parent768 : Box := ⟨3473408,3489792,7798784,7831552,229376,278528⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B773.box) (right := J11.parent767) (by decide +kernel) B773.good J11.join767

noncomputable def parent769 : Box := ⟨3489792,3506176,7798784,7831552,229376,278528⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent770 : Box := ⟨3473408,3506176,7798784,7831552,229376,278528⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨3473408,3506176,7798784,7831552,278528,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent772 : Box := ⟨3473408,3506176,7798784,7831552,229376,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨3473408,3506176,7798784,7864320,229376,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B780.box) (by decide +kernel) join772 B780.good

noncomputable def parent774 : Box := ⟨3522560,3538944,7798784,7831552,229376,278528⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent775 : Box := ⟨3506176,3538944,7798784,7831552,229376,278528⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B781.box) (right := parent774) (by decide +kernel) B781.good join774

noncomputable def parent776 : Box := ⟨3506176,3538944,7798784,7831552,278528,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent777 : Box := ⟨3506176,3538944,7798784,7831552,229376,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨3506176,3538944,7798784,7864320,229376,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent777) (right := B786.box) (by decide +kernel) join777 B786.good

noncomputable def parent779 : Box := ⟨3473408,3538944,7798784,7864320,229376,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent773) (right := parent778) (by decide +kernel) join773 join778

noncomputable def parent780 : Box := ⟨3473408,3538944,7798784,7864320,131072,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := parent779) (by decide +kernel) J11.join766 join779

noncomputable def parent781 : Box := ⟨3473408,3538944,7733248,7864320,131072,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B718.box) (right := parent780) (by decide +kernel) B718.good join780

noncomputable def parent782 : Box := ⟨3407872,3538944,7733248,7864320,131072,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := J11.parent713) (right := parent781) (by decide +kernel) J11.join713 join781

noncomputable def parent783 : Box := ⟨3407872,3473408,7733248,7798784,327680,425984⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent784 : Box := ⟨3407872,3473408,7733248,7798784,425984,524288⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent785 : Box := ⟨3407872,3473408,7733248,7798784,327680,524288⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨3407872,3440640,7798784,7831552,327680,425984⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent787 : Box := ⟨3407872,3440640,7798784,7864320,327680,425984⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent786) (right := B793.box) (by decide +kernel) join786 B793.good

noncomputable def parent788 : Box := ⟨3440640,3473408,7798784,7864320,327680,425984⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent789 : Box := ⟨3407872,3473408,7798784,7864320,327680,425984⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent787) (right := parent788) (by decide +kernel) join787 join788

noncomputable def parent790 : Box := ⟨3407872,3473408,7798784,7864320,327680,524288⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B796.box) (by decide +kernel) join789 B796.good

noncomputable def parent791 : Box := ⟨3407872,3473408,7733248,7864320,327680,524288⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent790) (by decide +kernel) join785 join790

noncomputable def parent792 : Box := ⟨3473408,3538944,7733248,7798784,327680,425984⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent793 : Box := ⟨3473408,3538944,7733248,7798784,425984,524288⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent794 : Box := ⟨3473408,3538944,7733248,7798784,327680,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent792) (right := parent793) (by decide +kernel) join792 join793

noncomputable def parent795 : Box := ⟨3473408,3506176,7798784,7831552,327680,425984⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent796 : Box := ⟨3473408,3506176,7798784,7864320,327680,425984⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent795) (right := B803.box) (by decide +kernel) join795 B803.good

noncomputable def parent797 : Box := ⟨3473408,3538944,7798784,7864320,327680,425984⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent796) (right := B804.box) (by decide +kernel) join796 B804.good

noncomputable def parent798 : Box := ⟨3473408,3538944,7798784,7864320,327680,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B805.box) (by decide +kernel) join797 B805.good

noncomputable def parent799 : Box := ⟨3473408,3538944,7733248,7864320,327680,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent794) (right := parent798) (by decide +kernel) join794 join798

noncomputable def parent800 : Box := ⟨3407872,3538944,7733248,7864320,327680,524288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent791) (right := parent799) (by decide +kernel) join791 join799

noncomputable def parent801 : Box := ⟨3407872,3538944,7733248,7864320,131072,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent782) (right := parent800) (by decide +kernel) join782 join800

noncomputable def parent802 : Box := ⟨3407872,3538944,7602176,7864320,131072,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B628.box) (right := parent801) (by decide +kernel) B628.good join801

noncomputable def parent803 : Box := ⟨3538944,3571712,7798784,7831552,131072,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent804 : Box := ⟨3538944,3571712,7798784,7831552,180224,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent805 : Box := ⟨3538944,3571712,7798784,7831552,131072,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨3538944,3547136,7839744,7847936,131072,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent807 : Box := ⟨3538944,3547136,7831552,7847936,131072,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B812.box) (right := parent806) (by decide +kernel) B812.good join806

noncomputable def parent808 : Box := ⟨3547136,3555328,7831552,7847936,131072,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent809 : Box := ⟨3538944,3555328,7831552,7847936,131072,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨3538944,3555328,7831552,7847936,155648,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨3538944,3555328,7831552,7847936,131072,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨3538944,3555328,7831552,7864320,131072,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B819.box) (by decide +kernel) join811 B819.good

noncomputable def parent813 : Box := ⟨3555328,3563520,7831552,7847936,131072,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent814 : Box := ⟨3563520,3571712,7831552,7847936,131072,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent815 : Box := ⟨3555328,3571712,7831552,7847936,131072,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨3555328,3571712,7831552,7847936,155648,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent817 : Box := ⟨3555328,3571712,7831552,7847936,131072,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨3555328,3571712,7831552,7864320,131072,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent817) (right := B826.box) (by decide +kernel) join817 B826.good

noncomputable def parent819 : Box := ⟨3538944,3571712,7831552,7864320,131072,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent812) (right := parent818) (by decide +kernel) join812 join818

noncomputable def parent820 : Box := ⟨3538944,3555328,7831552,7847936,180224,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨3538944,3555328,7831552,7864320,180224,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent820) (right := B829.box) (by decide +kernel) join820 B829.good

noncomputable def parent822 : Box := ⟨3555328,3571712,7831552,7847936,180224,204800⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent823 : Box := ⟨3555328,3571712,7831552,7847936,180224,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent822) (right := B832.box) (by decide +kernel) join822 B832.good

noncomputable def parent824 : Box := ⟨3555328,3571712,7831552,7864320,180224,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent823) (right := B833.box) (by decide +kernel) join823 B833.good

noncomputable def parent825 : Box := ⟨3538944,3571712,7831552,7864320,180224,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent821) (right := parent824) (by decide +kernel) join821 join824

noncomputable def parent826 : Box := ⟨3538944,3571712,7831552,7864320,131072,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent819) (right := parent825) (by decide +kernel) join819 join825

noncomputable def parent827 : Box := ⟨3538944,3571712,7798784,7864320,131072,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent805) (right := parent826) (by decide +kernel) join805 join826

noncomputable def parent828 : Box := ⟨3571712,3604480,7798784,7831552,180224,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent829 : Box := ⟨3571712,3604480,7798784,7831552,131072,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B834.box) (right := parent828) (by decide +kernel) B834.good join828

noncomputable def parent830 : Box := ⟨3571712,3579904,7831552,7847936,131072,155648⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent831 : Box := ⟨3579904,3588096,7831552,7847936,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_6_14_1.J12

