import SqPack.Draft.W16Flat_15_44_1_G32

import SqPack.Draft.W16Flat_15_44_1_G33

import SqPack.Draft.W16Flat_15_44_1_G34

import SqPack.Draft.W16Flat_15_44_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J12

noncomputable def parent768 : Box := ⟨8036352,8044544,23543808,23560192,155648,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent769 : Box := ⟨8028160,8044544,23543808,23560192,155648,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨8028160,8044544,23543808,23560192,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := parent769) (by decide +kernel) J11.join766 join769

noncomputable def parent771 : Box := ⟨8028160,8044544,23527424,23560192,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B771.box) (right := parent770) (by decide +kernel) B771.good join770

noncomputable def parent772 : Box := ⟨8044544,8052736,23543808,23560192,131072,155648⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent773 : Box := ⟨8052736,8060928,23543808,23560192,131072,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent774 : Box := ⟨8044544,8060928,23543808,23560192,131072,155648⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨8044544,8052736,23543808,23560192,155648,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent776 : Box := ⟨8044544,8060928,23543808,23560192,155648,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent775) (right := B785.box) (by decide +kernel) join775 B785.good

noncomputable def parent777 : Box := ⟨8044544,8060928,23543808,23560192,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent774) (right := parent776) (by decide +kernel) join774 join776

noncomputable def parent778 : Box := ⟨8044544,8060928,23527424,23560192,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B778.box) (right := parent777) (by decide +kernel) B778.good join777

noncomputable def parent779 : Box := ⟨8028160,8060928,23527424,23560192,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent771) (right := parent778) (by decide +kernel) join771 join778

noncomputable def parent780 : Box := ⟨8028160,8044544,23527424,23543808,180224,204800⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent781 : Box := ⟨8028160,8044544,23527424,23543808,180224,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B788.box) (by decide +kernel) join780 B788.good

noncomputable def parent782 : Box := ⟨8028160,8044544,23527424,23560192,180224,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B789.box) (by decide +kernel) join781 B789.good

noncomputable def parent783 : Box := ⟨8044544,8060928,23527424,23543808,180224,204800⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent784 : Box := ⟨8044544,8060928,23527424,23543808,180224,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent783) (right := B792.box) (by decide +kernel) join783 B792.good

noncomputable def parent785 : Box := ⟨8044544,8060928,23527424,23560192,180224,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B793.box) (by decide +kernel) join784 B793.good

noncomputable def parent786 : Box := ⟨8028160,8060928,23527424,23560192,180224,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent782) (right := parent785) (by decide +kernel) join782 join785

noncomputable def parent787 : Box := ⟨8028160,8060928,23527424,23560192,131072,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent779) (right := parent786) (by decide +kernel) join779 join786

noncomputable def parent788 : Box := ⟨8028160,8044544,23560192,23576576,131072,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent789 : Box := ⟨8028160,8044544,23560192,23576576,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B796.box) (by decide +kernel) join788 B796.good

noncomputable def parent790 : Box := ⟨8028160,8044544,23560192,23592960,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B797.box) (by decide +kernel) join789 B797.good

noncomputable def parent791 : Box := ⟨8044544,8060928,23560192,23576576,131072,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent792 : Box := ⟨8044544,8060928,23560192,23576576,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B800.box) (by decide +kernel) join791 B800.good

noncomputable def parent793 : Box := ⟨8044544,8060928,23560192,23592960,131072,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent792) (right := B801.box) (by decide +kernel) join792 B801.good

noncomputable def parent794 : Box := ⟨8028160,8060928,23560192,23592960,131072,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent790) (right := parent793) (by decide +kernel) join790 join793

noncomputable def parent795 : Box := ⟨8028160,8060928,23560192,23592960,131072,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent794) (right := B802.box) (by decide +kernel) join794 B802.good

noncomputable def parent796 : Box := ⟨8028160,8060928,23527424,23592960,131072,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent795) (by decide +kernel) join787 join795

noncomputable def parent797 : Box := ⟨7995392,8060928,23527424,23592960,131072,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent796) (by decide +kernel) J11.join765 join796

noncomputable def parent798 : Box := ⟨7995392,8028160,23527424,23560192,229376,278528⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent799 : Box := ⟨7995392,8028160,23527424,23560192,229376,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent798) (right := B805.box) (by decide +kernel) join798 B805.good

noncomputable def parent800 : Box := ⟨7995392,8028160,23527424,23592960,229376,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent799) (right := B806.box) (by decide +kernel) join799 B806.good

noncomputable def parent801 : Box := ⟨8028160,8060928,23527424,23560192,229376,278528⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨8028160,8060928,23527424,23560192,229376,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B809.box) (by decide +kernel) join801 B809.good

noncomputable def parent803 : Box := ⟨8028160,8060928,23527424,23592960,229376,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent802) (right := B810.box) (by decide +kernel) join802 B810.good

noncomputable def parent804 : Box := ⟨7995392,8060928,23527424,23592960,229376,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent800) (right := parent803) (by decide +kernel) join800 join803

noncomputable def parent805 : Box := ⟨7995392,8060928,23527424,23592960,131072,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent797) (right := parent804) (by decide +kernel) join797 join804

noncomputable def parent806 : Box := ⟨7995392,8060928,23461888,23592960,131072,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := J11.parent734) (right := parent805) (by decide +kernel) J11.join734 join805

noncomputable def parent807 : Box := ⟨8060928,8093696,23494656,23527424,229376,278528⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent808 : Box := ⟨8060928,8093696,23494656,23527424,278528,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent809 : Box := ⟨8060928,8093696,23494656,23527424,229376,327680⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨8060928,8093696,23461888,23527424,229376,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B812.box) (right := parent809) (by decide +kernel) B812.good join809

noncomputable def parent811 : Box := ⟨8093696,8126464,23494656,23527424,229376,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent812 : Box := ⟨8093696,8126464,23494656,23527424,278528,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent813 : Box := ⟨8093696,8126464,23494656,23527424,229376,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨8093696,8126464,23461888,23527424,229376,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B817.box) (right := parent813) (by decide +kernel) B817.good join813

noncomputable def parent815 : Box := ⟨8060928,8126464,23461888,23527424,229376,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent810) (right := parent814) (by decide +kernel) join810 join814

noncomputable def parent816 : Box := ⟨8060928,8126464,23461888,23527424,131072,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B811.box) (right := parent815) (by decide +kernel) B811.good join815

noncomputable def parent817 : Box := ⟨8060928,8069120,23543808,23560192,131072,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨8069120,8077312,23543808,23560192,131072,155648⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent819 : Box := ⟨8060928,8077312,23543808,23560192,131072,155648⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨8060928,8077312,23543808,23560192,155648,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨8060928,8077312,23543808,23560192,131072,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨8060928,8077312,23527424,23560192,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent821) (by decide +kernel) B822.good join821

noncomputable def parent823 : Box := ⟨8077312,8085504,23543808,23560192,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent824 : Box := ⟨8085504,8093696,23543808,23560192,131072,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent825 : Box := ⟨8077312,8093696,23543808,23560192,131072,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨8077312,8093696,23543808,23560192,155648,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent827 : Box := ⟨8077312,8093696,23543808,23560192,131072,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent825) (right := parent826) (by decide +kernel) join825 join826

noncomputable def parent828 : Box := ⟨8077312,8093696,23527424,23560192,131072,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B829.box) (right := parent827) (by decide +kernel) B829.good join827

noncomputable def parent829 : Box := ⟨8060928,8093696,23527424,23560192,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent822) (right := parent828) (by decide +kernel) join822 join828

noncomputable def parent830 : Box := ⟨8060928,8077312,23527424,23543808,180224,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent831 : Box := ⟨8060928,8077312,23527424,23560192,180224,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent830) (right := B838.box) (by decide +kernel) join830 B838.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J12

