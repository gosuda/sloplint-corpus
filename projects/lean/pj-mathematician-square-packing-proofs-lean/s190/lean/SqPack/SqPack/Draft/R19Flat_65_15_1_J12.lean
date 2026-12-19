import SqPack.Draft.R19Flat_65_15_1_G32

import SqPack.Draft.R19Flat_65_15_1_G33

import SqPack.Draft.R19Flat_65_15_1_G34

import SqPack.Draft.R19Flat_65_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_15_1.J12

noncomputable def parent768 : Box := ⟨34111488,34119680,8077312,8093696,131072,155648⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent769 : Box := ⟨34111488,34127872,8077312,8093696,131072,155648⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := parent768) (right := B774.box) (by decide +kernel) join768 B774.good

noncomputable def parent770 : Box := ⟨34111488,34127872,8077312,8093696,155648,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent771 : Box := ⟨34111488,34127872,8077312,8093696,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨34111488,34127872,8060928,8093696,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent771) (by decide +kernel) J11.join767 join771

noncomputable def parent773 : Box := ⟨34111488,34144256,8060928,8093696,131072,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent772) (right := B777.box) (by decide +kernel) join772 B777.good

noncomputable def parent774 : Box := ⟨34111488,34127872,8060928,8093696,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent775 : Box := ⟨34127872,34144256,8060928,8077312,180224,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent776 : Box := ⟨34127872,34144256,8077312,8093696,180224,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent777 : Box := ⟨34127872,34144256,8060928,8093696,180224,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨34111488,34144256,8060928,8093696,180224,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent774) (right := parent777) (by decide +kernel) join774 join777

noncomputable def parent779 : Box := ⟨34111488,34144256,8060928,8093696,131072,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent773) (right := parent778) (by decide +kernel) join773 join778

noncomputable def parent780 : Box := ⟨34111488,34119680,8093696,8110080,131072,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent781 : Box := ⟨34111488,34127872,8093696,8110080,131072,155648⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent780) (right := B786.box) (by decide +kernel) join780 B786.good

noncomputable def parent782 : Box := ⟨34111488,34127872,8093696,8110080,155648,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent783 : Box := ⟨34111488,34127872,8093696,8110080,131072,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨34111488,34127872,8110080,8126464,131072,155648⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent785 : Box := ⟨34111488,34127872,8110080,8126464,155648,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨34111488,34127872,8110080,8126464,131072,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨34111488,34127872,8093696,8126464,131072,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent783) (right := parent786) (by decide +kernel) join783 join786

noncomputable def parent788 : Box := ⟨34111488,34144256,8093696,8126464,131072,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent787) (right := B793.box) (by decide +kernel) join787 B793.good

noncomputable def parent789 : Box := ⟨34111488,34127872,8093696,8126464,180224,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨34127872,34144256,8093696,8110080,180224,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent791 : Box := ⟨34127872,34144256,8110080,8126464,180224,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent792 : Box := ⟨34127872,34144256,8093696,8126464,180224,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨34111488,34144256,8093696,8126464,180224,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent789) (right := parent792) (by decide +kernel) join789 join792

noncomputable def parent794 : Box := ⟨34111488,34144256,8093696,8126464,131072,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent788) (right := parent793) (by decide +kernel) join788 join793

noncomputable def parent795 : Box := ⟨34111488,34144256,8060928,8126464,131072,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent779) (right := parent794) (by decide +kernel) join779 join794

noncomputable def parent796 : Box := ⟨34078720,34144256,8060928,8126464,131072,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := J11.parent764) (right := parent795) (by decide +kernel) J11.join764 join795

noncomputable def parent797 : Box := ⟨34111488,34144256,8060928,8093696,229376,278528⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent798 : Box := ⟨34111488,34144256,8060928,8093696,229376,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B803.box) (by decide +kernel) join797 B803.good

noncomputable def parent799 : Box := ⟨34111488,34144256,8093696,8126464,229376,278528⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent800 : Box := ⟨34111488,34144256,8093696,8126464,229376,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent799) (right := B806.box) (by decide +kernel) join799 B806.good

noncomputable def parent801 : Box := ⟨34111488,34144256,8060928,8126464,229376,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent800) (by decide +kernel) join798 join800

noncomputable def parent802 : Box := ⟨34078720,34144256,8060928,8126464,229376,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B800.box) (right := parent801) (by decide +kernel) B800.good join801

noncomputable def parent803 : Box := ⟨34078720,34144256,8060928,8126464,131072,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent796) (right := parent802) (by decide +kernel) join796 join802

noncomputable def parent804 : Box := ⟨34078720,34144256,7995392,8126464,131072,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := J11.parent749) (right := parent803) (by decide +kernel) J11.join749 join803

noncomputable def parent805 : Box := ⟨34144256,34160640,7995392,8011776,229376,278528⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent806 : Box := ⟨34144256,34160640,8011776,8028160,229376,278528⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent807 : Box := ⟨34144256,34160640,7995392,8028160,229376,278528⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨34144256,34177024,7995392,8028160,229376,278528⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent807) (right := B812.box) (by decide +kernel) join807 B812.good

noncomputable def parent809 : Box := ⟨34160640,34177024,7995392,8028160,278528,327680⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent810 : Box := ⟨34144256,34177024,7995392,8028160,278528,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B813.box) (right := parent809) (by decide +kernel) B813.good join809

noncomputable def parent811 : Box := ⟨34144256,34177024,7995392,8028160,229376,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent808) (right := parent810) (by decide +kernel) join808 join810

noncomputable def parent812 : Box := ⟨34144256,34160640,8028160,8044544,229376,278528⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent813 : Box := ⟨34144256,34160640,8028160,8060928,229376,278528⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent812) (right := B818.box) (by decide +kernel) join812 B818.good

noncomputable def parent814 : Box := ⟨34144256,34177024,8028160,8060928,229376,278528⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent813) (right := B819.box) (by decide +kernel) join813 B819.good

noncomputable def parent815 : Box := ⟨34144256,34177024,8028160,8060928,278528,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent816 : Box := ⟨34144256,34177024,8028160,8060928,229376,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨34144256,34177024,7995392,8060928,229376,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent811) (right := parent816) (by decide +kernel) join811 join816

noncomputable def parent818 : Box := ⟨34144256,34209792,7995392,8060928,229376,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent817) (right := B822.box) (by decide +kernel) join817 B822.good

noncomputable def parent819 : Box := ⟨34144256,34209792,7995392,8060928,131072,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B807.box) (right := parent818) (by decide +kernel) B807.good join818

noncomputable def parent820 : Box := ⟨34144256,34160640,8060928,8093696,229376,278528⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent821 : Box := ⟨34144256,34177024,8060928,8093696,229376,278528⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent820) (right := B826.box) (by decide +kernel) join820 B826.good

noncomputable def parent822 : Box := ⟨34144256,34177024,8060928,8093696,278528,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent823 : Box := ⟨34144256,34177024,8060928,8093696,229376,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent821) (right := parent822) (by decide +kernel) join821 join822

noncomputable def parent824 : Box := ⟨34144256,34177024,8093696,8126464,229376,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent825 : Box := ⟨34144256,34177024,8060928,8126464,229376,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨34144256,34209792,8060928,8126464,229376,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent825) (right := B831.box) (by decide +kernel) join825 B831.good

noncomputable def parent827 : Box := ⟨34144256,34209792,8060928,8126464,131072,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B823.box) (right := parent826) (by decide +kernel) B823.good join826

noncomputable def parent828 : Box := ⟨34144256,34209792,7995392,8126464,131072,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent819) (right := parent827) (by decide +kernel) join819 join827

noncomputable def parent829 : Box := ⟨34078720,34209792,7995392,8126464,131072,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent804) (right := parent828) (by decide +kernel) join804 join828

noncomputable def parent830 : Box := ⟨34078720,34144256,7995392,8060928,327680,524288⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent831 : Box := ⟨34078720,34144256,7995392,8126464,327680,524288⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent830) (right := B834.box) (by decide +kernel) join830 B834.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_65_15_1.J12

