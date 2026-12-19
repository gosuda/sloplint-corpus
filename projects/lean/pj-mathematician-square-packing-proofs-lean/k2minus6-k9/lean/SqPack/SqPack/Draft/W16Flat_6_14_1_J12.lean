import SqPack.Draft.W16Flat_6_14_1_G26

import SqPack.Draft.W16Flat_6_14_1_G30

import SqPack.Draft.W16Flat_6_14_1_G32

import SqPack.Draft.W16Flat_6_14_1_G33

import SqPack.Draft.W16Flat_6_14_1_G34

import SqPack.Draft.W16Flat_6_14_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.J12

noncomputable def parent768 : Box := ⟨3522560,3538944,7831552,7847936,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨3522560,3538944,7831552,7864320,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := parent768) (right := B778.box) (by decide +kernel) join768 B778.good

noncomputable def parent770 : Box := ⟨3506176,3538944,7831552,7864320,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent762) (right := parent769) (by decide +kernel) J11.join762 join769

noncomputable def parent771 : Box := ⟨3506176,3522560,7831552,7847936,180224,204800⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent772 : Box := ⟨3506176,3522560,7831552,7847936,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent771) (right := B781.box) (by decide +kernel) join771 B781.good

noncomputable def parent773 : Box := ⟨3506176,3522560,7831552,7864320,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B782.box) (by decide +kernel) join772 B782.good

noncomputable def parent774 : Box := ⟨3522560,3538944,7831552,7847936,180224,204800⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent775 : Box := ⟨3522560,3538944,7831552,7847936,180224,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent774) (right := B785.box) (by decide +kernel) join774 B785.good

noncomputable def parent776 : Box := ⟨3522560,3538944,7831552,7864320,180224,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent775) (right := B786.box) (by decide +kernel) join775 B786.good

noncomputable def parent777 : Box := ⟨3506176,3538944,7831552,7864320,180224,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent773) (right := parent776) (by decide +kernel) join773 join776

noncomputable def parent778 : Box := ⟨3506176,3538944,7831552,7864320,131072,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent770) (right := parent777) (by decide +kernel) join770 join777

noncomputable def parent779 : Box := ⟨3506176,3538944,7798784,7864320,131072,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := J11.parent755) (right := parent778) (by decide +kernel) J11.join755 join778

noncomputable def parent780 : Box := ⟨3473408,3538944,7798784,7864320,131072,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := J11.parent753) (right := parent779) (by decide +kernel) J11.join753 join779

noncomputable def parent781 : Box := ⟨3473408,3489792,7815168,7831552,229376,278528⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent782 : Box := ⟨3473408,3489792,7798784,7831552,229376,278528⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B787.box) (right := parent781) (by decide +kernel) B787.good join781

noncomputable def parent783 : Box := ⟨3489792,3506176,7798784,7831552,229376,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent784 : Box := ⟨3473408,3506176,7798784,7831552,229376,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨3473408,3506176,7798784,7831552,278528,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent786 : Box := ⟨3473408,3506176,7798784,7831552,229376,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨3473408,3506176,7798784,7864320,229376,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent786) (right := B794.box) (by decide +kernel) join786 B794.good

noncomputable def parent788 : Box := ⟨3522560,3538944,7798784,7831552,229376,278528⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent789 : Box := ⟨3506176,3538944,7798784,7831552,229376,278528⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B795.box) (right := parent788) (by decide +kernel) B795.good join788

noncomputable def parent790 : Box := ⟨3506176,3538944,7798784,7831552,278528,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent791 : Box := ⟨3506176,3538944,7798784,7831552,229376,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨3506176,3538944,7798784,7864320,229376,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent791) (right := B800.box) (by decide +kernel) join791 B800.good

noncomputable def parent793 : Box := ⟨3473408,3538944,7798784,7864320,229376,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent787) (right := parent792) (by decide +kernel) join787 join792

noncomputable def parent794 : Box := ⟨3473408,3538944,7798784,7864320,131072,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent780) (right := parent793) (by decide +kernel) join780 join793

noncomputable def parent795 : Box := ⟨3473408,3538944,7733248,7864320,131072,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent794) (by decide +kernel) B732.good join794

noncomputable def parent796 : Box := ⟨3407872,3538944,7733248,7864320,131072,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := J11.parent727) (right := parent795) (by decide +kernel) J11.join727 join795

noncomputable def parent797 : Box := ⟨3407872,3473408,7733248,7798784,327680,425984⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent798 : Box := ⟨3407872,3473408,7733248,7798784,425984,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent799 : Box := ⟨3407872,3473408,7733248,7798784,327680,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨3407872,3440640,7798784,7831552,327680,425984⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent801 : Box := ⟨3407872,3440640,7798784,7864320,327680,425984⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent800) (right := B807.box) (by decide +kernel) join800 B807.good

noncomputable def parent802 : Box := ⟨3440640,3473408,7798784,7864320,327680,425984⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent803 : Box := ⟨3407872,3473408,7798784,7864320,327680,425984⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨3407872,3473408,7798784,7864320,327680,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B810.box) (by decide +kernel) join803 B810.good

noncomputable def parent805 : Box := ⟨3407872,3473408,7733248,7864320,327680,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent804) (by decide +kernel) join799 join804

noncomputable def parent806 : Box := ⟨3473408,3538944,7733248,7798784,327680,425984⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent807 : Box := ⟨3473408,3538944,7733248,7798784,425984,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent808 : Box := ⟨3473408,3538944,7733248,7798784,327680,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨3473408,3506176,7798784,7831552,327680,425984⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent810 : Box := ⟨3473408,3506176,7798784,7864320,327680,425984⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent809) (right := B817.box) (by decide +kernel) join809 B817.good

noncomputable def parent811 : Box := ⟨3473408,3538944,7798784,7864320,327680,425984⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent810) (right := B818.box) (by decide +kernel) join810 B818.good

noncomputable def parent812 : Box := ⟨3473408,3538944,7798784,7864320,327680,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent811) (right := B819.box) (by decide +kernel) join811 B819.good

noncomputable def parent813 : Box := ⟨3473408,3538944,7733248,7864320,327680,524288⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent808) (right := parent812) (by decide +kernel) join808 join812

noncomputable def parent814 : Box := ⟨3407872,3538944,7733248,7864320,327680,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent805) (right := parent813) (by decide +kernel) join805 join813

noncomputable def parent815 : Box := ⟨3407872,3538944,7733248,7864320,131072,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent796) (right := parent814) (by decide +kernel) join796 join814

noncomputable def parent816 : Box := ⟨3407872,3538944,7602176,7864320,131072,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B641.box) (right := parent815) (by decide +kernel) B641.good join815

noncomputable def parent817 : Box := ⟨3538944,3571712,7798784,7831552,131072,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent818 : Box := ⟨3538944,3571712,7798784,7831552,180224,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent819 : Box := ⟨3538944,3571712,7798784,7831552,131072,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨3538944,3547136,7839744,7847936,131072,155648⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨3538944,3547136,7831552,7847936,131072,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B826.box) (right := parent820) (by decide +kernel) B826.good join820

noncomputable def parent822 : Box := ⟨3547136,3555328,7831552,7847936,131072,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent823 : Box := ⟨3538944,3555328,7831552,7847936,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent821) (right := parent822) (by decide +kernel) join821 join822

noncomputable def parent824 : Box := ⟨3538944,3555328,7831552,7847936,155648,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent825 : Box := ⟨3538944,3555328,7831552,7847936,131072,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨3538944,3555328,7831552,7864320,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent825) (right := B833.box) (by decide +kernel) join825 B833.good

noncomputable def parent827 : Box := ⟨3555328,3563520,7831552,7847936,131072,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent828 : Box := ⟨3563520,3571712,7831552,7847936,131072,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent829 : Box := ⟨3555328,3571712,7831552,7847936,131072,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent827) (right := parent828) (by decide +kernel) join827 join828

noncomputable def parent830 : Box := ⟨3555328,3571712,7831552,7847936,155648,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent831 : Box := ⟨3555328,3571712,7831552,7847936,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent829) (right := parent830) (by decide +kernel) join829 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.J12

