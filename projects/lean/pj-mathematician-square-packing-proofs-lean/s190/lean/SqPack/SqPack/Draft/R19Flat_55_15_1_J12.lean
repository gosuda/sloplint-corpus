import SqPack.Draft.R19Flat_55_15_1_G32

import SqPack.Draft.R19Flat_55_15_1_G33

import SqPack.Draft.R19Flat_55_15_1_G34

import SqPack.Draft.R19Flat_55_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_15_1.J12

noncomputable def parent768 : Box := ⟨28999680,29032448,7929856,7962624,278528,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B772.box) (right := J11.parent767) (by decide +kernel) B772.good J11.join767

noncomputable def parent769 : Box := ⟨28999680,29032448,7929856,7962624,229376,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := parent768) (by decide +kernel) J11.join766 join768

noncomputable def parent770 : Box := ⟨28999680,29032448,7929856,7995392,229376,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent769) (right := B775.box) (by decide +kernel) join769 B775.good

noncomputable def parent771 : Box := ⟨28966912,29032448,7929856,7995392,229376,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := J11.parent761) (right := parent770) (by decide +kernel) J11.join761 join770

noncomputable def parent772 : Box := ⟨28966912,29032448,7929856,7995392,131072,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := J11.parent753) (right := parent771) (by decide +kernel) J11.join753 join771

noncomputable def parent773 : Box := ⟨28966912,29032448,7864320,7995392,131072,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := J11.parent752) (right := parent772) (by decide +kernel) J11.join752 join772

noncomputable def parent774 : Box := ⟨29032448,29065216,7864320,7897088,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent775 : Box := ⟨29032448,29048832,7897088,7913472,131072,155648⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent776 : Box := ⟨29032448,29048832,7897088,7913472,131072,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B780.box) (by decide +kernel) join775 B780.good

noncomputable def parent777 : Box := ⟨29032448,29048832,7897088,7929856,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent776) (right := B781.box) (by decide +kernel) join776 B781.good

noncomputable def parent778 : Box := ⟨29048832,29065216,7897088,7913472,131072,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent779 : Box := ⟨29048832,29065216,7897088,7913472,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent778) (right := B784.box) (by decide +kernel) join778 B784.good

noncomputable def parent780 : Box := ⟨29048832,29065216,7897088,7929856,131072,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent779) (right := B785.box) (by decide +kernel) join779 B785.good

noncomputable def parent781 : Box := ⟨29032448,29065216,7897088,7929856,131072,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent777) (right := parent780) (by decide +kernel) join777 join780

noncomputable def parent782 : Box := ⟨29032448,29048832,7913472,7929856,180224,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent783 : Box := ⟨29032448,29048832,7897088,7929856,180224,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B786.box) (right := parent782) (by decide +kernel) B786.good join782

noncomputable def parent784 : Box := ⟨29048832,29065216,7913472,7929856,180224,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent785 : Box := ⟨29048832,29065216,7897088,7929856,180224,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B789.box) (right := parent784) (by decide +kernel) B789.good join784

noncomputable def parent786 : Box := ⟨29032448,29065216,7897088,7929856,180224,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent783) (right := parent785) (by decide +kernel) join783 join785

noncomputable def parent787 : Box := ⟨29032448,29065216,7897088,7929856,131072,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent781) (right := parent786) (by decide +kernel) join781 join786

noncomputable def parent788 : Box := ⟨29032448,29065216,7864320,7929856,131072,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent787) (by decide +kernel) join774 join787

noncomputable def parent789 : Box := ⟨29065216,29097984,7864320,7897088,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent790 : Box := ⟨29065216,29097984,7864320,7897088,131072,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B794.box) (by decide +kernel) join789 B794.good

noncomputable def parent791 : Box := ⟨29065216,29081600,7897088,7913472,131072,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent792 : Box := ⟨29065216,29081600,7897088,7913472,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B797.box) (by decide +kernel) join791 B797.good

noncomputable def parent793 : Box := ⟨29065216,29081600,7897088,7929856,131072,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent792) (right := B798.box) (by decide +kernel) join792 B798.good

noncomputable def parent794 : Box := ⟨29081600,29097984,7897088,7913472,131072,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent795 : Box := ⟨29081600,29097984,7897088,7913472,131072,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent794) (right := B801.box) (by decide +kernel) join794 B801.good

noncomputable def parent796 : Box := ⟨29081600,29097984,7897088,7929856,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent795) (right := B802.box) (by decide +kernel) join795 B802.good

noncomputable def parent797 : Box := ⟨29065216,29097984,7897088,7929856,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent793) (right := parent796) (by decide +kernel) join793 join796

noncomputable def parent798 : Box := ⟨29065216,29081600,7913472,7929856,180224,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent799 : Box := ⟨29065216,29081600,7897088,7929856,180224,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B803.box) (right := parent798) (by decide +kernel) B803.good join798

noncomputable def parent800 : Box := ⟨29081600,29097984,7913472,7929856,180224,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent801 : Box := ⟨29081600,29097984,7897088,7929856,180224,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B806.box) (right := parent800) (by decide +kernel) B806.good join800

noncomputable def parent802 : Box := ⟨29065216,29097984,7897088,7929856,180224,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent799) (right := parent801) (by decide +kernel) join799 join801

noncomputable def parent803 : Box := ⟨29065216,29097984,7897088,7929856,131072,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent797) (right := parent802) (by decide +kernel) join797 join802

noncomputable def parent804 : Box := ⟨29065216,29097984,7864320,7929856,131072,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent803) (by decide +kernel) join790 join803

noncomputable def parent805 : Box := ⟨29032448,29097984,7864320,7929856,131072,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent788) (right := parent804) (by decide +kernel) join788 join804

noncomputable def parent806 : Box := ⟨29032448,29097984,7864320,7929856,229376,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent807 : Box := ⟨29032448,29097984,7864320,7929856,131072,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨29032448,29097984,7929856,7995392,131072,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent809 : Box := ⟨29032448,29048832,7929856,7946240,229376,278528⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent810 : Box := ⟨29032448,29048832,7929856,7962624,229376,278528⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent809) (right := B815.box) (by decide +kernel) join809 B815.good

noncomputable def parent811 : Box := ⟨29048832,29065216,7929856,7946240,229376,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent812 : Box := ⟨29048832,29065216,7929856,7962624,229376,278528⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B818.box) (by decide +kernel) join811 B818.good

noncomputable def parent813 : Box := ⟨29032448,29065216,7929856,7962624,229376,278528⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent810) (right := parent812) (by decide +kernel) join810 join812

noncomputable def parent814 : Box := ⟨29032448,29065216,7929856,7962624,278528,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent815 : Box := ⟨29032448,29065216,7929856,7962624,229376,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨29032448,29065216,7929856,7995392,229376,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent815) (right := B821.box) (by decide +kernel) join815 B821.good

noncomputable def parent817 : Box := ⟨29065216,29097984,7929856,7962624,229376,278528⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent818 : Box := ⟨29065216,29097984,7929856,7962624,278528,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent819 : Box := ⟨29065216,29097984,7929856,7962624,229376,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨29065216,29097984,7929856,7995392,229376,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent819) (right := B826.box) (by decide +kernel) join819 B826.good

noncomputable def parent821 : Box := ⟨29032448,29097984,7929856,7995392,229376,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent816) (right := parent820) (by decide +kernel) join816 join820

noncomputable def parent822 : Box := ⟨29032448,29097984,7929856,7995392,131072,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent808) (right := parent821) (by decide +kernel) join808 join821

noncomputable def parent823 : Box := ⟨29032448,29097984,7864320,7995392,131072,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent807) (right := parent822) (by decide +kernel) join807 join822

noncomputable def parent824 : Box := ⟨28966912,29097984,7864320,7995392,131072,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent773) (right := parent823) (by decide +kernel) join773 join823

noncomputable def parent825 : Box := ⟨28966912,29032448,7864320,7929856,327680,524288⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent826 : Box := ⟨28966912,28999680,7962624,7995392,327680,376832⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent827 : Box := ⟨28966912,28999680,7962624,7995392,376832,425984⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent828 : Box := ⟨28966912,28999680,7962624,7995392,327680,425984⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨28966912,28999680,7929856,7995392,327680,425984⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B829.box) (right := parent828) (by decide +kernel) B829.good join828

noncomputable def parent830 : Box := ⟨28999680,29032448,7962624,7995392,327680,376832⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent831 : Box := ⟨28999680,29032448,7962624,7995392,376832,425984⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_55_15_1.J12

