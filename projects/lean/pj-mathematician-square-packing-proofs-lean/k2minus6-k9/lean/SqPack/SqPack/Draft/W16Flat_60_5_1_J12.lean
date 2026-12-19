import SqPack.Draft.W16Flat_60_5_1_G32

import SqPack.Draft.W16Flat_60_5_1_G33

import SqPack.Draft.W16Flat_60_5_1_G34

import SqPack.Draft.W16Flat_60_5_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J12

noncomputable def parent768 : Box := ⟨31490048,31522816,3014656,3080192,131072,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent769 : Box := ⟨31457280,31522816,3014656,3080192,131072,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B770.box) (right := parent768) (by decide +kernel) B770.good join768

noncomputable def parent770 : Box := ⟨31457280,31522816,3014656,3080192,131072,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent769) (right := B773.box) (by decide +kernel) join769 B773.good

noncomputable def parent771 : Box := ⟨31490048,31522816,3080192,3145728,131072,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent772 : Box := ⟨31457280,31522816,3080192,3145728,131072,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B774.box) (right := parent771) (by decide +kernel) B774.good join771

noncomputable def parent773 : Box := ⟨31457280,31522816,3080192,3145728,131072,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent772) (right := B777.box) (by decide +kernel) join772 B777.good

noncomputable def parent774 : Box := ⟨31457280,31522816,3014656,3145728,131072,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent773) (by decide +kernel) join770 join773

noncomputable def parent775 : Box := ⟨31457280,31588352,3014656,3145728,131072,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent774) (right := B778.box) (by decide +kernel) join774 B778.good

noncomputable def parent776 : Box := ⟨31457280,31588352,3014656,3145728,131072,524288⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B779.box) (by decide +kernel) join775 B779.good

noncomputable def parent777 : Box := ⟨31457280,31588352,2883584,3145728,131072,524288⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent776) (by decide +kernel) J11.join767 join776

noncomputable def parent778 : Box := ⟨31457280,31719424,2883584,3145728,131072,524288⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent777) (right := B780.box) (by decide +kernel) join777 B780.good

noncomputable def parent779 : Box := ⟨31457280,31719424,2621440,3145728,131072,524288⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := J11.parent751) (right := parent778) (by decide +kernel) J11.join751 join778

noncomputable def parent780 : Box := ⟨31719424,31727616,2662400,2670592,131072,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent781 : Box := ⟨31719424,31727616,2654208,2670592,131072,155648⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B782.box) (right := parent780) (by decide +kernel) B782.good join780

noncomputable def parent782 : Box := ⟨31727616,31735808,2662400,2670592,131072,155648⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent783 : Box := ⟨31727616,31735808,2654208,2670592,131072,155648⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B785.box) (right := parent782) (by decide +kernel) B785.good join782

noncomputable def parent784 : Box := ⟨31719424,31735808,2654208,2670592,131072,155648⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent781) (right := parent783) (by decide +kernel) join781 join783

noncomputable def parent785 : Box := ⟨31719424,31735808,2654208,2670592,131072,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B788.box) (by decide +kernel) join784 B788.good

noncomputable def parent786 : Box := ⟨31719424,31735808,2670592,2686976,155648,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent787 : Box := ⟨31719424,31735808,2670592,2686976,131072,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B789.box) (right := parent786) (by decide +kernel) B789.good join786

noncomputable def parent788 : Box := ⟨31719424,31735808,2654208,2686976,131072,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent787) (by decide +kernel) join785 join787

noncomputable def parent789 : Box := ⟨31735808,31744000,2662400,2670592,131072,155648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent790 : Box := ⟨31735808,31744000,2654208,2670592,131072,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent789) (by decide +kernel) B792.good join789

noncomputable def parent791 : Box := ⟨31744000,31752192,2662400,2670592,131072,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent792 : Box := ⟨31744000,31752192,2654208,2670592,131072,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B795.box) (right := parent791) (by decide +kernel) B795.good join791

noncomputable def parent793 : Box := ⟨31735808,31752192,2654208,2670592,131072,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent790) (right := parent792) (by decide +kernel) join790 join792

noncomputable def parent794 : Box := ⟨31735808,31752192,2654208,2670592,131072,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B798.box) (by decide +kernel) join793 B798.good

noncomputable def parent795 : Box := ⟨31735808,31752192,2670592,2686976,155648,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent796 : Box := ⟨31735808,31752192,2670592,2686976,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B799.box) (right := parent795) (by decide +kernel) B799.good join795

noncomputable def parent797 : Box := ⟨31735808,31752192,2654208,2686976,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent794) (right := parent796) (by decide +kernel) join794 join796

noncomputable def parent798 : Box := ⟨31719424,31752192,2654208,2686976,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent788) (right := parent797) (by decide +kernel) join788 join797

noncomputable def parent799 : Box := ⟨31719424,31727616,2678784,2686976,180224,204800⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent800 : Box := ⟨31719424,31727616,2670592,2686976,180224,204800⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B803.box) (right := parent799) (by decide +kernel) B803.good join799

noncomputable def parent801 : Box := ⟨31727616,31735808,2678784,2686976,180224,204800⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨31727616,31735808,2670592,2686976,180224,204800⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B806.box) (right := parent801) (by decide +kernel) B806.good join801

noncomputable def parent803 : Box := ⟨31719424,31735808,2670592,2686976,180224,204800⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent800) (right := parent802) (by decide +kernel) join800 join802

noncomputable def parent804 : Box := ⟨31719424,31735808,2670592,2686976,180224,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B809.box) (by decide +kernel) join803 B809.good

noncomputable def parent805 : Box := ⟨31719424,31735808,2654208,2686976,180224,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent804) (by decide +kernel) B802.good join804

noncomputable def parent806 : Box := ⟨31735808,31744000,2678784,2686976,180224,204800⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent807 : Box := ⟨31735808,31744000,2670592,2686976,180224,204800⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B811.box) (right := parent806) (by decide +kernel) B811.good join806

noncomputable def parent808 : Box := ⟨31744000,31752192,2678784,2686976,180224,204800⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent809 : Box := ⟨31744000,31752192,2670592,2686976,180224,204800⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B814.box) (right := parent808) (by decide +kernel) B814.good join808

noncomputable def parent810 : Box := ⟨31735808,31752192,2670592,2686976,180224,204800⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent807) (right := parent809) (by decide +kernel) join807 join809

noncomputable def parent811 : Box := ⟨31735808,31752192,2670592,2686976,180224,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent810) (right := B817.box) (by decide +kernel) join810 B817.good

noncomputable def parent812 : Box := ⟨31735808,31752192,2654208,2686976,180224,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B810.box) (right := parent811) (by decide +kernel) B810.good join811

noncomputable def parent813 : Box := ⟨31719424,31752192,2654208,2686976,180224,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent805) (right := parent812) (by decide +kernel) join805 join812

noncomputable def parent814 : Box := ⟨31719424,31752192,2654208,2686976,131072,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent798) (right := parent813) (by decide +kernel) join798 join813

noncomputable def parent815 : Box := ⟨31719424,31752192,2621440,2686976,131072,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B781.box) (right := parent814) (by decide +kernel) B781.good join814

noncomputable def parent816 : Box := ⟨31752192,31760384,2662400,2670592,131072,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent817 : Box := ⟨31752192,31760384,2654208,2670592,131072,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B819.box) (right := parent816) (by decide +kernel) B819.good join816

noncomputable def parent818 : Box := ⟨31760384,31768576,2662400,2670592,131072,155648⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent819 : Box := ⟨31760384,31768576,2654208,2670592,131072,155648⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent818) (by decide +kernel) B822.good join818

noncomputable def parent820 : Box := ⟨31752192,31768576,2654208,2670592,131072,155648⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent817) (right := parent819) (by decide +kernel) join817 join819

noncomputable def parent821 : Box := ⟨31752192,31768576,2654208,2670592,131072,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent820) (right := B825.box) (by decide +kernel) join820 B825.good

noncomputable def parent822 : Box := ⟨31752192,31768576,2670592,2686976,155648,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent823 : Box := ⟨31752192,31768576,2670592,2686976,131072,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B826.box) (right := parent822) (by decide +kernel) B826.good join822

noncomputable def parent824 : Box := ⟨31752192,31768576,2654208,2686976,131072,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent823) (by decide +kernel) join821 join823

noncomputable def parent825 : Box := ⟨31768576,31776768,2662400,2670592,131072,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent826 : Box := ⟨31768576,31776768,2654208,2670592,131072,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B829.box) (right := parent825) (by decide +kernel) B829.good join825

noncomputable def parent827 : Box := ⟨31776768,31784960,2662400,2670592,131072,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨31776768,31784960,2654208,2670592,131072,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B832.box) (right := parent827) (by decide +kernel) B832.good join827

noncomputable def parent829 : Box := ⟨31768576,31784960,2654208,2670592,131072,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent826) (right := parent828) (by decide +kernel) join826 join828

noncomputable def parent830 : Box := ⟨31768576,31784960,2654208,2670592,131072,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent829) (right := B835.box) (by decide +kernel) join829 B835.good

noncomputable def parent831 : Box := ⟨31768576,31784960,2670592,2686976,155648,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J12

