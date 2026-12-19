import SqPack.Draft.W16Flat_5_24_1_G32

import SqPack.Draft.W16Flat_5_24_1_G33

import SqPack.Draft.W16Flat_5_24_1_G34

import SqPack.Draft.W16Flat_5_24_1_J0

import SqPack.Draft.W16Flat_5_24_1_J11

import SqPack.Draft.W16Flat_5_24_1_J3

import SqPack.Draft.W16Flat_5_24_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J12

noncomputable def parent768 : Box := ⟨2686976,2703360,13074432,13107200,229376,278528⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent769 : Box := ⟨2686976,2719744,13074432,13107200,229376,278528⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := parent768) (right := B776.box) (by decide +kernel) join768 B776.good

noncomputable def parent770 : Box := ⟨2703360,2719744,13074432,13107200,278528,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent771 : Box := ⟨2686976,2719744,13074432,13107200,278528,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B777.box) (right := parent770) (by decide +kernel) B777.good join770

noncomputable def parent772 : Box := ⟨2686976,2719744,13074432,13107200,229376,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent769) (right := parent771) (by decide +kernel) join769 join771

noncomputable def parent773 : Box := ⟨2686976,2719744,13041664,13107200,229376,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent772) (by decide +kernel) J11.join767 join772

noncomputable def parent774 : Box := ⟨2719744,2727936,13041664,13058048,229376,253952⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent775 : Box := ⟨2727936,2736128,13041664,13058048,229376,253952⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent776 : Box := ⟨2719744,2736128,13041664,13058048,229376,253952⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨2719744,2736128,13041664,13058048,253952,278528⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent778 : Box := ⟨2719744,2736128,13041664,13058048,229376,278528⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨2719744,2736128,13041664,13074432,229376,278528⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent778) (right := B786.box) (by decide +kernel) join778 B786.good

noncomputable def parent780 : Box := ⟨2736128,2744320,13041664,13058048,229376,253952⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent781 : Box := ⟨2744320,2752512,13041664,13058048,229376,253952⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent782 : Box := ⟨2736128,2752512,13041664,13058048,229376,253952⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨2736128,2752512,13041664,13058048,253952,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent784 : Box := ⟨2736128,2752512,13041664,13058048,229376,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨2736128,2752512,13041664,13074432,229376,278528⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B793.box) (by decide +kernel) join784 B793.good

noncomputable def parent786 : Box := ⟨2719744,2752512,13041664,13074432,229376,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent779) (right := parent785) (by decide +kernel) join779 join785

noncomputable def parent787 : Box := ⟨2719744,2752512,13041664,13074432,229376,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent786) (right := B794.box) (by decide +kernel) join786 B794.good

noncomputable def parent788 : Box := ⟨2719744,2752512,13041664,13107200,229376,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent787) (right := B795.box) (by decide +kernel) join787 B795.good

noncomputable def parent789 : Box := ⟨2686976,2752512,13041664,13107200,229376,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent773) (right := parent788) (by decide +kernel) join773 join788

noncomputable def parent790 : Box := ⟨2686976,2752512,13041664,13107200,131072,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := J11.parent755) (right := parent789) (by decide +kernel) J11.join755 join789

noncomputable def parent791 : Box := ⟨2686976,2752512,12976128,13107200,131072,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := J4.parent270) (right := parent790) (by decide +kernel) J4.join270 join790

noncomputable def parent792 : Box := ⟨2621440,2752512,12976128,13107200,131072,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := J3.parent198) (right := parent791) (by decide +kernel) J3.join198 join791

noncomputable def parent793 : Box := ⟨2719744,2736128,12992512,13008896,327680,376832⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent794 : Box := ⟨2719744,2736128,12976128,13008896,327680,376832⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B798.box) (right := parent793) (by decide +kernel) B798.good join793

noncomputable def parent795 : Box := ⟨2736128,2752512,12992512,13008896,327680,376832⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent796 : Box := ⟨2736128,2752512,12976128,13008896,327680,376832⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B801.box) (right := parent795) (by decide +kernel) B801.good join795

noncomputable def parent797 : Box := ⟨2719744,2752512,12976128,13008896,327680,376832⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent794) (right := parent796) (by decide +kernel) join794 join796

noncomputable def parent798 : Box := ⟨2736128,2752512,12976128,12992512,376832,425984⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent799 : Box := ⟨2736128,2752512,12976128,13008896,376832,425984⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent798) (right := B807.box) (by decide +kernel) join798 B807.good

noncomputable def parent800 : Box := ⟨2719744,2752512,12976128,13008896,376832,425984⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B804.box) (right := parent799) (by decide +kernel) B804.good join799

noncomputable def parent801 : Box := ⟨2719744,2752512,12976128,13008896,327680,425984⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent797) (right := parent800) (by decide +kernel) join797 join800

noncomputable def parent802 : Box := ⟨2719744,2736128,13008896,13041664,327680,376832⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent803 : Box := ⟨2736128,2752512,13008896,13041664,327680,376832⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent804 : Box := ⟨2719744,2752512,13008896,13041664,327680,376832⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨2719744,2752512,13008896,13041664,327680,425984⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent804) (right := B812.box) (by decide +kernel) join804 B812.good

noncomputable def parent806 : Box := ⟨2719744,2752512,12976128,13041664,327680,425984⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent801) (right := parent805) (by decide +kernel) join801 join805

noncomputable def parent807 : Box := ⟨2686976,2752512,12976128,13041664,327680,425984⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B797.box) (right := parent806) (by decide +kernel) B797.good join806

noncomputable def parent808 : Box := ⟨2686976,2752512,12976128,13041664,327680,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent807) (right := B813.box) (by decide +kernel) join807 B813.good

noncomputable def parent809 : Box := ⟨2719744,2752512,13074432,13107200,327680,425984⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent810 : Box := ⟨2719744,2752512,13041664,13107200,327680,425984⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B815.box) (right := parent809) (by decide +kernel) B815.good join809

noncomputable def parent811 : Box := ⟨2686976,2752512,13041664,13107200,327680,425984⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B814.box) (right := parent810) (by decide +kernel) B814.good join810

noncomputable def parent812 : Box := ⟨2686976,2752512,13041664,13107200,327680,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent811) (right := B818.box) (by decide +kernel) join811 B818.good

noncomputable def parent813 : Box := ⟨2686976,2752512,12976128,13107200,327680,524288⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent808) (right := parent812) (by decide +kernel) join808 join812

noncomputable def parent814 : Box := ⟨2621440,2752512,12976128,13107200,327680,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B796.box) (right := parent813) (by decide +kernel) B796.good join813

noncomputable def parent815 : Box := ⟨2621440,2752512,12976128,13107200,131072,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent792) (right := parent814) (by decide +kernel) join792 join814

noncomputable def parent816 : Box := ⟨2621440,2752512,12845056,13107200,131072,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := J0.parent14) (right := parent815) (by decide +kernel) J0.join14 join815

noncomputable def parent817 : Box := ⟨2768896,2785280,12943360,12976128,475136,524288⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent818 : Box := ⟨2752512,2785280,12943360,12976128,475136,524288⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B824.box) (right := parent817) (by decide +kernel) B824.good join817

noncomputable def parent819 : Box := ⟨2752512,2785280,12943360,12976128,425984,524288⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B823.box) (right := parent818) (by decide +kernel) B823.good join818

noncomputable def parent820 : Box := ⟨2752512,2785280,12910592,12976128,425984,524288⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent819) (by decide +kernel) B822.good join819

noncomputable def parent821 : Box := ⟨2785280,2818048,12943360,12976128,425984,524288⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨2785280,2818048,12910592,12976128,425984,524288⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent821) (by decide +kernel) B827.good join821

noncomputable def parent823 : Box := ⟨2752512,2818048,12910592,12976128,425984,524288⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent820) (right := parent822) (by decide +kernel) join820 join822

noncomputable def parent824 : Box := ⟨2752512,2818048,12910592,12976128,327680,524288⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B821.box) (right := parent823) (by decide +kernel) B821.good join823

noncomputable def parent825 : Box := ⟨2752512,2818048,12845056,12976128,327680,524288⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B820.box) (right := parent824) (by decide +kernel) B820.good join824

noncomputable def parent826 : Box := ⟨2818048,2850816,12943360,12976128,425984,524288⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent827 : Box := ⟨2818048,2850816,12910592,12976128,425984,524288⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B832.box) (right := parent826) (by decide +kernel) B832.good join826

noncomputable def parent828 : Box := ⟨2818048,2883584,12910592,12976128,425984,524288⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent827) (right := B835.box) (by decide +kernel) join827 B835.good

noncomputable def parent829 : Box := ⟨2818048,2883584,12910592,12976128,327680,524288⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B831.box) (right := parent828) (by decide +kernel) B831.good join828

noncomputable def parent830 : Box := ⟨2818048,2883584,12845056,12976128,327680,524288⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B830.box) (right := parent829) (by decide +kernel) B830.good join829

noncomputable def parent831 : Box := ⟨2752512,2883584,12845056,12976128,327680,524288⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent825) (right := parent830) (by decide +kernel) join825 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J12

