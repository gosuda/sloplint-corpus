import SqPack.Draft.R19Flat_64_68_3_G32

import SqPack.Draft.R19Flat_64_68_3_G33

import SqPack.Draft.R19Flat_64_68_3_G34

import SqPack.Draft.R19Flat_64_68_3_J10

import SqPack.Draft.R19Flat_64_68_3_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.J12

noncomputable def parent768 : Box := ⟨33751040,33783808,36044800,36110336,3276800,3342336⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨33751040,33816576,36044800,36110336,3276800,3342336⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := parent768) (right := B776.box) (by decide +kernel) join768 B776.good

noncomputable def parent770 : Box := ⟨33751040,33783808,36044800,36077568,3342336,3407872⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent771 : Box := ⟨33751040,33783808,36077568,36110336,3342336,3407872⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent772 : Box := ⟨33751040,33783808,36044800,36110336,3342336,3407872⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨33751040,33816576,36044800,36110336,3342336,3407872⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent772) (right := B781.box) (by decide +kernel) join772 B781.good

noncomputable def parent774 : Box := ⟨33751040,33816576,36044800,36110336,3276800,3407872⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent769) (right := parent773) (by decide +kernel) join769 join773

noncomputable def parent775 : Box := ⟨33751040,33783808,36110336,36143104,3276800,3342336⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent776 : Box := ⟨33751040,33783808,36143104,36175872,3276800,3342336⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent777 : Box := ⟨33751040,33783808,36110336,36175872,3276800,3342336⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨33751040,33816576,36110336,36175872,3276800,3342336⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent777) (right := B786.box) (by decide +kernel) join777 B786.good

noncomputable def parent779 : Box := ⟨33751040,33783808,36110336,36143104,3342336,3407872⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent780 : Box := ⟨33751040,33783808,36143104,36175872,3342336,3407872⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent781 : Box := ⟨33751040,33783808,36110336,36175872,3342336,3407872⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨33751040,33816576,36110336,36175872,3342336,3407872⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent781) (right := B791.box) (by decide +kernel) join781 B791.good

noncomputable def parent783 : Box := ⟨33751040,33816576,36110336,36175872,3276800,3407872⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent778) (right := parent782) (by decide +kernel) join778 join782

noncomputable def parent784 : Box := ⟨33751040,33816576,36044800,36175872,3276800,3407872⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent783) (by decide +kernel) join774 join783

noncomputable def parent785 : Box := ⟨33685504,33816576,36044800,36175872,3276800,3407872⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent784) (by decide +kernel) J11.join765 join784

noncomputable def parent786 : Box := ⟨33685504,33816576,36044800,36175872,3145728,3407872⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := J11.parent756) (right := parent785) (by decide +kernel) J11.join756 join785

noncomputable def parent787 : Box := ⟨33685504,33816576,35913728,36175872,3145728,3407872⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := J11.parent735) (right := parent786) (by decide +kernel) J11.join735 join786

noncomputable def parent788 : Box := ⟨33554432,33816576,35913728,36175872,3145728,3407872⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := J10.parent685) (right := parent787) (by decide +kernel) J10.join685 join787

noncomputable def parent789 : Box := ⟨33554432,33685504,35913728,36044800,3407872,3538944⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent790 : Box := ⟨33554432,33685504,35913728,36044800,3538944,3670016⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent791 : Box := ⟨33554432,33685504,35913728,36044800,3407872,3670016⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨33619968,33685504,36110336,36175872,3407872,3538944⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨33619968,33685504,36044800,36175872,3407872,3538944⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent792) (by decide +kernel) B797.good join792

noncomputable def parent794 : Box := ⟨33554432,33685504,36044800,36175872,3407872,3538944⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B796.box) (right := parent793) (by decide +kernel) B796.good join793

noncomputable def parent795 : Box := ⟨33554432,33685504,36044800,36175872,3538944,3670016⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent796 : Box := ⟨33554432,33685504,36044800,36175872,3407872,3670016⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨33554432,33685504,35913728,36175872,3407872,3670016⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent796) (by decide +kernel) join791 join796

noncomputable def parent798 : Box := ⟨33685504,33751040,35979264,36044800,3407872,3538944⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent799 : Box := ⟨33685504,33751040,35913728,36044800,3407872,3538944⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent798) (by decide +kernel) B802.good join798

noncomputable def parent800 : Box := ⟨33783808,33816576,35913728,35979264,3407872,3473408⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent801 : Box := ⟨33751040,33816576,35913728,35979264,3407872,3473408⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B805.box) (right := parent800) (by decide +kernel) B805.good join800

noncomputable def parent802 : Box := ⟨33751040,33816576,35913728,35979264,3473408,3538944⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent803 : Box := ⟨33751040,33816576,35913728,35979264,3407872,3538944⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨33751040,33783808,35979264,36044800,3407872,3473408⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent805 : Box := ⟨33783808,33816576,35979264,36012032,3407872,3473408⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨33783808,33816576,36012032,36044800,3407872,3473408⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent807 : Box := ⟨33783808,33816576,35979264,36044800,3407872,3473408⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨33751040,33816576,35979264,36044800,3407872,3473408⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent804) (right := parent807) (by decide +kernel) join804 join807

noncomputable def parent809 : Box := ⟨33783808,33816576,35979264,36012032,3473408,3538944⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent810 : Box := ⟨33783808,33816576,36012032,36044800,3473408,3538944⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent811 : Box := ⟨33783808,33816576,35979264,36044800,3473408,3538944⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨33751040,33816576,35979264,36044800,3473408,3538944⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B816.box) (right := parent811) (by decide +kernel) B816.good join811

noncomputable def parent813 : Box := ⟨33751040,33816576,35979264,36044800,3407872,3538944⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent808) (right := parent812) (by decide +kernel) join808 join812

noncomputable def parent814 : Box := ⟨33751040,33816576,35913728,36044800,3407872,3538944⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent803) (right := parent813) (by decide +kernel) join803 join813

noncomputable def parent815 : Box := ⟨33685504,33816576,35913728,36044800,3407872,3538944⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent799) (right := parent814) (by decide +kernel) join799 join814

noncomputable def parent816 : Box := ⟨33751040,33816576,35913728,35979264,3538944,3670016⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent817 : Box := ⟨33783808,33816576,36012032,36044800,3538944,3604480⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent818 : Box := ⟨33783808,33816576,35979264,36044800,3538944,3604480⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B825.box) (right := parent817) (by decide +kernel) B825.good join817

noncomputable def parent819 : Box := ⟨33751040,33816576,35979264,36044800,3538944,3604480⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B824.box) (right := parent818) (by decide +kernel) B824.good join818

noncomputable def parent820 : Box := ⟨33751040,33816576,35979264,36044800,3604480,3670016⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent821 : Box := ⟨33751040,33816576,35979264,36044800,3538944,3670016⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨33751040,33816576,35913728,36044800,3538944,3670016⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent821) (by decide +kernel) join816 join821

noncomputable def parent823 : Box := ⟨33685504,33816576,35913728,36044800,3538944,3670016⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B821.box) (right := parent822) (by decide +kernel) B821.good join822

noncomputable def parent824 : Box := ⟨33685504,33816576,35913728,36044800,3407872,3670016⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent815) (right := parent823) (by decide +kernel) join815 join823

noncomputable def parent825 : Box := ⟨33685504,33751040,36044800,36110336,3407872,3473408⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent826 : Box := ⟨33685504,33751040,36044800,36110336,3407872,3538944⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent825) (right := B832.box) (by decide +kernel) join825 B832.good

noncomputable def parent827 : Box := ⟨33685504,33751040,36110336,36175872,3407872,3473408⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨33685504,33751040,36110336,36175872,3473408,3538944⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent829 : Box := ⟨33685504,33751040,36110336,36175872,3407872,3538944⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent827) (right := parent828) (by decide +kernel) join827 join828

noncomputable def parent830 : Box := ⟨33685504,33751040,36044800,36175872,3407872,3538944⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent826) (right := parent829) (by decide +kernel) join826 join829

noncomputable def parent831 : Box := ⟨33751040,33783808,36044800,36110336,3407872,3473408⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_64_68_3.J12

