import SqPack.Draft.R19Flat_55_67_1_G32

import SqPack.Draft.R19Flat_55_67_1_G33

import SqPack.Draft.R19Flat_55_67_1_G34

import SqPack.Draft.R19Flat_55_67_1_J10

import SqPack.Draft.R19Flat_55_67_1_J11

import SqPack.Draft.R19Flat_55_67_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_67_1.J12

noncomputable def parent768 : Box := ⟨28934144,28966912,35618816,35651584,131072,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B775.box) (by decide +kernel) J11.join767 B775.good

noncomputable def parent769 : Box := ⟨28934144,28966912,35586048,35651584,131072,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B772.box) (right := parent768) (by decide +kernel) B772.good join768

noncomputable def parent770 : Box := ⟨28901376,28966912,35586048,35651584,131072,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent769) (by decide +kernel) J11.join766 join769

noncomputable def parent771 : Box := ⟨28901376,28917760,35602432,35618816,229376,278528⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent772 : Box := ⟨28901376,28917760,35586048,35618816,229376,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B776.box) (right := parent771) (by decide +kernel) B776.good join771

noncomputable def parent773 : Box := ⟨28901376,28934144,35586048,35618816,229376,278528⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent772) (right := B779.box) (by decide +kernel) join772 B779.good

noncomputable def parent774 : Box := ⟨28901376,28934144,35586048,35618816,229376,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent773) (right := B780.box) (by decide +kernel) join773 B780.good

noncomputable def parent775 : Box := ⟨28901376,28917760,35618816,35635200,229376,278528⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent776 : Box := ⟨28901376,28917760,35618816,35651584,229376,278528⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent775) (right := B783.box) (by decide +kernel) join775 B783.good

noncomputable def parent777 : Box := ⟨28901376,28934144,35618816,35651584,229376,278528⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent776) (right := B784.box) (by decide +kernel) join776 B784.good

noncomputable def parent778 : Box := ⟨28901376,28934144,35618816,35651584,229376,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B785.box) (by decide +kernel) join777 B785.good

noncomputable def parent779 : Box := ⟨28901376,28934144,35586048,35651584,229376,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent778) (by decide +kernel) join774 join778

noncomputable def parent780 : Box := ⟨28934144,28966912,35586048,35618816,229376,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent781 : Box := ⟨28934144,28966912,35618816,35651584,229376,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent782 : Box := ⟨28934144,28966912,35586048,35651584,229376,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨28901376,28966912,35586048,35651584,229376,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent779) (right := parent782) (by decide +kernel) join779 join782

noncomputable def parent784 : Box := ⟨28901376,28966912,35586048,35651584,131072,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent770) (right := parent783) (by decide +kernel) join770 join783

noncomputable def parent785 : Box := ⟨28901376,28966912,35520512,35651584,131072,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := J11.parent750) (right := parent784) (by decide +kernel) J11.join750 join784

noncomputable def parent786 : Box := ⟨28835840,28966912,35520512,35651584,131072,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := J11.parent741) (right := parent785) (by decide +kernel) J11.join741 join785

noncomputable def parent787 : Box := ⟨28835840,28901376,35520512,35651584,327680,524288⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent788 : Box := ⟨28934144,28966912,35553280,35586048,327680,425984⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent789 : Box := ⟨28934144,28966912,35520512,35586048,327680,425984⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent788) (by decide +kernel) B793.good join788

noncomputable def parent790 : Box := ⟨28901376,28966912,35520512,35586048,327680,425984⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B792.box) (right := parent789) (by decide +kernel) B792.good join789

noncomputable def parent791 : Box := ⟨28901376,28966912,35520512,35586048,327680,524288⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent790) (right := B796.box) (by decide +kernel) join790 B796.good

noncomputable def parent792 : Box := ⟨28934144,28966912,35586048,35618816,327680,425984⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨28934144,28966912,35586048,35651584,327680,425984⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent792) (right := B800.box) (by decide +kernel) join792 B800.good

noncomputable def parent794 : Box := ⟨28901376,28966912,35586048,35651584,327680,425984⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B797.box) (right := parent793) (by decide +kernel) B797.good join793

noncomputable def parent795 : Box := ⟨28901376,28966912,35586048,35651584,327680,524288⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent794) (right := B801.box) (by decide +kernel) join794 B801.good

noncomputable def parent796 : Box := ⟨28901376,28966912,35520512,35651584,327680,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent795) (by decide +kernel) join791 join795

noncomputable def parent797 : Box := ⟨28835840,28966912,35520512,35651584,327680,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent787) (right := parent796) (by decide +kernel) join787 join796

noncomputable def parent798 : Box := ⟨28835840,28966912,35520512,35651584,131072,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent786) (right := parent797) (by decide +kernel) join786 join797

noncomputable def parent799 : Box := ⟨28835840,28966912,35389440,35651584,131072,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := J10.parent678) (right := parent798) (by decide +kernel) J10.join678 join798

noncomputable def parent800 : Box := ⟨28966912,29032448,35389440,35520512,131072,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent801 : Box := ⟨28966912,29097984,35389440,35520512,131072,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent800) (right := B804.box) (by decide +kernel) join800 B804.good

noncomputable def parent802 : Box := ⟨28966912,29032448,35389440,35520512,327680,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent803 : Box := ⟨28966912,29097984,35389440,35520512,327680,524288⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent802) (right := B807.box) (by decide +kernel) join802 B807.good

noncomputable def parent804 : Box := ⟨28966912,29097984,35389440,35520512,131072,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent801) (right := parent803) (by decide +kernel) join801 join803

noncomputable def parent805 : Box := ⟨28966912,29032448,35520512,35586048,131072,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent806 : Box := ⟨28966912,28999680,35618816,35651584,131072,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent807 : Box := ⟨28966912,28999680,35586048,35651584,131072,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B810.box) (right := parent806) (by decide +kernel) B810.good join806

noncomputable def parent808 : Box := ⟨28966912,29032448,35586048,35651584,131072,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent807) (right := B813.box) (by decide +kernel) join807 B813.good

noncomputable def parent809 : Box := ⟨28966912,28999680,35586048,35651584,229376,327680⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent810 : Box := ⟨28966912,29032448,35586048,35651584,229376,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent809) (right := B816.box) (by decide +kernel) join809 B816.good

noncomputable def parent811 : Box := ⟨28966912,29032448,35586048,35651584,131072,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent808) (right := parent810) (by decide +kernel) join808 join810

noncomputable def parent812 : Box := ⟨28966912,29032448,35520512,35651584,131072,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent805) (right := parent811) (by decide +kernel) join805 join811

noncomputable def parent813 : Box := ⟨29032448,29097984,35586048,35651584,131072,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent814 : Box := ⟨29032448,29097984,35520512,35651584,131072,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B817.box) (right := parent813) (by decide +kernel) B817.good join813

noncomputable def parent815 : Box := ⟨28966912,29097984,35520512,35651584,131072,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent812) (right := parent814) (by decide +kernel) join812 join814

noncomputable def parent816 : Box := ⟨28966912,29032448,35520512,35586048,327680,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent817 : Box := ⟨28966912,29032448,35586048,35651584,327680,524288⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent818 : Box := ⟨28966912,29032448,35520512,35651584,327680,524288⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨29032448,29097984,35520512,35651584,327680,524288⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent820 : Box := ⟨28966912,29097984,35520512,35651584,327680,524288⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent818) (right := parent819) (by decide +kernel) join818 join819

noncomputable def parent821 : Box := ⟨28966912,29097984,35520512,35651584,131072,524288⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent815) (right := parent820) (by decide +kernel) join815 join820

noncomputable def parent822 : Box := ⟨28966912,29097984,35389440,35651584,131072,524288⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent821) (by decide +kernel) join804 join821

noncomputable def parent823 : Box := ⟨28835840,29097984,35389440,35651584,131072,524288⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent799) (right := parent822) (by decide +kernel) join799 join822

noncomputable def parent824 : Box := ⟨28835840,29097984,35127296,35651584,131072,524288⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent823) (by decide +kernel) J9.join639 join823

noncomputable def parent825 : Box := ⟨29097984,29163520,35127296,35192832,131072,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent826 : Box := ⟨29097984,29163520,35127296,35192832,131072,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent825) (right := B828.box) (by decide +kernel) join825 B828.good

noncomputable def parent827 : Box := ⟨29097984,29163520,35127296,35258368,131072,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent826) (right := B829.box) (by decide +kernel) join826 B829.good

noncomputable def parent828 : Box := ⟨29097984,29229056,35127296,35258368,131072,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent827) (right := B830.box) (by decide +kernel) join827 B830.good

noncomputable def parent829 : Box := ⟨29097984,29163520,35127296,35258368,327680,524288⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent830 : Box := ⟨29097984,29229056,35127296,35258368,327680,524288⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent829) (right := B833.box) (by decide +kernel) join829 B833.good

noncomputable def parent831 : Box := ⟨29097984,29229056,35127296,35258368,131072,524288⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent828) (right := parent830) (by decide +kernel) join828 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_55_67_1.J12

