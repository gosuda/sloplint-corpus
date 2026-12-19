import SqPack.Draft.W16Flat_55_54_1_G32

import SqPack.Draft.W16Flat_55_54_1_G33

import SqPack.Draft.W16Flat_55_54_1_G34

import SqPack.Draft.W16Flat_55_54_1_G35

import SqPack.Draft.W16Flat_55_54_1_J10

import SqPack.Draft.W16Flat_55_54_1_J11

import SqPack.Draft.W16Flat_55_54_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J12

noncomputable def parent768 : Box := ⟨28917760,28934144,28819456,28835840,131072,155648⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent732) (right := J11.parent767) (by decide +kernel) J11.join732 J11.join767

noncomputable def parent769 : Box := ⟨28917760,28921856,28819456,28827648,155648,167936⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent770 : Box := ⟨28917760,28925952,28819456,28827648,155648,167936⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := parent769) (right := B779.box) (by decide +kernel) join769 B779.good

noncomputable def parent771 : Box := ⟨28917760,28925952,28819456,28827648,167936,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent772 : Box := ⟨28917760,28925952,28819456,28827648,155648,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨28917760,28925952,28819456,28835840,155648,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B782.box) (by decide +kernel) join772 B782.good

noncomputable def parent774 : Box := ⟨28925952,28934144,28819456,28827648,155648,167936⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent775 : Box := ⟨28925952,28934144,28819456,28827648,167936,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent776 : Box := ⟨28925952,28934144,28819456,28827648,155648,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨28925952,28934144,28819456,28835840,155648,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent776) (right := B787.box) (by decide +kernel) join776 B787.good

noncomputable def parent778 : Box := ⟨28917760,28934144,28819456,28835840,155648,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent773) (right := parent777) (by decide +kernel) join773 join777

noncomputable def parent779 : Box := ⟨28917760,28934144,28819456,28835840,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent768) (right := parent778) (by decide +kernel) join768 join778

noncomputable def parent780 : Box := ⟨28917760,28934144,28803072,28835840,131072,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := J10.parent700) (right := parent779) (by decide +kernel) J10.join700 join779

noncomputable def parent781 : Box := ⟨28901376,28934144,28803072,28835840,131072,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := J9.parent611) (right := parent780) (by decide +kernel) J9.join611 join780

noncomputable def parent782 : Box := ⟨28901376,28909568,28803072,28811264,192512,204800⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent783 : Box := ⟨28901376,28909568,28803072,28811264,180224,204800⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B788.box) (right := parent782) (by decide +kernel) B788.good join782

noncomputable def parent784 : Box := ⟨28901376,28905472,28811264,28815360,180224,186368⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent785 : Box := ⟨28901376,28905472,28811264,28815360,180224,192512⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B793.box) (by decide +kernel) join784 B793.good

noncomputable def parent786 : Box := ⟨28901376,28905472,28811264,28819456,180224,192512⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent785) (right := B794.box) (by decide +kernel) join785 B794.good

noncomputable def parent787 : Box := ⟨28905472,28909568,28811264,28815360,180224,186368⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent788 : Box := ⟨28905472,28909568,28811264,28815360,180224,192512⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent787) (right := B797.box) (by decide +kernel) join787 B797.good

noncomputable def parent789 : Box := ⟨28905472,28909568,28811264,28819456,180224,192512⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent788) (right := B798.box) (by decide +kernel) join788 B798.good

noncomputable def parent790 : Box := ⟨28901376,28909568,28811264,28819456,180224,192512⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent786) (right := parent789) (by decide +kernel) join786 join789

noncomputable def parent791 : Box := ⟨28901376,28905472,28811264,28815360,192512,198656⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent792 : Box := ⟨28901376,28905472,28811264,28815360,192512,204800⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B801.box) (by decide +kernel) join791 B801.good

noncomputable def parent793 : Box := ⟨28901376,28905472,28811264,28819456,192512,204800⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent792) (right := B802.box) (by decide +kernel) join792 B802.good

noncomputable def parent794 : Box := ⟨28905472,28909568,28811264,28815360,192512,204800⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent795 : Box := ⟨28905472,28909568,28811264,28819456,192512,204800⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent794) (right := B805.box) (by decide +kernel) join794 B805.good

noncomputable def parent796 : Box := ⟨28901376,28909568,28811264,28819456,192512,204800⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent793) (right := parent795) (by decide +kernel) join793 join795

noncomputable def parent797 : Box := ⟨28901376,28909568,28811264,28819456,180224,204800⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent790) (right := parent796) (by decide +kernel) join790 join796

noncomputable def parent798 : Box := ⟨28901376,28909568,28803072,28819456,180224,204800⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent783) (right := parent797) (by decide +kernel) join783 join797

noncomputable def parent799 : Box := ⟨28909568,28917760,28803072,28811264,180224,204800⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent800 : Box := ⟨28909568,28913664,28811264,28815360,180224,186368⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent801 : Box := ⟨28909568,28913664,28811264,28815360,180224,192512⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent800) (right := B810.box) (by decide +kernel) join800 B810.good

noncomputable def parent802 : Box := ⟨28909568,28913664,28811264,28819456,180224,192512⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent801) (right := B811.box) (by decide +kernel) join801 B811.good

noncomputable def parent803 : Box := ⟨28913664,28917760,28811264,28815360,180224,192512⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent804 : Box := ⟨28913664,28917760,28811264,28819456,180224,192512⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent803) (right := B814.box) (by decide +kernel) join803 B814.good

noncomputable def parent805 : Box := ⟨28909568,28917760,28811264,28819456,180224,192512⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent802) (right := parent804) (by decide +kernel) join802 join804

noncomputable def parent806 : Box := ⟨28909568,28913664,28811264,28815360,192512,204800⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent807 : Box := ⟨28909568,28913664,28811264,28819456,192512,204800⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent806) (right := B817.box) (by decide +kernel) join806 B817.good

noncomputable def parent808 : Box := ⟨28913664,28917760,28811264,28815360,192512,204800⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent809 : Box := ⟨28913664,28917760,28811264,28819456,192512,204800⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent808) (right := B820.box) (by decide +kernel) join808 B820.good

noncomputable def parent810 : Box := ⟨28909568,28917760,28811264,28819456,192512,204800⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent807) (right := parent809) (by decide +kernel) join807 join809

noncomputable def parent811 : Box := ⟨28909568,28917760,28811264,28819456,180224,204800⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent805) (right := parent810) (by decide +kernel) join805 join810

noncomputable def parent812 : Box := ⟨28909568,28917760,28803072,28819456,180224,204800⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent811) (by decide +kernel) join799 join811

noncomputable def parent813 : Box := ⟨28901376,28917760,28803072,28819456,180224,204800⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent798) (right := parent812) (by decide +kernel) join798 join812

noncomputable def parent814 : Box := ⟨28901376,28905472,28807168,28811264,204800,217088⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent815 : Box := ⟨28901376,28905472,28803072,28811264,204800,217088⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B821.box) (right := parent814) (by decide +kernel) B821.good join814

noncomputable def parent816 : Box := ⟨28905472,28909568,28807168,28811264,204800,217088⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent817 : Box := ⟨28905472,28909568,28803072,28811264,204800,217088⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B824.box) (right := parent816) (by decide +kernel) B824.good join816

noncomputable def parent818 : Box := ⟨28901376,28909568,28803072,28811264,204800,217088⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent815) (right := parent817) (by decide +kernel) join815 join817

noncomputable def parent819 : Box := ⟨28901376,28905472,28807168,28811264,217088,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent820 : Box := ⟨28901376,28905472,28803072,28811264,217088,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent819) (by decide +kernel) B827.good join819

noncomputable def parent821 : Box := ⟨28905472,28909568,28807168,28811264,217088,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent822 : Box := ⟨28905472,28909568,28803072,28811264,217088,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B830.box) (right := parent821) (by decide +kernel) B830.good join821

noncomputable def parent823 : Box := ⟨28901376,28909568,28803072,28811264,217088,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent820) (right := parent822) (by decide +kernel) join820 join822

noncomputable def parent824 : Box := ⟨28901376,28909568,28803072,28811264,204800,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent818) (right := parent823) (by decide +kernel) join818 join823

noncomputable def parent825 : Box := ⟨28901376,28909568,28811264,28819456,204800,217088⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent826 : Box := ⟨28901376,28909568,28811264,28819456,204800,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent825) (right := B835.box) (by decide +kernel) join825 B835.good

noncomputable def parent827 : Box := ⟨28901376,28909568,28803072,28819456,204800,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent824) (right := parent826) (by decide +kernel) join824 join826

noncomputable def parent828 : Box := ⟨28909568,28913664,28807168,28811264,204800,217088⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent829 : Box := ⟨28909568,28913664,28803072,28811264,204800,217088⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B836.box) (right := parent828) (by decide +kernel) B836.good join828

noncomputable def parent830 : Box := ⟨28913664,28917760,28807168,28811264,204800,217088⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent831 : Box := ⟨28913664,28917760,28803072,28811264,204800,217088⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent830) (by decide +kernel) B839.good join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J12

