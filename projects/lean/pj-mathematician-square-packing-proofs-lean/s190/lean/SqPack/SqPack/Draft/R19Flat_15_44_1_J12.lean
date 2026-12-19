import SqPack.Draft.R19Flat_15_44_1_G32

import SqPack.Draft.R19Flat_15_44_1_G33

import SqPack.Draft.R19Flat_15_44_1_G34

import SqPack.Draft.R19Flat_15_44_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_44_1.J12

noncomputable def parent768 : Box := ⟨8077312,8093696,23543808,23560192,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨8077312,8093696,23527424,23560192,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B770.box) (right := parent768) (by decide +kernel) B770.good join768

noncomputable def parent770 : Box := ⟨8060928,8093696,23527424,23560192,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent763) (right := parent769) (by decide +kernel) J11.join763 join769

noncomputable def parent771 : Box := ⟨8060928,8077312,23527424,23543808,180224,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent772 : Box := ⟨8060928,8077312,23527424,23560192,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B779.box) (by decide +kernel) join771 B779.good

noncomputable def parent773 : Box := ⟨8077312,8093696,23527424,23543808,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent774 : Box := ⟨8077312,8093696,23527424,23560192,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent773) (right := B782.box) (by decide +kernel) join773 B782.good

noncomputable def parent775 : Box := ⟨8060928,8093696,23527424,23560192,180224,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent772) (right := parent774) (by decide +kernel) join772 join774

noncomputable def parent776 : Box := ⟨8060928,8093696,23527424,23560192,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent770) (right := parent775) (by decide +kernel) join770 join775

noncomputable def parent777 : Box := ⟨8060928,8077312,23560192,23576576,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent778 : Box := ⟨8060928,8077312,23560192,23576576,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B785.box) (by decide +kernel) join777 B785.good

noncomputable def parent779 : Box := ⟨8060928,8077312,23560192,23592960,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent778) (right := B786.box) (by decide +kernel) join778 B786.good

noncomputable def parent780 : Box := ⟨8077312,8093696,23560192,23576576,131072,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent781 : Box := ⟨8077312,8093696,23560192,23576576,131072,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B789.box) (by decide +kernel) join780 B789.good

noncomputable def parent782 : Box := ⟨8077312,8093696,23560192,23592960,131072,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B790.box) (by decide +kernel) join781 B790.good

noncomputable def parent783 : Box := ⟨8060928,8093696,23560192,23592960,131072,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent779) (right := parent782) (by decide +kernel) join779 join782

noncomputable def parent784 : Box := ⟨8060928,8093696,23560192,23592960,131072,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent783) (right := B791.box) (by decide +kernel) join783 B791.good

noncomputable def parent785 : Box := ⟨8060928,8093696,23527424,23592960,131072,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent784) (by decide +kernel) join776 join784

noncomputable def parent786 : Box := ⟨8093696,8101888,23543808,23560192,131072,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent787 : Box := ⟨8101888,8110080,23543808,23560192,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent788 : Box := ⟨8093696,8110080,23543808,23560192,131072,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent786) (right := parent787) (by decide +kernel) join786 join787

noncomputable def parent789 : Box := ⟨8101888,8110080,23543808,23560192,155648,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent790 : Box := ⟨8093696,8110080,23543808,23560192,155648,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B797.box) (right := parent789) (by decide +kernel) B797.good join789

noncomputable def parent791 : Box := ⟨8093696,8110080,23543808,23560192,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent788) (right := parent790) (by decide +kernel) join788 join790

noncomputable def parent792 : Box := ⟨8093696,8110080,23527424,23560192,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent791) (by decide +kernel) B792.good join791

noncomputable def parent793 : Box := ⟨8110080,8118272,23543808,23560192,131072,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent794 : Box := ⟨8118272,8126464,23543808,23560192,131072,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent795 : Box := ⟨8110080,8126464,23543808,23560192,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨8110080,8126464,23543808,23560192,155648,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent797 : Box := ⟨8110080,8126464,23543808,23560192,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨8110080,8126464,23527424,23560192,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B800.box) (right := parent797) (by decide +kernel) B800.good join797

noncomputable def parent799 : Box := ⟨8093696,8126464,23527424,23560192,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent792) (right := parent798) (by decide +kernel) join792 join798

noncomputable def parent800 : Box := ⟨8093696,8110080,23527424,23543808,180224,204800⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent801 : Box := ⟨8093696,8110080,23527424,23543808,180224,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent800) (right := B809.box) (by decide +kernel) join800 B809.good

noncomputable def parent802 : Box := ⟨8093696,8110080,23527424,23560192,180224,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent801) (right := B810.box) (by decide +kernel) join801 B810.good

noncomputable def parent803 : Box := ⟨8110080,8126464,23527424,23543808,180224,204800⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent804 : Box := ⟨8110080,8126464,23527424,23543808,180224,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B813.box) (by decide +kernel) join803 B813.good

noncomputable def parent805 : Box := ⟨8110080,8126464,23527424,23560192,180224,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent804) (right := B814.box) (by decide +kernel) join804 B814.good

noncomputable def parent806 : Box := ⟨8093696,8126464,23527424,23560192,180224,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent802) (right := parent805) (by decide +kernel) join802 join805

noncomputable def parent807 : Box := ⟨8093696,8126464,23527424,23560192,131072,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent799) (right := parent806) (by decide +kernel) join799 join806

noncomputable def parent808 : Box := ⟨8093696,8110080,23560192,23576576,131072,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent809 : Box := ⟨8093696,8110080,23560192,23576576,131072,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent808) (right := B817.box) (by decide +kernel) join808 B817.good

noncomputable def parent810 : Box := ⟨8093696,8110080,23560192,23592960,131072,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent809) (right := B818.box) (by decide +kernel) join809 B818.good

noncomputable def parent811 : Box := ⟨8110080,8126464,23560192,23576576,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent812 : Box := ⟨8110080,8126464,23560192,23576576,131072,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent811) (right := B821.box) (by decide +kernel) join811 B821.good

noncomputable def parent813 : Box := ⟨8110080,8126464,23560192,23592960,131072,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent812) (right := B822.box) (by decide +kernel) join812 B822.good

noncomputable def parent814 : Box := ⟨8093696,8126464,23560192,23592960,131072,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent810) (right := parent813) (by decide +kernel) join810 join813

noncomputable def parent815 : Box := ⟨8093696,8126464,23560192,23592960,131072,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent814) (right := B823.box) (by decide +kernel) join814 B823.good

noncomputable def parent816 : Box := ⟨8093696,8126464,23527424,23592960,131072,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent807) (right := parent815) (by decide +kernel) join807 join815

noncomputable def parent817 : Box := ⟨8060928,8126464,23527424,23592960,131072,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent785) (right := parent816) (by decide +kernel) join785 join816

noncomputable def parent818 : Box := ⟨8060928,8093696,23527424,23560192,229376,278528⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent819 : Box := ⟨8060928,8093696,23527424,23560192,229376,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent818) (right := B826.box) (by decide +kernel) join818 B826.good

noncomputable def parent820 : Box := ⟨8060928,8093696,23527424,23592960,229376,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent819) (right := B827.box) (by decide +kernel) join819 B827.good

noncomputable def parent821 : Box := ⟨8093696,8126464,23527424,23560192,229376,278528⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨8093696,8126464,23527424,23560192,229376,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B830.box) (by decide +kernel) join821 B830.good

noncomputable def parent823 : Box := ⟨8093696,8126464,23527424,23592960,229376,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent822) (right := B831.box) (by decide +kernel) join822 B831.good

noncomputable def parent824 : Box := ⟨8060928,8126464,23527424,23592960,229376,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent820) (right := parent823) (by decide +kernel) join820 join823

noncomputable def parent825 : Box := ⟨8060928,8126464,23527424,23592960,131072,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent817) (right := parent824) (by decide +kernel) join817 join824

noncomputable def parent826 : Box := ⟨8060928,8126464,23461888,23592960,131072,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := J11.parent757) (right := parent825) (by decide +kernel) J11.join757 join825

noncomputable def parent827 : Box := ⟨7995392,8126464,23461888,23592960,131072,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := J11.parent747) (right := parent826) (by decide +kernel) J11.join747 join826

noncomputable def parent828 : Box := ⟨7995392,8028160,23461888,23494656,327680,425984⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent829 : Box := ⟨7995392,8028160,23461888,23527424,327680,425984⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent828) (right := B834.box) (by decide +kernel) join828 B834.good

noncomputable def parent830 : Box := ⟨8028160,8060928,23461888,23527424,327680,425984⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent831 : Box := ⟨7995392,8060928,23461888,23527424,327680,425984⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent829) (right := parent830) (by decide +kernel) join829 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_15_44_1.J12

