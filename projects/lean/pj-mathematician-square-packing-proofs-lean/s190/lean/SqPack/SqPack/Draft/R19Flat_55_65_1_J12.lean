import SqPack.Draft.R19Flat_55_65_1_G32

import SqPack.Draft.R19Flat_55_65_1_G33

import SqPack.Draft.R19Flat_55_65_1_G34

import SqPack.Draft.R19Flat_55_65_1_J10

import SqPack.Draft.R19Flat_55_65_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_65_1.J12

noncomputable def parent768 : Box := ⟨29065216,29081600,34111488,34144256,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := B773.box) (by decide +kernel) J11.join767 B773.good

noncomputable def parent769 : Box := ⟨29081600,29097984,34111488,34127872,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent770 : Box := ⟨29081600,29097984,34111488,34144256,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent769) (right := B776.box) (by decide +kernel) join769 B776.good

noncomputable def parent771 : Box := ⟨29065216,29097984,34111488,34144256,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent768) (right := parent770) (by decide +kernel) join768 join770

noncomputable def parent772 : Box := ⟨29065216,29097984,34111488,34144256,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent773 : Box := ⟨29065216,29097984,34111488,34144256,131072,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨29065216,29097984,34078720,34144256,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := parent773) (by decide +kernel) J11.join766 join773

noncomputable def parent775 : Box := ⟨29032448,29097984,34078720,34144256,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := J11.parent762) (right := parent774) (by decide +kernel) J11.join762 join774

noncomputable def parent776 : Box := ⟨29032448,29065216,34078720,34144256,229376,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent777 : Box := ⟨29065216,29097984,34078720,34144256,229376,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent778 : Box := ⟨29032448,29097984,34078720,34144256,229376,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨29032448,29097984,34078720,34144256,131072,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent775) (right := parent778) (by decide +kernel) join775 join778

noncomputable def parent780 : Box := ⟨29032448,29065216,34144256,34177024,229376,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent781 : Box := ⟨29032448,29065216,34144256,34209792,229376,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent780) (right := B786.box) (by decide +kernel) join780 B786.good

noncomputable def parent782 : Box := ⟨29065216,29097984,34144256,34209792,229376,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent783 : Box := ⟨29032448,29097984,34144256,34209792,229376,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨29032448,29097984,34144256,34209792,131072,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B783.box) (right := parent783) (by decide +kernel) B783.good join783

noncomputable def parent785 : Box := ⟨29032448,29097984,34078720,34209792,131072,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent779) (right := parent784) (by decide +kernel) join779 join784

noncomputable def parent786 : Box := ⟨28966912,29097984,34078720,34209792,131072,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := J11.parent747) (right := parent785) (by decide +kernel) J11.join747 join785

noncomputable def parent787 : Box := ⟨28966912,28999680,34078720,34144256,327680,425984⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent788 : Box := ⟨28966912,29032448,34078720,34144256,327680,425984⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent787) (right := B791.box) (by decide +kernel) join787 B791.good

noncomputable def parent789 : Box := ⟨28966912,29032448,34078720,34144256,327680,524288⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B792.box) (by decide +kernel) join788 B792.good

noncomputable def parent790 : Box := ⟨28966912,28999680,34144256,34177024,327680,376832⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent791 : Box := ⟨28966912,28999680,34144256,34177024,327680,425984⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent790) (right := B795.box) (by decide +kernel) join790 B795.good

noncomputable def parent792 : Box := ⟨28966912,28999680,34177024,34209792,327680,376832⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent793 : Box := ⟨28966912,28999680,34177024,34209792,327680,425984⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent792) (right := B798.box) (by decide +kernel) join792 B798.good

noncomputable def parent794 : Box := ⟨28966912,28999680,34144256,34209792,327680,425984⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent793) (by decide +kernel) join791 join793

noncomputable def parent795 : Box := ⟨28999680,29032448,34177024,34209792,327680,425984⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent796 : Box := ⟨28999680,29032448,34144256,34209792,327680,425984⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B799.box) (right := parent795) (by decide +kernel) B799.good join795

noncomputable def parent797 : Box := ⟨28966912,29032448,34144256,34209792,327680,425984⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent794) (right := parent796) (by decide +kernel) join794 join796

noncomputable def parent798 : Box := ⟨28966912,28999680,34144256,34209792,425984,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent799 : Box := ⟨28999680,29032448,34144256,34209792,425984,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent800 : Box := ⟨28966912,29032448,34144256,34209792,425984,524288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨28966912,29032448,34144256,34209792,327680,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent797) (right := parent800) (by decide +kernel) join797 join800

noncomputable def parent802 : Box := ⟨28966912,29032448,34078720,34209792,327680,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent801) (by decide +kernel) join789 join801

noncomputable def parent803 : Box := ⟨29032448,29097984,34078720,34144256,327680,425984⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent804 : Box := ⟨29032448,29097984,34078720,34144256,327680,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B808.box) (by decide +kernel) join803 B808.good

noncomputable def parent805 : Box := ⟨29032448,29065216,34144256,34209792,327680,425984⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent806 : Box := ⟨29065216,29097984,34144256,34209792,327680,425984⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent807 : Box := ⟨29032448,29097984,34144256,34209792,327680,425984⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨29032448,29097984,34144256,34209792,425984,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent809 : Box := ⟨29032448,29097984,34144256,34209792,327680,524288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨29032448,29097984,34078720,34209792,327680,524288⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent809) (by decide +kernel) join804 join809

noncomputable def parent811 : Box := ⟨28966912,29097984,34078720,34209792,327680,524288⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent802) (right := parent810) (by decide +kernel) join802 join810

noncomputable def parent812 : Box := ⟨28966912,29097984,34078720,34209792,131072,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent786) (right := parent811) (by decide +kernel) join786 join811

noncomputable def parent813 : Box := ⟨28966912,29032448,34209792,34275328,425984,524288⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent814 : Box := ⟨28966912,29032448,34209792,34275328,327680,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B816.box) (right := parent813) (by decide +kernel) B816.good join813

noncomputable def parent815 : Box := ⟨28966912,29032448,34209792,34340864,327680,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent814) (right := B819.box) (by decide +kernel) join814 B819.good

noncomputable def parent816 : Box := ⟨28966912,29097984,34209792,34340864,327680,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent815) (right := B820.box) (by decide +kernel) join815 B820.good

noncomputable def parent817 : Box := ⟨28966912,29097984,34209792,34340864,131072,524288⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B815.box) (right := parent816) (by decide +kernel) B815.good join816

noncomputable def parent818 : Box := ⟨28966912,29097984,34078720,34340864,131072,524288⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent817) (by decide +kernel) join812 join817

noncomputable def parent819 : Box := ⟨28835840,29097984,34078720,34340864,131072,524288⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := J10.parent673) (right := parent818) (by decide +kernel) J10.join673 join818

noncomputable def parent820 : Box := ⟨28868608,28901376,34340864,34406400,131072,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent821 : Box := ⟨28835840,28901376,34340864,34406400,131072,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B821.box) (right := parent820) (by decide +kernel) B821.good join820

noncomputable def parent822 : Box := ⟨28835840,28901376,34340864,34406400,131072,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B824.box) (by decide +kernel) join821 B824.good

noncomputable def parent823 : Box := ⟨28868608,28901376,34406400,34439168,131072,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent824 : Box := ⟨28868608,28901376,34439168,34471936,131072,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent825 : Box := ⟨28868608,28901376,34406400,34471936,131072,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨28835840,28901376,34406400,34471936,131072,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B825.box) (right := parent825) (by decide +kernel) B825.good join825

noncomputable def parent827 : Box := ⟨28835840,28901376,34406400,34471936,131072,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B830.box) (by decide +kernel) join826 B830.good

noncomputable def parent828 : Box := ⟨28835840,28901376,34340864,34471936,131072,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent827) (by decide +kernel) join822 join827

noncomputable def parent829 : Box := ⟨28901376,28966912,34340864,34406400,131072,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent830 : Box := ⟨28901376,28966912,34406400,34471936,131072,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent831 : Box := ⟨28901376,28966912,34340864,34471936,131072,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent829) (right := parent830) (by decide +kernel) join829 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_55_65_1.J12

