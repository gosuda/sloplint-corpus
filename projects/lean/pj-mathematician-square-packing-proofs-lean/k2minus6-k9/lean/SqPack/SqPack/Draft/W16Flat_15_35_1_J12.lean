import SqPack.Draft.W16Flat_15_35_1_G32

import SqPack.Draft.W16Flat_15_35_1_G33

import SqPack.Draft.W16Flat_15_35_1_G34

import SqPack.Draft.W16Flat_15_35_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J12

noncomputable def parent768 : Box := ⟨8028160,8044544,18382848,18399232,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent769 : Box := ⟨8028160,8044544,18382848,18415616,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := parent768) (right := B773.box) (by decide +kernel) join768 B773.good

noncomputable def parent770 : Box := ⟨8044544,8060928,18382848,18399232,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent771 : Box := ⟨8044544,8060928,18382848,18415616,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent770) (right := B776.box) (by decide +kernel) join770 B776.good

noncomputable def parent772 : Box := ⟨8028160,8060928,18382848,18415616,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent769) (right := parent771) (by decide +kernel) join769 join771

noncomputable def parent773 : Box := ⟨8028160,8060928,18382848,18415616,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent774 : Box := ⟨8028160,8060928,18382848,18415616,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨8028160,8060928,18350080,18415616,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent774) (by decide +kernel) J11.join767 join774

noncomputable def parent776 : Box := ⟨7995392,8060928,18350080,18415616,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := J11.parent757) (right := parent775) (by decide +kernel) J11.join757 join775

noncomputable def parent777 : Box := ⟨7995392,8028160,18382848,18415616,229376,278528⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent778 : Box := ⟨7995392,8028160,18382848,18415616,229376,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B782.box) (by decide +kernel) join777 B782.good

noncomputable def parent779 : Box := ⟨7995392,8028160,18350080,18415616,229376,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B779.box) (right := parent778) (by decide +kernel) B779.good join778

noncomputable def parent780 : Box := ⟨8028160,8060928,18382848,18415616,229376,278528⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent781 : Box := ⟨8028160,8060928,18382848,18415616,229376,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B786.box) (by decide +kernel) join780 B786.good

noncomputable def parent782 : Box := ⟨8028160,8060928,18350080,18415616,229376,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B783.box) (right := parent781) (by decide +kernel) B783.good join781

noncomputable def parent783 : Box := ⟨7995392,8060928,18350080,18415616,229376,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent779) (right := parent782) (by decide +kernel) join779 join782

noncomputable def parent784 : Box := ⟨7995392,8060928,18350080,18415616,131072,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent776) (right := parent783) (by decide +kernel) join776 join783

noncomputable def parent785 : Box := ⟨7995392,8060928,18415616,18481152,229376,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent786 : Box := ⟨7995392,8060928,18415616,18481152,131072,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B787.box) (right := parent785) (by decide +kernel) B787.good join785

noncomputable def parent787 : Box := ⟨7995392,8060928,18350080,18481152,131072,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent786) (by decide +kernel) join784 join786

noncomputable def parent788 : Box := ⟨8060928,8077312,18366464,18382848,131072,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent789 : Box := ⟨8060928,8077312,18366464,18382848,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B793.box) (by decide +kernel) join788 B793.good

noncomputable def parent790 : Box := ⟨8060928,8077312,18350080,18382848,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent789) (by decide +kernel) B790.good join789

noncomputable def parent791 : Box := ⟨8077312,8093696,18366464,18382848,131072,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent792 : Box := ⟨8077312,8093696,18366464,18382848,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B797.box) (by decide +kernel) join791 B797.good

noncomputable def parent793 : Box := ⟨8077312,8093696,18350080,18382848,131072,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B794.box) (right := parent792) (by decide +kernel) B794.good join792

noncomputable def parent794 : Box := ⟨8060928,8093696,18350080,18382848,131072,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent790) (right := parent793) (by decide +kernel) join790 join793

noncomputable def parent795 : Box := ⟨8060928,8093696,18350080,18382848,180224,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent796 : Box := ⟨8060928,8093696,18350080,18382848,131072,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨8060928,8077312,18382848,18399232,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent798 : Box := ⟨8060928,8077312,18382848,18415616,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent797) (right := B802.box) (by decide +kernel) join797 B802.good

noncomputable def parent799 : Box := ⟨8077312,8093696,18382848,18415616,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent800 : Box := ⟨8060928,8093696,18382848,18415616,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨8060928,8093696,18382848,18415616,180224,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent802 : Box := ⟨8060928,8093696,18382848,18415616,131072,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨8060928,8093696,18350080,18415616,131072,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent796) (right := parent802) (by decide +kernel) join796 join802

noncomputable def parent804 : Box := ⟨8093696,8110080,18366464,18382848,131072,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent805 : Box := ⟨8093696,8110080,18366464,18382848,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent804) (right := B810.box) (by decide +kernel) join804 B810.good

noncomputable def parent806 : Box := ⟨8093696,8110080,18350080,18382848,131072,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B807.box) (right := parent805) (by decide +kernel) B807.good join805

noncomputable def parent807 : Box := ⟨8110080,8126464,18366464,18382848,131072,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent808 : Box := ⟨8110080,8126464,18366464,18382848,131072,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent807) (right := B814.box) (by decide +kernel) join807 B814.good

noncomputable def parent809 : Box := ⟨8110080,8126464,18350080,18382848,131072,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B811.box) (right := parent808) (by decide +kernel) B811.good join808

noncomputable def parent810 : Box := ⟨8093696,8126464,18350080,18382848,131072,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent806) (right := parent809) (by decide +kernel) join806 join809

noncomputable def parent811 : Box := ⟨8093696,8126464,18350080,18382848,180224,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent812 : Box := ⟨8093696,8126464,18350080,18382848,131072,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨8093696,8110080,18382848,18415616,131072,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent814 : Box := ⟨8110080,8126464,18382848,18415616,131072,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent815 : Box := ⟨8093696,8126464,18382848,18415616,131072,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨8093696,8126464,18382848,18415616,180224,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent817 : Box := ⟨8093696,8126464,18382848,18415616,131072,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨8093696,8126464,18350080,18415616,131072,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent817) (by decide +kernel) join812 join817

noncomputable def parent819 : Box := ⟨8060928,8126464,18350080,18415616,131072,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent803) (right := parent818) (by decide +kernel) join803 join818

noncomputable def parent820 : Box := ⟨8060928,8093696,18382848,18415616,229376,278528⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent821 : Box := ⟨8060928,8093696,18382848,18415616,229376,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent820) (right := B826.box) (by decide +kernel) join820 B826.good

noncomputable def parent822 : Box := ⟨8060928,8093696,18350080,18415616,229376,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent821) (by decide +kernel) B823.good join821

noncomputable def parent823 : Box := ⟨8093696,8126464,18382848,18415616,229376,278528⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent824 : Box := ⟨8093696,8126464,18382848,18415616,229376,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B830.box) (by decide +kernel) join823 B830.good

noncomputable def parent825 : Box := ⟨8093696,8126464,18350080,18415616,229376,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent824) (by decide +kernel) B827.good join824

noncomputable def parent826 : Box := ⟨8060928,8126464,18350080,18415616,229376,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent822) (right := parent825) (by decide +kernel) join822 join825

noncomputable def parent827 : Box := ⟨8060928,8126464,18350080,18415616,131072,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent819) (right := parent826) (by decide +kernel) join819 join826

noncomputable def parent828 : Box := ⟨8060928,8126464,18415616,18481152,229376,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent829 : Box := ⟨8060928,8126464,18415616,18481152,131072,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B831.box) (right := parent828) (by decide +kernel) B831.good join828

noncomputable def parent830 : Box := ⟨8060928,8126464,18350080,18481152,131072,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent827) (right := parent829) (by decide +kernel) join827 join829

noncomputable def parent831 : Box := ⟨7995392,8126464,18350080,18481152,131072,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent787) (right := parent830) (by decide +kernel) join787 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J12

