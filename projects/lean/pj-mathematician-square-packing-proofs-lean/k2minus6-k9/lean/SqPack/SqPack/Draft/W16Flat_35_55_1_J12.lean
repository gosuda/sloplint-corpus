import SqPack.Draft.W16Flat_35_55_1_G32

import SqPack.Draft.W16Flat_35_55_1_G33

import SqPack.Draft.W16Flat_35_55_1_G34

import SqPack.Draft.W16Flat_35_55_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_55_1.J12

noncomputable def parent768 : Box := ⟨18612224,18677760,28901376,28966912,131072,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B769.box) (right := J11.parent767) (by decide +kernel) B769.good J11.join767

noncomputable def parent769 : Box := ⟨18612224,18677760,28835840,28966912,131072,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := parent768) (by decide +kernel) J11.join766 join768

noncomputable def parent770 : Box := ⟨18677760,18710528,28835840,28868608,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent771 : Box := ⟨18677760,18710528,28835840,28868608,131072,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B774.box) (by decide +kernel) join770 B774.good

noncomputable def parent772 : Box := ⟨18677760,18710528,28868608,28901376,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent773 : Box := ⟨18677760,18710528,28868608,28901376,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent774 : Box := ⟨18677760,18710528,28868608,28901376,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨18677760,18710528,28835840,28901376,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent774) (by decide +kernel) join771 join774

noncomputable def parent776 : Box := ⟨18710528,18743296,28835840,28868608,131072,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent777 : Box := ⟨18710528,18743296,28835840,28868608,131072,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent776) (right := B781.box) (by decide +kernel) join776 B781.good

noncomputable def parent778 : Box := ⟨18710528,18743296,28868608,28901376,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent779 : Box := ⟨18710528,18743296,28868608,28901376,131072,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent778) (right := B784.box) (by decide +kernel) join778 B784.good

noncomputable def parent780 : Box := ⟨18710528,18743296,28835840,28901376,131072,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent779) (by decide +kernel) join777 join779

noncomputable def parent781 : Box := ⟨18677760,18743296,28835840,28901376,131072,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent775) (right := parent780) (by decide +kernel) join775 join780

noncomputable def parent782 : Box := ⟨18677760,18710528,28868608,28901376,229376,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent783 : Box := ⟨18677760,18710528,28835840,28901376,229376,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B785.box) (right := parent782) (by decide +kernel) B785.good join782

noncomputable def parent784 : Box := ⟨18677760,18743296,28835840,28901376,229376,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent783) (right := B788.box) (by decide +kernel) join783 B788.good

noncomputable def parent785 : Box := ⟨18677760,18743296,28835840,28901376,131072,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent781) (right := parent784) (by decide +kernel) join781 join784

noncomputable def parent786 : Box := ⟨18677760,18743296,28901376,28966912,229376,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent787 : Box := ⟨18677760,18743296,28901376,28966912,131072,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B789.box) (right := parent786) (by decide +kernel) B789.good join786

noncomputable def parent788 : Box := ⟨18677760,18743296,28835840,28966912,131072,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent787) (by decide +kernel) join785 join787

noncomputable def parent789 : Box := ⟨18612224,18743296,28835840,28966912,131072,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent769) (right := parent788) (by decide +kernel) join769 join788

noncomputable def parent790 : Box := ⟨18612224,18677760,28901376,28966912,327680,425984⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent791 : Box := ⟨18612224,18677760,28901376,28966912,425984,524288⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent792 : Box := ⟨18612224,18677760,28901376,28966912,327680,524288⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨18612224,18677760,28835840,28966912,327680,524288⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent792) (by decide +kernel) B792.good join792

noncomputable def parent794 : Box := ⟨18677760,18743296,28901376,28966912,327680,425984⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent795 : Box := ⟨18677760,18743296,28901376,28966912,327680,524288⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent794) (right := B800.box) (by decide +kernel) join794 B800.good

noncomputable def parent796 : Box := ⟨18677760,18743296,28835840,28966912,327680,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent795) (by decide +kernel) B797.good join795

noncomputable def parent797 : Box := ⟨18612224,18743296,28835840,28966912,327680,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent793) (right := parent796) (by decide +kernel) join793 join796

noncomputable def parent798 : Box := ⟨18612224,18743296,28835840,28966912,131072,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent789) (right := parent797) (by decide +kernel) join789 join797

noncomputable def parent799 : Box := ⟨18612224,18743296,28835840,29097984,131072,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent798) (right := B801.box) (by decide +kernel) join798 B801.good

noncomputable def parent800 : Box := ⟨18743296,18776064,28835840,28868608,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent801 : Box := ⟨18743296,18776064,28835840,28868608,131072,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent800) (right := B804.box) (by decide +kernel) join800 B804.good

noncomputable def parent802 : Box := ⟨18743296,18776064,28868608,28901376,131072,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent803 : Box := ⟨18743296,18776064,28868608,28901376,131072,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent802) (right := B807.box) (by decide +kernel) join802 B807.good

noncomputable def parent804 : Box := ⟨18743296,18776064,28835840,28901376,131072,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent801) (right := parent803) (by decide +kernel) join801 join803

noncomputable def parent805 : Box := ⟨18776064,18808832,28835840,28868608,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent806 : Box := ⟨18776064,18808832,28835840,28868608,131072,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent805) (right := B810.box) (by decide +kernel) join805 B810.good

noncomputable def parent807 : Box := ⟨18776064,18808832,28868608,28901376,131072,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent808 : Box := ⟨18776064,18808832,28868608,28901376,131072,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent807) (right := B813.box) (by decide +kernel) join807 B813.good

noncomputable def parent809 : Box := ⟨18776064,18808832,28835840,28901376,131072,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent808) (by decide +kernel) join806 join808

noncomputable def parent810 : Box := ⟨18743296,18808832,28835840,28901376,131072,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent804) (right := parent809) (by decide +kernel) join804 join809

noncomputable def parent811 : Box := ⟨18743296,18808832,28835840,28901376,229376,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent812 : Box := ⟨18743296,18808832,28835840,28901376,131072,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨18743296,18808832,28901376,28966912,229376,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent814 : Box := ⟨18743296,18808832,28901376,28966912,131072,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B816.box) (right := parent813) (by decide +kernel) B816.good join813

noncomputable def parent815 : Box := ⟨18743296,18808832,28835840,28966912,131072,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent814) (by decide +kernel) join812 join814

noncomputable def parent816 : Box := ⟨18808832,18841600,28835840,28868608,131072,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent817 : Box := ⟨18808832,18841600,28868608,28901376,131072,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent818 : Box := ⟨18808832,18841600,28868608,28901376,131072,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent817) (right := B823.box) (by decide +kernel) join817 B823.good

noncomputable def parent819 : Box := ⟨18808832,18841600,28835840,28901376,131072,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent818) (by decide +kernel) join816 join818

noncomputable def parent820 : Box := ⟨18841600,18874368,28835840,28868608,131072,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent821 : Box := ⟨18841600,18874368,28835840,28868608,131072,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent820) (right := B826.box) (by decide +kernel) join820 B826.good

noncomputable def parent822 : Box := ⟨18841600,18874368,28868608,28901376,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent823 : Box := ⟨18841600,18874368,28868608,28901376,131072,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent822) (right := B829.box) (by decide +kernel) join822 B829.good

noncomputable def parent824 : Box := ⟨18841600,18874368,28835840,28901376,131072,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent823) (by decide +kernel) join821 join823

noncomputable def parent825 : Box := ⟨18808832,18874368,28835840,28901376,131072,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent819) (right := parent824) (by decide +kernel) join819 join824

noncomputable def parent826 : Box := ⟨18808832,18874368,28835840,28901376,229376,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent827 : Box := ⟨18808832,18874368,28835840,28901376,131072,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent825) (right := parent826) (by decide +kernel) join825 join826

noncomputable def parent828 : Box := ⟨18808832,18874368,28901376,28966912,229376,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent829 : Box := ⟨18808832,18874368,28901376,28966912,131072,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B832.box) (right := parent828) (by decide +kernel) B832.good join828

noncomputable def parent830 : Box := ⟨18808832,18874368,28835840,28966912,131072,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent827) (right := parent829) (by decide +kernel) join827 join829

noncomputable def parent831 : Box := ⟨18743296,18874368,28835840,28966912,131072,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent815) (right := parent830) (by decide +kernel) join815 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_35_55_1.J12

