import SqPack.Draft.W16Flat_25_54_1_G32

import SqPack.Draft.W16Flat_25_54_1_G33

import SqPack.Draft.W16Flat_25_54_1_G34

import SqPack.Draft.W16Flat_25_54_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_54_1.J12

noncomputable def parent768 : Box := ⟨13254656,13271040,28819456,28835840,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B776.box) (by decide +kernel) J11.join767 B776.good

noncomputable def parent769 : Box := ⟨13254656,13271040,28803072,28835840,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := parent768) (by decide +kernel) J11.join765 join768

noncomputable def parent770 : Box := ⟨13238272,13271040,28803072,28835840,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent763) (right := parent769) (by decide +kernel) J11.join763 join769

noncomputable def parent771 : Box := ⟨13238272,13254656,28803072,28835840,180224,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent772 : Box := ⟨13254656,13271040,28803072,28819456,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent773 : Box := ⟨13254656,13271040,28803072,28835840,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B781.box) (by decide +kernel) join772 B781.good

noncomputable def parent774 : Box := ⟨13238272,13271040,28803072,28835840,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent771) (right := parent773) (by decide +kernel) join771 join773

noncomputable def parent775 : Box := ⟨13238272,13271040,28803072,28835840,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent770) (right := parent774) (by decide +kernel) join770 join774

noncomputable def parent776 : Box := ⟨13238272,13271040,28770304,28835840,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := J11.parent757) (right := parent775) (by decide +kernel) J11.join757 join775

noncomputable def parent777 : Box := ⟨13271040,13287424,28786688,28803072,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent778 : Box := ⟨13271040,13287424,28786688,28803072,155648,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent779 : Box := ⟨13271040,13287424,28786688,28803072,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨13271040,13287424,28770304,28803072,131072,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B782.box) (right := parent779) (by decide +kernel) B782.good join779

noncomputable def parent781 : Box := ⟨13287424,13303808,28786688,28803072,131072,155648⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent782 : Box := ⟨13287424,13303808,28786688,28803072,155648,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent783 : Box := ⟨13287424,13303808,28786688,28803072,131072,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨13287424,13303808,28770304,28803072,131072,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B787.box) (right := parent783) (by decide +kernel) B787.good join783

noncomputable def parent785 : Box := ⟨13271040,13303808,28770304,28803072,131072,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent780) (right := parent784) (by decide +kernel) join780 join784

noncomputable def parent786 : Box := ⟨13271040,13287424,28770304,28786688,180224,204800⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent787 : Box := ⟨13271040,13287424,28770304,28786688,180224,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent786) (right := B794.box) (by decide +kernel) join786 B794.good

noncomputable def parent788 : Box := ⟨13271040,13287424,28770304,28803072,180224,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent787) (right := B795.box) (by decide +kernel) join787 B795.good

noncomputable def parent789 : Box := ⟨13287424,13303808,28770304,28786688,180224,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent790 : Box := ⟨13287424,13303808,28770304,28803072,180224,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B798.box) (by decide +kernel) join789 B798.good

noncomputable def parent791 : Box := ⟨13271040,13303808,28770304,28803072,180224,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent788) (right := parent790) (by decide +kernel) join788 join790

noncomputable def parent792 : Box := ⟨13271040,13303808,28770304,28803072,131072,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent785) (right := parent791) (by decide +kernel) join785 join791

noncomputable def parent793 : Box := ⟨13271040,13287424,28803072,28819456,131072,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent794 : Box := ⟨13271040,13287424,28803072,28819456,131072,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B801.box) (by decide +kernel) join793 B801.good

noncomputable def parent795 : Box := ⟨13271040,13287424,28819456,28835840,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent796 : Box := ⟨13271040,13287424,28819456,28835840,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent795) (right := B804.box) (by decide +kernel) join795 B804.good

noncomputable def parent797 : Box := ⟨13271040,13287424,28803072,28835840,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent794) (right := parent796) (by decide +kernel) join794 join796

noncomputable def parent798 : Box := ⟨13287424,13303808,28803072,28819456,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent799 : Box := ⟨13287424,13303808,28819456,28835840,131072,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent800 : Box := ⟨13287424,13303808,28819456,28835840,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent799) (right := B809.box) (by decide +kernel) join799 B809.good

noncomputable def parent801 : Box := ⟨13287424,13303808,28803072,28835840,131072,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent800) (by decide +kernel) join798 join800

noncomputable def parent802 : Box := ⟨13271040,13303808,28803072,28835840,131072,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent797) (right := parent801) (by decide +kernel) join797 join801

noncomputable def parent803 : Box := ⟨13271040,13287424,28803072,28819456,180224,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent804 : Box := ⟨13271040,13287424,28803072,28835840,180224,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent803) (right := B812.box) (by decide +kernel) join803 B812.good

noncomputable def parent805 : Box := ⟨13287424,13303808,28803072,28835840,180224,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent806 : Box := ⟨13271040,13303808,28803072,28835840,180224,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨13271040,13303808,28803072,28835840,131072,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent802) (right := parent806) (by decide +kernel) join802 join806

noncomputable def parent808 : Box := ⟨13271040,13303808,28770304,28835840,131072,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent807) (by decide +kernel) join792 join807

noncomputable def parent809 : Box := ⟨13238272,13303808,28770304,28835840,131072,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent776) (right := parent808) (by decide +kernel) join776 join808

noncomputable def parent810 : Box := ⟨13238272,13271040,28770304,28803072,229376,278528⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent811 : Box := ⟨13238272,13271040,28770304,28803072,229376,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent810) (right := B817.box) (by decide +kernel) join810 B817.good

noncomputable def parent812 : Box := ⟨13238272,13271040,28803072,28835840,229376,278528⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent813 : Box := ⟨13238272,13271040,28803072,28835840,229376,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent812) (right := B820.box) (by decide +kernel) join812 B820.good

noncomputable def parent814 : Box := ⟨13238272,13271040,28770304,28835840,229376,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent811) (right := parent813) (by decide +kernel) join811 join813

noncomputable def parent815 : Box := ⟨13271040,13303808,28770304,28803072,229376,278528⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent816 : Box := ⟨13271040,13303808,28770304,28803072,229376,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent815) (right := B823.box) (by decide +kernel) join815 B823.good

noncomputable def parent817 : Box := ⟨13271040,13303808,28803072,28835840,229376,278528⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent818 : Box := ⟨13271040,13303808,28803072,28835840,229376,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent817) (right := B826.box) (by decide +kernel) join817 B826.good

noncomputable def parent819 : Box := ⟨13271040,13303808,28770304,28835840,229376,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent818) (by decide +kernel) join816 join818

noncomputable def parent820 : Box := ⟨13238272,13303808,28770304,28835840,229376,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent814) (right := parent819) (by decide +kernel) join814 join819

noncomputable def parent821 : Box := ⟨13238272,13303808,28770304,28835840,131072,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent809) (right := parent820) (by decide +kernel) join809 join820

noncomputable def parent822 : Box := ⟨13238272,13303808,28704768,28835840,131072,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := J11.parent735) (right := parent821) (by decide +kernel) J11.join735 join821

noncomputable def parent823 : Box := ⟨13303808,13336576,28737536,28770304,229376,278528⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨13303808,13336576,28737536,28770304,278528,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent825 : Box := ⟨13303808,13336576,28737536,28770304,229376,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨13303808,13336576,28704768,28770304,229376,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B828.box) (right := parent825) (by decide +kernel) B828.good join825

noncomputable def parent827 : Box := ⟨13336576,13369344,28737536,28770304,229376,278528⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent828 : Box := ⟨13336576,13369344,28737536,28770304,229376,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent827) (right := B836.box) (by decide +kernel) join827 B836.good

noncomputable def parent829 : Box := ⟨13336576,13369344,28704768,28770304,229376,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B833.box) (right := parent828) (by decide +kernel) B833.good join828

noncomputable def parent830 : Box := ⟨13303808,13369344,28704768,28770304,229376,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent826) (right := parent829) (by decide +kernel) join826 join829

noncomputable def parent831 : Box := ⟨13303808,13369344,28704768,28770304,131072,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B827.box) (right := parent830) (by decide +kernel) B827.good join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_25_54_1.J12

