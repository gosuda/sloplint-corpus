import SqPack.Draft.W16Flat_57_15_1_G32

import SqPack.Draft.W16Flat_57_15_1_G33

import SqPack.Draft.W16Flat_57_15_1_G34

import SqPack.Draft.W16Flat_57_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J12

noncomputable def parent768 : Box := ⟨30162944,30179328,7929856,7962624,278528,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent769 : Box := ⟨30146560,30179328,7929856,7962624,278528,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨30146560,30179328,7929856,7962624,229376,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := parent769) (by decide +kernel) J11.join766 join769

noncomputable def parent771 : Box := ⟨30146560,30179328,7929856,7995392,229376,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent770) (right := B775.box) (by decide +kernel) join770 B775.good

noncomputable def parent772 : Box := ⟨30195712,30212096,7929856,7946240,229376,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent773 : Box := ⟨30195712,30212096,7929856,7962624,229376,278528⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B779.box) (by decide +kernel) join772 B779.good

noncomputable def parent774 : Box := ⟨30179328,30212096,7929856,7962624,229376,278528⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B776.box) (right := parent773) (by decide +kernel) B776.good join773

noncomputable def parent775 : Box := ⟨30179328,30195712,7929856,7962624,278528,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent776 : Box := ⟨30195712,30212096,7929856,7962624,278528,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent777 : Box := ⟨30179328,30212096,7929856,7962624,278528,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨30179328,30212096,7929856,7962624,229376,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent774) (right := parent777) (by decide +kernel) join774 join777

noncomputable def parent779 : Box := ⟨30179328,30212096,7929856,7995392,229376,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent778) (right := B784.box) (by decide +kernel) join778 B784.good

noncomputable def parent780 : Box := ⟨30146560,30212096,7929856,7995392,229376,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent771) (right := parent779) (by decide +kernel) join771 join779

noncomputable def parent781 : Box := ⟨30146560,30212096,7929856,7995392,131072,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := J11.parent765) (right := parent780) (by decide +kernel) J11.join765 join780

noncomputable def parent782 : Box := ⟨30146560,30212096,7864320,7995392,131072,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := J11.parent764) (right := parent781) (by decide +kernel) J11.join764 join781

noncomputable def parent783 : Box := ⟨30212096,30220288,7888896,7897088,131072,143360⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent784 : Box := ⟨30212096,30220288,7888896,7897088,131072,155648⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent783) (right := B789.box) (by decide +kernel) join783 B789.good

noncomputable def parent785 : Box := ⟨30212096,30220288,7880704,7897088,131072,155648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B786.box) (right := parent784) (by decide +kernel) B786.good join784

noncomputable def parent786 : Box := ⟨30220288,30228480,7888896,7897088,131072,143360⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent787 : Box := ⟨30220288,30228480,7888896,7897088,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent786) (right := B793.box) (by decide +kernel) join786 B793.good

noncomputable def parent788 : Box := ⟨30220288,30228480,7880704,7897088,131072,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent787) (by decide +kernel) B790.good join787

noncomputable def parent789 : Box := ⟨30212096,30228480,7880704,7897088,131072,155648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent785) (right := parent788) (by decide +kernel) join785 join788

noncomputable def parent790 : Box := ⟨30212096,30228480,7880704,7897088,155648,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent791 : Box := ⟨30212096,30228480,7880704,7897088,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨30212096,30228480,7864320,7897088,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B785.box) (right := parent791) (by decide +kernel) B785.good join791

noncomputable def parent793 : Box := ⟨30228480,30236672,7888896,7897088,131072,143360⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent794 : Box := ⟨30228480,30236672,7888896,7897088,131072,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B800.box) (by decide +kernel) join793 B800.good

noncomputable def parent795 : Box := ⟨30228480,30236672,7880704,7897088,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent794) (by decide +kernel) B797.good join794

noncomputable def parent796 : Box := ⟨30236672,30244864,7888896,7897088,131072,143360⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent797 : Box := ⟨30236672,30244864,7888896,7897088,131072,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent796) (right := B804.box) (by decide +kernel) join796 B804.good

noncomputable def parent798 : Box := ⟨30236672,30244864,7880704,7897088,131072,155648⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B801.box) (right := parent797) (by decide +kernel) B801.good join797

noncomputable def parent799 : Box := ⟨30228480,30244864,7880704,7897088,131072,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent795) (right := parent798) (by decide +kernel) join795 join798

noncomputable def parent800 : Box := ⟨30228480,30244864,7880704,7897088,155648,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent801 : Box := ⟨30228480,30244864,7880704,7897088,131072,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨30228480,30244864,7864320,7897088,131072,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent801) (by decide +kernel) B796.good join801

noncomputable def parent803 : Box := ⟨30212096,30244864,7864320,7897088,131072,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent792) (right := parent802) (by decide +kernel) join792 join802

noncomputable def parent804 : Box := ⟨30212096,30228480,7864320,7897088,180224,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent805 : Box := ⟨30228480,30244864,7864320,7897088,180224,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent806 : Box := ⟨30212096,30244864,7864320,7897088,180224,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨30212096,30244864,7864320,7897088,131072,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent803) (right := parent806) (by decide +kernel) join803 join806

noncomputable def parent808 : Box := ⟨30212096,30220288,7897088,7905280,131072,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent809 : Box := ⟨30212096,30220288,7897088,7913472,131072,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent808) (right := B813.box) (by decide +kernel) join808 B813.good

noncomputable def parent810 : Box := ⟨30220288,30228480,7897088,7905280,131072,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent811 : Box := ⟨30220288,30228480,7897088,7913472,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent810) (right := B816.box) (by decide +kernel) join810 B816.good

noncomputable def parent812 : Box := ⟨30212096,30228480,7897088,7913472,131072,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨30212096,30220288,7897088,7913472,155648,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent814 : Box := ⟨30220288,30228480,7897088,7913472,155648,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent815 : Box := ⟨30212096,30228480,7897088,7913472,155648,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨30212096,30228480,7897088,7913472,131072,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent812) (right := parent815) (by decide +kernel) join812 join815

noncomputable def parent817 : Box := ⟨30212096,30228480,7913472,7929856,155648,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent818 : Box := ⟨30212096,30228480,7913472,7929856,131072,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B821.box) (right := parent817) (by decide +kernel) B821.good join817

noncomputable def parent819 : Box := ⟨30212096,30228480,7897088,7929856,131072,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent818) (by decide +kernel) join816 join818

noncomputable def parent820 : Box := ⟨30228480,30236672,7897088,7905280,131072,143360⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent821 : Box := ⟨30228480,30236672,7897088,7905280,143360,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent822 : Box := ⟨30228480,30236672,7897088,7905280,131072,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨30228480,30236672,7897088,7913472,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent822) (right := B828.box) (by decide +kernel) join822 B828.good

noncomputable def parent824 : Box := ⟨30236672,30244864,7897088,7905280,131072,143360⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent825 : Box := ⟨30236672,30244864,7897088,7905280,131072,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent824) (right := B831.box) (by decide +kernel) join824 B831.good

noncomputable def parent826 : Box := ⟨30236672,30244864,7897088,7913472,131072,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent825) (right := B832.box) (by decide +kernel) join825 B832.good

noncomputable def parent827 : Box := ⟨30228480,30244864,7897088,7913472,131072,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent823) (right := parent826) (by decide +kernel) join823 join826

noncomputable def parent828 : Box := ⟨30228480,30236672,7897088,7905280,155648,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent829 : Box := ⟨30228480,30236672,7897088,7913472,155648,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent828) (right := B835.box) (by decide +kernel) join828 B835.good

noncomputable def parent830 : Box := ⟨30236672,30244864,7897088,7905280,155648,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent831 : Box := ⟨30236672,30244864,7897088,7913472,155648,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent830) (right := B838.box) (by decide +kernel) join830 B838.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J12

