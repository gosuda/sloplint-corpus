import SqPack.Draft.W16Flat_55_15_1_G32

import SqPack.Draft.W16Flat_55_15_1_G33

import SqPack.Draft.W16Flat_55_15_1_G34

import SqPack.Draft.W16Flat_55_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J12

noncomputable def parent768 : Box := ⟨28966912,28983296,7913472,7929856,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B770.box) (right := J11.parent767) (by decide +kernel) B770.good J11.join767

noncomputable def parent769 : Box := ⟨28966912,28983296,7897088,7929856,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := parent768) (by decide +kernel) J11.join766 join768

noncomputable def parent770 : Box := ⟨28983296,28999680,7897088,7913472,131072,155648⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent771 : Box := ⟨28983296,28999680,7897088,7913472,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B775.box) (by decide +kernel) join770 B775.good

noncomputable def parent772 : Box := ⟨28983296,28999680,7913472,7929856,155648,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent773 : Box := ⟨28983296,28999680,7913472,7929856,131072,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B776.box) (right := parent772) (by decide +kernel) B776.good join772

noncomputable def parent774 : Box := ⟨28983296,28999680,7897088,7929856,131072,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent773) (by decide +kernel) join771 join773

noncomputable def parent775 : Box := ⟨28966912,28999680,7897088,7929856,131072,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent769) (right := parent774) (by decide +kernel) join769 join774

noncomputable def parent776 : Box := ⟨28966912,28983296,7913472,7929856,180224,204800⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent777 : Box := ⟨28966912,28983296,7913472,7929856,204800,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent778 : Box := ⟨28966912,28983296,7913472,7929856,180224,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨28966912,28983296,7897088,7929856,180224,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B779.box) (right := parent778) (by decide +kernel) B779.good join778

noncomputable def parent780 : Box := ⟨28983296,28999680,7913472,7929856,180224,204800⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨28983296,28999680,7913472,7929856,204800,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨28983296,28999680,7913472,7929856,180224,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨28983296,28999680,7897088,7929856,180224,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B784.box) (right := parent782) (by decide +kernel) B784.good join782

noncomputable def parent784 : Box := ⟨28966912,28999680,7897088,7929856,180224,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent779) (right := parent783) (by decide +kernel) join779 join783

noncomputable def parent785 : Box := ⟨28966912,28999680,7897088,7929856,131072,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent775) (right := parent784) (by decide +kernel) join775 join784

noncomputable def parent786 : Box := ⟨28966912,28999680,7864320,7929856,131072,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := J11.parent764) (right := parent785) (by decide +kernel) J11.join764 join785

noncomputable def parent787 : Box := ⟨28999680,29032448,7864320,7897088,131072,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent788 : Box := ⟨28999680,29016064,7897088,7913472,131072,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent789 : Box := ⟨28999680,29016064,7897088,7913472,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B793.box) (by decide +kernel) join788 B793.good

noncomputable def parent790 : Box := ⟨28999680,29016064,7913472,7929856,155648,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent791 : Box := ⟨28999680,29016064,7913472,7929856,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B794.box) (right := parent790) (by decide +kernel) B794.good join790

noncomputable def parent792 : Box := ⟨28999680,29016064,7897088,7929856,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent791) (by decide +kernel) join789 join791

noncomputable def parent793 : Box := ⟨29016064,29032448,7897088,7913472,131072,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent794 : Box := ⟨29016064,29032448,7897088,7913472,131072,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B799.box) (by decide +kernel) join793 B799.good

noncomputable def parent795 : Box := ⟨29016064,29032448,7913472,7929856,155648,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent796 : Box := ⟨29016064,29032448,7913472,7929856,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B800.box) (right := parent795) (by decide +kernel) B800.good join795

noncomputable def parent797 : Box := ⟨29016064,29032448,7897088,7929856,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent794) (right := parent796) (by decide +kernel) join794 join796

noncomputable def parent798 : Box := ⟨28999680,29032448,7897088,7929856,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent792) (right := parent797) (by decide +kernel) join792 join797

noncomputable def parent799 : Box := ⟨28999680,29016064,7913472,7929856,180224,204800⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent800 : Box := ⟨28999680,29016064,7913472,7929856,204800,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent801 : Box := ⟨28999680,29016064,7913472,7929856,180224,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨28999680,29016064,7897088,7929856,180224,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B803.box) (right := parent801) (by decide +kernel) B803.good join801

noncomputable def parent803 : Box := ⟨29016064,29032448,7913472,7929856,180224,204800⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨29016064,29032448,7913472,7929856,180224,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B811.box) (by decide +kernel) join803 B811.good

noncomputable def parent805 : Box := ⟨29016064,29032448,7897088,7929856,180224,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B808.box) (right := parent804) (by decide +kernel) B808.good join804

noncomputable def parent806 : Box := ⟨28999680,29032448,7897088,7929856,180224,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent802) (right := parent805) (by decide +kernel) join802 join805

noncomputable def parent807 : Box := ⟨28999680,29032448,7897088,7929856,131072,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent798) (right := parent806) (by decide +kernel) join798 join806

noncomputable def parent808 : Box := ⟨28999680,29032448,7864320,7929856,131072,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent807) (by decide +kernel) join787 join807

noncomputable def parent809 : Box := ⟨28966912,29032448,7864320,7929856,131072,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent786) (right := parent808) (by decide +kernel) join786 join808

noncomputable def parent810 : Box := ⟨28966912,28999680,7897088,7929856,229376,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent811 : Box := ⟨28966912,28999680,7864320,7929856,229376,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B812.box) (right := parent810) (by decide +kernel) B812.good join810

noncomputable def parent812 : Box := ⟨28999680,29032448,7864320,7929856,229376,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent813 : Box := ⟨28966912,29032448,7864320,7929856,229376,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨28966912,29032448,7864320,7929856,131072,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent809) (right := parent813) (by decide +kernel) join809 join813

noncomputable def parent815 : Box := ⟨28966912,29032448,7929856,7995392,131072,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent816 : Box := ⟨28966912,28983296,7929856,7946240,229376,278528⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent817 : Box := ⟨28966912,28983296,7929856,7962624,229376,278528⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent816) (right := B821.box) (by decide +kernel) join816 B821.good

noncomputable def parent818 : Box := ⟨28983296,28999680,7929856,7946240,229376,278528⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent819 : Box := ⟨28983296,28999680,7929856,7962624,229376,278528⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent818) (right := B824.box) (by decide +kernel) join818 B824.good

noncomputable def parent820 : Box := ⟨28966912,28999680,7929856,7962624,229376,278528⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent817) (right := parent819) (by decide +kernel) join817 join819

noncomputable def parent821 : Box := ⟨28966912,28999680,7929856,7962624,278528,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent822 : Box := ⟨28966912,28999680,7929856,7962624,229376,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨28966912,28999680,7929856,7995392,229376,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent822) (right := B827.box) (by decide +kernel) join822 B827.good

noncomputable def parent824 : Box := ⟨28999680,29016064,7929856,7946240,229376,278528⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent825 : Box := ⟨28999680,29016064,7929856,7962624,229376,278528⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent824) (right := B830.box) (by decide +kernel) join824 B830.good

noncomputable def parent826 : Box := ⟨29016064,29032448,7929856,7946240,229376,278528⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent827 : Box := ⟨29016064,29032448,7929856,7962624,229376,278528⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent826) (right := B833.box) (by decide +kernel) join826 B833.good

noncomputable def parent828 : Box := ⟨28999680,29032448,7929856,7962624,229376,278528⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent825) (right := parent827) (by decide +kernel) join825 join827

noncomputable def parent829 : Box := ⟨28999680,29032448,7929856,7962624,278528,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent830 : Box := ⟨28999680,29032448,7929856,7962624,229376,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨28999680,29032448,7929856,7995392,229376,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent830) (right := B836.box) (by decide +kernel) join830 B836.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J12

