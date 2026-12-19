import SqPack.Draft.W16Flat_55_25_1_G32

import SqPack.Draft.W16Flat_55_25_1_G33

import SqPack.Draft.W16Flat_55_25_1_G34

import SqPack.Draft.W16Flat_55_25_1_J10

import SqPack.Draft.W16Flat_55_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J12

noncomputable def parent768 : Box := ⟨28835840,28868608,13336576,13369344,131072,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent764) (right := J11.parent767) (by decide +kernel) J11.join764 J11.join767

noncomputable def parent769 : Box := ⟨28835840,28868608,13303808,13369344,131072,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent756) (right := parent768) (by decide +kernel) J11.join756 join768

noncomputable def parent770 : Box := ⟨28868608,28884992,13303808,13320192,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent771 : Box := ⟨28868608,28884992,13320192,13336576,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent772 : Box := ⟨28868608,28884992,13303808,13336576,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨28868608,28901376,13303808,13336576,131072,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent772) (right := B777.box) (by decide +kernel) join772 B777.good

noncomputable def parent774 : Box := ⟨28868608,28901376,13303808,13336576,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent775 : Box := ⟨28868608,28901376,13303808,13336576,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨28868608,28884992,13336576,13352960,131072,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent777 : Box := ⟨28868608,28884992,13336576,13369344,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent776) (right := B782.box) (by decide +kernel) join776 B782.good

noncomputable def parent778 : Box := ⟨28868608,28901376,13336576,13369344,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent777) (right := B783.box) (by decide +kernel) join777 B783.good

noncomputable def parent779 : Box := ⟨28868608,28901376,13336576,13369344,180224,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent780 : Box := ⟨28868608,28901376,13336576,13369344,131072,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨28868608,28901376,13303808,13369344,131072,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent780) (by decide +kernel) join775 join780

noncomputable def parent782 : Box := ⟨28835840,28901376,13303808,13369344,131072,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent769) (right := parent781) (by decide +kernel) join769 join781

noncomputable def parent783 : Box := ⟨28835840,28868608,13303808,13336576,229376,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent784 : Box := ⟨28835840,28868608,13336576,13369344,229376,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent785 : Box := ⟨28835840,28868608,13303808,13369344,229376,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨28868608,28901376,13303808,13369344,229376,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent787 : Box := ⟨28835840,28901376,13303808,13369344,229376,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨28835840,28901376,13303808,13369344,131072,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent782) (right := parent787) (by decide +kernel) join782 join787

noncomputable def parent789 : Box := ⟨28835840,28901376,13238272,13369344,131072,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := J11.parent743) (right := parent788) (by decide +kernel) J11.join743 join788

noncomputable def parent790 : Box := ⟨28901376,28934144,13238272,13271040,229376,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent791 : Box := ⟨28901376,28934144,13271040,13303808,229376,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent792 : Box := ⟨28901376,28934144,13238272,13303808,229376,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨28901376,28966912,13238272,13303808,229376,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent792) (right := B797.box) (by decide +kernel) join792 B797.good

noncomputable def parent794 : Box := ⟨28901376,28966912,13238272,13303808,131072,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B792.box) (right := parent793) (by decide +kernel) B792.good join793

noncomputable def parent795 : Box := ⟨28901376,28934144,13303808,13336576,229376,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent796 : Box := ⟨28901376,28934144,13336576,13369344,229376,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent797 : Box := ⟨28901376,28934144,13303808,13369344,229376,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨28901376,28966912,13303808,13369344,229376,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent797) (right := B803.box) (by decide +kernel) join797 B803.good

noncomputable def parent799 : Box := ⟨28901376,28966912,13303808,13369344,131072,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B798.box) (right := parent798) (by decide +kernel) B798.good join798

noncomputable def parent800 : Box := ⟨28901376,28966912,13238272,13369344,131072,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent794) (right := parent799) (by decide +kernel) join794 join799

noncomputable def parent801 : Box := ⟨28835840,28966912,13238272,13369344,131072,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent789) (right := parent800) (by decide +kernel) join789 join800

noncomputable def parent802 : Box := ⟨28868608,28901376,13238272,13303808,327680,425984⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent803 : Box := ⟨28835840,28901376,13238272,13303808,327680,425984⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B804.box) (right := parent802) (by decide +kernel) B804.good join802

noncomputable def parent804 : Box := ⟨28868608,28901376,13238272,13303808,425984,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent805 : Box := ⟨28835840,28901376,13238272,13303808,425984,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B807.box) (right := parent804) (by decide +kernel) B807.good join804

noncomputable def parent806 : Box := ⟨28835840,28901376,13238272,13303808,327680,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent803) (right := parent805) (by decide +kernel) join803 join805

noncomputable def parent807 : Box := ⟨28835840,28901376,13303808,13369344,327680,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent808 : Box := ⟨28835840,28901376,13238272,13369344,327680,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨28901376,28966912,13238272,13303808,327680,425984⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent810 : Box := ⟨28901376,28934144,13238272,13271040,425984,524288⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent811 : Box := ⟨28901376,28934144,13238272,13303808,425984,524288⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent810) (right := B816.box) (by decide +kernel) join810 B816.good

noncomputable def parent812 : Box := ⟨28934144,28966912,13238272,13271040,475136,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent813 : Box := ⟨28934144,28966912,13238272,13271040,425984,524288⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B817.box) (right := parent812) (by decide +kernel) B817.good join812

noncomputable def parent814 : Box := ⟨28934144,28966912,13238272,13303808,425984,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent813) (right := B820.box) (by decide +kernel) join813 B820.good

noncomputable def parent815 : Box := ⟨28901376,28966912,13238272,13303808,425984,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent811) (right := parent814) (by decide +kernel) join811 join814

noncomputable def parent816 : Box := ⟨28901376,28966912,13238272,13303808,327680,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent809) (right := parent815) (by decide +kernel) join809 join815

noncomputable def parent817 : Box := ⟨28901376,28966912,13303808,13369344,327680,425984⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent818 : Box := ⟨28901376,28966912,13303808,13369344,327680,524288⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent817) (right := B823.box) (by decide +kernel) join817 B823.good

noncomputable def parent819 : Box := ⟨28901376,28966912,13238272,13369344,327680,524288⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent818) (by decide +kernel) join816 join818

noncomputable def parent820 : Box := ⟨28835840,28966912,13238272,13369344,327680,524288⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent808) (right := parent819) (by decide +kernel) join808 join819

noncomputable def parent821 : Box := ⟨28835840,28966912,13238272,13369344,131072,524288⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent801) (right := parent820) (by decide +kernel) join801 join820

noncomputable def parent822 : Box := ⟨28835840,28966912,13107200,13369344,131072,524288⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := J10.parent687) (right := parent821) (by decide +kernel) J10.join687 join821

noncomputable def parent823 : Box := ⟨28966912,28983296,13123584,13139968,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent824 : Box := ⟨28966912,28983296,13123584,13139968,131072,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B827.box) (by decide +kernel) join823 B827.good

noncomputable def parent825 : Box := ⟨28966912,28983296,13107200,13139968,131072,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B824.box) (right := parent824) (by decide +kernel) B824.good join824

noncomputable def parent826 : Box := ⟨28983296,28999680,13123584,13139968,131072,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent827 : Box := ⟨28983296,28999680,13123584,13139968,131072,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B831.box) (by decide +kernel) join826 B831.good

noncomputable def parent828 : Box := ⟨28983296,28999680,13107200,13139968,131072,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B828.box) (right := parent827) (by decide +kernel) B828.good join827

noncomputable def parent829 : Box := ⟨28966912,28999680,13107200,13139968,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent825) (right := parent828) (by decide +kernel) join825 join828

noncomputable def parent830 : Box := ⟨28966912,28999680,13107200,13139968,131072,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent829) (right := B832.box) (by decide +kernel) join829 B832.good

noncomputable def parent831 : Box := ⟨28966912,28983296,13139968,13156352,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J12

