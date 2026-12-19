import SqPack.Draft.R19Flat_68_5_1_G31

import SqPack.Draft.R19Flat_68_5_1_G32

import SqPack.Draft.R19Flat_68_5_1_G33

import SqPack.Draft.R19Flat_68_5_1_G34

import SqPack.Draft.R19Flat_68_5_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_5_1.J12

noncomputable def parent768 : Box := ⟨35962880,35979264,2670592,2686976,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B772.box) (right := J11.parent767) (by decide +kernel) B772.good J11.join767

noncomputable def parent769 : Box := ⟨35962880,35979264,2654208,2686976,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := parent768) (by decide +kernel) J11.join766 join768

noncomputable def parent770 : Box := ⟨35946496,35979264,2654208,2686976,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent760) (right := parent769) (by decide +kernel) J11.join760 join769

noncomputable def parent771 : Box := ⟨35946496,35954688,2678784,2686976,180224,204800⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent772 : Box := ⟨35946496,35954688,2670592,2686976,180224,204800⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B776.box) (right := parent771) (by decide +kernel) B776.good join771

noncomputable def parent773 : Box := ⟨35954688,35962880,2678784,2686976,180224,204800⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent774 : Box := ⟨35954688,35962880,2670592,2686976,180224,204800⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B779.box) (right := parent773) (by decide +kernel) B779.good join773

noncomputable def parent775 : Box := ⟨35946496,35962880,2670592,2686976,180224,204800⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent772) (right := parent774) (by decide +kernel) join772 join774

noncomputable def parent776 : Box := ⟨35946496,35962880,2670592,2686976,180224,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B782.box) (by decide +kernel) join775 B782.good

noncomputable def parent777 : Box := ⟨35946496,35962880,2654208,2686976,180224,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B775.box) (right := parent776) (by decide +kernel) B775.good join776

noncomputable def parent778 : Box := ⟨35962880,35971072,2678784,2686976,180224,204800⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent779 : Box := ⟨35962880,35971072,2670592,2686976,180224,204800⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B784.box) (right := parent778) (by decide +kernel) B784.good join778

noncomputable def parent780 : Box := ⟨35971072,35979264,2678784,2686976,180224,204800⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent781 : Box := ⟨35971072,35979264,2670592,2686976,180224,204800⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B787.box) (right := parent780) (by decide +kernel) B787.good join780

noncomputable def parent782 : Box := ⟨35962880,35979264,2670592,2686976,180224,204800⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent779) (right := parent781) (by decide +kernel) join779 join781

noncomputable def parent783 : Box := ⟨35962880,35979264,2670592,2686976,180224,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent782) (right := B790.box) (by decide +kernel) join782 B790.good

noncomputable def parent784 : Box := ⟨35962880,35979264,2654208,2686976,180224,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B783.box) (right := parent783) (by decide +kernel) B783.good join783

noncomputable def parent785 : Box := ⟨35946496,35979264,2654208,2686976,180224,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent777) (right := parent784) (by decide +kernel) join777 join784

noncomputable def parent786 : Box := ⟨35946496,35979264,2654208,2686976,131072,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent770) (right := parent785) (by decide +kernel) join770 join785

noncomputable def parent787 : Box := ⟨35946496,35979264,2621440,2686976,131072,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B754.box) (right := parent786) (by decide +kernel) B754.good join786

noncomputable def parent788 : Box := ⟨35913728,35979264,2621440,2686976,131072,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := J11.parent751) (right := parent787) (by decide +kernel) J11.join751 join787

noncomputable def parent789 : Box := ⟨35913728,35979264,2621440,2686976,131072,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B791.box) (by decide +kernel) join788 B791.good

noncomputable def parent790 : Box := ⟨35913728,35979264,2686976,2752512,131072,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent791 : Box := ⟨35913728,35930112,2686976,2719744,229376,278528⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent792 : Box := ⟨35930112,35946496,2686976,2719744,229376,278528⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent793 : Box := ⟨35913728,35946496,2686976,2719744,229376,278528⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨35913728,35946496,2686976,2719744,278528,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent795 : Box := ⟨35913728,35946496,2686976,2719744,229376,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨35913728,35946496,2686976,2752512,229376,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent795) (right := B800.box) (by decide +kernel) join795 B800.good

noncomputable def parent797 : Box := ⟨35946496,35962880,2686976,2719744,229376,278528⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent798 : Box := ⟨35962880,35979264,2686976,2719744,229376,278528⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent799 : Box := ⟨35946496,35979264,2686976,2719744,229376,278528⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨35946496,35979264,2686976,2719744,278528,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent801 : Box := ⟨35946496,35979264,2686976,2719744,229376,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨35946496,35979264,2686976,2752512,229376,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent801) (right := B807.box) (by decide +kernel) join801 B807.good

noncomputable def parent803 : Box := ⟨35913728,35979264,2686976,2752512,229376,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent796) (right := parent802) (by decide +kernel) join796 join802

noncomputable def parent804 : Box := ⟨35913728,35979264,2686976,2752512,131072,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent790) (right := parent803) (by decide +kernel) join790 join803

noncomputable def parent805 : Box := ⟨35913728,35979264,2621440,2752512,131072,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent804) (by decide +kernel) join789 join804

noncomputable def parent806 : Box := ⟨35979264,35987456,2662400,2670592,131072,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent807 : Box := ⟨35979264,35987456,2654208,2670592,131072,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B809.box) (right := parent806) (by decide +kernel) B809.good join806

noncomputable def parent808 : Box := ⟨35987456,35995648,2662400,2670592,131072,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent809 : Box := ⟨35987456,35995648,2654208,2670592,131072,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B812.box) (right := parent808) (by decide +kernel) B812.good join808

noncomputable def parent810 : Box := ⟨35979264,35995648,2654208,2670592,131072,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent807) (right := parent809) (by decide +kernel) join807 join809

noncomputable def parent811 : Box := ⟨35979264,35995648,2654208,2670592,131072,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent810) (right := B815.box) (by decide +kernel) join810 B815.good

noncomputable def parent812 : Box := ⟨35979264,35995648,2670592,2686976,155648,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent813 : Box := ⟨35979264,35995648,2670592,2686976,131072,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B816.box) (right := parent812) (by decide +kernel) B816.good join812

noncomputable def parent814 : Box := ⟨35979264,35995648,2654208,2686976,131072,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent811) (right := parent813) (by decide +kernel) join811 join813

noncomputable def parent815 : Box := ⟨35995648,36003840,2662400,2670592,131072,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent816 : Box := ⟨35995648,36003840,2654208,2670592,131072,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B819.box) (right := parent815) (by decide +kernel) B819.good join815

noncomputable def parent817 : Box := ⟨36003840,36012032,2662400,2670592,131072,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨36003840,36012032,2654208,2670592,131072,155648⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent817) (by decide +kernel) B822.good join817

noncomputable def parent819 : Box := ⟨35995648,36012032,2654208,2670592,131072,155648⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent816) (right := parent818) (by decide +kernel) join816 join818

noncomputable def parent820 : Box := ⟨35995648,36012032,2654208,2670592,131072,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent819) (right := B825.box) (by decide +kernel) join819 B825.good

noncomputable def parent821 : Box := ⟨35995648,36012032,2670592,2686976,155648,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent822 : Box := ⟨35995648,36012032,2670592,2686976,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B826.box) (right := parent821) (by decide +kernel) B826.good join821

noncomputable def parent823 : Box := ⟨35995648,36012032,2654208,2686976,131072,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent820) (right := parent822) (by decide +kernel) join820 join822

noncomputable def parent824 : Box := ⟨35979264,36012032,2654208,2686976,131072,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent814) (right := parent823) (by decide +kernel) join814 join823

noncomputable def parent825 : Box := ⟨35979264,35987456,2678784,2686976,180224,204800⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent826 : Box := ⟨35979264,35987456,2670592,2686976,180224,204800⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B830.box) (right := parent825) (by decide +kernel) B830.good join825

noncomputable def parent827 : Box := ⟨35987456,35995648,2678784,2686976,180224,204800⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent828 : Box := ⟨35987456,35995648,2670592,2686976,180224,204800⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B833.box) (right := parent827) (by decide +kernel) B833.good join827

noncomputable def parent829 : Box := ⟨35979264,35995648,2670592,2686976,180224,204800⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent826) (right := parent828) (by decide +kernel) join826 join828

noncomputable def parent830 : Box := ⟨35979264,35995648,2670592,2686976,180224,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent829) (right := B836.box) (by decide +kernel) join829 B836.good

noncomputable def parent831 : Box := ⟨35979264,35995648,2654208,2686976,180224,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B829.box) (right := parent830) (by decide +kernel) B829.good join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_68_5_1.J12

