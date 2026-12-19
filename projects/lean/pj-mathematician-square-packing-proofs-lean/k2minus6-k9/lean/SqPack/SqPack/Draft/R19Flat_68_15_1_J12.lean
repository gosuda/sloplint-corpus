import SqPack.Draft.R19Flat_68_15_1_G32

import SqPack.Draft.R19Flat_68_15_1_G33

import SqPack.Draft.R19Flat_68_15_1_G34

import SqPack.Draft.R19Flat_68_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_15_1.J12

noncomputable def parent768 : Box := ⟨35831808,35848192,7929856,7962624,229376,278528⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := B774.box) (by decide +kernel) J11.join767 B774.good

noncomputable def parent769 : Box := ⟨35815424,35848192,7929856,7962624,229376,278528⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent768) (by decide +kernel) J11.join765 join768

noncomputable def parent770 : Box := ⟨35815424,35848192,7929856,7962624,278528,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent771 : Box := ⟨35815424,35848192,7929856,7962624,229376,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨35815424,35848192,7929856,7995392,229376,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B777.box) (by decide +kernel) join771 B777.good

noncomputable def parent773 : Box := ⟨35782656,35848192,7929856,7995392,229376,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := J11.parent762) (right := parent772) (by decide +kernel) J11.join762 join772

noncomputable def parent774 : Box := ⟨35782656,35848192,7929856,7995392,131072,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := J11.parent752) (right := parent773) (by decide +kernel) J11.join752 join773

noncomputable def parent775 : Box := ⟨35782656,35848192,7864320,7995392,131072,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := J11.parent745) (right := parent774) (by decide +kernel) J11.join745 join774

noncomputable def parent776 : Box := ⟨35848192,35856384,7905280,7913472,131072,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent777 : Box := ⟨35848192,35856384,7897088,7913472,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B779.box) (right := parent776) (by decide +kernel) B779.good join776

noncomputable def parent778 : Box := ⟨35856384,35864576,7905280,7913472,131072,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨35856384,35864576,7897088,7913472,131072,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B782.box) (right := parent778) (by decide +kernel) B782.good join778

noncomputable def parent780 : Box := ⟨35848192,35864576,7897088,7913472,131072,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent777) (right := parent779) (by decide +kernel) join777 join779

noncomputable def parent781 : Box := ⟨35848192,35864576,7897088,7913472,155648,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent782 : Box := ⟨35848192,35864576,7897088,7913472,131072,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨35848192,35856384,7913472,7921664,155648,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent784 : Box := ⟨35848192,35856384,7913472,7929856,155648,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent783) (right := B790.box) (by decide +kernel) join783 B790.good

noncomputable def parent785 : Box := ⟨35856384,35864576,7913472,7921664,155648,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨35856384,35864576,7913472,7929856,155648,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent785) (right := B793.box) (by decide +kernel) join785 B793.good

noncomputable def parent787 : Box := ⟨35848192,35864576,7913472,7929856,155648,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent784) (right := parent786) (by decide +kernel) join784 join786

noncomputable def parent788 : Box := ⟨35848192,35864576,7913472,7929856,131072,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B787.box) (right := parent787) (by decide +kernel) B787.good join787

noncomputable def parent789 : Box := ⟨35848192,35864576,7897088,7929856,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent782) (right := parent788) (by decide +kernel) join782 join788

noncomputable def parent790 : Box := ⟨35864576,35872768,7905280,7913472,131072,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent791 : Box := ⟨35864576,35872768,7897088,7913472,131072,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B794.box) (right := parent790) (by decide +kernel) B794.good join790

noncomputable def parent792 : Box := ⟨35872768,35880960,7905280,7913472,131072,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨35872768,35880960,7897088,7913472,131072,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent792) (by decide +kernel) B797.good join792

noncomputable def parent794 : Box := ⟨35864576,35880960,7897088,7913472,131072,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent791) (right := parent793) (by decide +kernel) join791 join793

noncomputable def parent795 : Box := ⟨35864576,35880960,7897088,7913472,155648,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent796 : Box := ⟨35864576,35880960,7897088,7913472,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨35864576,35872768,7913472,7921664,155648,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent798 : Box := ⟨35864576,35872768,7913472,7929856,155648,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent797) (right := B805.box) (by decide +kernel) join797 B805.good

noncomputable def parent799 : Box := ⟨35872768,35880960,7913472,7921664,155648,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent800 : Box := ⟨35872768,35880960,7913472,7929856,155648,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent799) (right := B808.box) (by decide +kernel) join799 B808.good

noncomputable def parent801 : Box := ⟨35864576,35880960,7913472,7929856,155648,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent798) (right := parent800) (by decide +kernel) join798 join800

noncomputable def parent802 : Box := ⟨35864576,35880960,7913472,7929856,131072,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B802.box) (right := parent801) (by decide +kernel) B802.good join801

noncomputable def parent803 : Box := ⟨35864576,35880960,7897088,7929856,131072,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent796) (right := parent802) (by decide +kernel) join796 join802

noncomputable def parent804 : Box := ⟨35848192,35880960,7897088,7929856,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent789) (right := parent803) (by decide +kernel) join789 join803

noncomputable def parent805 : Box := ⟨35848192,35856384,7913472,7929856,180224,204800⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent806 : Box := ⟨35856384,35864576,7913472,7929856,180224,204800⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent807 : Box := ⟨35848192,35864576,7913472,7929856,180224,204800⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨35848192,35864576,7913472,7929856,204800,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent809 : Box := ⟨35848192,35864576,7913472,7929856,180224,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨35848192,35864576,7897088,7929856,180224,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B809.box) (right := parent809) (by decide +kernel) B809.good join809

noncomputable def parent811 : Box := ⟨35864576,35872768,7913472,7929856,180224,204800⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent812 : Box := ⟨35872768,35880960,7913472,7929856,180224,204800⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent813 : Box := ⟨35864576,35880960,7913472,7929856,180224,204800⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨35864576,35880960,7913472,7929856,204800,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent815 : Box := ⟨35864576,35880960,7913472,7929856,180224,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨35864576,35880960,7897088,7929856,180224,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B816.box) (right := parent815) (by decide +kernel) B816.good join815

noncomputable def parent817 : Box := ⟨35848192,35880960,7897088,7929856,180224,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent810) (right := parent816) (by decide +kernel) join810 join816

noncomputable def parent818 : Box := ⟨35848192,35880960,7897088,7929856,131072,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent804) (right := parent817) (by decide +kernel) join804 join817

noncomputable def parent819 : Box := ⟨35848192,35880960,7864320,7929856,131072,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B778.box) (right := parent818) (by decide +kernel) B778.good join818

noncomputable def parent820 : Box := ⟨35880960,35913728,7864320,7897088,131072,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent821 : Box := ⟨35880960,35889152,7905280,7913472,131072,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent822 : Box := ⟨35880960,35889152,7897088,7913472,131072,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B825.box) (right := parent821) (by decide +kernel) B825.good join821

noncomputable def parent823 : Box := ⟨35889152,35897344,7905280,7913472,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨35889152,35897344,7897088,7913472,131072,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B828.box) (right := parent823) (by decide +kernel) B828.good join823

noncomputable def parent825 : Box := ⟨35880960,35897344,7897088,7913472,131072,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent822) (right := parent824) (by decide +kernel) join822 join824

noncomputable def parent826 : Box := ⟨35880960,35897344,7897088,7913472,155648,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent827 : Box := ⟨35880960,35897344,7897088,7913472,131072,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent825) (right := parent826) (by decide +kernel) join825 join826

noncomputable def parent828 : Box := ⟨35880960,35889152,7913472,7921664,155648,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent829 : Box := ⟨35880960,35889152,7913472,7929856,155648,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent828) (right := B836.box) (by decide +kernel) join828 B836.good

noncomputable def parent830 : Box := ⟨35889152,35897344,7913472,7921664,155648,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent831 : Box := ⟨35889152,35897344,7913472,7929856,155648,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent830) (right := B839.box) (by decide +kernel) join830 B839.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_68_15_1.J12

