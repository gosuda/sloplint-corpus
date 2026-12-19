import SqPack.Draft.R19Flat_35_15_1_G32

import SqPack.Draft.R19Flat_35_15_1_G33

import SqPack.Draft.R19Flat_35_15_1_G34

import SqPack.Draft.R19Flat_35_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_15_1.J12

noncomputable def parent768 : Box := ⟨18366464,18382848,8044544,8060928,131072,155648⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent769 : Box := ⟨18366464,18382848,8044544,8060928,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B774.box) (by decide +kernel) join768 B774.good

noncomputable def parent770 : Box := ⟨18366464,18382848,8028160,8060928,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent769) (by decide +kernel) J11.join767 join769

noncomputable def parent771 : Box := ⟨18350080,18382848,8028160,8060928,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent770) (by decide +kernel) J11.join765 join770

noncomputable def parent772 : Box := ⟨18366464,18382848,8028160,8060928,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent773 : Box := ⟨18350080,18382848,8028160,8060928,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B775.box) (right := parent772) (by decide +kernel) B775.good join772

noncomputable def parent774 : Box := ⟨18350080,18382848,8028160,8060928,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent771) (right := parent773) (by decide +kernel) join771 join773

noncomputable def parent775 : Box := ⟨18350080,18382848,7995392,8060928,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := J11.parent764) (right := parent774) (by decide +kernel) J11.join764 join774

noncomputable def parent776 : Box := ⟨18382848,18391040,7995392,8003584,131072,143360⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent777 : Box := ⟨18382848,18391040,7995392,8003584,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent776) (right := B780.box) (by decide +kernel) join776 B780.good

noncomputable def parent778 : Box := ⟨18382848,18391040,8003584,8011776,131072,143360⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent779 : Box := ⟨18382848,18391040,8003584,8011776,131072,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent778) (right := B783.box) (by decide +kernel) join778 B783.good

noncomputable def parent780 : Box := ⟨18382848,18391040,7995392,8011776,131072,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent779) (by decide +kernel) join777 join779

noncomputable def parent781 : Box := ⟨18391040,18399232,7995392,8003584,143360,155648⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent782 : Box := ⟨18391040,18399232,7995392,8003584,131072,155648⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B784.box) (right := parent781) (by decide +kernel) B784.good join781

noncomputable def parent783 : Box := ⟨18391040,18399232,8003584,8011776,131072,155648⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent784 : Box := ⟨18391040,18399232,7995392,8011776,131072,155648⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨18382848,18399232,7995392,8011776,131072,155648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent780) (right := parent784) (by decide +kernel) join780 join784

noncomputable def parent786 : Box := ⟨18391040,18399232,7995392,8011776,155648,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent787 : Box := ⟨18382848,18399232,7995392,8011776,155648,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B789.box) (right := parent786) (by decide +kernel) B789.good join786

noncomputable def parent788 : Box := ⟨18382848,18399232,7995392,8011776,131072,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent785) (right := parent787) (by decide +kernel) join785 join787

noncomputable def parent789 : Box := ⟨18382848,18391040,8011776,8019968,131072,143360⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent790 : Box := ⟨18382848,18391040,8011776,8019968,131072,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B794.box) (by decide +kernel) join789 B794.good

noncomputable def parent791 : Box := ⟨18382848,18391040,8019968,8028160,131072,143360⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent792 : Box := ⟨18382848,18391040,8019968,8028160,131072,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B797.box) (by decide +kernel) join791 B797.good

noncomputable def parent793 : Box := ⟨18382848,18391040,8011776,8028160,131072,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent792) (by decide +kernel) join790 join792

noncomputable def parent794 : Box := ⟨18391040,18399232,8011776,8019968,131072,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent795 : Box := ⟨18391040,18399232,8019968,8028160,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent796 : Box := ⟨18391040,18399232,8011776,8028160,131072,155648⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨18382848,18399232,8011776,8028160,131072,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent793) (right := parent796) (by decide +kernel) join793 join796

noncomputable def parent798 : Box := ⟨18391040,18399232,8011776,8028160,155648,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent799 : Box := ⟨18382848,18399232,8011776,8028160,155648,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B802.box) (right := parent798) (by decide +kernel) B802.good join798

noncomputable def parent800 : Box := ⟨18382848,18399232,8011776,8028160,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent797) (right := parent799) (by decide +kernel) join797 join799

noncomputable def parent801 : Box := ⟨18382848,18399232,7995392,8028160,131072,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent788) (right := parent800) (by decide +kernel) join788 join800

noncomputable def parent802 : Box := ⟨18399232,18407424,7995392,8011776,155648,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent803 : Box := ⟨18399232,18415616,7995392,8011776,155648,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent802) (right := B808.box) (by decide +kernel) join802 B808.good

noncomputable def parent804 : Box := ⟨18399232,18415616,7995392,8011776,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B805.box) (right := parent803) (by decide +kernel) B805.good join803

noncomputable def parent805 : Box := ⟨18399232,18407424,8011776,8028160,155648,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent806 : Box := ⟨18399232,18415616,8011776,8028160,155648,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent805) (right := B812.box) (by decide +kernel) join805 B812.good

noncomputable def parent807 : Box := ⟨18399232,18415616,8011776,8028160,131072,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B809.box) (right := parent806) (by decide +kernel) B809.good join806

noncomputable def parent808 : Box := ⟨18399232,18415616,7995392,8028160,131072,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent807) (by decide +kernel) join804 join807

noncomputable def parent809 : Box := ⟨18382848,18415616,7995392,8028160,131072,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent801) (right := parent808) (by decide +kernel) join801 join808

noncomputable def parent810 : Box := ⟨18382848,18399232,7995392,8028160,180224,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent811 : Box := ⟨18399232,18407424,7995392,8011776,180224,204800⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent812 : Box := ⟨18399232,18415616,7995392,8011776,180224,204800⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent811) (right := B817.box) (by decide +kernel) join811 B817.good

noncomputable def parent813 : Box := ⟨18399232,18415616,7995392,8011776,204800,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent814 : Box := ⟨18399232,18415616,7995392,8011776,180224,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨18399232,18407424,8011776,8028160,180224,204800⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent816 : Box := ⟨18399232,18415616,8011776,8028160,180224,204800⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent815) (right := B822.box) (by decide +kernel) join815 B822.good

noncomputable def parent817 : Box := ⟨18399232,18415616,8011776,8028160,204800,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨18399232,18415616,8011776,8028160,180224,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨18399232,18415616,7995392,8028160,180224,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent814) (right := parent818) (by decide +kernel) join814 join818

noncomputable def parent820 : Box := ⟨18382848,18415616,7995392,8028160,180224,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent810) (right := parent819) (by decide +kernel) join810 join819

noncomputable def parent821 : Box := ⟨18382848,18415616,7995392,8028160,131072,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent809) (right := parent820) (by decide +kernel) join809 join820

noncomputable def parent822 : Box := ⟨18382848,18391040,8028160,8036352,131072,143360⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent823 : Box := ⟨18382848,18391040,8028160,8036352,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent822) (right := B827.box) (by decide +kernel) join822 B827.good

noncomputable def parent824 : Box := ⟨18382848,18391040,8036352,8044544,131072,143360⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent825 : Box := ⟨18382848,18391040,8036352,8044544,131072,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent824) (right := B830.box) (by decide +kernel) join824 B830.good

noncomputable def parent826 : Box := ⟨18382848,18391040,8028160,8044544,131072,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent825) (by decide +kernel) join823 join825

noncomputable def parent827 : Box := ⟨18391040,18399232,8028160,8036352,131072,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent828 : Box := ⟨18391040,18399232,8028160,8044544,131072,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B833.box) (by decide +kernel) join827 B833.good

noncomputable def parent829 : Box := ⟨18382848,18399232,8028160,8044544,131072,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent826) (right := parent828) (by decide +kernel) join826 join828

noncomputable def parent830 : Box := ⟨18391040,18399232,8028160,8044544,155648,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent831 : Box := ⟨18382848,18399232,8028160,8044544,155648,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B834.box) (right := parent830) (by decide +kernel) B834.good join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_35_15_1.J12

