import SqPack.Draft.R19Flat_25_54_1_G32

import SqPack.Draft.R19Flat_25_54_1_G33

import SqPack.Draft.R19Flat_25_54_1_G34

import SqPack.Draft.R19Flat_25_54_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_54_1.J12

noncomputable def parent768 : Box := ⟨13303808,13336576,28770304,28803072,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent763) (right := J11.parent767) (by decide +kernel) J11.join763 J11.join767

noncomputable def parent769 : Box := ⟨13303808,13320192,28770304,28803072,180224,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent770 : Box := ⟨13320192,13336576,28770304,28803072,180224,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent771 : Box := ⟨13303808,13336576,28770304,28803072,180224,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨13303808,13336576,28770304,28803072,131072,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent768) (right := parent771) (by decide +kernel) join768 join771

noncomputable def parent773 : Box := ⟨13303808,13320192,28819456,28835840,131072,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent774 : Box := ⟨13303808,13320192,28819456,28835840,131072,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent773) (right := B782.box) (by decide +kernel) join773 B782.good

noncomputable def parent775 : Box := ⟨13303808,13320192,28803072,28835840,131072,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B779.box) (right := parent774) (by decide +kernel) B779.good join774

noncomputable def parent776 : Box := ⟨13320192,13336576,28819456,28835840,131072,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent777 : Box := ⟨13320192,13336576,28819456,28835840,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent776) (right := B786.box) (by decide +kernel) join776 B786.good

noncomputable def parent778 : Box := ⟨13320192,13336576,28803072,28835840,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B783.box) (right := parent777) (by decide +kernel) B783.good join777

noncomputable def parent779 : Box := ⟨13303808,13336576,28803072,28835840,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent775) (right := parent778) (by decide +kernel) join775 join778

noncomputable def parent780 : Box := ⟨13303808,13320192,28803072,28835840,180224,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent781 : Box := ⟨13320192,13336576,28803072,28835840,180224,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent782 : Box := ⟨13303808,13336576,28803072,28835840,180224,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨13303808,13336576,28803072,28835840,131072,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent779) (right := parent782) (by decide +kernel) join779 join782

noncomputable def parent784 : Box := ⟨13303808,13336576,28770304,28835840,131072,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent783) (by decide +kernel) join772 join783

noncomputable def parent785 : Box := ⟨13336576,13352960,28786688,28803072,131072,155648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent786 : Box := ⟨13336576,13352960,28786688,28803072,131072,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent785) (right := B794.box) (by decide +kernel) join785 B794.good

noncomputable def parent787 : Box := ⟨13336576,13352960,28770304,28803072,131072,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B791.box) (right := parent786) (by decide +kernel) B791.good join786

noncomputable def parent788 : Box := ⟨13352960,13369344,28786688,28803072,131072,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent789 : Box := ⟨13352960,13369344,28786688,28803072,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B798.box) (by decide +kernel) join788 B798.good

noncomputable def parent790 : Box := ⟨13352960,13369344,28770304,28803072,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B795.box) (right := parent789) (by decide +kernel) B795.good join789

noncomputable def parent791 : Box := ⟨13336576,13369344,28770304,28803072,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent787) (right := parent790) (by decide +kernel) join787 join790

noncomputable def parent792 : Box := ⟨13336576,13352960,28770304,28803072,180224,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨13352960,13369344,28770304,28803072,180224,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent794 : Box := ⟨13336576,13369344,28770304,28803072,180224,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent792) (right := parent793) (by decide +kernel) join792 join793

noncomputable def parent795 : Box := ⟨13336576,13369344,28770304,28803072,131072,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent791) (right := parent794) (by decide +kernel) join791 join794

noncomputable def parent796 : Box := ⟨13336576,13352960,28819456,28835840,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent797 : Box := ⟨13336576,13352960,28803072,28835840,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B803.box) (right := parent796) (by decide +kernel) B803.good join796

noncomputable def parent798 : Box := ⟨13352960,13369344,28819456,28835840,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent799 : Box := ⟨13352960,13369344,28803072,28835840,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B806.box) (right := parent798) (by decide +kernel) B806.good join798

noncomputable def parent800 : Box := ⟨13336576,13369344,28803072,28835840,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent797) (right := parent799) (by decide +kernel) join797 join799

noncomputable def parent801 : Box := ⟨13352960,13369344,28803072,28835840,180224,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent802 : Box := ⟨13336576,13369344,28803072,28835840,180224,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B809.box) (right := parent801) (by decide +kernel) B809.good join801

noncomputable def parent803 : Box := ⟨13336576,13369344,28803072,28835840,131072,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent800) (right := parent802) (by decide +kernel) join800 join802

noncomputable def parent804 : Box := ⟨13336576,13369344,28770304,28835840,131072,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent795) (right := parent803) (by decide +kernel) join795 join803

noncomputable def parent805 : Box := ⟨13303808,13369344,28770304,28835840,131072,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent784) (right := parent804) (by decide +kernel) join784 join804

noncomputable def parent806 : Box := ⟨13303808,13336576,28770304,28803072,229376,278528⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent807 : Box := ⟨13303808,13336576,28770304,28803072,229376,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent806) (right := B814.box) (by decide +kernel) join806 B814.good

noncomputable def parent808 : Box := ⟨13303808,13336576,28803072,28835840,229376,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent809 : Box := ⟨13303808,13336576,28770304,28835840,229376,327680⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨13336576,13369344,28770304,28803072,229376,278528⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨13336576,13369344,28770304,28803072,229376,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent810) (right := B819.box) (by decide +kernel) join810 B819.good

noncomputable def parent812 : Box := ⟨13336576,13369344,28803072,28835840,229376,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent813 : Box := ⟨13336576,13369344,28770304,28835840,229376,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨13303808,13369344,28770304,28835840,229376,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent809) (right := parent813) (by decide +kernel) join809 join813

noncomputable def parent815 : Box := ⟨13303808,13369344,28770304,28835840,131072,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent805) (right := parent814) (by decide +kernel) join805 join814

noncomputable def parent816 : Box := ⟨13303808,13369344,28704768,28835840,131072,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := J11.parent759) (right := parent815) (by decide +kernel) J11.join759 join815

noncomputable def parent817 : Box := ⟨13238272,13369344,28704768,28835840,131072,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := J11.parent750) (right := parent816) (by decide +kernel) J11.join750 join816

noncomputable def parent818 : Box := ⟨13238272,13271040,28704768,28737536,327680,425984⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent819 : Box := ⟨13238272,13271040,28704768,28770304,327680,425984⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent818) (right := B824.box) (by decide +kernel) join818 B824.good

noncomputable def parent820 : Box := ⟨13271040,13303808,28704768,28770304,327680,425984⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent821 : Box := ⟨13238272,13303808,28704768,28770304,327680,425984⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨13238272,13271040,28704768,28737536,425984,524288⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent823 : Box := ⟨13238272,13271040,28737536,28770304,425984,524288⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨13238272,13271040,28704768,28770304,425984,524288⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent823) (by decide +kernel) join822 join823

noncomputable def parent825 : Box := ⟨13238272,13303808,28704768,28770304,425984,524288⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent824) (right := B831.box) (by decide +kernel) join824 B831.good

noncomputable def parent826 : Box := ⟨13238272,13303808,28704768,28770304,327680,524288⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent821) (right := parent825) (by decide +kernel) join821 join825

noncomputable def parent827 : Box := ⟨13238272,13271040,28770304,28835840,327680,425984⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent828 : Box := ⟨13238272,13303808,28770304,28835840,327680,425984⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent827) (right := B834.box) (by decide +kernel) join827 B834.good

noncomputable def parent829 : Box := ⟨13238272,13303808,28770304,28835840,327680,524288⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent828) (right := B835.box) (by decide +kernel) join828 B835.good

noncomputable def parent830 : Box := ⟨13238272,13303808,28704768,28835840,327680,524288⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent826) (right := parent829) (by decide +kernel) join826 join829

noncomputable def parent831 : Box := ⟨13303808,13336576,28704768,28770304,327680,425984⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_25_54_1.J12

