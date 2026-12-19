import SqPack.Draft.R19Flat_67_15_1_G31

import SqPack.Draft.R19Flat_67_15_1_G32

import SqPack.Draft.R19Flat_67_15_1_G33

import SqPack.Draft.R19Flat_67_15_1_G34

import SqPack.Draft.R19Flat_67_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_15_1.J12

noncomputable def parent768 : Box := ⟨35430400,35438592,7913472,7929856,155648,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := B775.box) (by decide +kernel) J11.join767 B775.good

noncomputable def parent769 : Box := ⟨35422208,35438592,7913472,7929856,155648,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent768) (by decide +kernel) J11.join766 join768

noncomputable def parent770 : Box := ⟨35422208,35438592,7913472,7929856,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B769.box) (right := parent769) (by decide +kernel) B769.good join769

noncomputable def parent771 : Box := ⟨35422208,35438592,7897088,7929856,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := J11.parent764) (right := parent770) (by decide +kernel) J11.join764 join770

noncomputable def parent772 : Box := ⟨35438592,35446784,7905280,7913472,131072,155648⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent773 : Box := ⟨35438592,35446784,7897088,7913472,131072,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B776.box) (right := parent772) (by decide +kernel) B776.good join772

noncomputable def parent774 : Box := ⟨35446784,35454976,7905280,7913472,131072,155648⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent775 : Box := ⟨35446784,35454976,7897088,7913472,131072,155648⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B779.box) (right := parent774) (by decide +kernel) B779.good join774

noncomputable def parent776 : Box := ⟨35438592,35454976,7897088,7913472,131072,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent773) (right := parent775) (by decide +kernel) join773 join775

noncomputable def parent777 : Box := ⟨35438592,35454976,7897088,7913472,155648,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent778 : Box := ⟨35438592,35454976,7897088,7913472,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨35438592,35446784,7913472,7921664,155648,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent780 : Box := ⟨35438592,35446784,7913472,7929856,155648,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent779) (right := B787.box) (by decide +kernel) join779 B787.good

noncomputable def parent781 : Box := ⟨35446784,35454976,7913472,7921664,155648,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent782 : Box := ⟨35446784,35454976,7913472,7929856,155648,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B790.box) (by decide +kernel) join781 B790.good

noncomputable def parent783 : Box := ⟨35438592,35454976,7913472,7929856,155648,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent780) (right := parent782) (by decide +kernel) join780 join782

noncomputable def parent784 : Box := ⟨35438592,35454976,7913472,7929856,131072,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B784.box) (right := parent783) (by decide +kernel) B784.good join783

noncomputable def parent785 : Box := ⟨35438592,35454976,7897088,7929856,131072,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent784) (by decide +kernel) join778 join784

noncomputable def parent786 : Box := ⟨35422208,35454976,7897088,7929856,131072,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent771) (right := parent785) (by decide +kernel) join771 join785

noncomputable def parent787 : Box := ⟨35422208,35438592,7913472,7929856,180224,204800⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent788 : Box := ⟨35422208,35438592,7913472,7929856,204800,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent789 : Box := ⟨35422208,35438592,7913472,7929856,180224,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent787) (right := parent788) (by decide +kernel) join787 join788

noncomputable def parent790 : Box := ⟨35422208,35438592,7897088,7929856,180224,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B791.box) (right := parent789) (by decide +kernel) B791.good join789

noncomputable def parent791 : Box := ⟨35438592,35454976,7913472,7929856,180224,204800⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent792 : Box := ⟨35438592,35454976,7913472,7929856,204800,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨35438592,35454976,7913472,7929856,180224,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨35438592,35454976,7897088,7929856,180224,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent793) (by decide +kernel) B796.good join793

noncomputable def parent795 : Box := ⟨35422208,35454976,7897088,7929856,180224,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent790) (right := parent794) (by decide +kernel) join790 join794

noncomputable def parent796 : Box := ⟨35422208,35454976,7897088,7929856,131072,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent786) (right := parent795) (by decide +kernel) join786 join795

noncomputable def parent797 : Box := ⟨35422208,35454976,7864320,7929856,131072,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B760.box) (right := parent796) (by decide +kernel) B760.good join796

noncomputable def parent798 : Box := ⟨35389440,35454976,7864320,7929856,131072,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := J11.parent757) (right := parent797) (by decide +kernel) J11.join757 join797

noncomputable def parent799 : Box := ⟨35389440,35454976,7864320,7929856,229376,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent800 : Box := ⟨35389440,35454976,7864320,7929856,131072,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨35389440,35422208,7929856,7962624,180224,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent802 : Box := ⟨35389440,35422208,7929856,7962624,131072,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B803.box) (right := parent801) (by decide +kernel) B803.good join801

noncomputable def parent803 : Box := ⟨35389440,35422208,7929856,7995392,131072,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent802) (right := B806.box) (by decide +kernel) join802 B806.good

noncomputable def parent804 : Box := ⟨35422208,35454976,7929856,7962624,180224,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent805 : Box := ⟨35422208,35454976,7929856,7962624,131072,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B807.box) (right := parent804) (by decide +kernel) B807.good join804

noncomputable def parent806 : Box := ⟨35422208,35454976,7929856,7995392,131072,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent805) (right := B810.box) (by decide +kernel) join805 B810.good

noncomputable def parent807 : Box := ⟨35389440,35454976,7929856,7995392,131072,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent803) (right := parent806) (by decide +kernel) join803 join806

noncomputable def parent808 : Box := ⟨35389440,35405824,7929856,7946240,229376,278528⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent809 : Box := ⟨35389440,35405824,7929856,7962624,229376,278528⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent808) (right := B813.box) (by decide +kernel) join808 B813.good

noncomputable def parent810 : Box := ⟨35405824,35422208,7929856,7946240,229376,278528⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent811 : Box := ⟨35405824,35422208,7929856,7962624,229376,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent810) (right := B816.box) (by decide +kernel) join810 B816.good

noncomputable def parent812 : Box := ⟨35389440,35422208,7929856,7962624,229376,278528⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨35389440,35422208,7929856,7962624,278528,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent814 : Box := ⟨35389440,35422208,7929856,7962624,229376,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨35389440,35422208,7929856,7995392,229376,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent814) (right := B819.box) (by decide +kernel) join814 B819.good

noncomputable def parent816 : Box := ⟨35422208,35438592,7929856,7946240,229376,253952⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent817 : Box := ⟨35422208,35438592,7929856,7946240,229376,278528⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent816) (right := B822.box) (by decide +kernel) join816 B822.good

noncomputable def parent818 : Box := ⟨35422208,35438592,7929856,7962624,229376,278528⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent817) (right := B823.box) (by decide +kernel) join817 B823.good

noncomputable def parent819 : Box := ⟨35438592,35454976,7929856,7946240,229376,253952⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent820 : Box := ⟨35438592,35454976,7929856,7946240,229376,278528⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent819) (right := B826.box) (by decide +kernel) join819 B826.good

noncomputable def parent821 : Box := ⟨35438592,35454976,7929856,7962624,229376,278528⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent820) (right := B827.box) (by decide +kernel) join820 B827.good

noncomputable def parent822 : Box := ⟨35422208,35454976,7929856,7962624,229376,278528⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent818) (right := parent821) (by decide +kernel) join818 join821

noncomputable def parent823 : Box := ⟨35422208,35454976,7929856,7962624,278528,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent824 : Box := ⟨35422208,35454976,7929856,7962624,229376,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent822) (right := parent823) (by decide +kernel) join822 join823

noncomputable def parent825 : Box := ⟨35422208,35454976,7929856,7995392,229376,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent824) (right := B830.box) (by decide +kernel) join824 B830.good

noncomputable def parent826 : Box := ⟨35389440,35454976,7929856,7995392,229376,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent815) (right := parent825) (by decide +kernel) join815 join825

noncomputable def parent827 : Box := ⟨35389440,35454976,7929856,7995392,131072,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent807) (right := parent826) (by decide +kernel) join807 join826

noncomputable def parent828 : Box := ⟨35389440,35454976,7864320,7995392,131072,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent827) (by decide +kernel) join800 join827

noncomputable def parent829 : Box := ⟨35454976,35463168,7905280,7913472,131072,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent830 : Box := ⟨35454976,35463168,7897088,7913472,131072,155648⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B832.box) (right := parent829) (by decide +kernel) B832.good join829

noncomputable def parent831 : Box := ⟨35463168,35471360,7905280,7913472,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_67_15_1.J12

