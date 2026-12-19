import SqPack.Draft.W16Flat_56_15_1_G32

import SqPack.Draft.W16Flat_56_15_1_G33

import SqPack.Draft.W16Flat_56_15_1_G34

import SqPack.Draft.W16Flat_56_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J12

noncomputable def parent768 : Box := ⟨29802496,29818880,7929856,7946240,229376,253952⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent769 : Box := ⟨29802496,29818880,7929856,7946240,253952,278528⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent770 : Box := ⟨29802496,29818880,7929856,7946240,229376,278528⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨29802496,29818880,7929856,7962624,229376,278528⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent770) (right := B778.box) (by decide +kernel) join770 B778.good

noncomputable def parent772 : Box := ⟨29786112,29818880,7929856,7962624,229376,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent771) (by decide +kernel) J11.join767 join771

noncomputable def parent773 : Box := ⟨29786112,29802496,7946240,7962624,278528,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent774 : Box := ⟨29786112,29802496,7929856,7962624,278528,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B779.box) (right := parent773) (by decide +kernel) B779.good join773

noncomputable def parent775 : Box := ⟨29802496,29818880,7946240,7962624,278528,303104⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent776 : Box := ⟨29802496,29818880,7946240,7962624,303104,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent777 : Box := ⟨29802496,29818880,7946240,7962624,278528,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨29802496,29818880,7929856,7962624,278528,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B782.box) (right := parent777) (by decide +kernel) B782.good join777

noncomputable def parent779 : Box := ⟨29786112,29818880,7929856,7962624,278528,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent774) (right := parent778) (by decide +kernel) join774 join778

noncomputable def parent780 : Box := ⟨29786112,29818880,7929856,7962624,229376,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent772) (right := parent779) (by decide +kernel) join772 join779

noncomputable def parent781 : Box := ⟨29786112,29818880,7929856,7995392,229376,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent780) (right := B787.box) (by decide +kernel) join780 B787.good

noncomputable def parent782 : Box := ⟨29753344,29818880,7929856,7995392,229376,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := J11.parent762) (right := parent781) (by decide +kernel) J11.join762 join781

noncomputable def parent783 : Box := ⟨29753344,29818880,7929856,7995392,131072,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := J11.parent748) (right := parent782) (by decide +kernel) J11.join748 join782

noncomputable def parent784 : Box := ⟨29753344,29818880,7864320,7995392,131072,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := J11.parent741) (right := parent783) (by decide +kernel) J11.join741 join783

noncomputable def parent785 : Box := ⟨29818880,29835264,7864320,7880704,131072,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent786 : Box := ⟨29818880,29827072,7880704,7897088,131072,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent787 : Box := ⟨29827072,29835264,7888896,7897088,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent788 : Box := ⟨29827072,29835264,7880704,7897088,131072,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent787) (by decide +kernel) B792.good join787

noncomputable def parent789 : Box := ⟨29818880,29835264,7880704,7897088,131072,155648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent786) (right := parent788) (by decide +kernel) join786 join788

noncomputable def parent790 : Box := ⟨29827072,29835264,7888896,7897088,155648,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent791 : Box := ⟨29827072,29835264,7880704,7897088,155648,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent790) (by decide +kernel) B796.good join790

noncomputable def parent792 : Box := ⟨29818880,29835264,7880704,7897088,155648,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B795.box) (right := parent791) (by decide +kernel) B795.good join791

noncomputable def parent793 : Box := ⟨29818880,29835264,7880704,7897088,131072,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent789) (right := parent792) (by decide +kernel) join789 join792

noncomputable def parent794 : Box := ⟨29818880,29835264,7864320,7897088,131072,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent793) (by decide +kernel) join785 join793

noncomputable def parent795 : Box := ⟨29835264,29851648,7864320,7880704,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent796 : Box := ⟨29835264,29851648,7864320,7880704,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent795) (right := B801.box) (by decide +kernel) join795 B801.good

noncomputable def parent797 : Box := ⟨29835264,29843456,7880704,7888896,131072,143360⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent798 : Box := ⟨29835264,29843456,7880704,7888896,143360,155648⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent799 : Box := ⟨29835264,29843456,7880704,7888896,131072,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨29835264,29843456,7888896,7897088,131072,143360⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent801 : Box := ⟨29839360,29843456,7888896,7897088,143360,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent802 : Box := ⟨29835264,29843456,7888896,7897088,143360,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B808.box) (right := parent801) (by decide +kernel) B808.good join801

noncomputable def parent803 : Box := ⟨29835264,29843456,7888896,7897088,131072,155648⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent800) (right := parent802) (by decide +kernel) join800 join802

noncomputable def parent804 : Box := ⟨29835264,29843456,7880704,7897088,131072,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent803) (by decide +kernel) join799 join803

noncomputable def parent805 : Box := ⟨29843456,29851648,7880704,7888896,131072,143360⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent806 : Box := ⟨29843456,29851648,7880704,7888896,143360,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent807 : Box := ⟨29843456,29851648,7880704,7888896,131072,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨29843456,29851648,7888896,7897088,131072,143360⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent809 : Box := ⟨29843456,29851648,7888896,7897088,143360,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent810 : Box := ⟨29843456,29851648,7888896,7897088,131072,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨29843456,29851648,7880704,7897088,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent807) (right := parent810) (by decide +kernel) join807 join810

noncomputable def parent812 : Box := ⟨29835264,29851648,7880704,7897088,131072,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent804) (right := parent811) (by decide +kernel) join804 join811

noncomputable def parent813 : Box := ⟨29835264,29843456,7888896,7897088,155648,167936⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent814 : Box := ⟨29835264,29843456,7888896,7897088,155648,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent813) (right := B822.box) (by decide +kernel) join813 B822.good

noncomputable def parent815 : Box := ⟨29835264,29843456,7880704,7897088,155648,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B819.box) (right := parent814) (by decide +kernel) B819.good join814

noncomputable def parent816 : Box := ⟨29843456,29851648,7888896,7897088,155648,167936⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent817 : Box := ⟨29843456,29851648,7888896,7897088,155648,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent816) (right := B826.box) (by decide +kernel) join816 B826.good

noncomputable def parent818 : Box := ⟨29843456,29851648,7880704,7897088,155648,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent817) (by decide +kernel) B823.good join817

noncomputable def parent819 : Box := ⟨29835264,29851648,7880704,7897088,155648,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent815) (right := parent818) (by decide +kernel) join815 join818

noncomputable def parent820 : Box := ⟨29835264,29851648,7880704,7897088,131072,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent812) (right := parent819) (by decide +kernel) join812 join819

noncomputable def parent821 : Box := ⟨29835264,29851648,7864320,7897088,131072,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent796) (right := parent820) (by decide +kernel) join796 join820

noncomputable def parent822 : Box := ⟨29818880,29851648,7864320,7897088,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent794) (right := parent821) (by decide +kernel) join794 join821

noncomputable def parent823 : Box := ⟨29818880,29835264,7880704,7897088,180224,204800⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent824 : Box := ⟨29818880,29835264,7880704,7897088,204800,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent825 : Box := ⟨29818880,29835264,7880704,7897088,180224,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨29818880,29835264,7864320,7897088,180224,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent825) (by decide +kernel) B827.good join825

noncomputable def parent827 : Box := ⟨29835264,29851648,7880704,7897088,180224,204800⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨29835264,29851648,7880704,7897088,204800,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent829 : Box := ⟨29835264,29851648,7880704,7897088,180224,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent827) (right := parent828) (by decide +kernel) join827 join828

noncomputable def parent830 : Box := ⟨29835264,29851648,7864320,7897088,180224,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B832.box) (right := parent829) (by decide +kernel) B832.good join829

noncomputable def parent831 : Box := ⟨29818880,29851648,7864320,7897088,180224,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent826) (right := parent830) (by decide +kernel) join826 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J12

