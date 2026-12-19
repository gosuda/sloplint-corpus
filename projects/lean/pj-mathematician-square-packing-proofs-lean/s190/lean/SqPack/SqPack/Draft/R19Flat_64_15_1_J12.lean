import SqPack.Draft.R19Flat_64_15_1_G32

import SqPack.Draft.R19Flat_64_15_1_G33

import SqPack.Draft.R19Flat_64_15_1_G34

import SqPack.Draft.R19Flat_64_15_1_J11

import SqPack.Draft.R19Flat_64_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1.J12

noncomputable def parent768 : Box := ⟨33767424,33783808,7929856,7946240,229376,278528⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨33767424,33783808,7929856,7962624,229376,278528⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := parent768) (right := B775.box) (by decide +kernel) join768 B775.good

noncomputable def parent770 : Box := ⟨33751040,33783808,7929856,7962624,229376,278528⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent769) (by decide +kernel) J11.join765 join769

noncomputable def parent771 : Box := ⟨33751040,33767424,7946240,7962624,278528,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent772 : Box := ⟨33751040,33767424,7929856,7962624,278528,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B776.box) (right := parent771) (by decide +kernel) B776.good join771

noncomputable def parent773 : Box := ⟨33767424,33783808,7929856,7962624,278528,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent774 : Box := ⟨33751040,33783808,7929856,7962624,278528,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨33751040,33783808,7929856,7962624,229376,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent770) (right := parent774) (by decide +kernel) join770 join774

noncomputable def parent776 : Box := ⟨33751040,33783808,7929856,7995392,229376,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent775) (right := B781.box) (by decide +kernel) join775 B781.good

noncomputable def parent777 : Box := ⟨33783808,33800192,7929856,7946240,229376,253952⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent778 : Box := ⟨33783808,33800192,7929856,7946240,253952,278528⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent779 : Box := ⟨33783808,33800192,7929856,7946240,229376,278528⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨33783808,33800192,7929856,7962624,229376,278528⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent779) (right := B786.box) (by decide +kernel) join779 B786.good

noncomputable def parent781 : Box := ⟨33800192,33816576,7929856,7946240,229376,253952⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨33800192,33816576,7929856,7946240,253952,278528⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent783 : Box := ⟨33800192,33816576,7929856,7946240,229376,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨33800192,33816576,7929856,7962624,229376,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent783) (right := B791.box) (by decide +kernel) join783 B791.good

noncomputable def parent785 : Box := ⟨33783808,33816576,7929856,7962624,229376,278528⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent780) (right := parent784) (by decide +kernel) join780 join784

noncomputable def parent786 : Box := ⟨33783808,33800192,7946240,7962624,278528,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent787 : Box := ⟨33783808,33800192,7929856,7962624,278528,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent786) (by decide +kernel) B792.good join786

noncomputable def parent788 : Box := ⟨33800192,33816576,7946240,7962624,278528,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent789 : Box := ⟨33800192,33816576,7929856,7962624,278528,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B795.box) (right := parent788) (by decide +kernel) B795.good join788

noncomputable def parent790 : Box := ⟨33783808,33816576,7929856,7962624,278528,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent787) (right := parent789) (by decide +kernel) join787 join789

noncomputable def parent791 : Box := ⟨33783808,33816576,7929856,7962624,229376,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent785) (right := parent790) (by decide +kernel) join785 join790

noncomputable def parent792 : Box := ⟨33783808,33816576,7929856,7995392,229376,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent791) (right := B798.box) (by decide +kernel) join791 B798.good

noncomputable def parent793 : Box := ⟨33751040,33816576,7929856,7995392,229376,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent776) (right := parent792) (by decide +kernel) join776 join792

noncomputable def parent794 : Box := ⟨33751040,33816576,7929856,7995392,131072,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := J11.parent761) (right := parent793) (by decide +kernel) J11.join761 join793

noncomputable def parent795 : Box := ⟨33751040,33816576,7864320,7995392,131072,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := J11.parent754) (right := parent794) (by decide +kernel) J11.join754 join794

noncomputable def parent796 : Box := ⟨33685504,33816576,7864320,7995392,131072,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := J9.parent617) (right := parent795) (by decide +kernel) J9.join617 join795

noncomputable def parent797 : Box := ⟨33685504,33718272,7962624,7995392,327680,376832⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent798 : Box := ⟨33685504,33718272,7962624,7995392,376832,425984⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent799 : Box := ⟨33685504,33718272,7962624,7995392,327680,425984⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨33685504,33718272,7929856,7995392,327680,425984⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B800.box) (right := parent799) (by decide +kernel) B800.good join799

noncomputable def parent801 : Box := ⟨33718272,33751040,7962624,7995392,327680,376832⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent802 : Box := ⟨33718272,33751040,7962624,7995392,376832,425984⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent803 : Box := ⟨33718272,33751040,7962624,7995392,327680,425984⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨33718272,33751040,7929856,7995392,327680,425984⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B805.box) (right := parent803) (by decide +kernel) B805.good join803

noncomputable def parent805 : Box := ⟨33685504,33751040,7929856,7995392,327680,425984⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent800) (right := parent804) (by decide +kernel) join800 join804

noncomputable def parent806 : Box := ⟨33685504,33751040,7929856,7995392,425984,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent807 : Box := ⟨33685504,33751040,7929856,7995392,327680,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨33685504,33751040,7864320,7995392,327680,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B799.box) (right := parent807) (by decide +kernel) B799.good join807

noncomputable def parent809 : Box := ⟨33751040,33783808,7962624,7995392,327680,376832⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent810 : Box := ⟨33751040,33783808,7962624,7995392,376832,425984⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent811 : Box := ⟨33751040,33783808,7962624,7995392,327680,425984⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨33751040,33783808,7929856,7995392,327680,425984⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B813.box) (right := parent811) (by decide +kernel) B813.good join811

noncomputable def parent813 : Box := ⟨33783808,33816576,7962624,7995392,327680,376832⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent814 : Box := ⟨33783808,33816576,7962624,7995392,376832,425984⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent815 : Box := ⟨33783808,33816576,7962624,7995392,327680,425984⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨33783808,33816576,7929856,7995392,327680,425984⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B818.box) (right := parent815) (by decide +kernel) B818.good join815

noncomputable def parent817 : Box := ⟨33751040,33816576,7929856,7995392,327680,425984⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent812) (right := parent816) (by decide +kernel) join812 join816

noncomputable def parent818 : Box := ⟨33751040,33816576,7929856,7995392,425984,524288⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent819 : Box := ⟨33751040,33816576,7929856,7995392,327680,524288⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨33751040,33816576,7864320,7995392,327680,524288⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B812.box) (right := parent819) (by decide +kernel) B812.good join819

noncomputable def parent821 : Box := ⟨33685504,33816576,7864320,7995392,327680,524288⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent808) (right := parent820) (by decide +kernel) join808 join820

noncomputable def parent822 : Box := ⟨33685504,33816576,7864320,7995392,131072,524288⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent796) (right := parent821) (by decide +kernel) join796 join821

noncomputable def parent823 : Box := ⟨33685504,33751040,7995392,8060928,425984,524288⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent824 : Box := ⟨33685504,33751040,7995392,8060928,327680,524288⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B826.box) (right := parent823) (by decide +kernel) B826.good join823

noncomputable def parent825 : Box := ⟨33685504,33751040,7995392,8126464,327680,524288⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent824) (right := B829.box) (by decide +kernel) join824 B829.good

noncomputable def parent826 : Box := ⟨33751040,33816576,7995392,8060928,425984,524288⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent827 : Box := ⟨33751040,33816576,7995392,8060928,327680,524288⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B830.box) (right := parent826) (by decide +kernel) B830.good join826

noncomputable def parent828 : Box := ⟨33751040,33816576,7995392,8126464,327680,524288⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B833.box) (by decide +kernel) join827 B833.good

noncomputable def parent829 : Box := ⟨33685504,33816576,7995392,8126464,327680,524288⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent825) (right := parent828) (by decide +kernel) join825 join828

noncomputable def parent830 : Box := ⟨33685504,33816576,7995392,8126464,131072,524288⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B825.box) (right := parent829) (by decide +kernel) B825.good join829

noncomputable def parent831 : Box := ⟨33685504,33816576,7864320,8126464,131072,524288⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent830) (by decide +kernel) join822 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_64_15_1.J12

