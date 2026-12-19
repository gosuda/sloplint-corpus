import SqPack.Draft.W16Flat_15_15_1_G32

import SqPack.Draft.W16Flat_15_15_1_G33

import SqPack.Draft.W16Flat_15_15_1_G34

import SqPack.Draft.W16Flat_15_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.J12

noncomputable def parent768 : Box := ⟨8192000,8224768,7864320,7929856,229376,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B769.box) (right := J11.parent767) (by decide +kernel) B769.good J11.join767

noncomputable def parent769 : Box := ⟨8224768,8257536,7897088,7929856,229376,278528⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent770 : Box := ⟨8224768,8257536,7897088,7929856,229376,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent769) (right := B776.box) (by decide +kernel) join769 B776.good

noncomputable def parent771 : Box := ⟨8224768,8257536,7864320,7929856,229376,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B773.box) (right := parent770) (by decide +kernel) B773.good join770

noncomputable def parent772 : Box := ⟨8192000,8257536,7864320,7929856,229376,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent768) (right := parent771) (by decide +kernel) join768 join771

noncomputable def parent773 : Box := ⟨8192000,8257536,7864320,7929856,131072,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := J11.parent765) (right := parent772) (by decide +kernel) J11.join765 join772

noncomputable def parent774 : Box := ⟨8192000,8257536,7929856,7995392,229376,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent775 : Box := ⟨8192000,8257536,7929856,7995392,131072,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B777.box) (right := parent774) (by decide +kernel) B777.good join774

noncomputable def parent776 : Box := ⟨8192000,8257536,7864320,7995392,131072,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent775) (by decide +kernel) join773 join775

noncomputable def parent777 : Box := ⟨8126464,8257536,7864320,7995392,131072,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := J11.parent741) (right := parent776) (by decide +kernel) J11.join741 join776

noncomputable def parent778 : Box := ⟨8126464,8192000,7864320,7929856,327680,524288⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent779 : Box := ⟨8126464,8192000,7929856,7995392,327680,425984⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent780 : Box := ⟨8126464,8192000,7929856,7995392,327680,524288⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent779) (right := B784.box) (by decide +kernel) join779 B784.good

noncomputable def parent781 : Box := ⟨8126464,8192000,7864320,7995392,327680,524288⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent780) (by decide +kernel) join778 join780

noncomputable def parent782 : Box := ⟨8192000,8257536,7929856,7995392,327680,524288⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent783 : Box := ⟨8192000,8257536,7864320,7995392,327680,524288⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B785.box) (right := parent782) (by decide +kernel) B785.good join782

noncomputable def parent784 : Box := ⟨8126464,8257536,7864320,7995392,327680,524288⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent781) (right := parent783) (by decide +kernel) join781 join783

noncomputable def parent785 : Box := ⟨8126464,8257536,7864320,7995392,131072,524288⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent777) (right := parent784) (by decide +kernel) join777 join784

noncomputable def parent786 : Box := ⟨8126464,8257536,7864320,8126464,131072,524288⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent785) (right := B788.box) (by decide +kernel) join785 B788.good

noncomputable def parent787 : Box := ⟨8257536,8273920,7880704,7897088,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent788 : Box := ⟨8257536,8273920,7880704,7897088,131072,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent787) (right := B792.box) (by decide +kernel) join787 B792.good

noncomputable def parent789 : Box := ⟨8257536,8273920,7864320,7897088,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B789.box) (right := parent788) (by decide +kernel) B789.good join788

noncomputable def parent790 : Box := ⟨8273920,8290304,7880704,7897088,131072,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent791 : Box := ⟨8273920,8290304,7880704,7897088,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent790) (right := B796.box) (by decide +kernel) join790 B796.good

noncomputable def parent792 : Box := ⟨8273920,8290304,7864320,7897088,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent791) (by decide +kernel) B793.good join791

noncomputable def parent793 : Box := ⟨8257536,8290304,7864320,7897088,131072,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent789) (right := parent792) (by decide +kernel) join789 join792

noncomputable def parent794 : Box := ⟨8257536,8290304,7864320,7897088,131072,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B797.box) (by decide +kernel) join793 B797.good

noncomputable def parent795 : Box := ⟨8257536,8290304,7897088,7929856,131072,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent796 : Box := ⟨8257536,8290304,7897088,7929856,180224,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent797 : Box := ⟨8257536,8290304,7897088,7929856,131072,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨8257536,8290304,7864320,7929856,131072,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent794) (right := parent797) (by decide +kernel) join794 join797

noncomputable def parent799 : Box := ⟨8290304,8306688,7880704,7897088,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent800 : Box := ⟨8290304,8306688,7864320,7897088,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent799) (by decide +kernel) B802.good join799

noncomputable def parent801 : Box := ⟨8306688,8323072,7880704,7897088,131072,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent802 : Box := ⟨8306688,8323072,7864320,7897088,131072,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B805.box) (right := parent801) (by decide +kernel) B805.good join801

noncomputable def parent803 : Box := ⟨8290304,8323072,7864320,7897088,131072,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent800) (right := parent802) (by decide +kernel) join800 join802

noncomputable def parent804 : Box := ⟨8290304,8323072,7864320,7897088,131072,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B808.box) (by decide +kernel) join803 B808.good

noncomputable def parent805 : Box := ⟨8290304,8323072,7897088,7929856,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent806 : Box := ⟨8290304,8323072,7897088,7929856,180224,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent807 : Box := ⟨8290304,8323072,7897088,7929856,131072,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨8290304,8323072,7864320,7929856,131072,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent807) (by decide +kernel) join804 join807

noncomputable def parent809 : Box := ⟨8257536,8323072,7864320,7929856,131072,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent798) (right := parent808) (by decide +kernel) join798 join808

noncomputable def parent810 : Box := ⟨8257536,8290304,7897088,7929856,229376,278528⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent811 : Box := ⟨8257536,8290304,7897088,7929856,229376,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent810) (right := B816.box) (by decide +kernel) join810 B816.good

noncomputable def parent812 : Box := ⟨8257536,8290304,7864320,7929856,229376,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B813.box) (right := parent811) (by decide +kernel) B813.good join811

noncomputable def parent813 : Box := ⟨8290304,8323072,7897088,7929856,229376,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent814 : Box := ⟨8290304,8323072,7864320,7929856,229376,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B817.box) (right := parent813) (by decide +kernel) B817.good join813

noncomputable def parent815 : Box := ⟨8257536,8323072,7864320,7929856,229376,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent812) (right := parent814) (by decide +kernel) join812 join814

noncomputable def parent816 : Box := ⟨8257536,8323072,7864320,7929856,131072,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent809) (right := parent815) (by decide +kernel) join809 join815

noncomputable def parent817 : Box := ⟨8257536,8323072,7929856,7995392,229376,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent818 : Box := ⟨8257536,8323072,7929856,7995392,131072,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B820.box) (right := parent817) (by decide +kernel) B820.good join817

noncomputable def parent819 : Box := ⟨8257536,8323072,7864320,7995392,131072,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent818) (by decide +kernel) join816 join818

noncomputable def parent820 : Box := ⟨8323072,8339456,7880704,7897088,131072,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent821 : Box := ⟨8323072,8339456,7864320,7897088,131072,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent820) (by decide +kernel) B823.good join820

noncomputable def parent822 : Box := ⟨8339456,8355840,7880704,7897088,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent823 : Box := ⟨8339456,8355840,7864320,7897088,131072,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B826.box) (right := parent822) (by decide +kernel) B826.good join822

noncomputable def parent824 : Box := ⟨8323072,8355840,7864320,7897088,131072,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent821) (right := parent823) (by decide +kernel) join821 join823

noncomputable def parent825 : Box := ⟨8323072,8355840,7864320,7897088,131072,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent824) (right := B829.box) (by decide +kernel) join824 B829.good

noncomputable def parent826 : Box := ⟨8323072,8355840,7897088,7929856,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent827 : Box := ⟨8339456,8355840,7897088,7929856,180224,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨8323072,8355840,7897088,7929856,180224,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B832.box) (right := parent827) (by decide +kernel) B832.good join827

noncomputable def parent829 : Box := ⟨8323072,8355840,7897088,7929856,131072,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent826) (right := parent828) (by decide +kernel) join826 join828

noncomputable def parent830 : Box := ⟨8323072,8355840,7864320,7929856,131072,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent825) (right := parent829) (by decide +kernel) join825 join829

noncomputable def parent831 : Box := ⟨8355840,8372224,7880704,7897088,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.J12

