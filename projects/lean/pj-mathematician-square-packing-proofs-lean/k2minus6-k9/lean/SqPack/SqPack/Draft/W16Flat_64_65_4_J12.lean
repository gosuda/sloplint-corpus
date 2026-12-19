import SqPack.Draft.W16Flat_64_65_4_G32

import SqPack.Draft.W16Flat_64_65_4_G33

import SqPack.Draft.W16Flat_64_65_4_G34

import SqPack.Draft.W16Flat_64_65_4_J1

import SqPack.Draft.W16Flat_64_65_4_J11

import SqPack.Draft.W16Flat_64_65_4_J5

import SqPack.Draft.W16Flat_64_65_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J12

noncomputable def parent768 : Box := ⟨33947648,33980416,34471936,34537472,4685824,4784128⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := J11.parent767) (by decide +kernel) J11.join765 J11.join767

noncomputable def parent769 : Box := ⟨33947648,34013184,34471936,34537472,4685824,4784128⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := parent768) (right := B776.box) (by decide +kernel) join768 B776.good

noncomputable def parent770 : Box := ⟨33947648,34013184,34471936,34537472,4587520,4784128⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := J11.parent763) (right := parent769) (by decide +kernel) J11.join763 join769

noncomputable def parent771 : Box := ⟨33947648,33980416,34537472,34570240,4587520,4685824⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent772 : Box := ⟨33947648,33980416,34537472,34603008,4587520,4685824⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B779.box) (by decide +kernel) join771 B779.good

noncomputable def parent773 : Box := ⟨33947648,34013184,34537472,34603008,4587520,4685824⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent772) (right := B780.box) (by decide +kernel) join772 B780.good

noncomputable def parent774 : Box := ⟨33947648,33980416,34537472,34570240,4734976,4784128⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent775 : Box := ⟨33947648,33980416,34537472,34570240,4685824,4784128⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B781.box) (right := parent774) (by decide +kernel) B781.good join774

noncomputable def parent776 : Box := ⟨33947648,33980416,34570240,34603008,4734976,4784128⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent777 : Box := ⟨33947648,33980416,34570240,34603008,4685824,4784128⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B784.box) (right := parent776) (by decide +kernel) B784.good join776

noncomputable def parent778 : Box := ⟨33947648,33980416,34537472,34603008,4685824,4784128⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent777) (by decide +kernel) join775 join777

noncomputable def parent779 : Box := ⟨33947648,34013184,34537472,34603008,4685824,4784128⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent778) (right := B787.box) (by decide +kernel) join778 B787.good

noncomputable def parent780 : Box := ⟨33947648,34013184,34537472,34603008,4587520,4784128⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent773) (right := parent779) (by decide +kernel) join773 join779

noncomputable def parent781 : Box := ⟨33947648,34013184,34471936,34603008,4587520,4784128⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent780) (by decide +kernel) join770 join780

noncomputable def parent782 : Box := ⟨33947648,34078720,34471936,34603008,4587520,4784128⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent781) (right := B788.box) (by decide +kernel) join781 B788.good

noncomputable def parent783 : Box := ⟨33947648,33980416,34471936,34504704,4784128,4833280⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent784 : Box := ⟨33947648,33980416,34471936,34504704,4833280,4882432⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent785 : Box := ⟨33947648,33980416,34471936,34504704,4784128,4882432⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨33947648,33980416,34504704,34537472,4784128,4833280⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent787 : Box := ⟨33947648,33980416,34504704,34537472,4833280,4882432⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent788 : Box := ⟨33947648,33980416,34504704,34537472,4784128,4882432⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent786) (right := parent787) (by decide +kernel) join786 join787

noncomputable def parent789 : Box := ⟨33947648,33980416,34471936,34537472,4784128,4882432⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent788) (by decide +kernel) join785 join788

noncomputable def parent790 : Box := ⟨33947648,34013184,34471936,34537472,4784128,4882432⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent789) (right := B797.box) (by decide +kernel) join789 B797.good

noncomputable def parent791 : Box := ⟨33947648,33980416,34471936,34504704,4882432,4931584⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent792 : Box := ⟨33947648,33980416,34471936,34504704,4931584,4980736⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent793 : Box := ⟨33947648,33980416,34471936,34504704,4882432,4980736⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨33947648,33980416,34504704,34537472,4882432,4931584⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent795 : Box := ⟨33947648,33980416,34504704,34537472,4931584,4980736⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent796 : Box := ⟨33947648,33980416,34504704,34537472,4882432,4980736⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨33947648,33980416,34471936,34537472,4882432,4980736⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent796) (by decide +kernel) join793 join796

noncomputable def parent798 : Box := ⟨33980416,34013184,34471936,34537472,4882432,4980736⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent799 : Box := ⟨33947648,34013184,34471936,34537472,4882432,4980736⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨33947648,34013184,34471936,34537472,4784128,4980736⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent790) (right := parent799) (by decide +kernel) join790 join799

noncomputable def parent801 : Box := ⟨33947648,33980416,34537472,34570240,4784128,4833280⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent802 : Box := ⟨33947648,33980416,34537472,34570240,4833280,4882432⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent803 : Box := ⟨33947648,33980416,34537472,34570240,4784128,4882432⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨33947648,33980416,34570240,34603008,4784128,4833280⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent805 : Box := ⟨33947648,33980416,34570240,34603008,4833280,4882432⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent806 : Box := ⟨33947648,33980416,34570240,34603008,4784128,4882432⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨33947648,33980416,34537472,34603008,4784128,4882432⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent803) (right := parent806) (by decide +kernel) join803 join806

noncomputable def parent808 : Box := ⟨33947648,34013184,34537472,34603008,4784128,4882432⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent807) (right := B816.box) (by decide +kernel) join807 B816.good

noncomputable def parent809 : Box := ⟨33947648,33980416,34537472,34570240,4882432,4931584⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent810 : Box := ⟨33947648,33980416,34537472,34570240,4931584,4980736⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent811 : Box := ⟨33947648,33980416,34537472,34570240,4882432,4980736⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨33947648,33980416,34570240,34603008,4882432,4931584⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent813 : Box := ⟨33947648,33980416,34570240,34603008,4931584,4980736⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent814 : Box := ⟨33947648,33980416,34570240,34603008,4882432,4980736⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨33947648,33980416,34537472,34603008,4882432,4980736⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent811) (right := parent814) (by decide +kernel) join811 join814

noncomputable def parent816 : Box := ⟨33980416,34013184,34537472,34603008,4882432,4980736⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent817 : Box := ⟨33947648,34013184,34537472,34603008,4882432,4980736⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨33947648,34013184,34537472,34603008,4784128,4980736⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent808) (right := parent817) (by decide +kernel) join808 join817

noncomputable def parent819 : Box := ⟨33947648,34013184,34471936,34603008,4784128,4980736⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent818) (by decide +kernel) join800 join818

noncomputable def parent820 : Box := ⟨33947648,34078720,34471936,34603008,4784128,4980736⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent819) (right := B827.box) (by decide +kernel) join819 B827.good

noncomputable def parent821 : Box := ⟨33947648,34078720,34471936,34603008,4587520,4980736⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent782) (right := parent820) (by decide +kernel) join782 join820

noncomputable def parent822 : Box := ⟨33947648,34078720,34340864,34603008,4587520,4980736⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := J11.parent760) (right := parent821) (by decide +kernel) J11.join760 join821

noncomputable def parent823 : Box := ⟨33816576,34078720,34340864,34603008,4587520,4980736⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := J11.parent704) (right := parent822) (by decide +kernel) J11.join704 join822

noncomputable def parent824 : Box := ⟨33816576,34078720,34340864,34603008,4194304,4980736⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := parent823) (by decide +kernel) J8.join573 join823

noncomputable def parent825 : Box := ⟨33816576,34078720,34078720,34603008,4194304,4980736⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := J5.parent351) (right := parent824) (by decide +kernel) J5.join351 join824

noncomputable def parent826 : Box := ⟨33554432,34078720,34078720,34603008,4194304,4980736⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := J1.parent90) (right := parent825) (by decide +kernel) J1.join90 join825

noncomputable def parent827 : Box := ⟨33685504,33816576,34078720,34209792,4980736,5373952⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent828 : Box := ⟨33685504,33816576,34209792,34340864,4980736,5177344⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent829 : Box := ⟨33685504,33816576,34209792,34340864,4980736,5373952⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent828) (right := B833.box) (by decide +kernel) join828 B833.good

noncomputable def parent830 : Box := ⟨33685504,33816576,34078720,34340864,4980736,5373952⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent827) (right := parent829) (by decide +kernel) join827 join829

noncomputable def parent831 : Box := ⟨33554432,33816576,34078720,34340864,4980736,5373952⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B828.box) (right := parent830) (by decide +kernel) B828.good join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J12

