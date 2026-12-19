import SqPack.Draft.W16Flat_61_5_1_G32

import SqPack.Draft.W16Flat_61_5_1_G33

import SqPack.Draft.W16Flat_61_5_1_G34

import SqPack.Draft.W16Flat_61_5_1_J10

import SqPack.Draft.W16Flat_61_5_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J12

noncomputable def parent768 : Box := ⟨32358400,32374784,2686976,2703360,229376,253952⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨32358400,32374784,2686976,2703360,253952,278528⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent770 : Box := ⟨32358400,32374784,2686976,2703360,229376,278528⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨32358400,32374784,2686976,2719744,229376,278528⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent770) (right := B778.box) (by decide +kernel) join770 B778.good

noncomputable def parent772 : Box := ⟨32342016,32374784,2686976,2719744,229376,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent771) (by decide +kernel) J11.join765 join771

noncomputable def parent773 : Box := ⟨32342016,32358400,2703360,2719744,278528,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent774 : Box := ⟨32342016,32358400,2686976,2719744,278528,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B779.box) (right := parent773) (by decide +kernel) B779.good join773

noncomputable def parent775 : Box := ⟨32358400,32374784,2703360,2719744,278528,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent776 : Box := ⟨32358400,32374784,2686976,2719744,278528,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B782.box) (right := parent775) (by decide +kernel) B782.good join775

noncomputable def parent777 : Box := ⟨32342016,32374784,2686976,2719744,278528,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent774) (right := parent776) (by decide +kernel) join774 join776

noncomputable def parent778 : Box := ⟨32342016,32374784,2686976,2719744,229376,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent772) (right := parent777) (by decide +kernel) join772 join777

noncomputable def parent779 : Box := ⟨32342016,32374784,2686976,2752512,229376,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent778) (right := B785.box) (by decide +kernel) join778 B785.good

noncomputable def parent780 : Box := ⟨32309248,32374784,2686976,2752512,229376,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := J11.parent760) (right := parent779) (by decide +kernel) J11.join760 join779

noncomputable def parent781 : Box := ⟨32309248,32374784,2686976,2752512,131072,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := J11.parent743) (right := parent780) (by decide +kernel) J11.join743 join780

noncomputable def parent782 : Box := ⟨32309248,32374784,2621440,2752512,131072,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := J11.parent736) (right := parent781) (by decide +kernel) J11.join736 join781

noncomputable def parent783 : Box := ⟨32243712,32374784,2621440,2752512,131072,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := J10.parent661) (right := parent782) (by decide +kernel) J10.join661 join782

noncomputable def parent784 : Box := ⟨32243712,32260096,2719744,2736128,327680,376832⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent785 : Box := ⟨32243712,32260096,2719744,2752512,327680,376832⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B790.box) (by decide +kernel) join784 B790.good

noncomputable def parent786 : Box := ⟨32260096,32276480,2719744,2736128,327680,376832⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent787 : Box := ⟨32260096,32276480,2719744,2752512,327680,376832⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent786) (right := B793.box) (by decide +kernel) join786 B793.good

noncomputable def parent788 : Box := ⟨32243712,32276480,2719744,2752512,327680,376832⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent785) (right := parent787) (by decide +kernel) join785 join787

noncomputable def parent789 : Box := ⟨32243712,32276480,2719744,2752512,376832,425984⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨32243712,32276480,2719744,2752512,327680,425984⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨32243712,32276480,2686976,2752512,327680,425984⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B787.box) (right := parent790) (by decide +kernel) B787.good join790

noncomputable def parent792 : Box := ⟨32276480,32292864,2719744,2736128,327680,376832⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent793 : Box := ⟨32276480,32292864,2719744,2752512,327680,376832⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent792) (right := B799.box) (by decide +kernel) join792 B799.good

noncomputable def parent794 : Box := ⟨32292864,32309248,2719744,2736128,327680,376832⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent795 : Box := ⟨32292864,32309248,2719744,2752512,327680,376832⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent794) (right := B802.box) (by decide +kernel) join794 B802.good

noncomputable def parent796 : Box := ⟨32276480,32309248,2719744,2752512,327680,376832⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent793) (right := parent795) (by decide +kernel) join793 join795

noncomputable def parent797 : Box := ⟨32276480,32309248,2719744,2752512,376832,425984⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent798 : Box := ⟨32276480,32309248,2719744,2752512,327680,425984⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent796) (right := parent797) (by decide +kernel) join796 join797

noncomputable def parent799 : Box := ⟨32276480,32309248,2686976,2752512,327680,425984⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent798) (by decide +kernel) B796.good join798

noncomputable def parent800 : Box := ⟨32243712,32309248,2686976,2752512,327680,425984⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent791) (right := parent799) (by decide +kernel) join791 join799

noncomputable def parent801 : Box := ⟨32243712,32309248,2686976,2752512,327680,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent800) (right := B805.box) (by decide +kernel) join800 B805.good

noncomputable def parent802 : Box := ⟨32243712,32309248,2621440,2752512,327680,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B786.box) (right := parent801) (by decide +kernel) B786.good join801

noncomputable def parent803 : Box := ⟨32309248,32325632,2719744,2736128,327680,376832⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent804 : Box := ⟨32309248,32325632,2719744,2752512,327680,376832⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent803) (right := B810.box) (by decide +kernel) join803 B810.good

noncomputable def parent805 : Box := ⟨32325632,32342016,2719744,2736128,327680,376832⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent806 : Box := ⟨32325632,32342016,2719744,2752512,327680,376832⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent805) (right := B813.box) (by decide +kernel) join805 B813.good

noncomputable def parent807 : Box := ⟨32309248,32342016,2719744,2752512,327680,376832⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent804) (right := parent806) (by decide +kernel) join804 join806

noncomputable def parent808 : Box := ⟨32309248,32325632,2736128,2752512,376832,425984⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent809 : Box := ⟨32309248,32325632,2719744,2752512,376832,425984⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B814.box) (right := parent808) (by decide +kernel) B814.good join808

noncomputable def parent810 : Box := ⟨32325632,32342016,2736128,2752512,376832,425984⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent811 : Box := ⟨32325632,32342016,2719744,2752512,376832,425984⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B817.box) (right := parent810) (by decide +kernel) B817.good join810

noncomputable def parent812 : Box := ⟨32309248,32342016,2719744,2752512,376832,425984⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨32309248,32342016,2719744,2752512,327680,425984⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent807) (right := parent812) (by decide +kernel) join807 join812

noncomputable def parent814 : Box := ⟨32309248,32342016,2686976,2752512,327680,425984⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B807.box) (right := parent813) (by decide +kernel) B807.good join813

noncomputable def parent815 : Box := ⟨32342016,32358400,2719744,2736128,327680,376832⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent816 : Box := ⟨32342016,32358400,2719744,2752512,327680,376832⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent815) (right := B823.box) (by decide +kernel) join815 B823.good

noncomputable def parent817 : Box := ⟨32358400,32374784,2719744,2736128,327680,376832⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent818 : Box := ⟨32358400,32374784,2719744,2752512,327680,376832⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent817) (right := B826.box) (by decide +kernel) join817 B826.good

noncomputable def parent819 : Box := ⟨32342016,32374784,2719744,2752512,327680,376832⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent816) (right := parent818) (by decide +kernel) join816 join818

noncomputable def parent820 : Box := ⟨32342016,32358400,2736128,2752512,376832,425984⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent821 : Box := ⟨32342016,32358400,2719744,2752512,376832,425984⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent820) (by decide +kernel) B827.good join820

noncomputable def parent822 : Box := ⟨32358400,32374784,2736128,2752512,376832,425984⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent823 : Box := ⟨32358400,32374784,2719744,2752512,376832,425984⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B830.box) (right := parent822) (by decide +kernel) B830.good join822

noncomputable def parent824 : Box := ⟨32342016,32374784,2719744,2752512,376832,425984⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent821) (right := parent823) (by decide +kernel) join821 join823

noncomputable def parent825 : Box := ⟨32342016,32374784,2719744,2752512,327680,425984⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent819) (right := parent824) (by decide +kernel) join819 join824

noncomputable def parent826 : Box := ⟨32342016,32374784,2686976,2752512,327680,425984⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B820.box) (right := parent825) (by decide +kernel) B820.good join825

noncomputable def parent827 : Box := ⟨32309248,32374784,2686976,2752512,327680,425984⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent814) (right := parent826) (by decide +kernel) join814 join826

noncomputable def parent828 : Box := ⟨32309248,32374784,2686976,2752512,327680,524288⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent827) (right := B833.box) (by decide +kernel) join827 B833.good

noncomputable def parent829 : Box := ⟨32309248,32374784,2621440,2752512,327680,524288⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B806.box) (right := parent828) (by decide +kernel) B806.good join828

noncomputable def parent830 : Box := ⟨32243712,32374784,2621440,2752512,327680,524288⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent802) (right := parent829) (by decide +kernel) join802 join829

noncomputable def parent831 : Box := ⟨32243712,32374784,2621440,2752512,131072,524288⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent783) (right := parent830) (by decide +kernel) join783 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J12

