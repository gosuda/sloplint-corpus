import SqPack.Draft.R19Flat_25_69_1_G32

import SqPack.Draft.R19Flat_25_69_1_G33

import SqPack.Draft.R19Flat_25_69_1_G34

import SqPack.Draft.R19Flat_25_69_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_69_1.J12

noncomputable def parent768 : Box := ⟨13139968,13148160,36651008,36659200,131072,155648⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨13144064,13148160,36659200,36663296,131072,137216⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent770 : Box := ⟨13144064,13148160,36659200,36663296,131072,143360⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent769) (right := B778.box) (by decide +kernel) join769 B778.good

noncomputable def parent771 : Box := ⟨13144064,13148160,36663296,36667392,131072,143360⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent772 : Box := ⟨13144064,13148160,36659200,36667392,131072,143360⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨13139968,13148160,36659200,36667392,131072,143360⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B775.box) (right := parent772) (by decide +kernel) B775.good join772

noncomputable def parent774 : Box := ⟨13139968,13148160,36659200,36667392,143360,155648⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent775 : Box := ⟨13139968,13148160,36659200,36667392,131072,155648⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨13139968,13148160,36651008,36667392,131072,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent775) (by decide +kernel) join768 join775

noncomputable def parent777 : Box := ⟨13148160,13152256,36655104,36659200,137216,143360⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent778 : Box := ⟨13148160,13152256,36655104,36659200,131072,143360⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B784.box) (right := parent777) (by decide +kernel) B784.good join777

noncomputable def parent779 : Box := ⟨13148160,13152256,36651008,36659200,131072,143360⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B783.box) (right := parent778) (by decide +kernel) B783.good join778

noncomputable def parent780 : Box := ⟨13148160,13156352,36651008,36659200,131072,143360⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent779) (right := B787.box) (by decide +kernel) join779 B787.good

noncomputable def parent781 : Box := ⟨13148160,13152256,36655104,36659200,143360,155648⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent782 : Box := ⟨13148160,13152256,36651008,36659200,143360,155648⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B788.box) (right := parent781) (by decide +kernel) B788.good join781

noncomputable def parent783 : Box := ⟨13152256,13156352,36651008,36655104,143360,155648⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent784 : Box := ⟨13152256,13156352,36655104,36659200,143360,155648⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent785 : Box := ⟨13152256,13156352,36651008,36659200,143360,155648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨13148160,13156352,36651008,36659200,143360,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent782) (right := parent785) (by decide +kernel) join782 join785

noncomputable def parent787 : Box := ⟨13148160,13156352,36651008,36659200,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent780) (right := parent786) (by decide +kernel) join780 join786

noncomputable def parent788 : Box := ⟨13148160,13152256,36659200,36663296,131072,143360⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent789 : Box := ⟨13148160,13152256,36663296,36667392,137216,143360⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent790 : Box := ⟨13148160,13152256,36663296,36667392,131072,143360⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B797.box) (right := parent789) (by decide +kernel) B797.good join789

noncomputable def parent791 : Box := ⟨13148160,13152256,36659200,36667392,131072,143360⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent788) (right := parent790) (by decide +kernel) join788 join790

noncomputable def parent792 : Box := ⟨13148160,13156352,36659200,36667392,131072,143360⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent791) (right := B800.box) (by decide +kernel) join791 B800.good

noncomputable def parent793 : Box := ⟨13148160,13152256,36659200,36667392,143360,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent794 : Box := ⟨13152256,13156352,36659200,36667392,143360,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent795 : Box := ⟨13148160,13156352,36659200,36667392,143360,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨13148160,13156352,36659200,36667392,131072,155648⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent792) (right := parent795) (by decide +kernel) join792 join795

noncomputable def parent797 : Box := ⟨13148160,13156352,36651008,36667392,131072,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent796) (by decide +kernel) join787 join796

noncomputable def parent798 : Box := ⟨13139968,13156352,36651008,36667392,131072,155648⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent776) (right := parent797) (by decide +kernel) join776 join797

noncomputable def parent799 : Box := ⟨13139968,13148160,36651008,36667392,155648,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent800 : Box := ⟨13152256,13156352,36651008,36659200,155648,167936⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent801 : Box := ⟨13148160,13156352,36651008,36659200,155648,167936⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B807.box) (right := parent800) (by decide +kernel) B807.good join800

noncomputable def parent802 : Box := ⟨13148160,13156352,36651008,36659200,167936,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent803 : Box := ⟨13148160,13156352,36651008,36659200,155648,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨13152256,13156352,36659200,36667392,155648,167936⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent805 : Box := ⟨13148160,13156352,36659200,36667392,155648,167936⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B812.box) (right := parent804) (by decide +kernel) B812.good join804

noncomputable def parent806 : Box := ⟨13148160,13156352,36659200,36667392,155648,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent805) (right := B815.box) (by decide +kernel) join805 B815.good

noncomputable def parent807 : Box := ⟨13148160,13156352,36651008,36667392,155648,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent803) (right := parent806) (by decide +kernel) join803 join806

noncomputable def parent808 : Box := ⟨13139968,13156352,36651008,36667392,155648,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent799) (right := parent807) (by decide +kernel) join799 join807

noncomputable def parent809 : Box := ⟨13139968,13156352,36651008,36667392,131072,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent798) (right := parent808) (by decide +kernel) join798 join808

noncomputable def parent810 : Box := ⟨13139968,13156352,36634624,36667392,131072,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := J11.parent763) (right := parent809) (by decide +kernel) J11.join763 join809

noncomputable def parent811 : Box := ⟨13156352,13160448,36642816,36651008,167936,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent812 : Box := ⟨13156352,13164544,36642816,36651008,167936,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent811) (right := B821.box) (by decide +kernel) join811 B821.good

noncomputable def parent813 : Box := ⟨13156352,13164544,36642816,36651008,155648,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B818.box) (right := parent812) (by decide +kernel) B818.good join812

noncomputable def parent814 : Box := ⟨13156352,13164544,36634624,36651008,155648,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B817.box) (right := parent813) (by decide +kernel) B817.good join813

noncomputable def parent815 : Box := ⟨13156352,13172736,36634624,36651008,155648,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent814) (right := B822.box) (by decide +kernel) join814 B822.good

noncomputable def parent816 : Box := ⟨13156352,13172736,36634624,36651008,131072,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B816.box) (right := parent815) (by decide +kernel) B816.good join815

noncomputable def parent817 : Box := ⟨13156352,13164544,36651008,36659200,131072,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨13156352,13164544,36659200,36667392,131072,143360⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent819 : Box := ⟨13156352,13164544,36659200,36667392,131072,155648⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent818) (right := B827.box) (by decide +kernel) join818 B827.good

noncomputable def parent820 : Box := ⟨13156352,13164544,36651008,36667392,131072,155648⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent819) (by decide +kernel) join817 join819

noncomputable def parent821 : Box := ⟨13164544,13172736,36651008,36667392,131072,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨13156352,13172736,36651008,36667392,131072,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨13156352,13164544,36651008,36659200,167936,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent824 : Box := ⟨13156352,13164544,36651008,36659200,155648,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B830.box) (right := parent823) (by decide +kernel) B830.good join823

noncomputable def parent825 : Box := ⟨13156352,13164544,36659200,36667392,167936,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent826 : Box := ⟨13156352,13164544,36659200,36667392,155648,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B833.box) (right := parent825) (by decide +kernel) B833.good join825

noncomputable def parent827 : Box := ⟨13156352,13164544,36651008,36667392,155648,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent824) (right := parent826) (by decide +kernel) join824 join826

noncomputable def parent828 : Box := ⟨13156352,13172736,36651008,36667392,155648,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent827) (right := B836.box) (by decide +kernel) join827 B836.good

noncomputable def parent829 : Box := ⟨13156352,13172736,36651008,36667392,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent822) (right := parent828) (by decide +kernel) join822 join828

noncomputable def parent830 : Box := ⟨13156352,13172736,36634624,36667392,131072,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent829) (by decide +kernel) join816 join829

noncomputable def parent831 : Box := ⟨13139968,13172736,36634624,36667392,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent810) (right := parent830) (by decide +kernel) join810 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_25_69_1.J12

