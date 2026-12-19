import SqPack.Draft.R19Flat_5_24_1_G32

import SqPack.Draft.R19Flat_5_24_1_G33

import SqPack.Draft.R19Flat_5_24_1_G34

import SqPack.Draft.R19Flat_5_24_1_J0

import SqPack.Draft.R19Flat_5_24_1_J11

import SqPack.Draft.R19Flat_5_24_1_J2

import SqPack.Draft.R19Flat_5_24_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J12

noncomputable def parent768 : Box := ⟨2686976,2752512,12976128,13107200,131072,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J4.parent261) (right := J11.parent767) (by decide +kernel) J4.join261 J11.join767

noncomputable def parent769 : Box := ⟨2621440,2752512,12976128,13107200,131072,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent768) (by decide +kernel) J2.join191 join768

noncomputable def parent770 : Box := ⟨2719744,2736128,12992512,13008896,327680,376832⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent771 : Box := ⟨2719744,2736128,12976128,13008896,327680,376832⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B775.box) (right := parent770) (by decide +kernel) B775.good join770

noncomputable def parent772 : Box := ⟨2736128,2752512,12992512,13008896,327680,376832⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent773 : Box := ⟨2736128,2752512,12976128,13008896,327680,376832⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B778.box) (right := parent772) (by decide +kernel) B778.good join772

noncomputable def parent774 : Box := ⟨2719744,2752512,12976128,13008896,327680,376832⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent771) (right := parent773) (by decide +kernel) join771 join773

noncomputable def parent775 : Box := ⟨2736128,2752512,12976128,12992512,376832,425984⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent776 : Box := ⟨2736128,2752512,12976128,13008896,376832,425984⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent775) (right := B784.box) (by decide +kernel) join775 B784.good

noncomputable def parent777 : Box := ⟨2719744,2752512,12976128,13008896,376832,425984⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B781.box) (right := parent776) (by decide +kernel) B781.good join776

noncomputable def parent778 : Box := ⟨2719744,2752512,12976128,13008896,327680,425984⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent774) (right := parent777) (by decide +kernel) join774 join777

noncomputable def parent779 : Box := ⟨2719744,2736128,13008896,13041664,327680,376832⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent780 : Box := ⟨2736128,2752512,13008896,13041664,327680,376832⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent781 : Box := ⟨2719744,2752512,13008896,13041664,327680,376832⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨2719744,2752512,13008896,13041664,327680,425984⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent781) (right := B789.box) (by decide +kernel) join781 B789.good

noncomputable def parent783 : Box := ⟨2719744,2752512,12976128,13041664,327680,425984⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent782) (by decide +kernel) join778 join782

noncomputable def parent784 : Box := ⟨2686976,2752512,12976128,13041664,327680,425984⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B774.box) (right := parent783) (by decide +kernel) B774.good join783

noncomputable def parent785 : Box := ⟨2686976,2752512,12976128,13041664,327680,524288⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B790.box) (by decide +kernel) join784 B790.good

noncomputable def parent786 : Box := ⟨2719744,2752512,13074432,13107200,327680,425984⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent787 : Box := ⟨2719744,2752512,13041664,13107200,327680,425984⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent786) (by decide +kernel) B792.good join786

noncomputable def parent788 : Box := ⟨2686976,2752512,13041664,13107200,327680,425984⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B791.box) (right := parent787) (by decide +kernel) B791.good join787

noncomputable def parent789 : Box := ⟨2686976,2752512,13041664,13107200,327680,524288⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B795.box) (by decide +kernel) join788 B795.good

noncomputable def parent790 : Box := ⟨2686976,2752512,12976128,13107200,327680,524288⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent789) (by decide +kernel) join785 join789

noncomputable def parent791 : Box := ⟨2621440,2752512,12976128,13107200,327680,524288⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B773.box) (right := parent790) (by decide +kernel) B773.good join790

noncomputable def parent792 : Box := ⟨2621440,2752512,12976128,13107200,131072,524288⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent769) (right := parent791) (by decide +kernel) join769 join791

noncomputable def parent793 : Box := ⟨2621440,2752512,12845056,13107200,131072,524288⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := J0.parent13) (right := parent792) (by decide +kernel) J0.join13 join792

noncomputable def parent794 : Box := ⟨2768896,2785280,12943360,12976128,475136,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent795 : Box := ⟨2752512,2785280,12943360,12976128,475136,524288⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B801.box) (right := parent794) (by decide +kernel) B801.good join794

noncomputable def parent796 : Box := ⟨2752512,2785280,12943360,12976128,425984,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B800.box) (right := parent795) (by decide +kernel) B800.good join795

noncomputable def parent797 : Box := ⟨2752512,2785280,12910592,12976128,425984,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B799.box) (right := parent796) (by decide +kernel) B799.good join796

noncomputable def parent798 : Box := ⟨2785280,2818048,12943360,12976128,425984,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent799 : Box := ⟨2785280,2818048,12910592,12976128,425984,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent798) (by decide +kernel) B804.good join798

noncomputable def parent800 : Box := ⟨2752512,2818048,12910592,12976128,425984,524288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent797) (right := parent799) (by decide +kernel) join797 join799

noncomputable def parent801 : Box := ⟨2752512,2818048,12910592,12976128,327680,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B798.box) (right := parent800) (by decide +kernel) B798.good join800

noncomputable def parent802 : Box := ⟨2752512,2818048,12845056,12976128,327680,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent801) (by decide +kernel) B797.good join801

noncomputable def parent803 : Box := ⟨2818048,2850816,12943360,12976128,425984,524288⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent804 : Box := ⟨2818048,2850816,12910592,12976128,425984,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B809.box) (right := parent803) (by decide +kernel) B809.good join803

noncomputable def parent805 : Box := ⟨2818048,2883584,12910592,12976128,425984,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent804) (right := B812.box) (by decide +kernel) join804 B812.good

noncomputable def parent806 : Box := ⟨2818048,2883584,12910592,12976128,327680,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B808.box) (right := parent805) (by decide +kernel) B808.good join805

noncomputable def parent807 : Box := ⟨2818048,2883584,12845056,12976128,327680,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B807.box) (right := parent806) (by decide +kernel) B807.good join806

noncomputable def parent808 : Box := ⟨2752512,2883584,12845056,12976128,327680,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent802) (right := parent807) (by decide +kernel) join802 join807

noncomputable def parent809 : Box := ⟨2752512,2883584,12845056,12976128,131072,524288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B796.box) (right := parent808) (by decide +kernel) B796.good join808

noncomputable def parent810 : Box := ⟨2752512,2768896,13025280,13041664,204800,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨2752512,2768896,13025280,13041664,180224,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B816.box) (right := parent810) (by decide +kernel) B816.good join810

noncomputable def parent812 : Box := ⟨2752512,2768896,13008896,13041664,180224,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B815.box) (right := parent811) (by decide +kernel) B815.good join811

noncomputable def parent813 : Box := ⟨2768896,2785280,13025280,13041664,204800,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent814 : Box := ⟨2768896,2785280,13025280,13041664,180224,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B820.box) (right := parent813) (by decide +kernel) B820.good join813

noncomputable def parent815 : Box := ⟨2768896,2785280,13008896,13041664,180224,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B819.box) (right := parent814) (by decide +kernel) B819.good join814

noncomputable def parent816 : Box := ⟨2752512,2785280,13008896,13041664,180224,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent812) (right := parent815) (by decide +kernel) join812 join815

noncomputable def parent817 : Box := ⟨2752512,2785280,13008896,13041664,131072,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B814.box) (right := parent816) (by decide +kernel) B814.good join816

noncomputable def parent818 : Box := ⟨2752512,2785280,12976128,13041664,131072,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B813.box) (right := parent817) (by decide +kernel) B813.good join817

noncomputable def parent819 : Box := ⟨2752512,2818048,12976128,13041664,131072,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent818) (right := B823.box) (by decide +kernel) join818 B823.good

noncomputable def parent820 : Box := ⟨2752512,2760704,13033472,13041664,229376,241664⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨2752512,2760704,13033472,13041664,229376,253952⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent820) (right := B829.box) (by decide +kernel) join820 B829.good

noncomputable def parent822 : Box := ⟨2752512,2760704,13025280,13041664,229376,253952⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B826.box) (right := parent821) (by decide +kernel) B826.good join821

noncomputable def parent823 : Box := ⟨2760704,2768896,13033472,13041664,229376,241664⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent824 : Box := ⟨2760704,2768896,13033472,13041664,229376,253952⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B833.box) (by decide +kernel) join823 B833.good

noncomputable def parent825 : Box := ⟨2760704,2768896,13025280,13041664,229376,253952⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B830.box) (right := parent824) (by decide +kernel) B830.good join824

noncomputable def parent826 : Box := ⟨2752512,2768896,13025280,13041664,229376,253952⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent822) (right := parent825) (by decide +kernel) join822 join825

noncomputable def parent827 : Box := ⟨2752512,2760704,13025280,13041664,253952,278528⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent828 : Box := ⟨2760704,2768896,13025280,13041664,253952,278528⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent829 : Box := ⟨2752512,2768896,13025280,13041664,253952,278528⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent827) (right := parent828) (by decide +kernel) join827 join828

noncomputable def parent830 : Box := ⟨2752512,2768896,13025280,13041664,229376,278528⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent826) (right := parent829) (by decide +kernel) join826 join829

noncomputable def parent831 : Box := ⟨2752512,2768896,13008896,13041664,229376,278528⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B825.box) (right := parent830) (by decide +kernel) B825.good join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J12

