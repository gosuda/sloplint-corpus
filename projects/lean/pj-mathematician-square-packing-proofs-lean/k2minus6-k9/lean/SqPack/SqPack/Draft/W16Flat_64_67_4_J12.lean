import SqPack.Draft.W16Flat_64_67_4_G32

import SqPack.Draft.W16Flat_64_67_4_G33

import SqPack.Draft.W16Flat_64_67_4_G34

import SqPack.Draft.W16Flat_64_67_4_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J12

noncomputable def parent768 : Box := ⟨33554432,33619968,35586048,35651584,4587520,4784128⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent769 : Box := ⟨33554432,33619968,35520512,35651584,4587520,4784128⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨33619968,33685504,35520512,35586048,4587520,4685824⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent771 : Box := ⟨33619968,33685504,35520512,35586048,4685824,4784128⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent772 : Box := ⟨33619968,33685504,35520512,35586048,4587520,4784128⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨33619968,33685504,35586048,35651584,4685824,4784128⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent774 : Box := ⟨33619968,33685504,35586048,35651584,4587520,4784128⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B778.box) (right := parent773) (by decide +kernel) B778.good join773

noncomputable def parent775 : Box := ⟨33619968,33685504,35520512,35651584,4587520,4784128⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent774) (by decide +kernel) join772 join774

noncomputable def parent776 : Box := ⟨33554432,33685504,35520512,35651584,4587520,4784128⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent769) (right := parent775) (by decide +kernel) join769 join775

noncomputable def parent777 : Box := ⟨33554432,33570816,35520512,35553280,4784128,4833280⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent778 : Box := ⟨33554432,33587200,35520512,35553280,4784128,4833280⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent777) (right := B783.box) (by decide +kernel) join777 B783.good

noncomputable def parent779 : Box := ⟨33554432,33587200,35520512,35553280,4833280,4882432⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent780 : Box := ⟨33554432,33587200,35520512,35553280,4784128,4882432⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨33554432,33587200,35553280,35586048,4784128,4833280⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent782 : Box := ⟨33554432,33570816,35553280,35586048,4833280,4882432⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨33554432,33587200,35553280,35586048,4833280,4882432⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent782) (right := B790.box) (by decide +kernel) join782 B790.good

noncomputable def parent784 : Box := ⟨33554432,33587200,35553280,35586048,4784128,4882432⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent781) (right := parent783) (by decide +kernel) join781 join783

noncomputable def parent785 : Box := ⟨33554432,33587200,35520512,35586048,4784128,4882432⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent784) (by decide +kernel) join780 join784

noncomputable def parent786 : Box := ⟨33587200,33619968,35520512,35553280,4784128,4882432⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent787 : Box := ⟨33587200,33619968,35553280,35586048,4784128,4882432⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent788 : Box := ⟨33587200,33619968,35520512,35586048,4784128,4882432⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent786) (right := parent787) (by decide +kernel) join786 join787

noncomputable def parent789 : Box := ⟨33554432,33619968,35520512,35586048,4784128,4882432⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent785) (right := parent788) (by decide +kernel) join785 join788

noncomputable def parent790 : Box := ⟨33554432,33587200,35520512,35553280,4882432,4931584⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent791 : Box := ⟨33554432,33587200,35520512,35553280,4931584,4980736⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent792 : Box := ⟨33554432,33587200,35520512,35553280,4882432,4980736⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨33554432,33570816,35553280,35586048,4882432,4931584⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent794 : Box := ⟨33554432,33587200,35553280,35586048,4882432,4931584⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent793) (right := B801.box) (by decide +kernel) join793 B801.good

noncomputable def parent795 : Box := ⟨33554432,33570816,35553280,35586048,4931584,4980736⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent796 : Box := ⟨33554432,33587200,35553280,35586048,4931584,4980736⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent795) (right := B804.box) (by decide +kernel) join795 B804.good

noncomputable def parent797 : Box := ⟨33554432,33587200,35553280,35586048,4882432,4980736⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent794) (right := parent796) (by decide +kernel) join794 join796

noncomputable def parent798 : Box := ⟨33554432,33587200,35520512,35586048,4882432,4980736⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent797) (by decide +kernel) join792 join797

noncomputable def parent799 : Box := ⟨33587200,33619968,35520512,35553280,4882432,4931584⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent800 : Box := ⟨33587200,33619968,35520512,35553280,4931584,4980736⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent801 : Box := ⟨33587200,33619968,35520512,35553280,4882432,4980736⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨33587200,33619968,35553280,35586048,4882432,4931584⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent803 : Box := ⟨33587200,33619968,35553280,35586048,4931584,4980736⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent804 : Box := ⟨33587200,33619968,35553280,35586048,4882432,4980736⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨33587200,33619968,35520512,35586048,4882432,4980736⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent801) (right := parent804) (by decide +kernel) join801 join804

noncomputable def parent806 : Box := ⟨33554432,33619968,35520512,35586048,4882432,4980736⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent798) (right := parent805) (by decide +kernel) join798 join805

noncomputable def parent807 : Box := ⟨33554432,33619968,35520512,35586048,4784128,4980736⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent789) (right := parent806) (by decide +kernel) join789 join806

noncomputable def parent808 : Box := ⟨33554432,33587200,35586048,35618816,4833280,4882432⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent809 : Box := ⟨33554432,33587200,35586048,35618816,4784128,4882432⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B813.box) (right := parent808) (by decide +kernel) B813.good join808

noncomputable def parent810 : Box := ⟨33554432,33587200,35586048,35651584,4784128,4882432⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent809) (right := B816.box) (by decide +kernel) join809 B816.good

noncomputable def parent811 : Box := ⟨33554432,33619968,35586048,35651584,4784128,4882432⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent810) (right := B817.box) (by decide +kernel) join810 B817.good

noncomputable def parent812 : Box := ⟨33554432,33570816,35586048,35602432,4882432,4931584⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent813 : Box := ⟨33554432,33570816,35586048,35618816,4882432,4931584⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent812) (right := B820.box) (by decide +kernel) join812 B820.good

noncomputable def parent814 : Box := ⟨33554432,33587200,35586048,35618816,4882432,4931584⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent813) (right := B821.box) (by decide +kernel) join813 B821.good

noncomputable def parent815 : Box := ⟨33554432,33570816,35586048,35602432,4931584,4956160⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent816 : Box := ⟨33554432,33570816,35586048,35602432,4931584,4980736⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent815) (right := B824.box) (by decide +kernel) join815 B824.good

noncomputable def parent817 : Box := ⟨33554432,33562624,35602432,35618816,4956160,4980736⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent818 : Box := ⟨33554432,33570816,35602432,35618816,4956160,4980736⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent817) (right := B828.box) (by decide +kernel) join817 B828.good

noncomputable def parent819 : Box := ⟨33554432,33570816,35602432,35618816,4931584,4980736⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B825.box) (right := parent818) (by decide +kernel) B825.good join818

noncomputable def parent820 : Box := ⟨33554432,33570816,35586048,35618816,4931584,4980736⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent819) (by decide +kernel) join816 join819

noncomputable def parent821 : Box := ⟨33554432,33587200,35586048,35618816,4931584,4980736⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent820) (right := B829.box) (by decide +kernel) join820 B829.good

noncomputable def parent822 : Box := ⟨33554432,33587200,35586048,35618816,4882432,4980736⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent814) (right := parent821) (by decide +kernel) join814 join821

noncomputable def parent823 : Box := ⟨33554432,33587200,35618816,35651584,4931584,4980736⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent824 : Box := ⟨33554432,33587200,35618816,35651584,4882432,4980736⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B830.box) (right := parent823) (by decide +kernel) B830.good join823

noncomputable def parent825 : Box := ⟨33554432,33587200,35586048,35651584,4882432,4980736⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent824) (by decide +kernel) join822 join824

noncomputable def parent826 : Box := ⟨33587200,33619968,35586048,35618816,4882432,4980736⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent827 : Box := ⟨33587200,33619968,35618816,35651584,4882432,4980736⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent828 : Box := ⟨33587200,33619968,35586048,35651584,4882432,4980736⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨33554432,33619968,35586048,35651584,4882432,4980736⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent825) (right := parent828) (by decide +kernel) join825 join828

noncomputable def parent830 : Box := ⟨33554432,33619968,35586048,35651584,4784128,4980736⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent811) (right := parent829) (by decide +kernel) join811 join829

noncomputable def parent831 : Box := ⟨33554432,33619968,35520512,35651584,4784128,4980736⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent807) (right := parent830) (by decide +kernel) join807 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J12

