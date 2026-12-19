import SqPack.Draft.R19Flat_58_5_1_G31

import SqPack.Draft.R19Flat_58_5_1_G32

import SqPack.Draft.R19Flat_58_5_1_G33

import SqPack.Draft.R19Flat_58_5_1_G34

import SqPack.Draft.R19Flat_58_5_1_J11

import SqPack.Draft.R19Flat_58_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_5_1.J12

noncomputable def parent768 : Box := ⟨30539776,30572544,2752512,2785280,425984,524288⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent765) (right := J11.parent767) (by decide +kernel) J11.join765 J11.join767

noncomputable def parent769 : Box := ⟨30539776,30572544,2752512,2818048,425984,524288⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := parent768) (right := B774.box) (by decide +kernel) join768 B774.good

noncomputable def parent770 : Box := ⟨30572544,30605312,2752512,2785280,425984,475136⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent771 : Box := ⟨30572544,30605312,2752512,2785280,475136,524288⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent772 : Box := ⟨30572544,30605312,2752512,2785280,425984,524288⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨30572544,30605312,2752512,2818048,425984,524288⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B779.box) (by decide +kernel) join772 B779.good

noncomputable def parent774 : Box := ⟨30539776,30605312,2752512,2818048,425984,524288⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent769) (right := parent773) (by decide +kernel) join769 join773

noncomputable def parent775 : Box := ⟨30539776,30605312,2752512,2818048,327680,524288⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B768.box) (right := parent774) (by decide +kernel) B768.good join774

noncomputable def parent776 : Box := ⟨30539776,30605312,2752512,2883584,327680,524288⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent775) (right := B780.box) (by decide +kernel) join775 B780.good

noncomputable def parent777 : Box := ⟨30605312,30638080,2752512,2785280,425984,475136⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent778 : Box := ⟨30621696,30638080,2752512,2785280,475136,524288⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent779 : Box := ⟨30605312,30638080,2752512,2785280,475136,524288⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B784.box) (right := parent778) (by decide +kernel) B784.good join778

noncomputable def parent780 : Box := ⟨30605312,30638080,2752512,2785280,425984,524288⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent777) (right := parent779) (by decide +kernel) join777 join779

noncomputable def parent781 : Box := ⟨30605312,30638080,2752512,2818048,425984,524288⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent780) (right := B787.box) (by decide +kernel) join780 B787.good

noncomputable def parent782 : Box := ⟨30638080,30670848,2752512,2785280,425984,475136⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨30638080,30654464,2752512,2785280,475136,524288⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent784 : Box := ⟨30654464,30670848,2752512,2785280,475136,524288⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent785 : Box := ⟨30638080,30670848,2752512,2785280,475136,524288⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨30638080,30670848,2752512,2785280,425984,524288⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent782) (right := parent785) (by decide +kernel) join782 join785

noncomputable def parent787 : Box := ⟨30638080,30670848,2752512,2818048,425984,524288⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent786) (right := B794.box) (by decide +kernel) join786 B794.good

noncomputable def parent788 : Box := ⟨30605312,30670848,2752512,2818048,425984,524288⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent781) (right := parent787) (by decide +kernel) join781 join787

noncomputable def parent789 : Box := ⟨30605312,30670848,2752512,2818048,327680,524288⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B781.box) (right := parent788) (by decide +kernel) B781.good join788

noncomputable def parent790 : Box := ⟨30605312,30670848,2752512,2883584,327680,524288⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B795.box) (by decide +kernel) join789 B795.good

noncomputable def parent791 : Box := ⟨30539776,30670848,2752512,2883584,327680,524288⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent776) (right := parent790) (by decide +kernel) join776 join790

noncomputable def parent792 : Box := ⟨30539776,30670848,2752512,2883584,131072,524288⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B767.box) (right := parent791) (by decide +kernel) B767.good join791

noncomputable def parent793 : Box := ⟨30539776,30670848,2621440,2883584,131072,524288⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := J11.parent764) (right := parent792) (by decide +kernel) J11.join764 join792

noncomputable def parent794 : Box := ⟨30408704,30670848,2621440,2883584,131072,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := J7.parent457) (right := parent793) (by decide +kernel) J7.join457 join793

noncomputable def parent795 : Box := ⟨30408704,30441472,2883584,2949120,131072,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent796 : Box := ⟨30441472,30457856,2883584,2916352,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent797 : Box := ⟨30441472,30474240,2883584,2916352,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent796) (right := B800.box) (by decide +kernel) join796 B800.good

noncomputable def parent798 : Box := ⟨30441472,30474240,2883584,2916352,180224,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent799 : Box := ⟨30441472,30474240,2883584,2916352,131072,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨30441472,30474240,2916352,2949120,180224,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent801 : Box := ⟨30441472,30474240,2916352,2949120,131072,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B803.box) (right := parent800) (by decide +kernel) B803.good join800

noncomputable def parent802 : Box := ⟨30441472,30474240,2883584,2949120,131072,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent801) (by decide +kernel) join799 join801

noncomputable def parent803 : Box := ⟨30408704,30474240,2883584,2949120,131072,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent795) (right := parent802) (by decide +kernel) join795 join802

noncomputable def parent804 : Box := ⟨30408704,30474240,2883584,2949120,131072,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B806.box) (by decide +kernel) join803 B806.good

noncomputable def parent805 : Box := ⟨30441472,30457856,2949120,2981888,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent806 : Box := ⟨30441472,30474240,2949120,2981888,131072,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent805) (right := B810.box) (by decide +kernel) join805 B810.good

noncomputable def parent807 : Box := ⟨30441472,30474240,2949120,2981888,180224,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent808 : Box := ⟨30441472,30474240,2949120,2981888,131072,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨30441472,30474240,2981888,3014656,131072,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent810 : Box := ⟨30441472,30474240,2949120,3014656,131072,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨30408704,30474240,2949120,3014656,131072,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B807.box) (right := parent810) (by decide +kernel) B807.good join810

noncomputable def parent812 : Box := ⟨30408704,30474240,2949120,3014656,131072,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent811) (right := B815.box) (by decide +kernel) join811 B815.good

noncomputable def parent813 : Box := ⟨30408704,30474240,2883584,3014656,131072,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent812) (by decide +kernel) join804 join812

noncomputable def parent814 : Box := ⟨30474240,30539776,2883584,3014656,131072,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent815 : Box := ⟨30408704,30539776,2883584,3014656,131072,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨30474240,30539776,2883584,2949120,327680,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent817 : Box := ⟨30474240,30539776,2949120,3014656,327680,524288⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent818 : Box := ⟨30474240,30539776,2883584,3014656,327680,524288⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨30408704,30539776,2883584,3014656,327680,524288⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B818.box) (right := parent818) (by decide +kernel) B818.good join818

noncomputable def parent820 : Box := ⟨30408704,30539776,2883584,3014656,131072,524288⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent815) (right := parent819) (by decide +kernel) join815 join819

noncomputable def parent821 : Box := ⟨30441472,30474240,3014656,3047424,131072,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent822 : Box := ⟨30441472,30457856,3047424,3080192,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent823 : Box := ⟨30441472,30474240,3047424,3080192,131072,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent822) (right := B828.box) (by decide +kernel) join822 B828.good

noncomputable def parent824 : Box := ⟨30441472,30474240,3047424,3080192,131072,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B829.box) (by decide +kernel) join823 B829.good

noncomputable def parent825 : Box := ⟨30441472,30474240,3014656,3080192,131072,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent824) (by decide +kernel) join821 join824

noncomputable def parent826 : Box := ⟨30408704,30474240,3014656,3080192,131072,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B823.box) (right := parent825) (by decide +kernel) B823.good join825

noncomputable def parent827 : Box := ⟨30408704,30474240,3014656,3080192,131072,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B830.box) (by decide +kernel) join826 B830.good

noncomputable def parent828 : Box := ⟨30441472,30474240,3080192,3112960,131072,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent829 : Box := ⟨30441472,30474240,3112960,3145728,131072,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent830 : Box := ⟨30441472,30474240,3080192,3145728,131072,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨30408704,30474240,3080192,3145728,131072,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B831.box) (right := parent830) (by decide +kernel) B831.good join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_58_5_1.J12

