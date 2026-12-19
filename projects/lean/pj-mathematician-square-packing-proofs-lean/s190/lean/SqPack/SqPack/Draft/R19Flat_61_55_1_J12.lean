import SqPack.Draft.R19Flat_61_55_1_G31

import SqPack.Draft.R19Flat_61_55_1_G32

import SqPack.Draft.R19Flat_61_55_1_G33

import SqPack.Draft.R19Flat_61_55_1_G34

import SqPack.Draft.R19Flat_61_55_1_J10

import SqPack.Draft.R19Flat_61_55_1_J11

import SqPack.Draft.R19Flat_61_55_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_55_1.J12

noncomputable def parent768 : Box := ⟨32440320,32473088,28868608,28901376,131072,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent762) (right := J11.parent767) (by decide +kernel) J11.join762 J11.join767

noncomputable def parent769 : Box := ⟨32440320,32473088,28835840,28901376,131072,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B757.box) (right := parent768) (by decide +kernel) B757.good join768

noncomputable def parent770 : Box := ⟨32473088,32489472,28868608,28884992,131072,155648⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent771 : Box := ⟨32473088,32489472,28868608,28884992,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B777.box) (by decide +kernel) join770 B777.good

noncomputable def parent772 : Box := ⟨32473088,32489472,28868608,28901376,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B778.box) (by decide +kernel) join771 B778.good

noncomputable def parent773 : Box := ⟨32489472,32505856,28868608,28884992,131072,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent774 : Box := ⟨32489472,32505856,28868608,28884992,131072,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent773) (right := B781.box) (by decide +kernel) join773 B781.good

noncomputable def parent775 : Box := ⟨32489472,32505856,28868608,28901376,131072,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent774) (right := B782.box) (by decide +kernel) join774 B782.good

noncomputable def parent776 : Box := ⟨32473088,32505856,28868608,28901376,131072,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent772) (right := parent775) (by decide +kernel) join772 join775

noncomputable def parent777 : Box := ⟨32489472,32505856,28868608,28901376,180224,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent778 : Box := ⟨32473088,32505856,28868608,28901376,180224,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B783.box) (right := parent777) (by decide +kernel) B783.good join777

noncomputable def parent779 : Box := ⟨32473088,32505856,28868608,28901376,131072,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent776) (right := parent778) (by decide +kernel) join776 join778

noncomputable def parent780 : Box := ⟨32473088,32505856,28835840,28901376,131072,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B774.box) (right := parent779) (by decide +kernel) B774.good join779

noncomputable def parent781 : Box := ⟨32440320,32505856,28835840,28901376,131072,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent769) (right := parent780) (by decide +kernel) join769 join780

noncomputable def parent782 : Box := ⟨32440320,32505856,28835840,28901376,229376,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent783 : Box := ⟨32440320,32505856,28835840,28901376,131072,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨32440320,32473088,28901376,28934144,131072,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent785 : Box := ⟨32440320,32473088,28901376,28966912,131072,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B790.box) (by decide +kernel) join784 B790.good

noncomputable def parent786 : Box := ⟨32440320,32505856,28901376,28966912,131072,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent785) (right := B791.box) (by decide +kernel) join785 B791.good

noncomputable def parent787 : Box := ⟨32440320,32473088,28901376,28934144,229376,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent788 : Box := ⟨32440320,32473088,28901376,28934144,229376,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent787) (right := B794.box) (by decide +kernel) join787 B794.good

noncomputable def parent789 : Box := ⟨32440320,32473088,28901376,28966912,229376,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent788) (right := B795.box) (by decide +kernel) join788 B795.good

noncomputable def parent790 : Box := ⟨32473088,32505856,28901376,28934144,229376,278528⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent791 : Box := ⟨32473088,32505856,28901376,28934144,229376,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent790) (right := B798.box) (by decide +kernel) join790 B798.good

noncomputable def parent792 : Box := ⟨32473088,32505856,28901376,28966912,229376,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent791) (right := B799.box) (by decide +kernel) join791 B799.good

noncomputable def parent793 : Box := ⟨32440320,32505856,28901376,28966912,229376,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent789) (right := parent792) (by decide +kernel) join789 join792

noncomputable def parent794 : Box := ⟨32440320,32505856,28901376,28966912,131072,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent786) (right := parent793) (by decide +kernel) join786 join793

noncomputable def parent795 : Box := ⟨32440320,32505856,28835840,28966912,131072,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent783) (right := parent794) (by decide +kernel) join783 join794

noncomputable def parent796 : Box := ⟨32374784,32505856,28835840,28966912,131072,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := J11.parent753) (right := parent795) (by decide +kernel) J11.join753 join795

noncomputable def parent797 : Box := ⟨32374784,32407552,28901376,28934144,327680,425984⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent798 : Box := ⟨32374784,32407552,28934144,28966912,327680,376832⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent799 : Box := ⟨32374784,32407552,28934144,28966912,376832,425984⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent800 : Box := ⟨32374784,32407552,28934144,28966912,327680,425984⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨32374784,32407552,28901376,28966912,327680,425984⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent797) (right := parent800) (by decide +kernel) join797 join800

noncomputable def parent802 : Box := ⟨32407552,32440320,28934144,28966912,327680,425984⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent803 : Box := ⟨32407552,32440320,28901376,28966912,327680,425984⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B807.box) (right := parent802) (by decide +kernel) B807.good join802

noncomputable def parent804 : Box := ⟨32374784,32440320,28901376,28966912,327680,425984⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent801) (right := parent803) (by decide +kernel) join801 join803

noncomputable def parent805 : Box := ⟨32374784,32407552,28901376,28966912,425984,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent806 : Box := ⟨32374784,32440320,28901376,28966912,425984,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent805) (right := B812.box) (by decide +kernel) join805 B812.good

noncomputable def parent807 : Box := ⟨32374784,32440320,28901376,28966912,327680,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent804) (right := parent806) (by decide +kernel) join804 join806

noncomputable def parent808 : Box := ⟨32374784,32440320,28835840,28966912,327680,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B800.box) (right := parent807) (by decide +kernel) B800.good join807

noncomputable def parent809 : Box := ⟨32440320,32473088,28901376,28966912,327680,425984⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent810 : Box := ⟨32473088,32505856,28934144,28966912,327680,425984⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨32473088,32505856,28901376,28966912,327680,425984⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B816.box) (right := parent810) (by decide +kernel) B816.good join810

noncomputable def parent812 : Box := ⟨32440320,32505856,28901376,28966912,327680,425984⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨32440320,32505856,28901376,28966912,425984,524288⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent814 : Box := ⟨32440320,32505856,28901376,28966912,327680,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨32440320,32505856,28835840,28966912,327680,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B813.box) (right := parent814) (by decide +kernel) B813.good join814

noncomputable def parent816 : Box := ⟨32374784,32505856,28835840,28966912,327680,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent808) (right := parent815) (by decide +kernel) join808 join815

noncomputable def parent817 : Box := ⟨32374784,32505856,28835840,28966912,131072,524288⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent796) (right := parent816) (by decide +kernel) join796 join816

noncomputable def parent818 : Box := ⟨32374784,32407552,28966912,29032448,425984,524288⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent819 : Box := ⟨32374784,32440320,28966912,29032448,425984,524288⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent818) (right := B825.box) (by decide +kernel) join818 B825.good

noncomputable def parent820 : Box := ⟨32374784,32440320,28966912,29032448,327680,524288⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B822.box) (right := parent819) (by decide +kernel) B822.good join819

noncomputable def parent821 : Box := ⟨32374784,32440320,28966912,29097984,327680,524288⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent820) (right := B826.box) (by decide +kernel) join820 B826.good

noncomputable def parent822 : Box := ⟨32440320,32505856,28966912,29032448,327680,524288⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent823 : Box := ⟨32440320,32505856,28966912,29097984,327680,524288⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent822) (right := B829.box) (by decide +kernel) join822 B829.good

noncomputable def parent824 : Box := ⟨32374784,32505856,28966912,29097984,327680,524288⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent821) (right := parent823) (by decide +kernel) join821 join823

noncomputable def parent825 : Box := ⟨32374784,32505856,28966912,29097984,131072,524288⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B821.box) (right := parent824) (by decide +kernel) B821.good join824

noncomputable def parent826 : Box := ⟨32374784,32505856,28835840,29097984,131072,524288⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent825) (by decide +kernel) join817 join825

noncomputable def parent827 : Box := ⟨32243712,32505856,28835840,29097984,131072,524288⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := J10.parent693) (right := parent826) (by decide +kernel) J10.join693 join826

noncomputable def parent828 : Box := ⟨32243712,32505856,28835840,29360128,131072,524288⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B830.box) (by decide +kernel) join827 B830.good

noncomputable def parent829 : Box := ⟨31981568,32505856,28835840,29360128,131072,524288⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := J7.parent507) (right := parent828) (by decide +kernel) J7.join507 join828

#print axioms join829

end SqPack.Funded.Tree.R19Flat.K_61_55_1.J12

