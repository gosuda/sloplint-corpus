import SqPack.Draft.R19Flat_25_44_1_G32

import SqPack.Draft.R19Flat_25_44_1_G33

import SqPack.Draft.R19Flat_25_44_1_G34

import SqPack.Draft.R19Flat_25_44_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J12

noncomputable def parent768 : Box := ⟨13180928,13189120,23511040,23527424,253952,278528⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := B777.box) (by decide +kernel) J11.join767 B777.good

noncomputable def parent769 : Box := ⟨13172736,13189120,23511040,23527424,253952,278528⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B774.box) (right := parent768) (by decide +kernel) B774.good join768

noncomputable def parent770 : Box := ⟨13172736,13189120,23511040,23527424,229376,278528⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := parent769) (by decide +kernel) J11.join766 join769

noncomputable def parent771 : Box := ⟨13172736,13189120,23494656,23527424,229376,278528⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := J11.parent761) (right := parent770) (by decide +kernel) J11.join761 join770

noncomputable def parent772 : Box := ⟨13189120,13205504,23511040,23527424,229376,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent773 : Box := ⟨13189120,13205504,23494656,23527424,229376,278528⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B778.box) (right := parent772) (by decide +kernel) B778.good join772

noncomputable def parent774 : Box := ⟨13172736,13205504,23494656,23527424,229376,278528⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent771) (right := parent773) (by decide +kernel) join771 join773

noncomputable def parent775 : Box := ⟨13180928,13189120,23502848,23511040,278528,303104⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent776 : Box := ⟨13180928,13189120,23494656,23511040,278528,303104⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B782.box) (right := parent775) (by decide +kernel) B782.good join775

noncomputable def parent777 : Box := ⟨13172736,13189120,23494656,23511040,278528,303104⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B781.box) (right := parent776) (by decide +kernel) B781.good join776

noncomputable def parent778 : Box := ⟨13180928,13189120,23494656,23511040,303104,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent779 : Box := ⟨13172736,13189120,23494656,23511040,303104,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B785.box) (right := parent778) (by decide +kernel) B785.good join778

noncomputable def parent780 : Box := ⟨13172736,13189120,23494656,23511040,278528,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent777) (right := parent779) (by decide +kernel) join777 join779

noncomputable def parent781 : Box := ⟨13172736,13189120,23511040,23527424,278528,303104⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent782 : Box := ⟨13172736,13180928,23511040,23527424,303104,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent783 : Box := ⟨13172736,13189120,23511040,23527424,303104,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent782) (right := B792.box) (by decide +kernel) join782 B792.good

noncomputable def parent784 : Box := ⟨13172736,13189120,23511040,23527424,278528,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent781) (right := parent783) (by decide +kernel) join781 join783

noncomputable def parent785 : Box := ⟨13172736,13189120,23494656,23527424,278528,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent784) (by decide +kernel) join780 join784

noncomputable def parent786 : Box := ⟨13189120,13197312,23502848,23511040,278528,303104⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent787 : Box := ⟨13189120,13197312,23494656,23511040,278528,303104⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent786) (by decide +kernel) B793.good join786

noncomputable def parent788 : Box := ⟨13189120,13205504,23494656,23511040,278528,303104⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent787) (right := B796.box) (by decide +kernel) join787 B796.good

noncomputable def parent789 : Box := ⟨13189120,13197312,23494656,23511040,303104,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent790 : Box := ⟨13197312,13205504,23494656,23511040,303104,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent791 : Box := ⟨13189120,13205504,23494656,23511040,303104,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨13189120,13205504,23494656,23511040,278528,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent788) (right := parent791) (by decide +kernel) join788 join791

noncomputable def parent793 : Box := ⟨13189120,13205504,23511040,23527424,278528,303104⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent794 : Box := ⟨13197312,13205504,23511040,23527424,303104,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent795 : Box := ⟨13189120,13205504,23511040,23527424,303104,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B803.box) (right := parent794) (by decide +kernel) B803.good join794

noncomputable def parent796 : Box := ⟨13189120,13205504,23511040,23527424,278528,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent793) (right := parent795) (by decide +kernel) join793 join795

noncomputable def parent797 : Box := ⟨13189120,13205504,23494656,23527424,278528,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent796) (by decide +kernel) join792 join796

noncomputable def parent798 : Box := ⟨13172736,13205504,23494656,23527424,278528,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent785) (right := parent797) (by decide +kernel) join785 join797

noncomputable def parent799 : Box := ⟨13172736,13205504,23494656,23527424,229376,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent774) (right := parent798) (by decide +kernel) join774 join798

noncomputable def parent800 : Box := ⟨13172736,13205504,23461888,23527424,229376,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := J11.parent759) (right := parent799) (by decide +kernel) J11.join759 join799

noncomputable def parent801 : Box := ⟨13205504,13238272,23494656,23527424,229376,278528⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨13205504,13221888,23494656,23527424,278528,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent803 : Box := ⟨13205504,13238272,23494656,23527424,278528,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent802) (right := B811.box) (by decide +kernel) join802 B811.good

noncomputable def parent804 : Box := ⟨13205504,13238272,23494656,23527424,229376,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent801) (right := parent803) (by decide +kernel) join801 join803

noncomputable def parent805 : Box := ⟨13205504,13238272,23461888,23527424,229376,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B806.box) (right := parent804) (by decide +kernel) B806.good join804

noncomputable def parent806 : Box := ⟨13172736,13238272,23461888,23527424,229376,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent800) (right := parent805) (by decide +kernel) join800 join805

noncomputable def parent807 : Box := ⟨13172736,13238272,23461888,23527424,131072,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := J11.parent754) (right := parent806) (by decide +kernel) J11.join754 join806

noncomputable def parent808 : Box := ⟨13172736,13180928,23543808,23560192,131072,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent809 : Box := ⟨13180928,13189120,23543808,23560192,131072,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent810 : Box := ⟨13172736,13189120,23543808,23560192,131072,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨13172736,13189120,23543808,23560192,155648,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent812 : Box := ⟨13172736,13189120,23543808,23560192,131072,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨13172736,13189120,23527424,23560192,131072,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B812.box) (right := parent812) (by decide +kernel) B812.good join812

noncomputable def parent814 : Box := ⟨13189120,13197312,23543808,23560192,131072,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent815 : Box := ⟨13197312,13205504,23543808,23552000,131072,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent816 : Box := ⟨13197312,13205504,23543808,23560192,131072,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent815) (right := B824.box) (by decide +kernel) join815 B824.good

noncomputable def parent817 : Box := ⟨13189120,13205504,23543808,23560192,131072,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent814) (right := parent816) (by decide +kernel) join814 join816

noncomputable def parent818 : Box := ⟨13189120,13205504,23543808,23560192,155648,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent819 : Box := ⟨13189120,13205504,23543808,23560192,131072,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨13189120,13205504,23527424,23560192,131072,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B819.box) (right := parent819) (by decide +kernel) B819.good join819

noncomputable def parent821 : Box := ⟨13172736,13205504,23527424,23560192,131072,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent813) (right := parent820) (by decide +kernel) join813 join820

noncomputable def parent822 : Box := ⟨13172736,13189120,23527424,23543808,180224,204800⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent823 : Box := ⟨13172736,13180928,23527424,23543808,204800,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨13172736,13189120,23527424,23543808,204800,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent823) (right := B831.box) (by decide +kernel) join823 B831.good

noncomputable def parent825 : Box := ⟨13172736,13189120,23527424,23543808,180224,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent822) (right := parent824) (by decide +kernel) join822 join824

noncomputable def parent826 : Box := ⟨13172736,13189120,23543808,23560192,180224,204800⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent827 : Box := ⟨13172736,13180928,23543808,23552000,204800,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent828 : Box := ⟨13172736,13180928,23552000,23560192,217088,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent829 : Box := ⟨13172736,13180928,23552000,23560192,204800,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B836.box) (right := parent828) (by decide +kernel) B836.good join828

noncomputable def parent830 : Box := ⟨13172736,13180928,23543808,23560192,204800,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent827) (right := parent829) (by decide +kernel) join827 join829

noncomputable def parent831 : Box := ⟨13172736,13189120,23543808,23560192,204800,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent830) (right := B839.box) (by decide +kernel) join830 B839.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J12

