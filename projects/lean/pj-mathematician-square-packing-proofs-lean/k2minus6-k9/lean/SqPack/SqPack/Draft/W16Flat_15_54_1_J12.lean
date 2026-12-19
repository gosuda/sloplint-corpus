import SqPack.Draft.W16Flat_15_54_1_G32

import SqPack.Draft.W16Flat_15_54_1_G33

import SqPack.Draft.W16Flat_15_54_1_G34

import SqPack.Draft.W16Flat_15_54_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_54_1.J12

noncomputable def parent768 : Box := ⟨8011776,8028160,28786688,28803072,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨8011776,8028160,28770304,28803072,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B769.box) (right := parent768) (by decide +kernel) B769.good join768

noncomputable def parent770 : Box := ⟨7995392,8028160,28770304,28803072,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent763) (right := parent769) (by decide +kernel) J11.join763 join769

noncomputable def parent771 : Box := ⟨7995392,8011776,28770304,28786688,180224,204800⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent772 : Box := ⟨7995392,8011776,28770304,28786688,204800,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent773 : Box := ⟨7995392,8011776,28770304,28786688,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨7995392,8011776,28786688,28803072,180224,204800⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent775 : Box := ⟨7995392,8011776,28786688,28803072,180224,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent774) (right := B782.box) (by decide +kernel) join774 B782.good

noncomputable def parent776 : Box := ⟨7995392,8011776,28770304,28803072,180224,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent775) (by decide +kernel) join773 join775

noncomputable def parent777 : Box := ⟨8011776,8028160,28770304,28786688,180224,204800⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent778 : Box := ⟨8011776,8028160,28770304,28786688,204800,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent779 : Box := ⟨8011776,8028160,28770304,28786688,180224,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨8011776,8028160,28786688,28803072,180224,204800⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent781 : Box := ⟨8011776,8028160,28786688,28803072,180224,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B789.box) (by decide +kernel) join780 B789.good

noncomputable def parent782 : Box := ⟨8011776,8028160,28770304,28803072,180224,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent779) (right := parent781) (by decide +kernel) join779 join781

noncomputable def parent783 : Box := ⟨7995392,8028160,28770304,28803072,180224,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent776) (right := parent782) (by decide +kernel) join776 join782

noncomputable def parent784 : Box := ⟨7995392,8028160,28770304,28803072,131072,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent770) (right := parent783) (by decide +kernel) join770 join783

noncomputable def parent785 : Box := ⟨7995392,8003584,28803072,28819456,131072,155648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent786 : Box := ⟨8003584,8011776,28803072,28819456,131072,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent787 : Box := ⟨7995392,8011776,28803072,28819456,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨7995392,8011776,28803072,28819456,131072,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent787) (right := B794.box) (by decide +kernel) join787 B794.good

noncomputable def parent789 : Box := ⟨7995392,8011776,28803072,28835840,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent788) (right := B795.box) (by decide +kernel) join788 B795.good

noncomputable def parent790 : Box := ⟨8011776,8028160,28803072,28819456,131072,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent791 : Box := ⟨8011776,8028160,28803072,28819456,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent790) (right := B798.box) (by decide +kernel) join790 B798.good

noncomputable def parent792 : Box := ⟨8011776,8028160,28803072,28835840,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent791) (right := B799.box) (by decide +kernel) join791 B799.good

noncomputable def parent793 : Box := ⟨7995392,8028160,28803072,28835840,131072,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent789) (right := parent792) (by decide +kernel) join789 join792

noncomputable def parent794 : Box := ⟨7995392,8028160,28803072,28835840,131072,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B800.box) (by decide +kernel) join793 B800.good

noncomputable def parent795 : Box := ⟨7995392,8028160,28770304,28835840,131072,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent794) (by decide +kernel) join784 join794

noncomputable def parent796 : Box := ⟨8028160,8044544,28786688,28803072,131072,155648⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent797 : Box := ⟨8028160,8036352,28786688,28803072,155648,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent798 : Box := ⟨8036352,8044544,28786688,28803072,155648,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent799 : Box := ⟨8028160,8044544,28786688,28803072,155648,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨8028160,8044544,28786688,28803072,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent796) (right := parent799) (by decide +kernel) join796 join799

noncomputable def parent801 : Box := ⟨8028160,8044544,28770304,28803072,131072,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B801.box) (right := parent800) (by decide +kernel) B801.good join800

noncomputable def parent802 : Box := ⟨8044544,8060928,28786688,28803072,131072,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent803 : Box := ⟨8044544,8052736,28786688,28803072,155648,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent804 : Box := ⟨8044544,8060928,28786688,28803072,155648,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent803) (right := B813.box) (by decide +kernel) join803 B813.good

noncomputable def parent805 : Box := ⟨8044544,8060928,28786688,28803072,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent802) (right := parent804) (by decide +kernel) join802 join804

noncomputable def parent806 : Box := ⟨8044544,8060928,28770304,28803072,131072,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B808.box) (right := parent805) (by decide +kernel) B808.good join805

noncomputable def parent807 : Box := ⟨8028160,8060928,28770304,28803072,131072,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent801) (right := parent806) (by decide +kernel) join801 join806

noncomputable def parent808 : Box := ⟨8028160,8044544,28770304,28786688,180224,204800⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent809 : Box := ⟨8028160,8044544,28770304,28786688,180224,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent808) (right := B816.box) (by decide +kernel) join808 B816.good

noncomputable def parent810 : Box := ⟨8028160,8044544,28786688,28803072,180224,204800⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨8028160,8044544,28786688,28803072,180224,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent810) (right := B819.box) (by decide +kernel) join810 B819.good

noncomputable def parent812 : Box := ⟨8028160,8044544,28770304,28803072,180224,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨8044544,8060928,28770304,28786688,180224,204800⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent814 : Box := ⟨8044544,8060928,28770304,28786688,180224,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent813) (right := B822.box) (by decide +kernel) join813 B822.good

noncomputable def parent815 : Box := ⟨8044544,8060928,28786688,28803072,180224,204800⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent816 : Box := ⟨8044544,8060928,28786688,28803072,180224,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent815) (right := B825.box) (by decide +kernel) join815 B825.good

noncomputable def parent817 : Box := ⟨8044544,8060928,28770304,28803072,180224,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent814) (right := parent816) (by decide +kernel) join814 join816

noncomputable def parent818 : Box := ⟨8028160,8060928,28770304,28803072,180224,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent812) (right := parent817) (by decide +kernel) join812 join817

noncomputable def parent819 : Box := ⟨8028160,8060928,28770304,28803072,131072,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent807) (right := parent818) (by decide +kernel) join807 join818

noncomputable def parent820 : Box := ⟨8028160,8044544,28803072,28819456,131072,155648⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent821 : Box := ⟨8028160,8044544,28803072,28819456,131072,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent820) (right := B828.box) (by decide +kernel) join820 B828.good

noncomputable def parent822 : Box := ⟨8028160,8044544,28803072,28835840,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent821) (right := B829.box) (by decide +kernel) join821 B829.good

noncomputable def parent823 : Box := ⟨8044544,8060928,28803072,28819456,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent824 : Box := ⟨8044544,8060928,28803072,28819456,131072,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B832.box) (by decide +kernel) join823 B832.good

noncomputable def parent825 : Box := ⟨8044544,8060928,28803072,28835840,131072,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent824) (right := B833.box) (by decide +kernel) join824 B833.good

noncomputable def parent826 : Box := ⟨8028160,8060928,28803072,28835840,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent822) (right := parent825) (by decide +kernel) join822 join825

noncomputable def parent827 : Box := ⟨8028160,8060928,28803072,28835840,131072,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B834.box) (by decide +kernel) join826 B834.good

noncomputable def parent828 : Box := ⟨8028160,8060928,28770304,28835840,131072,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent819) (right := parent827) (by decide +kernel) join819 join827

noncomputable def parent829 : Box := ⟨7995392,8060928,28770304,28835840,131072,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent795) (right := parent828) (by decide +kernel) join795 join828

noncomputable def parent830 : Box := ⟨7995392,8011776,28770304,28803072,229376,278528⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent831 : Box := ⟨7995392,8028160,28770304,28803072,229376,278528⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent830) (right := B837.box) (by decide +kernel) join830 B837.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_15_54_1.J12

