import SqPack.Draft.R19Flat_5_54_1_G32

import SqPack.Draft.R19Flat_5_54_1_G33

import SqPack.Draft.R19Flat_5_54_1_G34

import SqPack.Draft.R19Flat_5_54_1_G35

import SqPack.Draft.R19Flat_5_54_1_J10

import SqPack.Draft.R19Flat_5_54_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J12

noncomputable def parent768 : Box := ⟨2703360,2719744,28770304,28786688,204800,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent764) (right := J11.parent767) (by decide +kernel) J11.join764 J11.join767

noncomputable def parent769 : Box := ⟨2703360,2719744,28770304,28786688,180224,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent761) (right := parent768) (by decide +kernel) J11.join761 join768

noncomputable def parent770 : Box := ⟨2703360,2711552,28786688,28794880,180224,192512⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent771 : Box := ⟨2703360,2711552,28786688,28794880,180224,204800⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B779.box) (by decide +kernel) join770 B779.good

noncomputable def parent772 : Box := ⟨2703360,2711552,28786688,28803072,180224,204800⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B780.box) (by decide +kernel) join771 B780.good

noncomputable def parent773 : Box := ⟨2711552,2719744,28786688,28794880,180224,192512⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent774 : Box := ⟨2711552,2719744,28786688,28794880,180224,204800⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent773) (right := B783.box) (by decide +kernel) join773 B783.good

noncomputable def parent775 : Box := ⟨2711552,2719744,28786688,28803072,180224,204800⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent774) (right := B784.box) (by decide +kernel) join774 B784.good

noncomputable def parent776 : Box := ⟨2703360,2719744,28786688,28803072,180224,204800⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent772) (right := parent775) (by decide +kernel) join772 join775

noncomputable def parent777 : Box := ⟨2703360,2719744,28786688,28803072,204800,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent778 : Box := ⟨2703360,2719744,28786688,28803072,180224,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨2703360,2719744,28770304,28803072,180224,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent778) (by decide +kernel) join769 join778

noncomputable def parent780 : Box := ⟨2686976,2719744,28770304,28803072,180224,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := J11.parent737) (right := parent779) (by decide +kernel) J11.join737 join779

noncomputable def parent781 : Box := ⟨2686976,2719744,28770304,28803072,131072,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := J10.parent695) (right := parent780) (by decide +kernel) J10.join695 join780

noncomputable def parent782 : Box := ⟨2686976,2691072,28803072,28811264,131072,143360⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent783 : Box := ⟨2691072,2695168,28803072,28811264,131072,143360⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent784 : Box := ⟨2686976,2695168,28803072,28811264,131072,143360⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨2686976,2695168,28803072,28811264,131072,155648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B791.box) (by decide +kernel) join784 B791.good

noncomputable def parent786 : Box := ⟨2686976,2695168,28803072,28819456,131072,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent785) (right := B792.box) (by decide +kernel) join785 B792.good

noncomputable def parent787 : Box := ⟨2699264,2703360,28803072,28811264,131072,143360⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent788 : Box := ⟨2695168,2703360,28803072,28811264,131072,143360⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B793.box) (right := parent787) (by decide +kernel) B793.good join787

noncomputable def parent789 : Box := ⟨2695168,2703360,28803072,28811264,131072,155648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B796.box) (by decide +kernel) join788 B796.good

noncomputable def parent790 : Box := ⟨2695168,2703360,28803072,28819456,131072,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B797.box) (by decide +kernel) join789 B797.good

noncomputable def parent791 : Box := ⟨2686976,2703360,28803072,28819456,131072,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent786) (right := parent790) (by decide +kernel) join786 join790

noncomputable def parent792 : Box := ⟨2686976,2703360,28803072,28819456,155648,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨2686976,2703360,28803072,28819456,131072,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨2686976,2703360,28803072,28835840,131072,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent793) (right := B800.box) (by decide +kernel) join793 B800.good

noncomputable def parent795 : Box := ⟨2703360,2707456,28803072,28811264,131072,143360⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent796 : Box := ⟨2707456,2711552,28803072,28811264,131072,143360⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent797 : Box := ⟨2703360,2711552,28803072,28811264,131072,143360⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨2703360,2711552,28803072,28811264,131072,155648⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B805.box) (by decide +kernel) join797 B805.good

noncomputable def parent799 : Box := ⟨2703360,2711552,28803072,28819456,131072,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent798) (right := B806.box) (by decide +kernel) join798 B806.good

noncomputable def parent800 : Box := ⟨2711552,2715648,28803072,28811264,131072,143360⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent801 : Box := ⟨2715648,2719744,28803072,28811264,131072,143360⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent802 : Box := ⟨2711552,2719744,28803072,28811264,131072,143360⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨2711552,2719744,28803072,28811264,131072,155648⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent802) (right := B811.box) (by decide +kernel) join802 B811.good

noncomputable def parent804 : Box := ⟨2711552,2719744,28803072,28819456,131072,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent803) (right := B812.box) (by decide +kernel) join803 B812.good

noncomputable def parent805 : Box := ⟨2703360,2719744,28803072,28819456,131072,155648⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent799) (right := parent804) (by decide +kernel) join799 join804

noncomputable def parent806 : Box := ⟨2703360,2719744,28803072,28819456,155648,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent807 : Box := ⟨2703360,2719744,28803072,28819456,131072,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨2703360,2719744,28803072,28835840,131072,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent807) (right := B815.box) (by decide +kernel) join807 B815.good

noncomputable def parent809 : Box := ⟨2686976,2719744,28803072,28835840,131072,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent794) (right := parent808) (by decide +kernel) join794 join808

noncomputable def parent810 : Box := ⟨2686976,2703360,28803072,28819456,180224,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent811 : Box := ⟨2686976,2703360,28803072,28835840,180224,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent810) (right := B818.box) (by decide +kernel) join810 B818.good

noncomputable def parent812 : Box := ⟨2703360,2719744,28803072,28835840,180224,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent813 : Box := ⟨2686976,2719744,28803072,28835840,180224,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨2686976,2719744,28803072,28835840,131072,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent809) (right := parent813) (by decide +kernel) join809 join813

noncomputable def parent815 : Box := ⟨2686976,2719744,28770304,28835840,131072,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent814) (by decide +kernel) join781 join814

noncomputable def parent816 : Box := ⟨2719744,2723840,28782592,28786688,167936,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent817 : Box := ⟨2719744,2723840,28778496,28786688,167936,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B824.box) (right := parent816) (by decide +kernel) B824.good join816

noncomputable def parent818 : Box := ⟨2723840,2727936,28782592,28786688,167936,174080⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent819 : Box := ⟨2723840,2727936,28782592,28786688,167936,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent818) (right := B830.box) (by decide +kernel) join818 B830.good

noncomputable def parent820 : Box := ⟨2723840,2727936,28778496,28786688,167936,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent819) (by decide +kernel) B827.good join819

noncomputable def parent821 : Box := ⟨2719744,2727936,28778496,28786688,167936,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent817) (right := parent820) (by decide +kernel) join817 join820

noncomputable def parent822 : Box := ⟨2719744,2727936,28778496,28786688,155648,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B823.box) (right := parent821) (by decide +kernel) B823.good join821

noncomputable def parent823 : Box := ⟨2719744,2727936,28770304,28786688,155648,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent822) (by decide +kernel) B822.good join822

noncomputable def parent824 : Box := ⟨2727936,2736128,28778496,28786688,155648,167936⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent825 : Box := ⟨2727936,2732032,28782592,28786688,167936,174080⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent826 : Box := ⟨2727936,2732032,28782592,28786688,167936,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent825) (right := B837.box) (by decide +kernel) join825 B837.good

noncomputable def parent827 : Box := ⟨2727936,2732032,28778496,28786688,167936,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B834.box) (right := parent826) (by decide +kernel) B834.good join826

noncomputable def parent828 : Box := ⟨2732032,2736128,28782592,28786688,167936,174080⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent829 : Box := ⟨2732032,2736128,28782592,28786688,167936,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent828) (right := B841.box) (by decide +kernel) join828 B841.good

noncomputable def parent830 : Box := ⟨2732032,2736128,28778496,28786688,167936,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent829) (by decide +kernel) B838.good join829

noncomputable def parent831 : Box := ⟨2727936,2736128,28778496,28786688,167936,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent827) (right := parent830) (by decide +kernel) join827 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J12

