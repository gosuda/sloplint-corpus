import SqPack.Draft.W16Flat_59_25_1_G32

import SqPack.Draft.W16Flat_59_25_1_G33

import SqPack.Draft.W16Flat_59_25_1_G34

import SqPack.Draft.W16Flat_59_25_1_G35

import SqPack.Draft.W16Flat_59_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J12

noncomputable def parent768 : Box := ⟨31383552,31391744,13156352,13172736,155648,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := B777.box) (by decide +kernel) J11.join767 B777.good

noncomputable def parent769 : Box := ⟨31375360,31391744,13156352,13172736,155648,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent768) (by decide +kernel) J11.join765 join768

noncomputable def parent770 : Box := ⟨31375360,31391744,13156352,13172736,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B769.box) (right := parent769) (by decide +kernel) B769.good join769

noncomputable def parent771 : Box := ⟨31375360,31391744,13139968,13172736,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := J11.parent762) (right := parent770) (by decide +kernel) J11.join762 join770

noncomputable def parent772 : Box := ⟨31358976,31391744,13139968,13172736,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := J11.parent727) (right := parent771) (by decide +kernel) J11.join727 join771

noncomputable def parent773 : Box := ⟨31358976,31367168,13148160,13156352,180224,204800⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent774 : Box := ⟨31358976,31367168,13139968,13156352,180224,204800⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B778.box) (right := parent773) (by decide +kernel) B778.good join773

noncomputable def parent775 : Box := ⟨31367168,31375360,13148160,13156352,180224,192512⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent776 : Box := ⟨31367168,31375360,13148160,13156352,180224,204800⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B784.box) (by decide +kernel) join775 B784.good

noncomputable def parent777 : Box := ⟨31367168,31375360,13139968,13156352,180224,204800⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B781.box) (right := parent776) (by decide +kernel) B781.good join776

noncomputable def parent778 : Box := ⟨31358976,31375360,13139968,13156352,180224,204800⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent774) (right := parent777) (by decide +kernel) join774 join777

noncomputable def parent779 : Box := ⟨31358976,31375360,13139968,13156352,204800,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent780 : Box := ⟨31358976,31375360,13139968,13156352,180224,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨31358976,31367168,13156352,13164544,180224,192512⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨31358976,31367168,13156352,13164544,180224,204800⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent781) (right := B789.box) (by decide +kernel) join781 B789.good

noncomputable def parent783 : Box := ⟨31363072,31367168,13164544,13172736,192512,204800⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent784 : Box := ⟨31358976,31367168,13164544,13172736,192512,204800⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B791.box) (right := parent783) (by decide +kernel) B791.good join783

noncomputable def parent785 : Box := ⟨31358976,31367168,13164544,13172736,180224,204800⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B790.box) (right := parent784) (by decide +kernel) B790.good join784

noncomputable def parent786 : Box := ⟨31358976,31367168,13156352,13172736,180224,204800⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent782) (right := parent785) (by decide +kernel) join782 join785

noncomputable def parent787 : Box := ⟨31367168,31375360,13156352,13164544,180224,192512⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent788 : Box := ⟨31367168,31375360,13156352,13164544,192512,204800⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent789 : Box := ⟨31367168,31375360,13156352,13164544,180224,204800⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent787) (right := parent788) (by decide +kernel) join787 join788

noncomputable def parent790 : Box := ⟨31367168,31375360,13164544,13172736,192512,204800⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent791 : Box := ⟨31367168,31375360,13164544,13172736,180224,204800⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B798.box) (right := parent790) (by decide +kernel) B798.good join790

noncomputable def parent792 : Box := ⟨31367168,31375360,13156352,13172736,180224,204800⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent791) (by decide +kernel) join789 join791

noncomputable def parent793 : Box := ⟨31358976,31375360,13156352,13172736,180224,204800⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent786) (right := parent792) (by decide +kernel) join786 join792

noncomputable def parent794 : Box := ⟨31358976,31367168,13164544,13172736,204800,217088⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent795 : Box := ⟨31358976,31367168,13164544,13172736,204800,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent794) (right := B804.box) (by decide +kernel) join794 B804.good

noncomputable def parent796 : Box := ⟨31358976,31367168,13156352,13172736,204800,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B801.box) (right := parent795) (by decide +kernel) B801.good join795

noncomputable def parent797 : Box := ⟨31367168,31375360,13164544,13172736,204800,217088⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent798 : Box := ⟨31367168,31375360,13164544,13172736,204800,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B808.box) (by decide +kernel) join797 B808.good

noncomputable def parent799 : Box := ⟨31367168,31375360,13156352,13172736,204800,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B805.box) (right := parent798) (by decide +kernel) B805.good join798

noncomputable def parent800 : Box := ⟨31358976,31375360,13156352,13172736,204800,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent796) (right := parent799) (by decide +kernel) join796 join799

noncomputable def parent801 : Box := ⟨31358976,31375360,13156352,13172736,180224,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent793) (right := parent800) (by decide +kernel) join793 join800

noncomputable def parent802 : Box := ⟨31358976,31375360,13139968,13172736,180224,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent801) (by decide +kernel) join780 join801

noncomputable def parent803 : Box := ⟨31375360,31383552,13148160,13156352,180224,192512⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent804 : Box := ⟨31375360,31383552,13148160,13156352,180224,204800⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B812.box) (by decide +kernel) join803 B812.good

noncomputable def parent805 : Box := ⟨31375360,31383552,13139968,13156352,180224,204800⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B809.box) (right := parent804) (by decide +kernel) B809.good join804

noncomputable def parent806 : Box := ⟨31383552,31391744,13148160,13156352,180224,192512⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent807 : Box := ⟨31383552,31391744,13148160,13156352,180224,204800⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent806) (right := B816.box) (by decide +kernel) join806 B816.good

noncomputable def parent808 : Box := ⟨31383552,31391744,13139968,13156352,180224,204800⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B813.box) (right := parent807) (by decide +kernel) B813.good join807

noncomputable def parent809 : Box := ⟨31375360,31391744,13139968,13156352,180224,204800⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent805) (right := parent808) (by decide +kernel) join805 join808

noncomputable def parent810 : Box := ⟨31383552,31391744,13139968,13156352,204800,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent811 : Box := ⟨31375360,31391744,13139968,13156352,204800,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B817.box) (right := parent810) (by decide +kernel) B817.good join810

noncomputable def parent812 : Box := ⟨31375360,31391744,13139968,13156352,180224,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨31375360,31383552,13156352,13164544,180224,192512⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent814 : Box := ⟨31375360,31383552,13156352,13164544,192512,204800⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent815 : Box := ⟨31375360,31383552,13156352,13164544,180224,204800⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨31375360,31383552,13164544,13172736,192512,204800⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent817 : Box := ⟨31375360,31383552,13164544,13172736,180224,204800⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B824.box) (right := parent816) (by decide +kernel) B824.good join816

noncomputable def parent818 : Box := ⟨31375360,31383552,13156352,13172736,180224,204800⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent815) (right := parent817) (by decide +kernel) join815 join817

noncomputable def parent819 : Box := ⟨31383552,31387648,13156352,13164544,180224,192512⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent820 : Box := ⟨31387648,31391744,13156352,13164544,180224,192512⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent821 : Box := ⟨31383552,31391744,13156352,13164544,180224,192512⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨31383552,31391744,13156352,13164544,192512,204800⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent823 : Box := ⟨31383552,31391744,13156352,13164544,180224,204800⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent821) (right := parent822) (by decide +kernel) join821 join822

noncomputable def parent824 : Box := ⟨31383552,31391744,13164544,13172736,192512,204800⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent825 : Box := ⟨31383552,31391744,13164544,13172736,180224,204800⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B833.box) (right := parent824) (by decide +kernel) B833.good join824

noncomputable def parent826 : Box := ⟨31383552,31391744,13156352,13172736,180224,204800⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent825) (by decide +kernel) join823 join825

noncomputable def parent827 : Box := ⟨31375360,31391744,13156352,13172736,180224,204800⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent818) (right := parent826) (by decide +kernel) join818 join826

noncomputable def parent828 : Box := ⟨31375360,31383552,13156352,13164544,204800,217088⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent829 : Box := ⟨31375360,31383552,13156352,13164544,204800,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent828) (right := B838.box) (by decide +kernel) join828 B838.good

noncomputable def parent830 : Box := ⟨31379456,31383552,13164544,13172736,204800,217088⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent831 : Box := ⟨31375360,31383552,13164544,13172736,204800,217088⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B839.box) (right := parent830) (by decide +kernel) B839.good join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J12

