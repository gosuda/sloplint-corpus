import SqPack.Draft.R19Flat_15_25_1_G32

import SqPack.Draft.R19Flat_15_25_1_G33

import SqPack.Draft.R19Flat_15_25_1_G34

import SqPack.Draft.R19Flat_15_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_25_1.J12

noncomputable def parent768 : Box := ⟨8011776,8028160,13139968,13156352,180224,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B773.box) (by decide +kernel) J11.join767 B773.good

noncomputable def parent769 : Box := ⟨8011776,8028160,13156352,13172736,180224,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent770 : Box := ⟨8011776,8028160,13139968,13172736,180224,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨7995392,8028160,13139968,13172736,180224,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent770) (by decide +kernel) J11.join766 join770

noncomputable def parent772 : Box := ⟨7995392,8028160,13139968,13172736,131072,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := J11.parent763) (right := parent771) (by decide +kernel) J11.join763 join771

noncomputable def parent773 : Box := ⟨7995392,8028160,13107200,13172736,131072,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := J11.parent751) (right := parent772) (by decide +kernel) J11.join751 join772

noncomputable def parent774 : Box := ⟨8028160,8036352,13123584,13139968,131072,155648⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent775 : Box := ⟨8036352,8044544,13123584,13139968,131072,155648⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent776 : Box := ⟨8028160,8044544,13123584,13139968,131072,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨8028160,8044544,13123584,13139968,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent776) (right := B781.box) (by decide +kernel) join776 B781.good

noncomputable def parent778 : Box := ⟨8028160,8044544,13107200,13139968,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B776.box) (right := parent777) (by decide +kernel) B776.good join777

noncomputable def parent779 : Box := ⟨8044544,8052736,13123584,13139968,131072,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent780 : Box := ⟨8052736,8060928,13123584,13139968,131072,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨8044544,8060928,13123584,13139968,131072,155648⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨8044544,8060928,13123584,13139968,131072,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent781) (right := B787.box) (by decide +kernel) join781 B787.good

noncomputable def parent783 : Box := ⟨8044544,8060928,13107200,13139968,131072,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B782.box) (right := parent782) (by decide +kernel) B782.good join782

noncomputable def parent784 : Box := ⟨8028160,8060928,13107200,13139968,131072,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent778) (right := parent783) (by decide +kernel) join778 join783

noncomputable def parent785 : Box := ⟨8028160,8060928,13107200,13139968,180224,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent786 : Box := ⟨8028160,8060928,13107200,13139968,131072,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨8028160,8044544,13139968,13156352,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent788 : Box := ⟨8028160,8036352,13139968,13156352,155648,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent789 : Box := ⟨8028160,8044544,13139968,13156352,155648,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent788) (right := B794.box) (by decide +kernel) join788 B794.good

noncomputable def parent790 : Box := ⟨8028160,8044544,13139968,13156352,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent787) (right := parent789) (by decide +kernel) join787 join789

noncomputable def parent791 : Box := ⟨8028160,8044544,13139968,13172736,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent790) (right := B795.box) (by decide +kernel) join790 B795.good

noncomputable def parent792 : Box := ⟨8044544,8060928,13139968,13156352,131072,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent793 : Box := ⟨8052736,8060928,13139968,13156352,155648,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent794 : Box := ⟨8044544,8060928,13139968,13156352,155648,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B798.box) (right := parent793) (by decide +kernel) B798.good join793

noncomputable def parent795 : Box := ⟨8044544,8060928,13139968,13156352,131072,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent792) (right := parent794) (by decide +kernel) join792 join794

noncomputable def parent796 : Box := ⟨8044544,8060928,13139968,13172736,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent795) (right := B801.box) (by decide +kernel) join795 B801.good

noncomputable def parent797 : Box := ⟨8028160,8060928,13139968,13172736,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent791) (right := parent796) (by decide +kernel) join791 join796

noncomputable def parent798 : Box := ⟨8028160,8044544,13139968,13156352,180224,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent799 : Box := ⟨8028160,8044544,13139968,13172736,180224,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent798) (right := B804.box) (by decide +kernel) join798 B804.good

noncomputable def parent800 : Box := ⟨8044544,8060928,13139968,13156352,180224,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent801 : Box := ⟨8044544,8060928,13139968,13172736,180224,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent800) (right := B807.box) (by decide +kernel) join800 B807.good

noncomputable def parent802 : Box := ⟨8028160,8060928,13139968,13172736,180224,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent799) (right := parent801) (by decide +kernel) join799 join801

noncomputable def parent803 : Box := ⟨8028160,8060928,13139968,13172736,131072,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent797) (right := parent802) (by decide +kernel) join797 join802

noncomputable def parent804 : Box := ⟨8028160,8060928,13107200,13172736,131072,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent786) (right := parent803) (by decide +kernel) join786 join803

noncomputable def parent805 : Box := ⟨7995392,8060928,13107200,13172736,131072,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent773) (right := parent804) (by decide +kernel) join773 join804

noncomputable def parent806 : Box := ⟨7995392,8028160,13139968,13172736,229376,278528⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent807 : Box := ⟨7995392,8028160,13139968,13172736,229376,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent806) (right := B811.box) (by decide +kernel) join806 B811.good

noncomputable def parent808 : Box := ⟨7995392,8028160,13107200,13172736,229376,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B808.box) (right := parent807) (by decide +kernel) B808.good join807

noncomputable def parent809 : Box := ⟨8028160,8060928,13139968,13172736,229376,278528⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent810 : Box := ⟨8028160,8060928,13139968,13172736,229376,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent809) (right := B815.box) (by decide +kernel) join809 B815.good

noncomputable def parent811 : Box := ⟨8028160,8060928,13107200,13172736,229376,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B812.box) (right := parent810) (by decide +kernel) B812.good join810

noncomputable def parent812 : Box := ⟨7995392,8060928,13107200,13172736,229376,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent808) (right := parent811) (by decide +kernel) join808 join811

noncomputable def parent813 : Box := ⟨7995392,8060928,13107200,13172736,131072,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent805) (right := parent812) (by decide +kernel) join805 join812

noncomputable def parent814 : Box := ⟨7995392,8028160,13172736,13205504,229376,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent815 : Box := ⟨7995392,8028160,13172736,13238272,229376,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent814) (right := B819.box) (by decide +kernel) join814 B819.good

noncomputable def parent816 : Box := ⟨8028160,8060928,13172736,13205504,229376,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent817 : Box := ⟨8028160,8060928,13172736,13238272,229376,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent816) (right := B822.box) (by decide +kernel) join816 B822.good

noncomputable def parent818 : Box := ⟨7995392,8060928,13172736,13238272,229376,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent815) (right := parent817) (by decide +kernel) join815 join817

noncomputable def parent819 : Box := ⟨7995392,8060928,13172736,13238272,131072,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B816.box) (right := parent818) (by decide +kernel) B816.good join818

noncomputable def parent820 : Box := ⟨7995392,8060928,13107200,13238272,131072,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent813) (right := parent819) (by decide +kernel) join813 join819

noncomputable def parent821 : Box := ⟨8060928,8069120,13123584,13139968,131072,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent822 : Box := ⟨8069120,8077312,13123584,13139968,131072,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent823 : Box := ⟨8060928,8077312,13123584,13139968,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent821) (right := parent822) (by decide +kernel) join821 join822

noncomputable def parent824 : Box := ⟨8060928,8077312,13123584,13139968,131072,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B828.box) (by decide +kernel) join823 B828.good

noncomputable def parent825 : Box := ⟨8060928,8077312,13107200,13139968,131072,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent824) (by decide +kernel) B823.good join824

noncomputable def parent826 : Box := ⟨8077312,8085504,13123584,13139968,131072,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent827 : Box := ⟨8085504,8093696,13123584,13139968,131072,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent828 : Box := ⟨8077312,8093696,13123584,13139968,131072,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨8077312,8093696,13123584,13139968,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent828) (right := B834.box) (by decide +kernel) join828 B834.good

noncomputable def parent830 : Box := ⟨8077312,8093696,13107200,13139968,131072,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B829.box) (right := parent829) (by decide +kernel) B829.good join829

noncomputable def parent831 : Box := ⟨8060928,8093696,13107200,13139968,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent825) (right := parent830) (by decide +kernel) join825 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_15_25_1.J12

