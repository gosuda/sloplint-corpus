import SqPack.Draft.W16Flat_5_14_1_G32

import SqPack.Draft.W16Flat_5_14_1_G33

import SqPack.Draft.W16Flat_5_14_1_G34

import SqPack.Draft.W16Flat_5_14_1_G35

import SqPack.Draft.W16Flat_5_14_1_J11

import SqPack.Draft.W16Flat_5_14_1_J4

import SqPack.Draft.W16Flat_5_14_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J12

noncomputable def parent768 : Box := ⟨2703360,2711552,7798784,7806976,266240,278528⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := B777.box) (by decide +kernel) J11.join767 B777.good

noncomputable def parent769 : Box := ⟨2703360,2711552,7798784,7806976,253952,278528⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B773.box) (right := parent768) (by decide +kernel) B773.good join768

noncomputable def parent770 : Box := ⟨2703360,2711552,7798784,7815168,253952,278528⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent769) (right := B778.box) (by decide +kernel) join769 B778.good

noncomputable def parent771 : Box := ⟨2703360,2719744,7798784,7815168,253952,278528⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent770) (right := B779.box) (by decide +kernel) join770 B779.good

noncomputable def parent772 : Box := ⟨2703360,2719744,7798784,7815168,229376,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := J11.parent765) (right := parent771) (by decide +kernel) J11.join765 join771

noncomputable def parent773 : Box := ⟨2703360,2719744,7798784,7831552,229376,278528⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B780.box) (by decide +kernel) join772 B780.good

noncomputable def parent774 : Box := ⟨2686976,2719744,7798784,7831552,229376,278528⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := J11.parent762) (right := parent773) (by decide +kernel) J11.join762 join773

noncomputable def parent775 : Box := ⟨2703360,2711552,7798784,7806976,278528,303104⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent776 : Box := ⟨2703360,2711552,7798784,7815168,278528,303104⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent775) (right := B784.box) (by decide +kernel) join775 B784.good

noncomputable def parent777 : Box := ⟨2703360,2719744,7798784,7815168,278528,303104⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent776) (right := B785.box) (by decide +kernel) join776 B785.good

noncomputable def parent778 : Box := ⟨2703360,2719744,7798784,7815168,278528,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B786.box) (by decide +kernel) join777 B786.good

noncomputable def parent779 : Box := ⟨2703360,2719744,7815168,7831552,278528,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent780 : Box := ⟨2703360,2719744,7798784,7831552,278528,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨2686976,2719744,7798784,7831552,278528,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B781.box) (right := parent780) (by decide +kernel) B781.good join780

noncomputable def parent782 : Box := ⟨2686976,2719744,7798784,7831552,229376,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent774) (right := parent781) (by decide +kernel) join774 join781

noncomputable def parent783 : Box := ⟨2686976,2703360,7831552,7847936,229376,253952⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent784 : Box := ⟨2686976,2703360,7831552,7847936,229376,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent783) (right := B791.box) (by decide +kernel) join783 B791.good

noncomputable def parent785 : Box := ⟨2695168,2703360,7847936,7864320,229376,253952⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent786 : Box := ⟨2686976,2703360,7847936,7864320,229376,253952⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B792.box) (right := parent785) (by decide +kernel) B792.good join785

noncomputable def parent787 : Box := ⟨2695168,2703360,7847936,7864320,253952,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent788 : Box := ⟨2686976,2703360,7847936,7864320,253952,278528⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B795.box) (right := parent787) (by decide +kernel) B795.good join787

noncomputable def parent789 : Box := ⟨2686976,2703360,7847936,7864320,229376,278528⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent786) (right := parent788) (by decide +kernel) join786 join788

noncomputable def parent790 : Box := ⟨2686976,2703360,7831552,7864320,229376,278528⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent789) (by decide +kernel) join784 join789

noncomputable def parent791 : Box := ⟨2703360,2711552,7847936,7864320,253952,278528⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent792 : Box := ⟨2703360,2719744,7847936,7864320,253952,278528⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent791) (right := B802.box) (by decide +kernel) join791 B802.good

noncomputable def parent793 : Box := ⟨2703360,2719744,7847936,7864320,229376,278528⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B799.box) (right := parent792) (by decide +kernel) B799.good join792

noncomputable def parent794 : Box := ⟨2703360,2719744,7831552,7864320,229376,278528⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B798.box) (right := parent793) (by decide +kernel) B798.good join793

noncomputable def parent795 : Box := ⟨2686976,2719744,7831552,7864320,229376,278528⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent790) (right := parent794) (by decide +kernel) join790 join794

noncomputable def parent796 : Box := ⟨2703360,2719744,7831552,7847936,278528,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent797 : Box := ⟨2703360,2719744,7847936,7864320,278528,303104⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent798 : Box := ⟨2711552,2719744,7847936,7864320,303104,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent799 : Box := ⟨2703360,2719744,7847936,7864320,303104,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B808.box) (right := parent798) (by decide +kernel) B808.good join798

noncomputable def parent800 : Box := ⟨2703360,2719744,7847936,7864320,278528,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent797) (right := parent799) (by decide +kernel) join797 join799

noncomputable def parent801 : Box := ⟨2703360,2719744,7831552,7864320,278528,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent796) (right := parent800) (by decide +kernel) join796 join800

noncomputable def parent802 : Box := ⟨2686976,2719744,7831552,7864320,278528,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B803.box) (right := parent801) (by decide +kernel) B803.good join801

noncomputable def parent803 : Box := ⟨2686976,2719744,7831552,7864320,229376,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent795) (right := parent802) (by decide +kernel) join795 join802

noncomputable def parent804 : Box := ⟨2686976,2719744,7798784,7864320,229376,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent782) (right := parent803) (by decide +kernel) join782 join803

noncomputable def parent805 : Box := ⟨2719744,2727936,7798784,7815168,229376,253952⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent806 : Box := ⟨2727936,2736128,7806976,7815168,229376,253952⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent807 : Box := ⟨2727936,2736128,7798784,7815168,229376,253952⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B813.box) (right := parent806) (by decide +kernel) B813.good join806

noncomputable def parent808 : Box := ⟨2719744,2736128,7798784,7815168,229376,253952⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent805) (right := parent807) (by decide +kernel) join805 join807

noncomputable def parent809 : Box := ⟨2719744,2736128,7798784,7815168,253952,278528⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent810 : Box := ⟨2719744,2736128,7798784,7815168,229376,278528⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨2719744,2736128,7798784,7831552,229376,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent810) (right := B818.box) (by decide +kernel) join810 B818.good

noncomputable def parent812 : Box := ⟨2736128,2744320,7798784,7815168,229376,253952⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent813 : Box := ⟨2744320,2752512,7798784,7815168,229376,253952⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent814 : Box := ⟨2736128,2752512,7798784,7815168,229376,253952⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨2736128,2752512,7798784,7815168,253952,278528⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent816 : Box := ⟨2736128,2752512,7798784,7815168,229376,278528⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨2736128,2752512,7798784,7831552,229376,278528⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent816) (right := B825.box) (by decide +kernel) join816 B825.good

noncomputable def parent818 : Box := ⟨2719744,2752512,7798784,7831552,229376,278528⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent811) (right := parent817) (by decide +kernel) join811 join817

noncomputable def parent819 : Box := ⟨2719744,2752512,7798784,7831552,229376,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent818) (right := B826.box) (by decide +kernel) join818 B826.good

noncomputable def parent820 : Box := ⟨2719744,2752512,7831552,7864320,229376,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨2719744,2752512,7798784,7864320,229376,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨2686976,2752512,7798784,7864320,229376,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent804) (right := parent821) (by decide +kernel) join804 join821

noncomputable def parent823 : Box := ⟨2686976,2752512,7798784,7864320,131072,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := J11.parent737) (right := parent822) (by decide +kernel) J11.join737 join822

noncomputable def parent824 : Box := ⟨2686976,2752512,7733248,7864320,131072,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := J5.parent330) (right := parent823) (by decide +kernel) J5.join330 join823

noncomputable def parent825 : Box := ⟨2621440,2752512,7733248,7864320,131072,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := J4.parent280) (right := parent824) (by decide +kernel) J4.join280 join824

noncomputable def parent826 : Box := ⟨2719744,2752512,7733248,7766016,327680,376832⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent827 : Box := ⟨2736128,2752512,7733248,7766016,376832,425984⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent828 : Box := ⟨2719744,2752512,7733248,7766016,376832,425984⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B833.box) (right := parent827) (by decide +kernel) B833.good join827

noncomputable def parent829 : Box := ⟨2719744,2752512,7733248,7766016,327680,425984⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent826) (right := parent828) (by decide +kernel) join826 join828

noncomputable def parent830 : Box := ⟨2727936,2736128,7774208,7782400,352256,376832⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent831 : Box := ⟨2727936,2736128,7766016,7782400,352256,376832⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent830) (by decide +kernel) B838.good join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J12

