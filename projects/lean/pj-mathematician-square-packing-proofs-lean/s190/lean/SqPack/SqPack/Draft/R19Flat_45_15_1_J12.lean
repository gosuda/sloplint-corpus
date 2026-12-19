import SqPack.Draft.R19Flat_45_15_1_G32

import SqPack.Draft.R19Flat_45_15_1_G33

import SqPack.Draft.R19Flat_45_15_1_G34

import SqPack.Draft.R19Flat_45_15_1_J10

import SqPack.Draft.R19Flat_45_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_15_1.J12

noncomputable def parent768 : Box := ⟨23691264,23724032,7929856,7962624,425984,524288⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B774.box) (by decide +kernel) J11.join767 B774.good

noncomputable def parent769 : Box := ⟨23707648,23724032,7962624,7995392,425984,475136⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent770 : Box := ⟨23691264,23724032,7962624,7995392,425984,475136⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B775.box) (right := parent769) (by decide +kernel) B775.good join769

noncomputable def parent771 : Box := ⟨23691264,23724032,7962624,7995392,425984,524288⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B778.box) (by decide +kernel) join770 B778.good

noncomputable def parent772 : Box := ⟨23691264,23724032,7929856,7995392,425984,524288⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent771) (by decide +kernel) join768 join771

noncomputable def parent773 : Box := ⟨23658496,23724032,7929856,7995392,425984,524288⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent772) (by decide +kernel) J11.join766 join772

noncomputable def parent774 : Box := ⟨23658496,23724032,7929856,7995392,327680,524288⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := J11.parent763) (right := parent773) (by decide +kernel) J11.join763 join773

noncomputable def parent775 : Box := ⟨23658496,23724032,7864320,7995392,327680,524288⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := J11.parent732) (right := parent774) (by decide +kernel) J11.join732 join774

noncomputable def parent776 : Box := ⟨23592960,23724032,7864320,7995392,327680,524288⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := J11.parent715) (right := parent775) (by decide +kernel) J11.join715 join775

noncomputable def parent777 : Box := ⟨23592960,23724032,7864320,7995392,131072,524288⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := J10.parent699) (right := parent776) (by decide +kernel) J10.join699 join776

noncomputable def parent778 : Box := ⟨23617536,23625728,7995392,8003584,131072,143360⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent779 : Box := ⟨23617536,23625728,7995392,8003584,131072,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent778) (right := B783.box) (by decide +kernel) join778 B783.good

noncomputable def parent780 : Box := ⟨23617536,23625728,8003584,8011776,131072,143360⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent781 : Box := ⟨23617536,23625728,8003584,8011776,131072,155648⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B786.box) (by decide +kernel) join780 B786.good

noncomputable def parent782 : Box := ⟨23617536,23625728,7995392,8011776,131072,155648⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent779) (right := parent781) (by decide +kernel) join779 join781

noncomputable def parent783 : Box := ⟨23609344,23625728,7995392,8011776,131072,155648⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B780.box) (right := parent782) (by decide +kernel) B780.good join782

noncomputable def parent784 : Box := ⟨23609344,23625728,7995392,8011776,155648,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent785 : Box := ⟨23609344,23625728,7995392,8011776,131072,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨23617536,23625728,8011776,8019968,131072,143360⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent787 : Box := ⟨23617536,23625728,8011776,8019968,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent786) (right := B792.box) (by decide +kernel) join786 B792.good

noncomputable def parent788 : Box := ⟨23617536,23625728,8019968,8028160,131072,143360⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent789 : Box := ⟨23617536,23625728,8019968,8028160,131072,155648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B795.box) (by decide +kernel) join788 B795.good

noncomputable def parent790 : Box := ⟨23617536,23625728,8011776,8028160,131072,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent789) (by decide +kernel) join787 join789

noncomputable def parent791 : Box := ⟨23609344,23625728,8011776,8028160,131072,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B789.box) (right := parent790) (by decide +kernel) B789.good join790

noncomputable def parent792 : Box := ⟨23609344,23625728,8011776,8028160,155648,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent793 : Box := ⟨23609344,23625728,8011776,8028160,131072,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨23609344,23625728,7995392,8028160,131072,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent793) (by decide +kernel) join785 join793

noncomputable def parent795 : Box := ⟨23592960,23625728,7995392,8028160,131072,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B779.box) (right := parent794) (by decide +kernel) B779.good join794

noncomputable def parent796 : Box := ⟨23609344,23625728,7995392,8028160,180224,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent797 : Box := ⟨23592960,23625728,7995392,8028160,180224,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B798.box) (right := parent796) (by decide +kernel) B798.good join796

noncomputable def parent798 : Box := ⟨23592960,23625728,7995392,8028160,131072,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent795) (right := parent797) (by decide +kernel) join795 join797

noncomputable def parent799 : Box := ⟨23617536,23625728,8028160,8036352,131072,143360⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent800 : Box := ⟨23617536,23625728,8028160,8036352,131072,155648⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent799) (right := B805.box) (by decide +kernel) join799 B805.good

noncomputable def parent801 : Box := ⟨23617536,23625728,8036352,8044544,131072,143360⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent802 : Box := ⟨23617536,23625728,8036352,8044544,131072,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B808.box) (by decide +kernel) join801 B808.good

noncomputable def parent803 : Box := ⟨23617536,23625728,8028160,8044544,131072,155648⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent802) (by decide +kernel) join800 join802

noncomputable def parent804 : Box := ⟨23609344,23625728,8028160,8044544,131072,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B802.box) (right := parent803) (by decide +kernel) B802.good join803

noncomputable def parent805 : Box := ⟨23609344,23625728,8028160,8044544,155648,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent806 : Box := ⟨23609344,23625728,8028160,8044544,131072,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨23617536,23625728,8044544,8052736,131072,143360⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent808 : Box := ⟨23617536,23625728,8044544,8052736,131072,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent807) (right := B814.box) (by decide +kernel) join807 B814.good

noncomputable def parent809 : Box := ⟨23617536,23625728,8052736,8060928,131072,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent810 : Box := ⟨23617536,23625728,8044544,8060928,131072,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨23609344,23625728,8044544,8060928,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B811.box) (right := parent810) (by decide +kernel) B811.good join810

noncomputable def parent812 : Box := ⟨23609344,23625728,8044544,8060928,155648,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent813 : Box := ⟨23609344,23625728,8044544,8060928,131072,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨23609344,23625728,8028160,8060928,131072,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent813) (by decide +kernel) join806 join813

noncomputable def parent815 : Box := ⟨23592960,23625728,8028160,8060928,131072,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B801.box) (right := parent814) (by decide +kernel) B801.good join814

noncomputable def parent816 : Box := ⟨23609344,23625728,8028160,8060928,180224,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent817 : Box := ⟨23592960,23625728,8028160,8060928,180224,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B819.box) (right := parent816) (by decide +kernel) B819.good join816

noncomputable def parent818 : Box := ⟨23592960,23625728,8028160,8060928,131072,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent815) (right := parent817) (by decide +kernel) join815 join817

noncomputable def parent819 : Box := ⟨23592960,23625728,7995392,8060928,131072,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent818) (by decide +kernel) join798 join818

noncomputable def parent820 : Box := ⟨23625728,23633920,7995392,8003584,131072,143360⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent821 : Box := ⟨23625728,23633920,7995392,8003584,143360,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent822 : Box := ⟨23625728,23633920,7995392,8003584,131072,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨23625728,23633920,8003584,8011776,131072,143360⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent824 : Box := ⟨23625728,23633920,8003584,8011776,143360,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent825 : Box := ⟨23625728,23633920,8003584,8011776,131072,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨23625728,23633920,7995392,8011776,131072,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent825) (by decide +kernel) join822 join825

noncomputable def parent827 : Box := ⟨23633920,23642112,7995392,8003584,143360,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent828 : Box := ⟨23633920,23642112,7995392,8003584,131072,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B830.box) (right := parent827) (by decide +kernel) B830.good join827

noncomputable def parent829 : Box := ⟨23633920,23638016,8003584,8011776,143360,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent830 : Box := ⟨23633920,23642112,8003584,8011776,143360,155648⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent829) (right := B836.box) (by decide +kernel) join829 B836.good

noncomputable def parent831 : Box := ⟨23633920,23642112,8003584,8011776,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B833.box) (right := parent830) (by decide +kernel) B833.good join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_45_15_1.J12

